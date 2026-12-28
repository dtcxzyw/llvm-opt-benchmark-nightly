Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_c_lexer?download=true
inline.NumInlined: 40
begin_hunk_0_@stb__clex_parse_string:bb.a
  %i.ag = ptrtoint ptr %.034.lcssa to i64
  %i.ah = ptrtoint ptr %i.ae to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !26
  %i.al = sext i32 %2 to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.al, ptr %i.am, align 8, !tbaa !21
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.an, align 8, !tbaa !22
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.038.lcssa, ptr %i.ao, align 8, !tbaa !23
  %i.ap = getelementptr inbounds nuw i8, ptr %.038.lcssa, i64 1
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !16
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.f, %._crit_edge
  ret i32 1
}

; Function Attrs: nofree norecurse nounwind uwtable
define range(i32 0, 2) i32 @stb_c_lexer_get_token(ptr nofree noundef %0) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 36 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16   ; 3 uses
  store ptr %i.h, ptr %i.b, align 8, !tbaa !24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !15   ; 27 uses
  %i.k = ptrtoaddr ptr %i.j to i64
  %.not243283 = icmp eq ptr %i.h, %i.j
  br i1 %.not243283, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.backedge222
  %.lcssa269278284 = phi ptr [ %.lcssa269279, %.backedge222 ], [ %i.h, %bb.a ] ; 3 uses
  %scevgep = getelementptr i8, ptr %.lcssa269278284, i64 %i.k
  %.lcssa269278284322 = ptrtoaddr ptr %.lcssa269278284 to i64
  %i.l = sub i64 0, %.lcssa269278284322
  %scevgep323 = getelementptr i8, ptr %scevgep, i64 %i.l ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %stb__clex_iswhite.exit.thread
  %i.m = phi ptr [ %.lcssa269278284, %.lr.ph ], [ %i.o, %stb__clex_iswhite.exit.thread ] ; 101 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !19
  switch i8 %i.n, label %.thread209.thread [
    i8 32, label %stb__clex_iswhite.exit.thread
    i8 13, label %stb__clex_iswhite.exit.thread
    i8 10, label %stb__clex_iswhite.exit.thread
    i8 9, label %stb__clex_iswhite.exit.thread
    i8 12, label %stb__clex_iswhite.exit.thread
    i8 47, label %bb.c
    i8 35, label %.preheader221
  ]

stb__clex_iswhite.exit.thread:                    ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.o, %i.j
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !32

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !19
  switch i8 %i.q, label %.thread209.thread [
    i8 47, label %.preheader
    i8 42, label %bb.e
  ]

.preheader:                                       ; preds = %bb.c
  %.not195270 = icmp eq ptr %i.m, %i.j
  br i1 %.not195270, label %.backedge222, label %.lr.ph271

.lr.ph271:                                        ; preds = %.preheader, %bb.d
  %i.r = phi ptr [ %i.t, %bb.d ], [ %i.m, %.preheader ] ; 4 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !19
  switch i8 %i.s, label %bb.d [
    i8 13, label %.backedge222
    i8 10, label %.backedge222
  ]

bb.d:                                             ; preds = %.lr.ph271
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 2 uses
  %.not195 = icmp eq ptr %i.t, %i.j
  br i1 %.not195, label %.backedge222, label %.lr.ph271, !llvm.loop !33

.backedge222:                                     ; preds = %.lr.ph249, %.lr.ph249, %bb.h, %.lr.ph271, %.lr.ph271, %bb.d, %.preheader221, %.preheader, %bb.g
  %.lcssa269279 = phi ptr [ %i.ad, %bb.g ], [ %scevgep323, %bb.d ], [ %i.m, %.preheader ], [ %i.m, %.preheader221 ], [ %i.r, %.lr.ph271 ], [ %i.r, %.lr.ph271 ], [ %i.ae, %.lr.ph249 ], [ %i.ae, %.lr.ph249 ], [ %scevgep323, %bb.h ] ; 2 uses
  %.not243 = icmp eq ptr %.lcssa269279, %i.j
  br i1 %.not243, label %._crit_edge, label %.lr.ph

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 2 ; 3 uses
  %.not191257 = icmp eq ptr %i.u, %i.j
  br i1 %.not191257, label %.thread210, label %.lr.ph260

.lr.ph260:                                        ; preds = %bb.e, %.critedge7
  %storemerge190258 = phi ptr [ %i.y, %.critedge7 ], [ %i.u, %bb.e ] ; 4 uses
  %i.v = load i8, ptr %storemerge190258, align 1, !tbaa !19
  %.not192 = icmp eq i8 %i.v, 42
  br i1 %.not192, label %bb.f, label %.critedge7

