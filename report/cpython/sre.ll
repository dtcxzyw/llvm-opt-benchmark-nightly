Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/sre?download=true
inline.NumInlined: 358
inline.NumDeleted: 88
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@getstring:bb.a

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 16
  %.val23 = load i64, ptr %i.d, align 8, !tbaa !257
  store i64 %.val23, ptr %1, align 8, !tbaa !259
  %i.e = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = lshr i32 %i.f, 2
  %i.h = and i32 %i.g, 7
  store i32 %i.h, ptr %3, align 4, !tbaa !11
  store i32 0, ptr %2, align 4, !tbaa !11
  %.val.i = load i32, ptr %i.e, align 8           ; 2 uses
  %i.i = and i32 %.val.i, 32
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = and i32 %.val.i, 64
  %.not.i.i = icmp eq i32 %i.j, 0
  %.0.v.i.i = select i1 %.not.i.i, i64 56, i64 40
  %.0.i.i = getelementptr i8, ptr %0, i64 %.0.v.i.i
  br label %_PyUnicode_DATA.exit

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %0, i64 56
  %.val4.i = load ptr, ptr %i.k, align 8, !tbaa !221
  br label %_PyUnicode_DATA.exit

bb.e:                                             ; preds = %bb.a
  %i.l = tail call i32 @PyObject_GetBuffer(ptr noundef %0, ptr noundef %4, i32 noundef 0) #13
  %.not20 = icmp eq i32 %i.l, 0
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !222
  %.val = load ptr, ptr %i.a, align 8, !tbaa !223
  %i.n = getelementptr i8, ptr %.val, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !260
  %i.p = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.m, ptr noundef nonnull @.str.22, ptr noundef %i.o) #13 ; 0 uses
  br label %_PyUnicode_DATA.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %4, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !327
  store i64 %i.r, ptr %1, align 8, !tbaa !259
  store i32 1, ptr %3, align 4, !tbaa !11
  store i32 1, ptr %2, align 4, !tbaa !11
  %i.s = load ptr, ptr %4, align 8, !tbaa !244    ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.h, label %_PyUnicode_DATA.exit

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !222
  tail call void @PyErr_SetString(ptr noundef %i.u, ptr noundef nonnull @.str.23) #13
  tail call void @PyBuffer_Release(ptr noundef nonnull %4) #13
  store ptr null, ptr %4, align 8, !tbaa !244
  br label %_PyUnicode_DATA.exit

_PyUnicode_DATA.exit:                             ; preds = %bb.d, %bb.c, %bb.g, %bb.h, %bb.f
  %.0 = phi ptr [ %i.s, %bb.g ], [ null, %bb.f ], [ null, %bb.h ], [ %.0.i.i, %bb.c ], [ %.val4.i, %bb.d ]
  ret ptr %.0
}

declare void @PyBuffer_Release(ptr noundef) local_unnamed_addr #1

