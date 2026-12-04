Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@js_module_attributes_equal:bb.a
  br i1 %i.aa, label %JS_FreeValue.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ab = load i32, ptr %i.u, align 4, !tbaa !490
  %i.ac = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %0, i64 %3, i64 %4, i32 noundef %i.ab, i64 %3, i64 %4, i1 noundef zeroext false), !inline_history !373 ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0      ; 3 uses
  %i.ae = extractvalue { i64, i64 } %i.ac, 1      ; 3 uses
  %trunc.peel = trunc i64 %i.ae to i32            ; 2 uses
  switch i32 %trunc.peel, label %bb.f [
    i32 6, label %.loopexit
    i32 3, label %.loopexit105
  ]

bb.f:                                             ; preds = %bb.e
  %i.af = tail call fastcc i32 @JS_ValueToAtomInternal(ptr noundef %0, i64 %i.x, i64 %i.y, i32 noundef 0), !inline_history !516 ; 4 uses
  %i.ag = tail call fastcc i32 @JS_ValueToAtomInternal(ptr noundef %0, i64 %i.ad, i64 %i.ae, i32 noundef 0), !inline_history !516 ; 4 uses
  %i.ah = load ptr, ptr %i.t, align 8, !tbaa !232 ; 3 uses
  %i.ai = trunc i64 %i.y to i32
  %i.aj = icmp ugt i32 %i.ai, -10
  br i1 %i.aj, label %bb.g, label %JS_FreeValue.exit71.peel

bb.g:                                             ; preds = %bb.f
  %i.ak = inttoptr i64 %i.x to ptr
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !191 ; 2 uses
  %i.an = add nsw i32 %i.am, -1
  store i32 %i.an, ptr %i.al, align 4, !tbaa !191
  %i.ao = icmp slt i32 %i.am, 2
  br i1 %i.ao, label %bb.h, label %JS_FreeValue.exit71.peel

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @js_free_value_rt(ptr noundef %i.ah, i64 %i.x, i64 %i.y), !inline_history !291
  %.pre = load ptr, ptr %i.t, align 8, !tbaa !232
  br label %JS_FreeValue.exit71.peel

JS_FreeValue.exit71.peel:                         ; preds = %bb.h, %bb.g, %bb.f
  %i.ap = phi ptr [ %.pre, %bb.h ], [ %i.ah, %bb.g ], [ %i.ah, %bb.f ]
  %i.aq = icmp ugt i32 %trunc.peel, -10
  br i1 %i.aq, label %bb.i, label %JS_FreeValue.exit72.peel

bb.i:                                             ; preds = %JS_FreeValue.exit71.peel
  %i.ar = inttoptr i64 %i.ad to ptr
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !191 ; 2 uses
  %i.au = add nsw i32 %i.at, -1
  store i32 %i.au, ptr %i.as, align 4, !tbaa !191
  %i.av = icmp slt i32 %i.at, 2
  br i1 %i.av, label %bb.j, label %JS_FreeValue.exit72.peel

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @js_free_value_rt(ptr noundef %i.ap, i64 %i.ad, i64 %i.ae), !inline_history !291
  br label %JS_FreeValue.exit72.peel

JS_FreeValue.exit72.peel:                         ; preds = %bb.j, %bb.i, %JS_FreeValue.exit71.peel
  %i.aw = icmp eq i32 %i.af, 0
  %i.ax = icmp eq i32 %i.ag, 0
  %or.cond.peel = select i1 %i.aw, i1 true, i1 %i.ax
  br i1 %or.cond.peel, label %.loopexit106, label %bb.k

bb.k:                                             ; preds = %JS_FreeValue.exit72.peel
  %i.ay = icmp eq i32 %i.af, %i.ag
  tail call void @JS_FreeAtom(ptr noundef nonnull %0, i32 noundef %i.af)
  tail call void @JS_FreeAtom(ptr noundef nonnull %0, i32 noundef %i.ag)
  br i1 %i.ay, label %bb.l, label %JS_FreeValue.exit

bb.l:                                             ; preds = %bb.k
  %exitcond.peel.not = icmp eq i32 %i.p, 1
  br i1 %exitcond.peel.not, label %JS_FreeValue.exit, label %.peel.next

bb.m:                                             ; preds = %bb.x
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %JS_FreeValue.exit, label %.peel.next, !llvm.loop !1812

.peel.next:                                       ; preds = %bb.l, %bb.m
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ 1, %bb.l ] ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !490
  %i.bc = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef nonnull %0, i64 %1, i64 %2, i32 noundef %i.bb, i64 %1, i64 %2, i1 noundef zeroext false), !inline_history !373 ; 2 uses
  %i.bd = extractvalue { i64, i64 } %i.bc, 0      ; 5 uses
  %i.be = extractvalue { i64, i64 } %i.bc, 1      ; 6 uses
  %i.bf = and i64 %i.be, 4294967295
  %i.bg = icmp eq i64 %i.bf, 6
  br i1 %i.bg, label %JS_FreeValue.exit, label %bb.n

bb.n:                                             ; preds = %.peel.next
  %i.bh = load i32, ptr %i.ba, align 4, !tbaa !490
  %i.bi = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef nonnull %0, i64 %3, i64 %4, i32 noundef %i.bh, i64 %3, i64 %4, i1 noundef zeroext false), !inline_history !373 ; 2 uses
  %i.bj = extractvalue { i64, i64 } %i.bi, 0      ; 3 uses
  %i.bk = extractvalue { i64, i64 } %i.bi, 1      ; 3 uses
  %trunc = trunc i64 %i.bk to i32                 ; 2 uses
  switch i32 %trunc, label %bb.s [
    i32 6, label %.loopexit
    i32 3, label %.loopexit105
  ]