bb.f:                                             ; preds = %.lr.ph260
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge190258, i64 1
  %i.x = load i8, ptr %i.w, align 1, !tbaa !19
  %.not193 = icmp eq i8 %i.x, 47
  br i1 %.not193, label %bb.g, label %.critedge7

.critedge7:                                       ; preds = %.lr.ph260, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %storemerge190258, i64 1 ; 2 uses
  %.not191 = icmp eq ptr %i.y, %i.j
  br i1 %.not191, label %.thread210, label %.lr.ph260, !llvm.loop !34

.thread210:                                       ; preds = %bb.e, %.critedge7
  %storemerge190.lcssa255 = phi ptr [ %scevgep323, %.critedge7 ], [ %i.u, %bb.e ] ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %storemerge190.lcssa255, i64 -1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 257, ptr %i.aa, align 8, !tbaa !21
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.ab, align 8, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.z, ptr %i.ac, align 8, !tbaa !23
  store ptr %storemerge190.lcssa255, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %storemerge190258, i64 2
  br label %.backedge222

.preheader221:                                    ; preds = %bb.b
  %.not187248 = icmp eq ptr %i.m, %i.j
  br i1 %.not187248, label %.backedge222, label %.lr.ph249

.lr.ph249:                                        ; preds = %.preheader221, %bb.h
  %i.ae = phi ptr [ %i.ag, %bb.h ], [ %i.m, %.preheader221 ] ; 4 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !19
  switch i8 %i.af, label %bb.h [
    i8 13, label %.backedge222
    i8 10, label %.backedge222
  ]

bb.h:                                             ; preds = %.lr.ph249
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 1 ; 2 uses
  %.not187 = icmp eq ptr %i.ag, %i.j
  br i1 %.not187, label %.backedge222, label %.lr.ph249, !llvm.loop !35

._crit_edge:                                      ; preds = %.backedge222, %stb__clex_iswhite.exit.thread, %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 256, ptr %i.ah, align 8, !tbaa !21
  br label %stb__clex_parse_string.exit

.thread209.thread:                                ; preds = %bb.c, %bb.b
  store ptr %i.m, ptr %i.b, align 8
  %i.ai = load i8, ptr %i.m, align 1, !tbaa !19   ; 7 uses
  switch i8 %i.ai, label %bb.i [
    i8 43, label %bb.n
    i8 45, label %bb.r
    i8 38, label %bb.w
    i8 124, label %bb.aa
    i8 61, label %bb.ae
    i8 33, label %bb.ah
    i8 94, label %bb.ak
    i8 37, label %bb.an
    i8 42, label %bb.aq
    i8 47, label %bb.at
    i8 60, label %bb.aw
    i8 62, label %bb.bd
    i8 34, label %bb.bk
    i8 39, label %bb.br
    i8 48, label %bb.bx
    i8 49, label %bb.ca
    i8 50, label %bb.ca
    i8 51, label %bb.ca
    i8 52, label %bb.ca
    i8 53, label %bb.ca
    i8 54, label %bb.ca
    i8 55, label %bb.ca
    i8 56, label %bb.ca
    i8 57, label %bb.ca
  ]

bb.i:                                             ; preds = %.thread209.thread
  %i.aj = add i8 %i.ai, -97
  %or.cond = icmp ult i8 %i.aj, 26
  br i1 %or.cond, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = add i8 %i.ai, -65
  %or.cond198 = icmp ult i8 %i.ak, 26
  %i.al = icmp slt i8 %i.ai, 0
  %or.cond216 = or i1 %i.al, %or.cond198
  br i1 %or.cond216, label %bb.k, label %switch.early.test

switch.early.test:                                ; preds = %bb.j
  switch i8 %i.ai, label %switch.early.test._crit_edge [
    i8 95, label %bb.k
    i8 36, label %bb.k
  ]

switch.early.test._crit_edge:                     ; preds = %switch.early.test
  %.pre = zext nneg i8 %i.ai to i64
  br label %bb.m

bb.k:                                             ; preds = %switch.early.test, %switch.early.test, %bb.j, %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !17
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !25
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !18
  %.not186292 = icmp sgt i32 %i.aq, 1
  br i1 %.not186292, label %.lr.ph295, label %._crit_edge296