declare i32 @PyObject_GetBuffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @PyErr_Format(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nofree nosync nounwind memory(argmem: read) uwtable
define internal fastcc range(i32 -1, 2) i32 @_validate_inner(ptr noundef %0, ptr noundef %1, i64 noundef range(i64 0, 1073741824) %2) unnamed_addr #3 !guid !330 {
bb.a:
  %i.a = icmp ugt ptr %0, %1
  br i1 %i.a, label %.thread418, label %.preheader437

.preheader437:                                    ; preds = %bb.a
  %i.b = icmp ult ptr %0, %1
  br i1 %i.b, label %.lr.ph455, label %.thread418

.lr.ph455:                                        ; preds = %.preheader437
  %i.c = ptrtoint ptr %1 to i64                   ; 10 uses
  %i.d = trunc nuw nsw i64 %2 to i32
  %.tr = trunc nuw nsw i64 %2 to i32
  %i.e = shl nuw nsw i32 %.tr, 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph455, %bb.ca
  %.0281454 = phi ptr [ %0, %.lr.ph455 ], [ %.10, %bb.ca ] ; 25 uses
  %i.f = getelementptr i8, ptr %.0281454, i64 4   ; 33 uses
  %i.g = load i32, ptr %.0281454, align 4, !tbaa !11 ; 2 uses
  switch i32 %i.g, label %.thread418 [
    i32 17, label %bb.c
    i32 16, label %bb.e
    i32 20, label %bb.e
    i32 32, label %bb.e
    i32 33, label %bb.e
    i32 40, label %bb.e
    i32 41, label %bb.e
    i32 36, label %bb.e
    i32 37, label %bb.e
    i32 1, label %bb.ca
    i32 0, label %bb.ca
    i32 6, label %bb.g
    i32 2, label %bb.ca
    i32 3, label %bb.ca
    i32 13, label %bb.i
    i32 31, label %bb.i
    i32 39, label %bb.i
    i32 35, label %bb.i
    i32 14, label %bb.n
    i32 7, label %.preheader435
    i32 24, label %bb.am
    i32 26, label %bb.am
    i32 29, label %bb.am
    i32 23, label %bb.au
    i32 28, label %bb.au
    i32 27, label %bb.be
    i32 11, label %bb.bj
    i32 30, label %bb.bj
    i32 38, label %bb.bj
    i32 34, label %bb.bj
    i32 12, label %bb.bl
    i32 4, label %bb.bu
    i32 5, label %bb.bu
    i32 15, label %bb.bz
  ]

.preheader435:                                    ; preds = %bb.b
  %.not378443 = icmp ult ptr %i.f, %1
  br i1 %.not378443, label %.lr.ph, label %.thread418

bb.c:                                             ; preds = %bb.b
  %.not407.a = icmp ult ptr %i.f, %1
  br i1 %.not407.a, label %bb.d, label %.thread418

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0281454, i64 8
  %i.i = load i32, ptr %i.f, align 4, !tbaa !11
  %.not408 = icmp ugt i32 %i.e, %i.i
  br i1 %.not408, label %bb.ca, label %.thread418

bb.e:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %.not406 = icmp ult ptr %i.f, %1
  br i1 %.not406, label %bb.f, label %.thread418

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr i8, ptr %.0281454, i64 8
  br label %bb.ca

bb.g:                                             ; preds = %bb.b
  %.not405 = icmp ult ptr %i.f, %1
  br i1 %.not405, label %bb.h, label %.thread418

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr i8, ptr %.0281454, i64 8
  %i.l = load i32, ptr %i.f, align 4, !tbaa !11
  %switch = icmp ult i32 %i.l, 12
  br i1 %switch, label %bb.ca, label %.thread418

bb.i:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %.not402.a = icmp ult ptr %i.f, %1
  br i1 %.not402.a, label %bb.j, label %.thread418

bb.j:                                             ; preds = %bb.i
  %i.m = load i32, ptr %i.f, align 4, !tbaa !11   ; 3 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = ptrtoint ptr %i.f to i64
  %i.p = sub i64 %i.c, %i.o
  %i.q = ashr exact i64 %i.p, 2
  %i.r = icmp ult i64 %i.q, %i.n
  br i1 %i.r, label %.thread418, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr i8, ptr %.0281454, i64 8   ; 4 uses
  %i.t = getelementptr [4 x i8], ptr %i.s, i64 %i.n
  %i.u = getelementptr i8, ptr %i.t, i64 -8
  %i.v = tail call fastcc i32 @_validate_charset(ptr noundef %i.s, ptr noundef %i.u)
  %.not403.a = icmp eq i32 %i.v, 0
  br i1 %.not403.a, label %bb.l, label %.thread418

bb.l:                                             ; preds = %bb.k
  %i.w = add i32 %i.m, -2
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr [4 x i8], ptr %i.s, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !11
  %.not404 = icmp eq i32 %i.z, 0
  br i1 %.not404, label %bb.m, label %.thread418

bb.m:                                             ; preds = %bb.l
  %i.aa = add i32 %i.m, -1
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr [4 x i8], ptr %i.s, i64 %i.ab
  br label %bb.ca

bb.n:                                             ; preds = %bb.b
  %.not385 = icmp ult ptr %i.f, %1
  br i1 %.not385, label %bb.o, label %.thread418

bb.o:                                             ; preds = %bb.n
  %i.ad = load i32, ptr %i.f, align 4, !tbaa !11
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = ptrtoint ptr %i.f to i64
  %i.ag = sub i64 %i.c, %i.af
  %i.ah = ashr exact i64 %i.ag, 2
  %i.ai = icmp ult i64 %i.ah, %i.ae
  br i1 %i.ai, label %.thread418, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = getelementptr i8, ptr %.0281454, i64 8  ; 3 uses
  %.idx = shl nuw nsw i64 %i.ae, 2                ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 %.idx  ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 -4     ; 3 uses
  %.not386 = icmp ult ptr %i.aj, %1
  br i1 %.not386, label %bb.q, label %.thread418

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr i8, ptr %.0281454, i64 12
  %i.an = load i32, ptr %i.aj, align 4, !tbaa !11 ; 4 uses
  %.not387 = icmp ult ptr %i.am, %1
  %i.ao = getelementptr i8, ptr %.0281454, i64 16
  %.not388 = icmp ult ptr %i.ao, %1
  %or.cond433.a = and i1 %.not387, %.not388
  br i1 %or.cond433.a, label %bb.r, label %.thread418

bb.r:                                             ; preds = %bb.q
  %i.ap = getelementptr i8, ptr %.0281454, i64 20 ; 3 uses
  %.not389 = icmp ult i32 %i.an, 8
  br i1 %.not389, label %bb.s, label %.thread418

bb.s:                                             ; preds = %bb.r
  %.not390 = trunc i32 %i.an to i1                ; 2 uses
  %.not391 = icmp samesign ugt i32 %i.an, 3       ; 2 uses
  %or.cond409.not574 = and i1 %.not391, %.not390
  %i.aq = and i32 %i.an, 3
  %brmerge.not = icmp eq i32 %i.aq, 2
  %or.cond434 = or i1 %or.cond409.not574, %brmerge.not
  br i1 %or.cond434, label %.thread418, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %.not390, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  %.not393 = icmp ult ptr %i.ap, %1
  br i1 %.not393, label %bb.v, label %.thread418

bb.v:                                             ; preds = %bb.u
  %i.ar = getelementptr i8, ptr %.0281454, i64 24
  %i.as = load i32, ptr %i.ap, align 4, !tbaa !11 ; 3 uses
  %.not394 = icmp ult ptr %i.ar, %1
  br i1 %.not394, label %bb.w, label %.thread418

bb.w:                                             ; preds = %bb.v
  %i.at = zext i32 %i.as to i64                   ; 5 uses
  %gepdiff.a = add nsw i64 %.idx, -24             ; 2 uses
  %3 = ashr exact i64 %gepdiff.a, 2
  %i.au = icmp ult i64 %3, %i.at
  br i1 %i.au, label %.thread418, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.av = getelementptr i8, ptr %.0281454, i64 28
  %.idx395 = shl nuw nsw i64 %i.at, 2             ; 2 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 %.idx395 ; 2 uses
  %gepdiff396 = sub nsw i64 %gepdiff.a, %.idx395
  %i.ax = ashr exact i64 %gepdiff396, 2
  %i.ay = icmp ult i64 %i.ax, %i.at
  br i1 %i.ay, label %.thread418, label %.preheader

.preheader:                                       ; preds = %bb.x
  %.not575 = icmp eq i32 %i.as, 0
  br i1 %.not575, label %._crit_edge, label %.lr.ph453

bb.y:                                             ; preds = %.lr.ph453
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.at
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph453, !llvm.loop !328

.lr.ph453:                                        ; preds = %.preheader, %bb.y
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.y ], [ 0, %.preheader ] ; 2 uses
  %i.az = getelementptr [4 x i8], ptr %i.aw, i64 %indvars.iv
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !11
  %.not397 = icmp ult i32 %i.ba, %i.as
  br i1 %.not397, label %bb.y, label %.thread418