.loopexit:                                        ; preds = %bb.n, %bb.e
  %.lcssa97 = phi i64 [ %i.x, %bb.e ], [ %i.bd, %bb.n ] ; 2 uses
  %.lcssa93 = phi i64 [ %i.y, %bb.e ], [ %i.be, %bb.n ] ; 2 uses
  %i.bl = load ptr, ptr %i.t, align 8, !tbaa !232
  %i.bm = trunc i64 %.lcssa93 to i32
  %i.bn = icmp ugt i32 %i.bm, -10
  br i1 %i.bn, label %bb.o, label %JS_FreeValue.exit

bb.o:                                             ; preds = %.loopexit
  %i.bo = inttoptr i64 %.lcssa97 to ptr
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -4 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !191 ; 2 uses
  %i.br = add nsw i32 %i.bq, -1
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !191
  %i.bs = icmp slt i32 %i.bq, 2
  br i1 %i.bs, label %bb.p, label %JS_FreeValue.exit

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @js_free_value_rt(ptr noundef %i.bl, i64 %.lcssa97, i64 %.lcssa93), !inline_history !291
  br label %JS_FreeValue.exit

.loopexit105:                                     ; preds = %bb.n, %bb.e
  %.184.lcssa101 = phi i32 [ 0, %bb.e ], [ 1, %bb.n ] ; 3 uses
  %.lcssa98 = phi i64 [ %i.x, %bb.e ], [ %i.bd, %bb.n ] ; 2 uses
  %.lcssa94 = phi i64 [ %i.y, %bb.e ], [ %i.be, %bb.n ] ; 2 uses
  %i.bt = load ptr, ptr %i.t, align 8, !tbaa !232
  %i.bu = trunc i64 %.lcssa94 to i32
  %i.bv = icmp ugt i32 %i.bu, -10
  br i1 %i.bv, label %bb.q, label %JS_FreeValue.exit

bb.q:                                             ; preds = %.loopexit105
  %i.bw = inttoptr i64 %.lcssa98 to ptr
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 -4 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !191 ; 2 uses
  %i.bz = add nsw i32 %i.by, -1
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !191
  %i.ca = icmp slt i32 %i.by, 2
  br i1 %i.ca, label %bb.r, label %JS_FreeValue.exit

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @js_free_value_rt(ptr noundef %i.bt, i64 %.lcssa98, i64 %.lcssa94), !inline_history !291
  br label %JS_FreeValue.exit

bb.s:                                             ; preds = %bb.n
  %i.cb = tail call fastcc i32 @JS_ValueToAtomInternal(ptr noundef nonnull %0, i64 %i.bd, i64 %i.be, i32 noundef 0), !inline_history !516 ; 4 uses
  %i.cc = tail call fastcc i32 @JS_ValueToAtomInternal(ptr noundef nonnull %0, i64 %i.bj, i64 %i.bk, i32 noundef 0), !inline_history !516 ; 4 uses
  %i.cd = load ptr, ptr %i.t, align 8, !tbaa !232 ; 3 uses
  %i.ce = trunc i64 %i.be to i32
  %i.cf = icmp ugt i32 %i.ce, -10
  br i1 %i.cf, label %bb.t, label %JS_FreeValue.exit71

bb.t:                                             ; preds = %bb.s
  %i.cg = inttoptr i64 %i.bd to ptr
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -4 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !191 ; 2 uses
  %i.cj = add nsw i32 %i.ci, -1
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !191
  %i.ck = icmp slt i32 %i.ci, 2
  br i1 %i.ck, label %bb.u, label %JS_FreeValue.exit71

bb.u:                                             ; preds = %bb.t
  tail call fastcc void @js_free_value_rt(ptr noundef %i.cd, i64 %i.bd, i64 %i.be), !inline_history !291
  %.pre107 = load ptr, ptr %i.t, align 8, !tbaa !232
  br label %JS_FreeValue.exit71

JS_FreeValue.exit71:                              ; preds = %bb.s, %bb.t, %bb.u
  %i.cl = phi ptr [ %i.cd, %bb.s ], [ %i.cd, %bb.t ], [ %.pre107, %bb.u ]
  %i.cm = icmp ugt i32 %trunc, -10
  br i1 %i.cm, label %bb.v, label %JS_FreeValue.exit72

bb.v:                                             ; preds = %JS_FreeValue.exit71
  %i.cn = inttoptr i64 %i.bj to ptr
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -4 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !191 ; 2 uses
  %i.cq = add nsw i32 %i.cp, -1
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !191
  %i.cr = icmp slt i32 %i.cp, 2
  br i1 %i.cr, label %bb.w, label %JS_FreeValue.exit72

bb.w:                                             ; preds = %bb.v
  tail call fastcc void @js_free_value_rt(ptr noundef %i.cl, i64 %i.bj, i64 %i.bk), !inline_history !291
  br label %JS_FreeValue.exit72

JS_FreeValue.exit72:                              ; preds = %JS_FreeValue.exit71, %bb.v, %bb.w
  %i.cs = icmp eq i32 %i.cb, 0
  %i.ct = icmp eq i32 %i.cc, 0
  %or.cond = select i1 %i.cs, i1 true, i1 %i.ct
  br i1 %or.cond, label %.loopexit106, label %bb.x