._crit_edge296:                                   ; preds = %.backedge, %bb.k
  %.0.lcssa = phi i64 [ 0, %bb.k ], [ %indvars.iv, %.backedge ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 %.0.lcssa ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 257, ptr %i.as, align 8, !tbaa !21
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.at, align 8, !tbaa !22
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ar, ptr %i.au, align 8, !tbaa !23
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store ptr %i.av, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

.lr.ph295:                                        ; preds = %bb.k, %.backedge
  %indvars.iv330 = phi i64 [ %indvars.iv.next331, %.backedge ], [ 0, %bb.k ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.backedge ], [ 1, %bb.k ] ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv330
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !19
  %i.ay = load ptr, ptr %i.ao, align 8, !tbaa !25
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %indvars.iv330
  store i8 %i.ax, ptr %i.az, align 1, !tbaa !19
  %i.ba = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !19
  %.fr = freeze i8 %i.bb                          ; 4 uses
  %i.bc = and i8 %.fr, -33
  %i.bd = add i8 %i.bc, -65
  %or.cond219 = icmp ult i8 %i.bd, 26
  %i.be = add i8 %.fr, -48
  %or.cond203 = icmp ult i8 %i.be, 10
  %or.cond220 = or i1 %or.cond203, %or.cond219
  %i.bf = icmp slt i8 %.fr, 0
  %or.cond398 = or i1 %or.cond220, %i.bf
  br i1 %or.cond398, label %.backedge, label %switch.early.test299

switch.early.test299:                             ; preds = %.lr.ph295
  switch i8 %.fr, label %bb.l [
    i8 95, label %.backedge
    i8 36, label %.backedge
  ]

.backedge:                                        ; preds = %switch.early.test299, %switch.early.test299, %.lr.ph295
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bg = load i32, ptr %i.ap, align 8, !tbaa !18
  %i.bh = sext i32 %i.bg to i64
  %.not186 = icmp slt i64 %indvars.iv.next, %i.bh
  %indvars.iv.next331 = add nuw nsw i64 %indvars.iv330, 1
  br i1 %.not186, label %.lr.ph295, label %._crit_edge296

bb.l:                                             ; preds = %switch.early.test299
  %i.bi = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv ; 2 uses
  %i.bj = trunc nuw nsw i64 %indvars.iv to i32
  %i.bk = load ptr, ptr %i.ao, align 8, !tbaa !25
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %indvars.iv
  store i8 0, ptr %i.bl, align 1, !tbaa !19
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %i.bj, ptr %i.bm, align 8, !tbaa !26
  %i.bn = getelementptr inbounds i8, ptr %i.bi, i64 -1
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 260, ptr %i.bo, align 8, !tbaa !21
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.bp, align 8, !tbaa !22
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.bn, ptr %i.bq, align 8, !tbaa !23
  store ptr %i.bi, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.m:                                             ; preds = %switch.early.test._crit_edge, %bb.be, %bb.ax, %bb.ab, %bb.x, %bb.s, %bb.o, %bb.bd, %bb.aw, %bb.at, %bb.au, %bb.aq, %bb.ar, %bb.an, %bb.ao, %bb.ak, %bb.al, %bb.ah, %bb.ai, %bb.ae, %bb.af, %bb.aa, %bb.w, %bb.r, %bb.n
  %.pre-phi = phi i64 [ %.pre, %switch.early.test._crit_edge ], [ 62, %bb.be ], [ 60, %bb.ax ], [ 124, %bb.ab ], [ 38, %bb.x ], [ 45, %bb.s ], [ 43, %bb.o ], [ 62, %bb.bd ], [ 60, %bb.aw ], [ 47, %bb.at ], [ 47, %bb.au ], [ 42, %bb.aq ], [ 42, %bb.ar ], [ 37, %bb.an ], [ 37, %bb.ao ], [ 94, %bb.ak ], [ 94, %bb.al ], [ 33, %bb.ah ], [ 33, %bb.ai ], [ 61, %bb.ae ], [ 61, %bb.af ], [ 124, %bb.aa ], [ 38, %bb.w ], [ 45, %bb.r ], [ 43, %bb.n ]
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.pre-phi, ptr %i.br, align 8, !tbaa !21
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.bs, align 8, !tbaa !22
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.m, ptr %i.bt, align 8, !tbaa !23
  %i.bu = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store ptr %i.bu, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.n:                                             ; preds = %.thread209.thread
  %i.bv = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 4 uses
  %.not185 = icmp eq ptr %i.bv, %i.j
  br i1 %.not185, label %bb.m, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !19
  switch i8 %i.bw, label %bb.m [
    i8 43, label %bb.p
    i8 61, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 272, ptr %i.bx, align 8, !tbaa !21
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.by, align 8, !tbaa !22
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.bv, ptr %i.bz, align 8, !tbaa !23
  %i.ca = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.ca, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.q:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 274, ptr %i.cb, align 8, !tbaa !21
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.cc, align 8, !tbaa !22
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.bv, ptr %i.cd, align 8, !tbaa !23
  %i.ce = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.ce, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.r:                                             ; preds = %.thread209.thread
  %i.cf = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 5 uses
  %.not184 = icmp eq ptr %i.cf, %i.j
  br i1 %.not184, label %bb.m, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !19
  switch i8 %i.cg, label %bb.m [
    i8 45, label %bb.t
    i8 61, label %bb.u
    i8 62, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 273, ptr %i.ch, align 8, !tbaa !21
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.ci, align 8, !tbaa !22
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.cf, ptr %i.cj, align 8, !tbaa !23
  %i.ck = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.ck, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.u:                                             ; preds = %bb.s
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 275, ptr %i.cl, align 8, !tbaa !21
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.cm, align 8, !tbaa !22
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.cf, ptr %i.cn, align 8, !tbaa !23
  %i.co = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.co, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.v:                                             ; preds = %bb.s
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 282, ptr %i.cp, align 8, !tbaa !21
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.cq, align 8, !tbaa !22
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.cf, ptr %i.cr, align 8, !tbaa !23
  %i.cs = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.cs, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.w:                                             ; preds = %.thread209.thread
  %i.ct = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 4 uses
  %.not183 = icmp eq ptr %i.ct, %i.j
  br i1 %.not183, label %bb.m, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !19
  switch i8 %i.cu, label %bb.m [
    i8 38, label %bb.y
    i8 61, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 268, ptr %i.cv, align 8, !tbaa !21
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.cw, align 8, !tbaa !22
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ct, ptr %i.cx, align 8, !tbaa !23
  %i.cy = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.cy, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.z:                                             ; preds = %bb.x
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 279, ptr %i.cz, align 8, !tbaa !21
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.da, align 8, !tbaa !22
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ct, ptr %i.db, align 8, !tbaa !23
  %i.dc = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.dc, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.aa:                                            ; preds = %.thread209.thread
  %i.dd = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 4 uses
  %.not182 = icmp eq ptr %i.dd, %i.j
  br i1 %.not182, label %bb.m, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !19
  switch i8 %i.de, label %bb.m [
    i8 124, label %bb.ac
    i8 61, label %bb.ad
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 269, ptr %i.df, align 8, !tbaa !21
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.dg, align 8, !tbaa !22
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.dd, ptr %i.dh, align 8, !tbaa !23
  %i.di = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.di, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.ad:                                            ; preds = %bb.ab
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 280, ptr %i.dj, align 8, !tbaa !21
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.dk, align 8, !tbaa !22
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.dd, ptr %i.dl, align 8, !tbaa !23
  %i.dm = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.dm, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.ae:                                            ; preds = %.thread209.thread
  %i.dn = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 3 uses
  %.not181 = icmp eq ptr %i.dn, %i.j
  br i1 %.not181, label %bb.m, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !19
  %i.dp = icmp eq i8 %i.do, 61
  br i1 %i.dp, label %bb.ag, label %bb.m

bb.ag:                                            ; preds = %bb.af
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 264, ptr %i.dq, align 8, !tbaa !21
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.dr, align 8, !tbaa !22
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.dn, ptr %i.ds, align 8, !tbaa !23
  %i.dt = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.dt, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.ah:                                            ; preds = %.thread209.thread
  %i.du = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 3 uses
  %.not180 = icmp eq ptr %i.du, %i.j
  br i1 %.not180, label %bb.m, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !19
  %i.dw = icmp eq i8 %i.dv, 61
  br i1 %i.dw, label %bb.aj, label %bb.m

bb.aj:                                            ; preds = %bb.ai
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 265, ptr %i.dx, align 8, !tbaa !21
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.dy, align 8, !tbaa !22
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.du, ptr %i.dz, align 8, !tbaa !23
  %i.ea = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store ptr %i.ea, ptr %i.g, align 8, !tbaa !16
  br label %stb__clex_parse_string.exit

bb.ak:                                            ; preds = %.thread209.thread
  %i.eb = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 3 uses
end_hunk_0
