Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/cnf?download=true
inline.NumInlined: 2507
inline.NumDeleted: 162
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 12
begin_hunk_0_@cnf_DefConvert:bb.a
  store ptr %i.ab, ptr %i.ad, align 8
  store ptr %i.ad, ptr %i.o, align 8
  %i.af = load i32, ptr @fol_OR, align 4
  store i32 %i.af, ptr %.147.lcssa.i, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.287.i = phi ptr [ %i.ad, %bb.e ], [ %.2.val64.i, %bb.f ] ; 2 uses
  %i.ag = getelementptr i8, ptr %.287.i, i64 8
  %.2.val.i = load ptr, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.2.val.i, i64 8
  store ptr %.147.lcssa.i, ptr %i.ah, align 8
  %.2.val64.i = load ptr, ptr %.287.i, align 8    ; 2 uses
  %.not76.i = icmp eq ptr %.2.val64.i, null
  br i1 %.not76.i, label %.loopexit.i, label %bb.f, !llvm.loop !234

bb.g:                                             ; preds = %._crit_edge.i
  %i.ai = tail call ptr @cnf_Flatten(ptr noundef nonnull %.147.lcssa.i, i32 noundef %i.f) ; 0 uses
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.f, %bb.g, %._crit_edge86.i
  %.not.i = icmp eq ptr %.147.lcssa.i, %i.d
  br i1 %.not.i, label %._crit_edge90.i, label %.preheader.i, !llvm.loop !235

._crit_edge90.i:                                  ; preds = %.loopexit.i, %bb.a
  %.046.lcssa.i = phi ptr [ %.val69.i, %bb.a ], [ %.147.lcssa.i, %.loopexit.i ] ; 2 uses
  %i.aj = tail call ptr @fol_FreeVariables(ptr noundef %.046.lcssa.i) #19 ; 3 uses
  %.not77.i = icmp eq ptr %i.aj, null
  br i1 %.not77.i, label %cnf_RemoveQuantFromPathAndFlatten.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge90.i
  tail call void @list_NMapCar(ptr noundef nonnull %i.aj, ptr noundef nonnull @term_Copy) #19
  %i.ak = load i32, ptr @fol_ALL, align 4
  %i.al = tail call noundef ptr @memory_Malloc(i32 noundef 16) #19 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %.046.lcssa.i, ptr %i.am, align 8
  store ptr null, ptr %i.al, align 8
  %i.an = tail call ptr @fol_CreateQuantifier(i32 noundef %i.ak, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.al) #19
  br label %cnf_RemoveQuantFromPathAndFlatten.exit

cnf_RemoveQuantFromPathAndFlatten.exit:           ; preds = %._crit_edge90.i, %bb.h
  %.049.i = phi ptr [ %i.d, %._crit_edge90.i ], [ %i.an, %bb.h ] ; 15 uses
  tail call void @term_AddFatherLinks(ptr noundef %.049.i) #19
  %.val56 = load i32, ptr %.049.i, align 8        ; 2 uses
  %i.ao = load i32, ptr @fol_ALL, align 4
  %.not = icmp eq i32 %.val56, %i.ao
  br i1 %.not, label %bb.i, label %bb.l

bb.i:                                             ; preds = %cnf_RemoveQuantFromPathAndFlatten.exit
  %i.ap = getelementptr i8, ptr %.049.i, i64 16   ; 3 uses
  %.val67 = load ptr, ptr %i.ap, align 8
  %.val67.val = load ptr, ptr %.val67, align 8
  %i.aq = getelementptr i8, ptr %.val67.val, i64 8
  %.val67.val.val = load ptr, ptr %i.aq, align 8  ; 3 uses
  %.val55 = load i32, ptr %.val67.val.val, align 8
  %i.ar = load i32, ptr @fol_OR, align 4
  %.not83 = icmp eq i32 %.val55, %i.ar
  br i1 %.not83, label %bb.j, label %.thread77

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr i8, ptr %.val67.val.val, i64 16
  %.val60 = load ptr, ptr %i.as, align 8
  %i.at = tail call i32 @list_Length(ptr noundef %.val60) #19
  %i.au = icmp eq i32 %i.at, 1
  %.val62.pre = load ptr, ptr %i.ap, align 8
  %.val65.val = load ptr, ptr %.val62.pre, align 8
  %i.av = getelementptr i8, ptr %.val65.val, i64 8 ; 2 uses
  %.val65.val.val = load ptr, ptr %i.av, align 8  ; 5 uses
  br i1 %i.au, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr i8, ptr %.val65.val.val, i64 16
  %.val69 = load ptr, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %.val69, i64 8
  %.val69.val = load ptr, ptr %i.ax, align 8
  store ptr %.val69.val, ptr %i.av, align 8
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 256), align 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = sext i32 %i.ba to i64
  %i.bc = load i64, ptr @memory_FREEDBYTES, align 8
  %i.bd = add i64 %i.bc, %i.bb
  store i64 %i.bd, ptr @memory_FREEDBYTES, align 8
  %i.be = load ptr, ptr %i.ay, align 8
  store ptr %i.be, ptr %.val65.val.val, align 8
  %i.bf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 256), align 8
  store ptr %.val65.val.val, ptr %i.bf, align 8
  %.val63 = load ptr, ptr %i.ap, align 8
  %.val63.val = load ptr, ptr %.val63, align 8
  %i.bg = getelementptr i8, ptr %.val63.val, i64 8
  %.val63.val.val = load ptr, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.val63.val.val, i64 8
  store ptr %.049.i, ptr %i.bh, align 8
  br label %.thread