.loopexit106:                                     ; preds = %JS_FreeValue.exit72, %JS_FreeValue.exit72.peel
  %.lcssa91 = phi i32 [ %i.af, %JS_FreeValue.exit72.peel ], [ %i.cb, %JS_FreeValue.exit72 ]
  %.lcssa = phi i32 [ %i.ag, %JS_FreeValue.exit72.peel ], [ %i.cc, %JS_FreeValue.exit72 ]
  tail call void @JS_FreeAtom(ptr noundef nonnull %0, i32 noundef %.lcssa91)
  tail call void @JS_FreeAtom(ptr noundef nonnull %0, i32 noundef %.lcssa)
  br label %JS_FreeValue.exit

bb.x:                                             ; preds = %JS_FreeValue.exit72
  %i.cu = icmp eq i32 %i.cb, %i.cc
  tail call void @JS_FreeAtom(ptr noundef nonnull %0, i32 noundef %i.cb)
  tail call void @JS_FreeAtom(ptr noundef nonnull %0, i32 noundef %i.cc)
  br i1 %i.cu, label %bb.m, label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.x, %.peel.next, %bb.m, %.thread115, %.lr.ph, %bb.k, %bb.l, %.preheader, %bb.r, %bb.q, %.loopexit105, %bb.p, %bb.o, %.loopexit, %bb.c, %bb.d, %.loopexit106
  %i.cv = phi i32 [ %i.q, %bb.d ], [ %.pre108, %bb.c ], [ %i.p, %.loopexit105 ], [ %i.p, %bb.p ], [ %i.p, %.loopexit106 ], [ %i.p, %bb.q ], [ %i.p, %bb.r ], [ %i.p, %.loopexit ], [ %i.p, %bb.o ], [ 0, %.preheader ], [ %i.p, %.lr.ph ], [ %i.r, %.thread115 ], [ 1, %bb.l ], [ %i.p, %bb.k ], [ %i.p, %bb.m ], [ %i.p, %.peel.next ], [ %i.p, %bb.x ]
  %.2 = phi i32 [ 0, %bb.d ], [ -1, %bb.c ], [ %.184.lcssa101, %.loopexit105 ], [ -1, %bb.p ], [ -1, %.loopexit106 ], [ %.184.lcssa101, %bb.q ], [ %.184.lcssa101, %bb.r ], [ -1, %.loopexit ], [ -1, %bb.o ], [ 1, %.preheader ], [ -1, %.lr.ph ], [ %spec.select128, %.thread115 ], [ 1, %bb.l ], [ 0, %bb.k ], [ 0, %bb.x ], [ -1, %.peel.next ], [ 1, %bb.m ]
  %i.cw = load ptr, ptr %i.a, align 8, !tbaa !487
  tail call fastcc void @js_free_prop_enum(ptr noundef %0, ptr noundef %i.cw, i32 noundef %i.cv)
  br label %bb.y

bb.y:                                             ; preds = %JS_GetOwnPropertyNames.exit, %JS_FreeValue.exit
  %.0 = phi i32 [ %.2, %JS_FreeValue.exit ], [ -1, %JS_GetOwnPropertyNames.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc { i64, i64 } @JS_SpeciesConstructor(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4) unnamed_addr #2 {
bb.a:
  %i.a = and i64 %2, 4294967295
  %i.b = icmp eq i64 %i.a, 4294967295
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.118), !inline_history !42 ; 0 uses
  br label %JS_FreeValue.exit68

bb.c:                                             ; preds = %bb.a
  %i.d = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %0, i64 %1, i64 %2, i32 noundef 64, i64 %1, i64 %2, i1 noundef zeroext false), !inline_history !373 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0        ; 8 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1        ; 6 uses
  %trunc = trunc i64 %i.f to i32                  ; 2 uses
  switch i32 %trunc, label %bb.g [
    i32 6, label %bb.d
    i32 3, label %bb.e
    i32 -1, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  %.sroa.9.0.extract.shift61 = and i64 %i.e, -4294967296
  br label %JS_FreeValue.exit68

bb.e:                                             ; preds = %bb.c
  %i.g = trunc i64 %4 to i32
  %i.h = icmp ugt i32 %i.g, -10
  br i1 %i.h, label %bb.f, label %js_dup.exit

bb.f:                                             ; preds = %bb.e
  %i.i = inttoptr i64 %3 to ptr
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -4 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !191
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.j, align 4, !tbaa !191
  br label %js_dup.exit

js_dup.exit:                                      ; preds = %bb.e, %bb.f
  %.sroa.9.0.extract.shift51 = and i64 %3, -4294967296
  br label %JS_FreeValue.exit68

bb.g:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !232
  %i.o = icmp ugt i32 %trunc, -10
  br i1 %i.o, label %bb.h, label %JS_FreeValue.exit

bb.h:                                             ; preds = %bb.g
  %i.p = inttoptr i64 %i.e to ptr
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !191  ; 2 uses
  %i.s = add nsw i32 %i.r, -1
  store i32 %i.s, ptr %i.q, align 4, !tbaa !191
  %i.t = icmp slt i32 %i.r, 2
  br i1 %i.t, label %bb.i, label %JS_FreeValue.exit

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @js_free_value_rt(ptr noundef %i.n, i64 %i.e, i64 %i.f), !inline_history !291
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.g, %bb.h, %bb.i
  %i.u = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.118), !inline_history !42 ; 0 uses
  br label %JS_FreeValue.exit68