._crit_edge:                                      ; preds = %bb.y, %.preheader
  %i.bb = getelementptr [4 x i8], ptr %i.aw, i64 %i.at
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge, %bb.t
  %.2283 = phi ptr [ %i.bb, %._crit_edge ], [ %i.ap, %bb.t ] ; 2 uses
  br i1 %.not391, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.bc = getelementptr i8, ptr %i.ak, i64 -8     ; 2 uses
  %i.bd = tail call fastcc i32 @_validate_charset(ptr noundef %.2283, ptr noundef %i.bc)
  %.not400.a = icmp eq i32 %i.bd, 0
  br i1 %.not400.a, label %bb.ab, label %.thread418

bb.ab:                                            ; preds = %bb.aa
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !11
  %.not401 = icmp eq i32 %i.be, 0
  br i1 %.not401, label %bb.ca, label %.thread418

bb.ac:                                            ; preds = %bb.z
  %.not399 = icmp eq ptr %.2283, %i.al
  br i1 %.not399, label %bb.ca, label %.thread418

.lr.ph:                                           ; preds = %.preheader435, %bb.ak
  %.0271445 = phi ptr [ %.1, %bb.ak ], [ null, %.preheader435 ] ; 4 uses
  %.5286444 = phi ptr [ %i.cb, %bb.ak ], [ %i.f, %.preheader435 ] ; 3 uses
  %i.bf = load i32, ptr %.5286444, align 4, !tbaa !11 ; 3 uses
  %i.bg = zext i32 %i.bf to i64                   ; 2 uses
  %i.bh = ptrtoint ptr %.5286444 to i64
  %i.bi = sub i64 %i.c, %i.bh
  %i.bj = ashr exact i64 %i.bi, 2
  %i.bk = icmp ult i64 %i.bj, %i.bg
  br i1 %i.bk, label %.thread418, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph
  %i.bl = getelementptr i8, ptr %.5286444, i64 4  ; 5 uses
  %i.bm = icmp eq i32 %i.bf, 0
  br i1 %i.bm, label %bb.al, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bn = getelementptr [4 x i8], ptr %i.bl, i64 %i.bg
  %i.bo = getelementptr i8, ptr %i.bn, i64 -12
  %i.bp = tail call fastcc i32 @_validate_inner(ptr noundef %i.bl, ptr noundef %i.bo, i64 noundef %2)
  %.not379 = icmp eq i32 %i.bp, 0
  br i1 %.not379, label %bb.af, label %.thread418