bb.l:                                             ; preds = %cnf_RemoveQuantFromPathAndFlatten.exit
  %i.bi = load i32, ptr @fol_OR, align 4
  %.not84 = icmp eq i32 %.val56, %i.bi
  br i1 %.not84, label %bb.m, label %.thread77

bb.m:                                             ; preds = %bb.l
  %i.bj = getelementptr i8, ptr %.049.i, i64 16   ; 2 uses
  %.val59 = load ptr, ptr %i.bj, align 8
  %i.bk = tail call i32 @list_Length(ptr noundef %.val59) #19
  %i.bl = icmp eq i32 %i.bk, 1
  br i1 %i.bl, label %bb.n, label %.thread77

bb.n:                                             ; preds = %bb.m
  %.val68 = load ptr, ptr %i.bj, align 8
  %i.bm = getelementptr i8, ptr %.val68, i64 8
  %.val68.val = load ptr, ptr %i.bm, align 8      ; 3 uses
  %i.bn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 256), align 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.bp = load i32, ptr %i.bo, align 8
  %i.bq = sext i32 %i.bp to i64
  %i.br = load i64, ptr @memory_FREEDBYTES, align 8
  %i.bs = add i64 %i.br, %i.bq
  store i64 %i.bs, ptr @memory_FREEDBYTES, align 8
  %i.bt = load ptr, ptr %i.bn, align 8
  store ptr %i.bt, ptr %.049.i, align 8
  %i.bu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 256), align 8
  store ptr %.049.i, ptr %i.bu, align 8
  %i.bv = getelementptr i8, ptr %.val68.val, i64 16
  %.val61 = load ptr, ptr %i.bv, align 8
  %.val61.val = load ptr, ptr %.val61, align 8
  %i.bw = getelementptr i8, ptr %.val61.val, i64 8
  %.val61.val.val = load ptr, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %.val61.val.val, i64 8
  store ptr %.val68.val, ptr %i.bx, align 8
  br label %.thread

bb.o:                                             ; preds = %bb.j
  %.not53 = icmp eq ptr %.val65.val.val, null
  br i1 %.not53, label %.thread, label %.thread77

.thread77:                                        ; preds = %bb.i, %bb.l, %bb.m, %bb.o
  %.05081 = phi ptr [ %.val65.val.val, %bb.o ], [ %.049.i, %bb.m ], [ %.049.i, %bb.l ], [ %.val67.val.val, %bb.i ] ; 4 uses
  %.050.val = load i32, ptr %.05081, align 8
  %i.by = load i32, ptr @fol_EQUIV, align 4
  %.not85 = icmp eq i32 %.050.val, %i.by
  br i1 %.not85, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.thread77
  store ptr null, ptr %2, align 8
  br label %.thread

bb.q:                                             ; preds = %.thread77
  %i.bz = getelementptr i8, ptr %.05081, i64 16   ; 4 uses
  %.050.val58 = load ptr, ptr %i.bz, align 8
  %.val71 = load ptr, ptr %i.c, align 8           ; 2 uses
  %i.ca = tail call ptr @list_PointerDeleteElement(ptr noundef %.050.val58, ptr noundef %.val71) #19
  store ptr %i.ca, ptr %i.bz, align 8
  %i.cb = tail call ptr @term_Copy(ptr noundef nonnull %.05081) #19 ; 2 uses
  store ptr %i.cb, ptr %2, align 8
  %i.cc = load i32, ptr @fol_NOT, align 4
  %i.cd = tail call noundef ptr @memory_Malloc(i32 noundef 16) #19 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr %i.cb, ptr %i.ce, align 8
  store ptr null, ptr %i.cd, align 8
  %i.cf = tail call ptr @term_Create(i32 noundef %i.cc, ptr noundef nonnull %i.cd) #19 ; 4 uses
  store ptr %i.cf, ptr %2, align 8
  %i.cg = tail call ptr @cnf_NegationNormalFormula(ptr noundef %i.cf) ; 0 uses
  store ptr %i.cf, ptr %2, align 8
  tail call void @term_AddFatherLinks(ptr noundef %i.cf) #19
  %i.ch = load i32, ptr @fol_IMPLIES, align 4
  store i32 %i.ch, ptr %.05081, align 8
  %i.ci = load i32, ptr @fol_NOT, align 4
  %i.cj = load i32, ptr @fol_OR, align 4
  %.050.val57 = load ptr, ptr %i.bz, align 8
  %i.ck = tail call ptr @term_Create(i32 noundef %i.cj, ptr noundef %.050.val57) #19
  %i.cl = tail call noundef ptr @memory_Malloc(i32 noundef 16) #19 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr %i.ck, ptr %i.cm, align 8
  store ptr null, ptr %i.cl, align 8
  %i.cn = tail call ptr @term_Create(i32 noundef %i.ci, ptr noundef nonnull %i.cl) #19
  %i.co = tail call noundef ptr @memory_Malloc(i32 noundef 16) #19 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr %.val71, ptr %i.cp, align 8
  store ptr null, ptr %i.co, align 8
  %i.cq = tail call noundef ptr @memory_Malloc(i32 noundef 16) #19 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr %i.cn, ptr %i.cr, align 8
  store ptr %i.co, ptr %i.cq, align 8
  store ptr %i.cq, ptr %i.bz, align 8
  %i.cs = tail call ptr @cnf_NegationNormalFormula(ptr noundef nonnull %.049.i) ; 0 uses
  tail call void @term_AddFatherLinks(ptr noundef nonnull %.049.i) #19
  br label %.thread