bb.j:                                             ; preds = %bb.c
  %i.v = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %0, i64 %i.e, i64 %i.f, i32 noundef 237, i64 %i.e, i64 %i.f, i1 noundef zeroext false), !inline_history !373 ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0        ; 9 uses
  %i.x = extractvalue { i64, i64 } %i.v, 1        ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !232
  %i.aa = inttoptr i64 %i.e to ptr
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -4 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !191 ; 2 uses
  %i.ad = add nsw i32 %i.ac, -1
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !191
  %i.ae = icmp slt i32 %i.ac, 2
  br i1 %i.ae, label %bb.k, label %JS_FreeValue.exit64

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @js_free_value_rt(ptr noundef %i.z, i64 %i.e, i64 %i.f), !inline_history !291
  br label %JS_FreeValue.exit64

JS_FreeValue.exit64:                              ; preds = %bb.j, %bb.k
  %trunc70 = trunc i64 %i.x to i32                ; 2 uses
  switch i32 %trunc70, label %JS_IsConstructor.exit.thread [
    i32 6, label %bb.l
    i32 3, label %bb.m
    i32 2, label %bb.m
    i32 -1, label %JS_IsConstructor.exit
  ]

bb.l:                                             ; preds = %JS_FreeValue.exit64
  %.sroa.9.0.extract.shift57 = and i64 %i.w, -4294967296
  br label %JS_FreeValue.exit68

bb.m:                                             ; preds = %JS_FreeValue.exit64, %JS_FreeValue.exit64
  %i.af = trunc i64 %4 to i32
  %i.ag = icmp ugt i32 %i.af, -10
  br i1 %i.ag, label %bb.n, label %js_dup.exit67

bb.n:                                             ; preds = %bb.m
  %i.ah = inttoptr i64 %3 to ptr
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !191
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !191
  br label %js_dup.exit67

js_dup.exit67:                                    ; preds = %bb.m, %bb.n
  %.sroa.9.0.extract.shift55 = and i64 %3, -4294967296
  br label %JS_FreeValue.exit68

JS_IsConstructor.exit:                            ; preds = %JS_FreeValue.exit64
  %i.al = inttoptr i64 %i.w to ptr
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i16, ptr %i.am, align 8
  %i.ao = and i16 %i.an, 32
  %.not = icmp eq i16 %i.ao, 0
  br i1 %.not, label %JS_IsConstructor.exit.thread.thread, label %bb.q

JS_IsConstructor.exit.thread.thread:              ; preds = %JS_IsConstructor.exit
  tail call fastcc void @JS_ThrowTypeErrorNotAConstructor(ptr noundef nonnull %0, i64 %i.w, i64 %i.x)
  br label %bb.o

JS_IsConstructor.exit.thread:                     ; preds = %JS_FreeValue.exit64
  tail call fastcc void @JS_ThrowTypeErrorNotAConstructor(ptr noundef nonnull %0, i64 %i.w, i64 %i.x)
  %i.ap = icmp ugt i32 %trunc70, -10
  br i1 %i.ap, label %bb.o, label %JS_FreeValue.exit68

bb.o:                                             ; preds = %JS_IsConstructor.exit.thread.thread, %JS_IsConstructor.exit.thread
  %i.aq = load ptr, ptr %i.y, align 8, !tbaa !232
  %i.ar = inttoptr i64 %i.w to ptr
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !191 ; 2 uses
  %i.au = add nsw i32 %i.at, -1
  store i32 %i.au, ptr %i.as, align 4, !tbaa !191
  %i.av = icmp slt i32 %i.at, 2
  br i1 %i.av, label %bb.p, label %JS_FreeValue.exit68

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @js_free_value_rt(ptr noundef %i.aq, i64 %i.w, i64 %i.x), !inline_history !291
  br label %JS_FreeValue.exit68

bb.q:                                             ; preds = %JS_IsConstructor.exit
  %.sroa.9.0.extract.shift59 = and i64 %i.w, -4294967296
  br label %JS_FreeValue.exit68