bb.af:                                            ; preds = %bb.ae
  %i.bq = add i32 %i.bf, -3
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr [4 x i8], ptr %i.bl, i64 %i.br ; 4 uses
  %.not380 = icmp ult ptr %i.bs, %1
  br i1 %.not380, label %bb.ag, label %.thread418

bb.ag:                                            ; preds = %bb.af
  %i.bt = getelementptr i8, ptr %i.bs, i64 4      ; 3 uses
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !11
  %.not381 = icmp eq i32 %i.bu, 15
  %.not382 = icmp ult ptr %i.bt, %1
  %or.cond412.a = and i1 %.not382, %.not381
  br i1 %or.cond412.a, label %bb.ah, label %.thread418

bb.ah:                                            ; preds = %bb.ag
  %i.bv = load i32, ptr %i.bt, align 4, !tbaa !11
  %i.bw = zext i32 %i.bv to i64                   ; 2 uses
  %i.bx = ptrtoint ptr %i.bt to i64
  %i.by = sub i64 %i.c, %i.bx
  %i.bz = ashr exact i64 %i.by, 2
  %i.ca = icmp ult i64 %i.bz, %i.bw
  br i1 %i.ca, label %.thread418, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cb = getelementptr i8, ptr %i.bs, i64 8      ; 3 uses
  %i.cc = icmp eq ptr %.0271445, null
  %i.cd = getelementptr [4 x i8], ptr %i.cb, i64 %i.bw
  %i.ce = getelementptr i8, ptr %i.cd, i64 -4     ; 2 uses
  br i1 %i.cc, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not383 = icmp eq ptr %i.ce, %.0271445
  br i1 %.not383, label %bb.ak, label %.thread418

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %.1 = phi ptr [ %.0271445, %bb.aj ], [ %i.ce, %bb.ai ]
  %.not378 = icmp ult ptr %i.cb, %1
  br i1 %.not378, label %.lr.ph, label %.thread418

bb.al:                                            ; preds = %bb.ad
  %.not384 = icmp eq ptr %i.bl, %.0271445
  br i1 %.not384, label %bb.ca, label %.thread418

bb.am:                                            ; preds = %bb.b, %bb.b, %bb.b
  %.not372 = icmp ult ptr %i.f, %1
  br i1 %.not372, label %bb.an, label %.thread418