.thread:                                          ; preds = %bb.n, %bb.k, %bb.p, %bb.q, %bb.o
  %.2 = phi ptr [ %.049.i, %bb.o ], [ %.049.i, %bb.p ], [ %.049.i, %bb.q ], [ %.val68.val, %bb.n ], [ %.049.i, %bb.k ]
  ret ptr %.2
}

declare ptr @list_PointerDeleteElement(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @cnf_HandleDefinition(ptr nofree noundef captures(none) %0, ptr nofree noundef returned captures(ret: address, provenance) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 !guid !238 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 12 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %i.d = alloca ptr, align 8                      ; 11 uses
  %i.e = alloca ptr, align 8                      ; 9 uses
  %i.f = alloca ptr, align 8                      ; 7 uses
  %i.g = alloca ptr, align 8                      ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.h = getelementptr i8, ptr %0, i64 112
  %.val72 = load ptr, ptr %i.h, align 8           ; 4 uses
  %i.i = getelementptr i8, ptr %0, i64 104
  %.val73 = load ptr, ptr %i.i, align 8
  %.val71 = load ptr, ptr %1, align 8             ; 2 uses
  store ptr null, ptr %i.a, align 8
  %i.j = call fastcc range(i32 0, 2) i32 @cnf_ContainsDefinitionIntern(ptr noundef %.val71, i32 noundef 1, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.k = call ptr @list_Copy(ptr noundef %2) #19  ; 3 uses
  %i.l = call ptr @list_Copy(ptr noundef %3) #19  ; 4 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %list_Nconc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not16.i = icmp eq ptr %i.l, null
  br i1 %.not16.i, label %list_Nconc.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %.preheader.i
  %.012.i = phi ptr [ %.012.val15.i, %.preheader.i ], [ %i.k, %bb.c ] ; 2 uses
  %.012.val15.i = load ptr, ptr %.012.i, align 8  ; 2 uses
  %.not17.i = icmp eq ptr %.012.val15.i, null
  br i1 %.not17.i, label %bb.d, label %.preheader.i, !llvm.loop !3

bb.d:                                             ; preds = %.preheader.i
  store ptr %i.l, ptr %.012.i, align 8
  br label %list_Nconc.exit.thread

list_Nconc.exit.thread:                           ; preds = %bb.d, %bb.c
  %i.m = call ptr @list_Copy(ptr noundef %4) #19
  br label %bb.e

list_Nconc.exit:                                  ; preds = %bb.b
  %i.n = call ptr @list_Copy(ptr noundef %4) #19  ; 2 uses
  %.not.i75 = icmp eq ptr %i.l, null
  br i1 %.not.i75, label %list_Nconc.exit82, label %bb.e

bb.e:                                             ; preds = %list_Nconc.exit.thread, %list_Nconc.exit
  %i.o = phi ptr [ %i.m, %list_Nconc.exit.thread ], [ %i.n, %list_Nconc.exit ] ; 2 uses
  %.0.i110 = phi ptr [ %i.k, %list_Nconc.exit.thread ], [ %i.l, %list_Nconc.exit ] ; 3 uses
  %.not16.i76 = icmp eq ptr %i.o, null
  br i1 %.not16.i76, label %list_Nconc.exit82, label %.preheader.i77

.preheader.i77:                                   ; preds = %bb.e, %.preheader.i77
  %.012.i78 = phi ptr [ %.012.val15.i79, %.preheader.i77 ], [ %.0.i110, %bb.e ] ; 2 uses
  %.012.val15.i79 = load ptr, ptr %.012.i78, align 8 ; 2 uses
  %.not17.i80 = icmp eq ptr %.012.val15.i79, null
  br i1 %.not17.i80, label %bb.f, label %.preheader.i77, !llvm.loop !3

bb.f:                                             ; preds = %.preheader.i77
  store ptr %i.o, ptr %.012.i78, align 8
  br label %list_Nconc.exit82

list_Nconc.exit82:                                ; preds = %list_Nconc.exit, %bb.e, %bb.f
  %.0.i81 = phi ptr [ %.0.i110, %bb.f ], [ %i.n, %list_Nconc.exit ], [ %.0.i110, %bb.e ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val72, i64 148 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4
  %.not50 = icmp eq i32 %i.q, 0
  br i1 %.not50, label %bb.h, label %bb.g

bb.g:                                             ; preds = %list_Nconc.exit82
  %i.r = load ptr, ptr @stdout, align 8
  %fwrite = call i64 @fwrite(ptr nonnull @.str.14, i64 13, i64 1, ptr %i.r) ; 0 uses
  %i.s = load ptr, ptr %i.a, align 8
  %.val60 = load i32, ptr %i.s, align 8
  call void @symbol_Print(i32 noundef %.val60) #19
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %list_Nconc.exit82
  %i.t = load ptr, ptr %i.a, align 8
  %i.u = call ptr @cnf_DefConvert(ptr noundef %.val71, ptr noundef %i.t, ptr noundef nonnull %i.b) ; 5 uses
  %i.v = load ptr, ptr %i.b, align 8
  %.fr114 = freeze ptr %i.v                       ; 3 uses
  %i.w = icmp eq ptr %.fr114, null                ; 2 uses
  %i.x = call ptr @term_Copy(ptr noundef %i.u) #19
  %.val74 = load ptr, ptr %0, align 8
  %i.y = call noundef ptr @memory_Malloc(i32 noundef 16) #19 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.x, ptr %i.z, align 8
  store ptr %.val74, ptr %i.y, align 8
  store ptr %i.y, ptr %0, align 8
  %i.aa = load i32, ptr %i.p, align 4
  %i.ab = icmp ne i32 %i.aa, 0
  %or.cond = and i1 %i.w, %i.ab
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr @stdout, align 8
  %fwrite51 = call i64 @fwrite(ptr nonnull @.str.15, i64 25, i64 1, ptr %i.ac) ; 0 uses
  call void @fol_PrettyPrint(ptr noundef %i.u) #19
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ad = load ptr, ptr %i.a, align 8
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  %.val66 = load ptr, ptr %i.ae, align 8
  %i.af = getelementptr i8, ptr %.val66, i64 16
  %.val65 = load ptr, ptr %i.af, align 8
  %.val65.val = load ptr, ptr %.val65, align 8
  %i.ag = getelementptr i8, ptr %.val65.val, i64 8
  %.val65.val.val = load ptr, ptr %i.ag, align 8  ; 2 uses
  %cond = icmp eq ptr %.0.i81, null
  br i1 %cond, label %list_Delete.exit107, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  br i1 %i.w, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.q
  %.0113.us = phi ptr [ %.3.us, %bb.q ], [ %.0.i81, %.lr.ph ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.ah = getelementptr i8, ptr %.0113.us, i64 8
  %.0.val.us = load ptr, ptr %i.ah, align 8       ; 5 uses
  %.not54.us = icmp eq ptr %.0.val.us, null
  br i1 %.not54.us, label %bb.p, label %bb.k

bb.k:                                             ; preds = %.lr.ph.split.us
  %.val70.us = load ptr, ptr %.0.val.us, align 8
  %.not55.us = icmp eq ptr %i.u, %.val70.us
  br i1 %.not55.us, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  %.val69.us = load ptr, ptr %.0.val.us, align 8
  store ptr null, ptr %i.g, align 8
  store ptr null, ptr %i.d, align 8
  store i32 0, ptr %i.c, align 4
  %i.ai = load ptr, ptr %i.a, align 8
  %.val.us = load i32, ptr %i.ai, align 8
  %i.aj = call fastcc range(i32 0, 2) i32 @cnf_ContainsPredicateIntern(ptr noundef %.val69.us, i32 noundef %.val.us, i32 noundef 1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.g)
  %.not58.us = icmp eq i32 %i.aj, 0
  br i1 %.not58.us, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = load ptr, ptr %i.a, align 8
  %.val67.us = load ptr, ptr %.0.val.us, align 8
  %i.al = load ptr, ptr %i.e, align 8
  %i.am = call ptr @cnf_ApplyDefinitionOnce(ptr noundef %i.ak, ptr noundef %.val65.val.val, ptr noundef %.val67.us, ptr noundef %i.al, ptr noundef %.val72)
  store ptr %i.am, ptr %.0.val.us, align 8
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %.0.val64.us = load ptr, ptr %.0113.us, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.1.us = phi ptr [ %.0113.us, %bb.m ], [ %.0.val64.us, %bb.n ]
  %i.an = load ptr, ptr %i.d, align 8             ; 2 uses
  %.not6.i90.us = icmp eq ptr %i.an, null
  br i1 %.not6.i90.us, label %list_Delete.exit95.us, label %.lr.ph.i91.us

.lr.ph.i91.us:                                    ; preds = %bb.o, %.lr.ph.i91.us
  %.07.i92.us = phi ptr [ %.0.val.i93.us, %.lr.ph.i91.us ], [ %i.an, %bb.o ] ; 3 uses
  %.0.val.i93.us = load ptr, ptr %.07.i92.us, align 8 ; 2 uses
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = sext i32 %i.aq to i64
  %i.as = load i64, ptr @memory_FREEDBYTES, align 8
  %i.at = add i64 %i.as, %i.ar
  store i64 %i.at, ptr @memory_FREEDBYTES, align 8
  %i.au = load ptr, ptr %i.ao, align 8
  store ptr %i.au, ptr %.07.i92.us, align 8
  %i.av = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8
  store ptr %.07.i92.us, ptr %i.av, align 8
  %.not.i94.us = icmp eq ptr %.0.val.i93.us, null
  br i1 %.not.i94.us, label %list_Delete.exit95.us, label %.lr.ph.i91.us, !llvm.loop !0

list_Delete.exit95.us:                            ; preds = %.lr.ph.i91.us, %bb.o
  %i.aw = load ptr, ptr %i.g, align 8             ; 2 uses
  %.not6.i96.us = icmp eq ptr %i.aw, null
  br i1 %.not6.i96.us, label %list_Delete.exit101.us, label %.lr.ph.i97.us

.lr.ph.i97.us:                                    ; preds = %list_Delete.exit95.us, %.lr.ph.i97.us
  %.07.i98.us = phi ptr [ %.0.val.i99.us, %.lr.ph.i97.us ], [ %i.aw, %list_Delete.exit95.us ] ; 3 uses
  %.0.val.i99.us = load ptr, ptr %.07.i98.us, align 8 ; 2 uses
  %i.ax = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = sext i32 %i.az to i64
  %i.bb = load i64, ptr @memory_FREEDBYTES, align 8
  %i.bc = add i64 %i.bb, %i.ba
  store i64 %i.bc, ptr @memory_FREEDBYTES, align 8
  %i.bd = load ptr, ptr %i.ax, align 8
  store ptr %i.bd, ptr %.07.i98.us, align 8
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8
  store ptr %.07.i98.us, ptr %i.be, align 8
  %.not.i100.us = icmp eq ptr %.0.val.i99.us, null
  br i1 %.not.i100.us, label %list_Delete.exit101.us, label %.lr.ph.i97.us, !llvm.loop !0

list_Delete.exit101.us:                           ; preds = %.lr.ph.i97.us, %list_Delete.exit95.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br label %bb.q

bb.p:                                             ; preds = %bb.k, %.lr.ph.split.us
  %.0.val63.us = load ptr, ptr %.0113.us, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %list_Delete.exit101.us
  %.3.us = phi ptr [ %.1.us, %list_Delete.exit101.us ], [ %.0.val63.us, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  %.not111.us = icmp eq ptr %.3.us, null
  br i1 %.not111.us, label %.lr.ph.i103.preheader, label %.lr.ph.split.us, !llvm.loop !237

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.x
  %.0113 = phi ptr [ %.3, %bb.x ], [ %.0.i81, %.lr.ph ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.bf = getelementptr i8, ptr %.0113, i64 8
  %.0.val = load ptr, ptr %i.bf, align 8          ; 5 uses
  %.not54 = icmp eq ptr %.0.val, null
  br i1 %.not54, label %bb.w, label %bb.r

bb.r:                                             ; preds = %.lr.ph.split
  %.val70 = load ptr, ptr %.0.val, align 8
  %.not55 = icmp eq ptr %i.u, %.val70
  br i1 %.not55, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  %.val69 = load ptr, ptr %.0.val, align 8        ; 2 uses
  store ptr null, ptr %i.g, align 8
  store ptr null, ptr %i.d, align 8
  store i32 0, ptr %i.c, align 4
  %i.bg = load ptr, ptr %i.a, align 8
  %.val59 = load i32, ptr %i.bg, align 8
  %i.bh = call fastcc range(i32 0, 2) i32 @cnf_ContainsPredicateIntern(ptr noundef %.val69, i32 noundef %.val59, i32 noundef 1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.g)
  %.not56 = icmp eq i32 %i.bh, 0
  br i1 %.not56, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bi = call ptr @term_Copy(ptr noundef nonnull %.fr114) #19
  %i.bj = load ptr, ptr %i.f, align 8
  %i.bk = load ptr, ptr %i.a, align 8
  %i.bl = getelementptr i8, ptr %i.bk, i64 16
  %.val62 = load ptr, ptr %i.bl, align 8
  %i.bm = load ptr, ptr %i.e, align 8
  %i.bn = getelementptr i8, ptr %i.bm, i64 16
  %.val61 = load ptr, ptr %i.bn, align 8
  %i.bo = load ptr, ptr %i.g, align 8
  %i.bp = call ptr @cnf_DefTargetConvert(ptr noundef %.val69, ptr noundef %i.bj, ptr noundef %i.bi, ptr noundef %.val62, ptr noundef %.val61, ptr poison, ptr noundef %i.bo, ptr noundef %.val72, ptr noundef %.val73, ptr noundef nonnull %i.c) ; 2 uses
  %i.bq = load ptr, ptr %i.d, align 8             ; 2 uses
  %.not6.i = icmp eq ptr %i.bq, null
  br i1 %.not6.i, label %list_Delete.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.t, %.lr.ph.i
  %.07.i = phi ptr [ %.0.val.i, %.lr.ph.i ], [ %i.bq, %bb.t ] ; 3 uses
  %.0.val.i = load ptr, ptr %.07.i, align 8       ; 2 uses
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bt = load i32, ptr %i.bs, align 8
  %i.bu = sext i32 %i.bt to i64
  %i.bv = load i64, ptr @memory_FREEDBYTES, align 8
  %i.bw = add i64 %i.bv, %i.bu
  store i64 %i.bw, ptr @memory_FREEDBYTES, align 8
  %i.bx = load ptr, ptr %i.br, align 8
  store ptr %i.bx, ptr %.07.i, align 8
  %i.by = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8
  store ptr %.07.i, ptr %i.by, align 8
  %.not.i83 = icmp eq ptr %.0.val.i, null
  br i1 %.not.i83, label %list_Delete.exit, label %.lr.ph.i, !llvm.loop !0

list_Delete.exit:                                 ; preds = %.lr.ph.i, %bb.t
  %i.bz = load ptr, ptr %i.g, align 8             ; 2 uses
  %.not6.i84 = icmp eq ptr %i.bz, null
  br i1 %.not6.i84, label %list_Delete.exit89, label %.lr.ph.i85

.lr.ph.i85:                                       ; preds = %list_Delete.exit, %.lr.ph.i85
  %.07.i86 = phi ptr [ %.0.val.i87, %.lr.ph.i85 ], [ %i.bz, %list_Delete.exit ] ; 3 uses
  %.0.val.i87 = load ptr, ptr %.07.i86, align 8   ; 2 uses
  %i.ca = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %i.cc = load i32, ptr %i.cb, align 8
  %i.cd = sext i32 %i.cc to i64
  %i.ce = load i64, ptr @memory_FREEDBYTES, align 8
  %i.cf = add i64 %i.ce, %i.cd
  store i64 %i.cf, ptr @memory_FREEDBYTES, align 8
  %i.cg = load ptr, ptr %i.ca, align 8
  store ptr %i.cg, ptr %.07.i86, align 8
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8
  store ptr %.07.i86, ptr %i.ch, align 8
  %.not.i88 = icmp eq ptr %.0.val.i87, null
  br i1 %.not.i88, label %list_Delete.exit89, label %.lr.ph.i85, !llvm.loop !0

list_Delete.exit89:                               ; preds = %.lr.ph.i85, %list_Delete.exit
  store ptr null, ptr %i.g, align 8
  store ptr null, ptr %i.d, align 8
  store ptr %i.bp, ptr %.0.val, align 8
  %i.ci = load i32, ptr %i.c, align 4
  %.not57 = icmp eq i32 %i.ci, 0
  br i1 %.not57, label %bb.v, label %bb.u

bb.u:                                             ; preds = %list_Delete.exit89
  %i.cj = load ptr, ptr %i.a, align 8
  %i.ck = load ptr, ptr %i.e, align 8
  %i.cl = call ptr @cnf_ApplyDefinitionOnce(ptr noundef %i.cj, ptr noundef %.val65.val.val, ptr noundef %i.bp, ptr noundef %i.ck, ptr noundef %.val72)
  store ptr %i.cl, ptr %.0.val, align 8
  br label %bb.v

bb.v:                                             ; preds = %list_Delete.exit89, %bb.u, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br label %bb.x

bb.w:                                             ; preds = %bb.r, %.lr.ph.split
  %.0.val63 = load ptr, ptr %.0113, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.3 = phi ptr [ %.0113, %bb.v ], [ %.0.val63, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  %.not111 = icmp eq ptr %.3, null
  br i1 %.not111, label %.lr.ph.i103.preheader, label %.lr.ph.split, !llvm.loop !237

.lr.ph.i103.preheader:                            ; preds = %bb.x, %bb.q
  br label %.lr.ph.i103

.lr.ph.i103:                                      ; preds = %.lr.ph.i103.preheader, %.lr.ph.i103
  %.07.i104 = phi ptr [ %.0.val.i105, %.lr.ph.i103 ], [ %.0.i81, %.lr.ph.i103.preheader ] ; 3 uses
  %.0.val.i105 = load ptr, ptr %.07.i104, align 8 ; 2 uses
  %i.cm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load i32, ptr %i.cn, align 8
  %i.cp = sext i32 %i.co to i64
  %i.cq = load i64, ptr @memory_FREEDBYTES, align 8
  %i.cr = add i64 %i.cq, %i.cp
  store i64 %i.cr, ptr @memory_FREEDBYTES, align 8
  %i.cs = load ptr, ptr %i.cm, align 8
  store ptr %i.cs, ptr %.07.i104, align 8
  %i.ct = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8
  store ptr %.07.i104, ptr %i.ct, align 8
  %.not.i106 = icmp eq ptr %.0.val.i105, null
  br i1 %.not.i106, label %list_Delete.exit107.loopexit, label %.lr.ph.i103, !llvm.loop !0

list_Delete.exit107.loopexit:                     ; preds = %.lr.ph.i103
  %.pre = load ptr, ptr %i.b, align 8
  br label %list_Delete.exit107

list_Delete.exit107:                              ; preds = %list_Delete.exit107.loopexit, %bb.j
  %5 = phi ptr [ %.fr114, %bb.j ], [ %.pre, %list_Delete.exit107.loopexit ] ; 2 uses
  %.not53 = icmp eq ptr %5, null
  br i1 %.not53, label %bb.z, label %bb.y

bb.y:                                             ; preds = %list_Delete.exit107
  call void @term_Delete(ptr noundef nonnull %5) #19
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %list_Delete.exit107
  store ptr %i.u, ptr %1, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret ptr %1
}

declare void @symbol_Print(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @cnf_ApplyDefinitionToClause(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 !guid !243 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.b = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 68         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 72         ; 2 uses
  %.val.i68 = load i32, ptr %i.b, align 8
  %.val3.i69 = load i32, ptr %i.c, align 4
  %i.e = add nsw i32 %.val3.i69, %.val.i68
  %.val4.i70 = load i32, ptr %i.d, align 8
  %i.f = sub i32 0, %.val4.i70
  %.not85 = icmp eq i32 %i.e, %i.f
  br i1 %.not85, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 56
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.04672 = phi ptr [ null, %.lr.ph ], [ %i.m, %bb.b ]
  %.04871 = phi i32 [ 0, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %.val62 = load ptr, ptr %i.g, align 8
  %i.h = sext i32 %.04871 to i64
  %i.i = getelementptr inbounds [8 x i8], ptr %.val62, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 24
  %.val1.i = load ptr, ptr %i.k, align 8
  %i.l = tail call ptr @term_Copy(ptr noundef %.val1.i) #19
  %i.m = tail call noundef ptr @memory_Malloc(i32 noundef 16) #19 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.l, ptr %i.n, align 8
  store ptr %.04672, ptr %i.m, align 8
  %i.o = add nuw i32 %.04871, 1                   ; 2 uses
  %.val.i = load i32, ptr %i.b, align 8
  %.val3.i = load i32, ptr %i.c, align 4
  %i.p = add nsw i32 %.val3.i, %.val.i
  %.val4.i = load i32, ptr %i.d, align 8
  %i.q = add nsw i32 %i.p, %.val4.i
  %i.r = icmp ult i32 %i.o, %i.q
  br i1 %i.r, label %bb.b, label %._crit_edge, !llvm.loop !239

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.046.lcssa = phi ptr [ null, %bb.a ], [ %i.m, %bb.b ]
  %i.s = load i32, ptr @fol_OR, align 4
  %i.t = tail call ptr @term_Create(i32 noundef %i.s, ptr noundef %.046.lcssa) #19 ; 3 uses
  %i.u = getelementptr i8, ptr %i.t, i64 16
  %.04573 = load ptr, ptr %i.u, align 8           ; 2 uses
  %.not74 = icmp eq ptr %.04573, null
  br i1 %.not74, label %._crit_edge79.thread, label %.lr.ph78

.lr.ph78:                                         ; preds = %._crit_edge, %cont_BackTrack.exit
  %.04576 = phi ptr [ %.045, %cont_BackTrack.exit ], [ %.04573, %._crit_edge ] ; 2 uses
  %.04775 = phi i32 [ %.1, %cont_BackTrack.exit ], [ 0, %._crit_edge ]
  %i.v = getelementptr i8, ptr %.04576, i64 8     ; 3 uses
  %.045.val58 = load ptr, ptr %i.v, align 8       ; 3 uses
  %.val = load i32, ptr %.045.val58, align 8
  %i.w = load i32, ptr @fol_NOT, align 4
  %.not67 = icmp eq i32 %.val, %i.w               ; 2 uses
  br i1 %.not67, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph78
  %i.x = getelementptr i8, ptr %.045.val58, i64 16
  %.val61 = load ptr, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %.val61, i64 8
  %.val61.val = load ptr, ptr %i.y, align 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph78, %bb.c
  %.044 = phi ptr [ %.val61.val, %bb.c ], [ %.045.val58, %.lr.ph78 ]
  %i.z = load i32, ptr @cont_BINDINGS, align 4
  %i.aa = load i32, ptr @cont_STACKPOINTER, align 4 ; 2 uses
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr @cont_STACKPOINTER, align 4
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds [4 x i8], ptr @cont_STACK, i64 %i.ac
  store i32 %i.z, ptr %i.ad, align 4
  store i32 0, ptr @cont_BINDINGS, align 4
  %i.ae = load ptr, ptr @cont_LEFTCONTEXT, align 8
  %i.af = tail call i32 @unify_Match(ptr noundef %i.ae, ptr noundef %1, ptr noundef %.044) #19
  %.not55 = icmp eq i32 %i.af, 0
  br i1 %.not55, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = tail call ptr @subst_ExtractMatcher() #19 ; 2 uses
  %i.ah = tail call ptr @term_Copy(ptr noundef %2) #19
  %i.ai = tail call ptr @subst_Apply(ptr noundef %i.ag, ptr noundef %i.ah) #19 ; 2 uses
  tail call void @subst_Free(ptr noundef %i.ag) #19
  br i1 %.not67, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = load i32, ptr @fol_NOT, align 4
  %i.ak = tail call noundef ptr @memory_Malloc(i32 noundef 16) #19 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.ai, ptr %i.al, align 8
  store ptr null, ptr %i.ak, align 8
  %i.am = tail call ptr @term_Create(i32 noundef %i.aj, ptr noundef nonnull %i.ak) #19
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.042 = phi ptr [ %i.am, %bb.f ], [ %i.ai, %bb.e ]
  %.045.val = load ptr, ptr %i.v, align 8
  tail call void @term_Delete(ptr noundef %.045.val) #19
  store ptr %.042, ptr %i.v, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.1 = phi i32 [ 1, %bb.g ], [ %.04775, %bb.d ]  ; 2 uses
  %.pr.i = load i32, ptr @cont_BINDINGS, align 4  ; 5 uses
  %i.an = icmp sgt i32 %.pr.i, 0
  br i1 %i.an, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.h
  %xtraiter = and i32 %.pr.i, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.ao = load ptr, ptr @cont_LASTBINDING, align 8 ; 3 uses
  store ptr %i.ao, ptr @cont_CURRENTBINDING, align 8
  %i.ap = getelementptr i8, ptr %i.ao, i64 24
  %.val.i.i.i.prol = load ptr, ptr %i.ap, align 8
  store ptr %.val.i.i.i.prol, ptr @cont_LASTBINDING, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.aq, i8 0, i64 20, i1 false)
  %i.ar = load ptr, ptr @cont_CURRENTBINDING, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr null, ptr %i.as, align 8
  %i.at = add nsw i32 %.pr.i, -1                  ; 2 uses
  store i32 %i.at, ptr @cont_BINDINGS, align 4
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.unr = phi i32 [ %.pr.i, %.lr.ph.i.preheader ], [ %i.at, %.lr.ph.i.prol ]
  %i.au = icmp eq i32 %.pr.i, 1
  br i1 %i.au, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %i.av = phi i32 [ %i.bh, %.lr.ph.i ], [ %.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %i.aw = load ptr, ptr @cont_LASTBINDING, align 8 ; 3 uses
  store ptr %i.aw, ptr @cont_CURRENTBINDING, align 8
  %i.ax = getelementptr i8, ptr %i.aw, i64 24
  %.val.i.i.i = load ptr, ptr %i.ax, align 8
  store ptr %.val.i.i.i, ptr @cont_LASTBINDING, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ay, i8 0, i64 20, i1 false)
  %i.az = load ptr, ptr @cont_CURRENTBINDING, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store ptr null, ptr %i.ba, align 8
  %i.bb = add nsw i32 %i.av, -1
  store i32 %i.bb, ptr @cont_BINDINGS, align 4
  %i.bc = load ptr, ptr @cont_LASTBINDING, align 8 ; 3 uses
  store ptr %i.bc, ptr @cont_CURRENTBINDING, align 8
  %i.bd = getelementptr i8, ptr %i.bc, i64 24
  %.val.i.i.i.1 = load ptr, ptr %i.bd, align 8
  store ptr %.val.i.i.i.1, ptr @cont_LASTBINDING, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.be, i8 0, i64 20, i1 false)
  %i.bf = load ptr, ptr @cont_CURRENTBINDING, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr null, ptr %i.bg, align 8
  %i.bh = add nsw i32 %i.av, -2                   ; 2 uses
  store i32 %i.bh, ptr @cont_BINDINGS, align 4
  %i.bi = icmp sgt i32 %i.av, 2
  br i1 %i.bi, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !240

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.h
  %i.bj = load i32, ptr @cont_STACKPOINTER, align 4 ; 2 uses
  %.not.i = icmp eq i32 %i.bj, 0
  br i1 %.not.i, label %cont_BackTrack.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge.i
  %i.bk = add nsw i32 %i.bj, -1                   ; 2 uses
  store i32 %i.bk, ptr @cont_STACKPOINTER, align 4
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds [4 x i8], ptr @cont_STACK, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4
  store i32 %i.bn, ptr @cont_BINDINGS, align 4
  br label %cont_BackTrack.exit

end_hunk_0