JS_FreeValue.exit68:                              ; preds = %bb.p, %bb.o, %JS_IsConstructor.exit.thread, %bb.q, %js_dup.exit67, %bb.l, %JS_FreeValue.exit, %js_dup.exit, %bb.d, %bb.b
  %.sroa.044.0 = phi i64 [ %i.e, %bb.d ], [ %3, %js_dup.exit ], [ %i.w, %bb.l ], [ %3, %js_dup.exit67 ], [ %i.w, %bb.q ], [ 0, %bb.b ], [ 0, %JS_FreeValue.exit ], [ 0, %JS_IsConstructor.exit.thread ], [ 0, %bb.o ], [ 0, %bb.p ]
  %.sroa.9.0 = phi i64 [ %.sroa.9.0.extract.shift61, %bb.d ], [ %.sroa.9.0.extract.shift51, %js_dup.exit ], [ %.sroa.9.0.extract.shift57, %bb.l ], [ %.sroa.9.0.extract.shift55, %js_dup.exit67 ], [ %.sroa.9.0.extract.shift59, %bb.q ], [ 0, %bb.b ], [ 0, %JS_FreeValue.exit ], [ 0, %JS_IsConstructor.exit.thread ], [ 0, %bb.o ], [ 0, %bb.p ]
  %.sroa.1063.0 = phi i64 [ %i.f, %bb.d ], [ %4, %js_dup.exit ], [ %i.x, %bb.l ], [ %4, %js_dup.exit67 ], [ %i.x, %bb.q ], [ 6, %bb.b ], [ 6, %JS_FreeValue.exit ], [ 6, %JS_IsConstructor.exit.thread ], [ 6, %bb.o ], [ 6, %bb.p ]
  %.sroa.044.0.insert.ext = and i64 %.sroa.044.0, 4294967295
  %.sroa.044.0.insert.insert = or disjoint i64 %.sroa.9.0, %.sroa.044.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.044.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.1063.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @js_create_module_function(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 146 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2, !tbaa !1820, !range !234, !noundef !235
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !560
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !346  ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph, label %js_create_module_bytecode_function.exit

.lr.ph:                                           ; preds = %.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.f
  %i.j = phi i32 [ %i.g, %.lr.ph ], [ %i.r, %bb.f ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !347
end_hunk_0
begin_hunk_1_@string_cmp:bb.a
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !218
  %i.bv = zext i8 %i.bu to i32                    ; 2 uses
  %.not.us37 = icmp eq i32 %i.bl, %i.bv
  br i1 %.not.us37, label %bb.p, label %.split31.us

bb.p:                                             ; preds = %str8.exit.i18.us34
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %exitcond153.not = icmp eq i64 %indvars.iv.next150, %wide.trip.count152
  br i1 %exitcond153.not, label %.loopexit, label %.lr.ph.split.split.split.us, !llvm.loop !2205

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split
  switch i32 %i.e, label %.lr.ph.split.split.split.split [
    i32 0, label %.lr.ph.split.split.split.split.us
    i32 1, label %.lr.ph.split.split.split.split.us52
  ]

.lr.ph.split.split.split.split.us:                ; preds = %.lr.ph.split.split.split
  %i.bw = icmp eq i32 %i.az, 3
  br i1 %i.bw, label %.split27.us, label %str16.exit.i.us43.preheader

str16.exit.i.us43.preheader:                      ; preds = %.lr.ph.split.split.split.split.us
  %i.bx = sext i32 %2 to i64
  %i.by = zext nneg i32 %3 to i64
  %wide.trip.count132 = zext nneg i32 %4 to i64
  %invariant.gep207 = getelementptr [2 x i8], ptr %i.f, i64 %i.bx
  br label %str16.exit.i.us43

str16.exit.i.us43:                                ; preds = %str16.exit.i.us43.preheader, %bb.s
  %indvars.iv129 = phi i64 [ 0, %str16.exit.i.us43.preheader ], [ %indvars.iv.next130, %bb.s ] ; 3 uses
  %gep208 = getelementptr [2 x i8], ptr %invariant.gep207, i64 %indvars.iv129
  %i.bz = load i16, ptr %gep208, align 2, !tbaa !221 ; 2 uses
  switch i32 %i.az, label %bb.q [
    i32 0, label %str16.exit.i15.us45
    i32 1, label %bb.r
  ]

bb.q:                                             ; preds = %str16.exit.i.us43
  %i.ca = load ptr, ptr %i.h, align 8, !tbaa !239
  br label %str16.exit.i15.us45

bb.r:                                             ; preds = %str16.exit.i.us43
  %i.cb = load ptr, ptr %i.h, align 8, !tbaa !389
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = load i32, ptr %i.i, align 8, !tbaa !390
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ce
  br label %str16.exit.i15.us45

str16.exit.i15.us45:                              ; preds = %str16.exit.i.us43, %bb.r, %bb.q
  %.0.i.i.i16.us46 = phi ptr [ %i.ca, %bb.q ], [ %i.cf, %bb.r ], [ %i.h, %str16.exit.i.us43 ]
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %.0.i.i.i16.us46, i64 %indvars.iv129
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.cg, i64 %i.by
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !221 ; 2 uses
  %.not.us47 = icmp eq i16 %i.bz, %i.ci
  br i1 %.not.us47, label %bb.s, label %.split31.us.loopexit93

bb.s:                                             ; preds = %str16.exit.i15.us45
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1 ; 2 uses
  %exitcond133.not = icmp eq i64 %indvars.iv.next130, %wide.trip.count132
  br i1 %exitcond133.not, label %.loopexit, label %str16.exit.i.us43, !llvm.loop !2205

.lr.ph.split.split.split.split.us52:              ; preds = %.lr.ph.split.split.split
  %i.cj = icmp eq i32 %i.az, 3
  br i1 %i.cj, label %.split27.us, label %str16.exit.i.us54.preheader

str16.exit.i.us54.preheader:                      ; preds = %.lr.ph.split.split.split.split.us52
  %i.ck = load ptr, ptr %i.f, align 8, !tbaa !389
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cm = load i32, ptr %i.g, align 8, !tbaa !390
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cn
  %i.cp = sext i32 %2 to i64
  %i.cq = zext nneg i32 %3 to i64
  %wide.trip.count = zext nneg i32 %4 to i64
  %invariant.gep = getelementptr [2 x i8], ptr %i.co, i64 %i.cp
  br label %str16.exit.i.us54

str16.exit.i.us54:                                ; preds = %str16.exit.i.us54.preheader, %bb.v
  %indvars.iv = phi i64 [ 0, %str16.exit.i.us54.preheader ], [ %indvars.iv.next, %bb.v ] ; 3 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.cr = load i16, ptr %gep, align 2, !tbaa !221 ; 2 uses
  switch i32 %i.az, label %bb.t [
    i32 0, label %str16.exit.i15.us56
    i32 1, label %bb.u
  ]

bb.t:                                             ; preds = %str16.exit.i.us54
  %i.cs = load ptr, ptr %i.h, align 8, !tbaa !239
  br label %str16.exit.i15.us56

bb.u:                                             ; preds = %str16.exit.i.us54
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !389
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.cv = load i32, ptr %i.i, align 8, !tbaa !390
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cw
  br label %str16.exit.i15.us56

str16.exit.i15.us56:                              ; preds = %str16.exit.i.us54, %bb.u, %bb.t
  %.0.i.i.i16.us57 = phi ptr [ %i.cs, %bb.t ], [ %i.cx, %bb.u ], [ %i.h, %str16.exit.i.us54 ]
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %.0.i.i.i16.us57, i64 %indvars.iv
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.cy, i64 %i.cq
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !221 ; 2 uses
  %.not.us58 = icmp eq i16 %i.cr, %i.da
  br i1 %.not.us58, label %bb.v, label %.split31.us.loopexit95

bb.v:                                             ; preds = %str16.exit.i15.us56
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %str16.exit.i.us54, !llvm.loop !2205

.lr.ph.split.split.split.split:                   ; preds = %.lr.ph.split.split.split
  %i.db = load ptr, ptr %i.f, align 8, !tbaa !239 ; 3 uses
  switch i32 %i.az, label %default.unreachable [
    i32 3, label %.split27.us
    i32 0, label %str16.exit.i.us63.preheader
    i32 1, label %.lr.ph.split.split.split.split.split.split.us72
    i32 2, label %.lr.ph.split.split.split.split.split.split
  ]

str16.exit.i.us63.preheader:                      ; preds = %.lr.ph.split.split.split.split
  %i.dc = sext i32 %2 to i64
  %i.dd = zext nneg i32 %3 to i64
  %wide.trip.count147 = zext nneg i32 %4 to i64
  %invariant.gep217 = getelementptr [2 x i8], ptr %i.db, i64 %i.dc
  %invariant.gep219 = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.dd
  br label %str16.exit.i.us63

str16.exit.i.us63:                                ; preds = %str16.exit.i.us63.preheader, %bb.w
  %indvars.iv144 = phi i64 [ 0, %str16.exit.i.us63.preheader ], [ %indvars.iv.next145, %bb.w ] ; 3 uses
  %gep218 = getelementptr [2 x i8], ptr %invariant.gep217, i64 %indvars.iv144
  %i.de = load i16, ptr %gep218, align 2, !tbaa !221 ; 2 uses
  %gep220 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep219, i64 %indvars.iv144
  %i.df = load i16, ptr %gep220, align 2, !tbaa !221 ; 2 uses
  %.not.us67 = icmp eq i16 %i.de, %i.df
  br i1 %.not.us67, label %bb.w, label %.split31.us.loopexit87

bb.w:                                             ; preds = %str16.exit.i.us63
  %indvars.iv.next145 = add nuw nsw i64 %indvars.iv144, 1 ; 2 uses
  %exitcond148.not = icmp eq i64 %indvars.iv.next145, %wide.trip.count147
  br i1 %exitcond148.not, label %.loopexit, label %str16.exit.i.us63, !llvm.loop !2205

.lr.ph.split.split.split.split.split.split.us72:  ; preds = %.lr.ph.split.split.split.split
  %i.dg = load ptr, ptr %i.h, align 8, !tbaa !389
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = load i32, ptr %i.i, align 8, !tbaa !390
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dj
  %i.dl = sext i32 %2 to i64
  %i.dm = zext nneg i32 %3 to i64
  %wide.trip.count142 = zext nneg i32 %4 to i64
  %invariant.gep213 = getelementptr [2 x i8], ptr %i.db, i64 %i.dl
  %invariant.gep215 = getelementptr inbounds nuw [2 x i8], ptr %i.dk, i64 %i.dm
  br label %str16.exit.i.us73

str16.exit.i.us73:                                ; preds = %bb.x, %.lr.ph.split.split.split.split.split.split.us72
  %indvars.iv139 = phi i64 [ %indvars.iv.next140, %bb.x ], [ 0, %.lr.ph.split.split.split.split.split.split.us72 ] ; 3 uses
  %gep214 = getelementptr [2 x i8], ptr %invariant.gep213, i64 %indvars.iv139
  %i.dn = load i16, ptr %gep214, align 2, !tbaa !221 ; 2 uses
  %gep216 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep215, i64 %indvars.iv139
  %i.do = load i16, ptr %gep216, align 2, !tbaa !221 ; 2 uses
  %.not.us77 = icmp eq i16 %i.dn, %i.do
  br i1 %.not.us77, label %bb.x, label %.split31.us.loopexit89

bb.x:                                             ; preds = %str16.exit.i.us73
  %indvars.iv.next140 = add nuw nsw i64 %indvars.iv139, 1 ; 2 uses
  %exitcond143.not = icmp eq i64 %indvars.iv.next140, %wide.trip.count142
  br i1 %exitcond143.not, label %.loopexit, label %str16.exit.i.us73, !llvm.loop !2205

.lr.ph.split.split.split.split.split.split:       ; preds = %.lr.ph.split.split.split.split
  %i.dp = load ptr, ptr %i.h, align 8, !tbaa !239
  %i.dq = sext i32 %2 to i64
  %i.dr = zext nneg i32 %3 to i64
  %wide.trip.count137 = zext nneg i32 %4 to i64
  %invariant.gep209 = getelementptr [2 x i8], ptr %i.db, i64 %i.dq
  %invariant.gep211 = getelementptr inbounds nuw [2 x i8], ptr %i.dp, i64 %i.dr
  br label %str16.exit.i

bb.y:                                             ; preds = %str16.exit.i
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134, 1 ; 2 uses
  %exitcond138.not = icmp eq i64 %indvars.iv.next135, %wide.trip.count137
  br i1 %exitcond138.not, label %.loopexit, label %str16.exit.i, !llvm.loop !2205

str16.exit.i:                                     ; preds = %.lr.ph.split.split.split.split.split.split, %bb.y
  %indvars.iv134 = phi i64 [ 0, %.lr.ph.split.split.split.split.split.split ], [ %indvars.iv.next135, %bb.y ] ; 3 uses
  %gep210 = getelementptr [2 x i8], ptr %invariant.gep209, i64 %indvars.iv134
  %i.ds = load i16, ptr %gep210, align 2, !tbaa !221 ; 2 uses
  %gep212 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep211, i64 %indvars.iv134
  %i.dt = load i16, ptr %gep212, align 2, !tbaa !221 ; 2 uses
  %.not = icmp eq i16 %i.ds, %i.dt
  br i1 %.not, label %bb.y, label %.split31.us.loopexit91

bb.z:                                             ; preds = %.lr.ph.split
  tail call void @abort() #50
  unreachable

.split.us:                                        ; preds = %.lr.ph.split.us
  tail call void @abort() #50
  unreachable

.split27.us:                                      ; preds = %bb.f, %.lr.ph.split.split.split.split.us, %.lr.ph.split.split.split.split, %.lr.ph.split.split.split.split.us52
  tail call void @abort() #50
  unreachable

.split29.us:                                      ; preds = %str16.exit.i.us, %bb.i
  tail call void @abort() #50
  unreachable

.split31.us.loopexit87:                           ; preds = %str16.exit.i.us63
  %i.du = zext i16 %i.df to i32
  %i.dv = zext i16 %i.de to i32
  br label %.split31.us

.split31.us.loopexit89:                           ; preds = %str16.exit.i.us73
  %i.dw = zext i16 %i.do to i32
  %i.dx = zext i16 %i.dn to i32
  br label %.split31.us

.split31.us.loopexit91:                           ; preds = %str16.exit.i
  %i.dy = zext i16 %i.dt to i32
  %i.dz = zext i16 %i.ds to i32
  br label %.split31.us

.split31.us.loopexit93:                           ; preds = %str16.exit.i15.us45
  %i.ea = zext i16 %i.bz to i32
  %i.eb = zext i16 %i.ci to i32
  br label %.split31.us

.split31.us.loopexit95:                           ; preds = %str16.exit.i15.us56
  %i.ec = zext i16 %i.cr to i32
  %i.ed = zext i16 %i.da to i32
  br label %.split31.us

.split31.us:                                      ; preds = %str8.exit.i18.us34, %string_get.exit20.us, %.split31.us.loopexit95, %.split31.us.loopexit93, %.split31.us.loopexit91, %.split31.us.loopexit89, %.split31.us.loopexit87
  %.us-phi = phi i32 [ %i.dw, %.split31.us.loopexit89 ], [ %i.ed, %.split31.us.loopexit95 ], [ %i.dy, %.split31.us.loopexit91 ], [ %i.eb, %.split31.us.loopexit93 ], [ %i.au, %string_get.exit20.us ], [ %i.du, %.split31.us.loopexit87 ], [ %i.bv, %str8.exit.i18.us34 ]
  %.us-phi32 = phi i32 [ %i.dx, %.split31.us.loopexit89 ], [ %i.ec, %.split31.us.loopexit95 ], [ %i.dz, %.split31.us.loopexit91 ], [ %i.ea, %.split31.us.loopexit93 ], [ %i.aa, %string_get.exit20.us ], [ %i.dv, %.split31.us.loopexit87 ], [ %i.bl, %str8.exit.i18.us34 ]
  %i.ee = sub nsw i32 %.us-phi32, %.us-phi
  br label %.loopexit

.loopexit:                                        ; preds = %bb.v, %bb.s, %bb.y, %bb.x, %bb.w, %bb.p, %bb.c, %bb.a, %.split31.us
  %.011 = phi i32 [ %i.ee, %.split31.us ], [ 0, %bb.a ], [ 0, %bb.x ], [ 0, %bb.c ], [ 0, %bb.w ], [ 0, %bb.p ], [ 0, %bb.y ], [ 0, %bb.s ], [ 0, %bb.v ]
  ret i32 %.011
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @check_regexp_g_flag(ptr noundef %0, i64 %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = and i64 %2, 4294967295
  %i.b = icmp eq i64 %i.a, 4294967295
  br i1 %i.b, label %bb.b, label %js_is_regexp.exit.thread31

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %0, i64 %1, i64 %2, i32 noundef 229, i64 %1, i64 %2, i1 noundef zeroext false), !inline_history !373 ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 1        ; 2 uses
  %trunc.i = trunc i64 %i.d to i32
  switch i32 %trunc.i, label %js_is_regexp.exit [
    i32 6, label %js_is_regexp.exit.thread31
    i32 3, label %js_get_regexp.exit.i
  ]

js_get_regexp.exit.i:                             ; preds = %bb.b
  %i.e = inttoptr i64 %1 to ptr
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 18
  %i.g = load i16, ptr %i.f, align 2, !tbaa !276
  %.not8.i.not.i = icmp eq i16 %i.g, 19
  %i.h = zext i1 %.not8.i.not.i to i32
  br label %js_is_regexp.exit.thread

js_is_regexp.exit:                                ; preds = %bb.b
  %i.i = extractvalue { i64, i64 } %i.c, 0
  %i.j = tail call fastcc i32 @JS_ToBoolFree(ptr noundef %0, i64 %i.i, i64 %i.d) ; 2 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %js_is_regexp.exit.thread31, label %js_is_regexp.exit.thread

js_is_regexp.exit.thread:                         ; preds = %js_get_regexp.exit.i, %js_is_regexp.exit
  %.0.i30 = phi i32 [ %i.j, %js_is_regexp.exit ], [ %i.h, %js_get_regexp.exit.i ]
  %.not = icmp eq i32 %.0.i30, 0
  br i1 %.not, label %js_is_regexp.exit.thread31, label %bb.c

bb.c:                                             ; preds = %js_is_regexp.exit.thread
  %i.l = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %0, i64 %1, i64 %2, i32 noundef 117, i64 %1, i64 %2, i1 noundef zeroext false), !inline_history !373 ; 3 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0        ; 3 uses
  %i.n = extractvalue { i64, i64 } %i.l, 1        ; 3 uses
  %trunc = trunc i64 %i.n to i32                  ; 2 uses
  switch i32 %trunc, label %bb.d [
    i32 6, label %js_is_regexp.exit.thread31
    i32 3, label %js_is_regexp.exit.thread31.sink.split
    i32 2, label %js_is_regexp.exit.thread31.sink.split
    i32 -7, label %JS_ToStringFree.exit
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = tail call fastcc { i64, i64 } @JS_ToStringInternal(ptr noundef %0, i64 %i.m, i64 %i.n, i32 noundef 0) #51, !inline_history !665 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !232
  %i.r = icmp ugt i32 %trunc, -10
  br i1 %i.r, label %bb.e, label %JS_ToStringFree.exit

bb.e:                                             ; preds = %bb.d
  %i.s = inttoptr i64 %i.m to ptr
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !191  ; 2 uses
  %i.v = add nsw i32 %i.u, -1
  store i32 %i.v, ptr %i.t, align 4, !tbaa !191
  %i.w = icmp slt i32 %i.u, 2
  br i1 %i.w, label %bb.f, label %JS_ToStringFree.exit

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @js_free_value_rt(ptr noundef %i.q, i64 %i.m, i64 %i.n) #51, !inline_history !666
  br label %JS_ToStringFree.exit

JS_ToStringFree.exit:                             ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.fca.1.insert.merged.i = phi { i64, i64 } [ %i.o, %bb.f ], [ %i.o, %bb.d ], [ %i.o, %bb.e ], [ %i.l, %bb.c ] ; 2 uses
  %i.x = extractvalue { i64, i64 } %.fca.1.insert.merged.i, 0 ; 2 uses
  %i.y = extractvalue { i64, i64 } %.fca.1.insert.merged.i, 1 ; 3 uses
  %i.z = and i64 %i.y, 4294967295
  %i.aa = icmp eq i64 %i.z, 6
  br i1 %i.aa, label %js_is_regexp.exit.thread31, label %bb.g

bb.g:                                             ; preds = %JS_ToStringFree.exit
  %i.ab = inttoptr i64 %i.x to ptr                ; 2 uses
  %i.ac = tail call fastcc i32 @string_indexof_char(ptr noundef %i.ab, i32 noundef 103, i32 noundef 0)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !232
  %i.af = trunc i64 %i.y to i32
  %i.ag = icmp ugt i32 %i.af, -10
  br i1 %i.ag, label %bb.h, label %JS_FreeValue.exit

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds i8, ptr %i.ab, i64 -4 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !191 ; 2 uses
  %i.aj = add nsw i32 %i.ai, -1
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !191
  %i.ak = icmp slt i32 %i.ai, 2
  br i1 %i.ak, label %bb.i, label %JS_FreeValue.exit

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @js_free_value_rt(ptr noundef %i.ae, i64 %i.x, i64 %i.y), !inline_history !291
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.g, %bb.h, %bb.i
  %i.al = icmp slt i32 %i.ac, 0
  br i1 %i.al, label %js_is_regexp.exit.thread31.sink.split, label %js_is_regexp.exit.thread31

js_is_regexp.exit.thread31.sink.split:            ; preds = %JS_FreeValue.exit, %bb.c, %bb.c
  %.str.873.sink = phi ptr [ @.str.871, %bb.c ], [ @.str.871, %bb.c ], [ @.str.873, %JS_FreeValue.exit ]
  %i.am = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull %.str.873.sink) ; 0 uses
  br label %js_is_regexp.exit.thread31

js_is_regexp.exit.thread31:                       ; preds = %js_is_regexp.exit.thread31.sink.split, %bb.c, %bb.a, %bb.b, %js_is_regexp.exit.thread, %JS_FreeValue.exit, %JS_ToStringFree.exit, %js_is_regexp.exit
  %.0 = phi i32 [ -1, %JS_ToStringFree.exit ], [ -1, %js_is_regexp.exit ], [ -1, %bb.b ], [ -1, %bb.c ], [ 0, %bb.a ], [ 0, %JS_FreeValue.exit ], [ 0, %js_is_regexp.exit.thread ], [ -1, %js_is_regexp.exit.thread31.sink.split ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 -1, -2147483648) i32 @string_indexof(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 0, -2147483648) %2) unnamed_addr #13 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 2147483647
  %i.d = load i64, ptr %1, align 8                ; 3 uses
  %i.e = trunc i64 %i.d to i32
  %i.f = and i32 %i.e, 2147483647                 ; 3 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = and i64 %i.d, 2147483648
  %.not.i = icmp eq i64 %i.h, 0
  %i.i = lshr i64 %i.d, 60
  %i.j = trunc nuw nsw i64 %i.i to i32
  %i.k = and i32 %i.j, 3                          ; 2 uses
  br i1 %.not.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %i.k, label %default.unreachable [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %str16.exit.i

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !389
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !390
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.r
  br label %str16.exit.i

bb.f:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !239
  br label %str16.exit.i

end_hunk_1