bb.an:                                            ; preds = %bb.am
  %i.cf = load i32, ptr %i.f, align 4, !tbaa !11  ; 2 uses
  %i.cg = zext i32 %i.cf to i64                   ; 2 uses
  %i.ch = ptrtoint ptr %i.f to i64
  %i.ci = sub i64 %i.c, %i.ch
  %i.cj = ashr exact i64 %i.ci, 2
  %i.ck = icmp ult i64 %i.cj, %i.cg
  br i1 %i.ck, label %.thread418, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cl = getelementptr i8, ptr %.0281454, i64 8  ; 2 uses
  %.not373 = icmp ult ptr %i.cl, %1
  br i1 %.not373, label %bb.ap, label %.thread418

bb.ap:                                            ; preds = %bb.ao
  %i.cm = getelementptr i8, ptr %.0281454, i64 12 ; 2 uses
  %.not374 = icmp ult ptr %i.cm, %1
  br i1 %.not374, label %bb.aq, label %.thread418

bb.aq:                                            ; preds = %bb.ap
  %i.cn = load i32, ptr %i.cl, align 4, !tbaa !11
  %i.co = getelementptr i8, ptr %.0281454, i64 16 ; 3 uses
  %i.cp = load i32, ptr %i.cm, align 4, !tbaa !11
  %i.cq = icmp ugt i32 %i.cn, %i.cp
  br i1 %i.cq, label %.thread418, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cr = getelementptr [4 x i8], ptr %i.co, i64 %i.cg
  %i.cs = getelementptr i8, ptr %i.cr, i64 -16
  %i.ct = tail call fastcc i32 @_validate_inner(ptr noundef %i.co, ptr noundef %i.cs, i64 noundef %2)
  %.not375 = icmp eq i32 %i.ct, 0
  br i1 %.not375, label %bb.as, label %.thread418

bb.as:                                            ; preds = %bb.ar
  %i.cu = add i32 %i.cf, -4
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr [4 x i8], ptr %i.co, i64 %i.cv ; 3 uses
  %.not376 = icmp ult ptr %i.cw, %1
  br i1 %.not376, label %bb.at, label %.thread418

bb.at:                                            ; preds = %bb.as
  %i.cx = getelementptr i8, ptr %i.cw, i64 4
  %i.cy = load i32, ptr %i.cw, align 4, !tbaa !11
  %.not377 = icmp eq i32 %i.cy, 1
  br i1 %.not377, label %bb.ca, label %.thread418

bb.au:                                            ; preds = %bb.b, %bb.b
  %.not366 = icmp ult ptr %i.f, %1
  br i1 %.not366, label %bb.av, label %.thread418

bb.av:                                            ; preds = %bb.au
  %i.cz = load i32, ptr %i.f, align 4, !tbaa !11  ; 2 uses
  %i.da = zext i32 %i.cz to i64                   ; 2 uses
  %i.db = ptrtoint ptr %i.f to i64
  %i.dc = sub i64 %i.c, %i.db
  %i.dd = ashr exact i64 %i.dc, 2
  %i.de = icmp ult i64 %i.dd, %i.da
  br i1 %i.de, label %.thread418, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.df = getelementptr i8, ptr %.0281454, i64 8  ; 2 uses
  %.not367 = icmp ult ptr %i.df, %1
  br i1 %.not367, label %bb.ax, label %.thread418

bb.ax:                                            ; preds = %bb.aw
  %i.dg = getelementptr i8, ptr %.0281454, i64 12 ; 2 uses
  %.not368 = icmp ult ptr %i.dg, %1
  br i1 %.not368, label %bb.ay, label %.thread418

bb.ay:                                            ; preds = %bb.ax
  %i.dh = load i32, ptr %i.df, align 4, !tbaa !11
  %i.di = getelementptr i8, ptr %.0281454, i64 16 ; 3 uses
  %i.dj = load i32, ptr %i.dg, align 4, !tbaa !11
  %i.dk = icmp ugt i32 %i.dh, %i.dj
  br i1 %i.dk, label %.thread418, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dl = getelementptr [4 x i8], ptr %i.di, i64 %i.da
  %i.dm = getelementptr i8, ptr %i.dl, i64 -12
  %i.dn = tail call fastcc i32 @_validate_inner(ptr noundef %i.di, ptr noundef %i.dm, i64 noundef %2)
  %.not369 = icmp eq i32 %i.dn, 0
  br i1 %.not369, label %bb.ba, label %.thread418

bb.ba:                                            ; preds = %bb.az
  %i.do = add i32 %i.cz, -3
  %i.dp = zext i32 %i.do to i64
end_hunk_0
