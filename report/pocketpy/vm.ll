Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/vm?download=true
inline.NumInlined: 10
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@pk__parse_int_slice:bb.a
  %i.ay = icmp sge i32 %i.ax, %1
  %i.az = or i1 %i.aw, %i.ay
  br i1 %i.az, label %bb.v, label %_clip_int.exit75

bb.v:                                             ; preds = %bb.u
  %i.ba = add nsw i32 %1, -1
  %simplifycfg.merge.i74 = tail call i32 @llvm.smin.i32(i32 %i.ax, i32 %i.ba)
  br label %_clip_int.exit75.sink.split

_clip_int.exit75.sink.split:                      ; preds = %bb.s, %bb.v
  %simplifycfg.merge.i74.sink = phi i32 [ %simplifycfg.merge.i74, %bb.v ], [ %i.aq, %bb.s ]
  store i32 %simplifycfg.merge.i74.sink, ptr %2, align 4, !tbaa !47
  br label %_clip_int.exit75

_clip_int.exit75:                                 ; preds = %_clip_int.exit75.sink.split, %bb.u
  %i.bb = tail call zeroext i1 @py_istype(ptr noundef %i.m, i16 noundef signext 33) #15
  br i1 %i.bb, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_clip_int.exit75
  store i32 -1, ptr %3, align 4, !tbaa !47
  br label %_clip_int.exit73

bb.x:                                             ; preds = %_clip_int.exit75
  %i.bc = tail call zeroext i1 @py_checktype(ptr noundef %i.m, i16 noundef signext 3) #15
  br i1 %i.bc, label %bb.y, label %_clip_int.exit73

bb.y:                                             ; preds = %bb.x
  %i.bd = tail call i64 @py_toint(ptr noundef %i.m) #15
  %i.be = trunc i64 %i.bd to i32                  ; 2 uses
  %i.bf = icmp slt i32 %i.be, 0
  %i.bg = select i1 %i.bf, i32 %1, i32 0
  %spec.select71 = add nsw i32 %i.bg, %i.be       ; 3 uses
  store i32 %spec.select71, ptr %3, align 4, !tbaa !47
  %i.bh = icmp slt i32 %spec.select71, -1
  %i.bi = tail call i32 @llvm.smax.i32(i32 %spec.select71, i32 -1) ; 2 uses
  %i.bj = icmp sge i32 %i.bi, %1
  %i.bk = or i1 %i.bh, %i.bj
  br i1 %i.bk, label %bb.z, label %_clip_int.exit73

bb.z:                                             ; preds = %bb.y
  %i.bl = add nsw i32 %1, -1
  %simplifycfg.merge.i76 = tail call i32 @llvm.smin.i32(i32 %i.bi, i32 %i.bl)
  store i32 %simplifycfg.merge.i76, ptr %3, align 4, !tbaa !47
  br label %_clip_int.exit73

_clip_int.exit73:                                 ; preds = %bb.z, %bb.y, %bb.q, %bb.p, %pk__normalize_index.exit.thread, %pk__normalize_index.exit, %bb.h, %bb.f, %bb.k, %bb.o, %bb.t, %bb.x, %bb.w, %bb.n
  %.2 = phi i1 [ true, %pk__normalize_index.exit.thread ], [ %i.t, %bb.h ], [ false, %bb.x ], [ false, %bb.k ], [ false, %bb.f ], [ false, %bb.t ], [ false, %bb.o ], [ true, %bb.w ], [ true, %bb.q ], [ true, %bb.n ], [ false, %pk__normalize_index.exit ], [ true, %bb.p ], [ true, %bb.y ], [ true, %bb.z ]
  ret i1 %.2
}

declare zeroext i1 @py_istype(ptr noundef, i16 noundef signext) local_unnamed_addr #2

declare i64 @py_toint(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define zeroext i1 @pk__normalize_index(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !47     ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i32 %i.a, %1                     ; 2 uses
  store i32 %i.c, ptr %0, align 4, !tbaa !47
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i32 [ %i.c, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %i.e = icmp sgt i32 %i.d, -1
  %.not = icmp slt i32 %i.d, %1
  %or.cond = and i1 %i.e, %.not
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 46, ptr noundef nonnull @.str.39, i32 noundef %i.d, i32 noundef %1) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi i1 [ %i.f, %bb.d ], [ true, %bb.c ]
  ret i1 %.0
}

declare ptr @py_getslot(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @py_checktype(ptr noundef, i16 noundef signext) local_unnamed_addr #2

declare zeroext i1 @py_exception(i16 noundef signext, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @VM__vectorcall(ptr noundef initializes((131688, 131696)) %0, i16 noundef zeroext %1, i16 noundef zeroext %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 133632 ; 17 uses
  %i.b = zext i16 %2 to i32                       ; 3 uses
  %i.c = shl nuw nsw i32 %i.b, 1
  %i.d = zext nneg i32 %i.c to i64
  %i.e = sub nsw i64 0, %i.d
  %i.f = zext i16 %1 to i64                       ; 3 uses
  %i.g = sub nsw i64 0, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 131688
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.ai, %bb.a
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.j = getelementptr inbounds [24 x i8], ptr %i.i, i64 %i.e ; 5 uses
  %i.k = getelementptr inbounds [24 x i8], ptr %i.j, i64 %i.g ; 5 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -48 ; 20 uses
  %i.m = load i16, ptr %i.l, align 8, !tbaa !101
  %i.n = icmp eq i16 %i.m, 18
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %tailrecurse
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 -40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !48
  %i.q = tail call ptr @PyObject__slots(ptr noundef %i.p) #15 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !tbaa.struct !49
  %i.s = getelementptr inbounds i8, ptr %i.k, i64 -24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !tbaa.struct !49
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %tailrecurse
  %i.t = getelementptr inbounds i8, ptr %i.k, i64 -24 ; 6 uses
  %i.u = tail call zeroext i1 @py_istype(ptr noundef nonnull %i.t, i16 noundef signext 0) #15 ; 5 uses
  store ptr %i.l, ptr %i.h, align 8, !tbaa !102
  %i.v = load i16, ptr %i.l, align 8, !tbaa !101
  switch i16 %i.v, label %bb.ai [
    i16 16, label %bb.d
    i16 17, label %bb.w
    i16 2, label %bb.y
  ]

bb.d:                                             ; preds = %bb.c
  %i.w = zext i1 %i.u to i64
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.w ; 12 uses
  %i.y = tail call ptr @py_touserdata(ptr noundef nonnull %i.l) #15 ; 9 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !105  ; 10 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 336
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !106
  switch i32 %i.ac, label %bb.v [
    i32 1, label %bb.e
    i32 2, label %bb.k
    i32 3, label %bb.t
  ]

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 131784 ; 2 uses
  %i.ae = tail call fastcc zeroext i1 @prepare_py_call(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.x, ptr noundef nonnull %i.j, i32 noundef %i.b, ptr noundef nonnull %i.z)
  br i1 %i.ae, label %bb.f, label %bb.ak

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 152 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !68
  %i.ah = sext i32 %i.ag to i64                   ; 2 uses
  %i.ai = getelementptr inbounds [24 x i8], ptr %i.x, i64 %i.ah
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !51
  %i.aj = mul nsw i64 %i.ah, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.x, ptr nonnull align 8 %i.ad, i64 %i.aj, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !107 ; 2 uses
  %.not165.a = icmp eq ptr %i.al, null
  br i1 %.not165.a, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !108
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ap = tail call ptr @Frame__new(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.l, ptr noundef %i.an, ptr noundef nonnull %i.ao, ptr noundef nonnull %i.x, i1 noundef zeroext false) #15 ; 3 uses
  %i.aq = load ptr, ptr %0, align 8, !tbaa !44
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !60
  store ptr %i.ap, ptr %0, align 8, !tbaa !44
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !50
  %i.at = add nsw i32 %i.as, 1
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !50
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 131712
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !56 ; 2 uses
  %.not.i = icmp eq ptr %i.av, null
  br i1 %.not.i, label %VM__push_frame.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void %i.av(ptr noundef nonnull %i.ap, i32 noundef 1) #15, !inline_history !109
  br label %VM__push_frame.exit

VM__push_frame.exit:                              ; preds = %bb.g, %bb.h
  br i1 %3, label %bb.ak, label %bb.i

bb.i:                                             ; preds = %VM__push_frame.exit
  %i.aw = tail call i32 @VM__run_top_frame(ptr noundef nonnull %0) #15
  br label %bb.ak

bb.j:                                             ; preds = %bb.f
  %i.ax = load i32, ptr %i.af, align 8, !tbaa !68
  %i.ay = tail call zeroext i1 %i.al(i32 noundef %i.ax, ptr noundef nonnull %i.x) #15
  store ptr %i.l, ptr %i.a, align 8, !tbaa !51
  %i.az = zext i1 %i.ay to i32
  br label %bb.ak

bb.k:                                             ; preds = %bb.d
  %i.ba = ptrtoint ptr %i.j to i64
  %.idx.neg162 = mul nuw nsw i64 %i.f, 24
  %.neg163 = select i1 %i.u, i64 0, i64 24
  %i.bb = add nuw nsw i64 %.neg163, %.idx.neg162
  %.lhs.trunc = trunc nuw nsw i64 %i.bb to i32
  %4 = udiv exact i32 %.lhs.trunc, 24             ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.z, i64 272
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !69 ; 2 uses
  %.not162 = icmp eq i32 %4, %i.bd
  br i1 %.not162, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !70
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bh = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.bg, i32 noundef %i.bd, i32 noundef %4) #15 ; 0 uses
  br label %bb.ak

bb.m:                                             ; preds = %bb.k
  %.not163 = icmp eq i16 %2, 0
  br i1 %.not163, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !70
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bl = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.41, ptr noundef nonnull %i.bk) #15 ; 0 uses
  br label %bb.ak

bb.o:                                             ; preds = %bb.m
  %i.bm = getelementptr inbounds nuw i8, ptr %i.z, i64 152 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !68
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [24 x i8], ptr %i.x, i64 %i.bo ; 2 uses
  store ptr %i.bp, ptr %i.a, align 8, !tbaa !51
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = sub i64 %i.bq, %i.ba
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.j, i8 0, i64 %i.br, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !107 ; 2 uses
  %.not164 = icmp eq ptr %i.bt, null
  br i1 %.not164, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !108
  %i.bw = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.bx = tail call ptr @Frame__new(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.l, ptr noundef %i.bv, ptr noundef nonnull %i.bw, ptr noundef nonnull %i.x, i1 noundef zeroext false) #15 ; 3 uses
  %i.by = load ptr, ptr %0, align 8, !tbaa !44
  store ptr %i.by, ptr %i.bx, align 8, !tbaa !60
  store ptr %i.bx, ptr %0, align 8, !tbaa !44
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !50
  %i.cb = add nsw i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 8, !tbaa !50
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 131712
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !56 ; 2 uses
  %.not.i167 = icmp eq ptr %i.cd, null
  br i1 %.not.i167, label %VM__push_frame.exit168, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void %i.cd(ptr noundef nonnull %i.bx, i32 noundef 1) #15, !inline_history !109
  br label %VM__push_frame.exit168

VM__push_frame.exit168:                           ; preds = %bb.p, %bb.q
  br i1 %3, label %bb.ak, label %bb.r

bb.r:                                             ; preds = %VM__push_frame.exit168
  %i.ce = tail call i32 @VM__run_top_frame(ptr noundef nonnull %0) #15
  br label %bb.ak

bb.s:                                             ; preds = %bb.o
  %i.cf = load i32, ptr %i.bm, align 8, !tbaa !68
  %i.cg = tail call zeroext i1 %i.bt(i32 noundef %i.cf, ptr noundef nonnull %i.x) #15
  store ptr %i.l, ptr %i.a, align 8, !tbaa !51
  %i.ch = zext i1 %i.cg to i32
  br label %bb.ak

bb.t:                                             ; preds = %bb.d
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 131784 ; 2 uses
  %i.cj = tail call fastcc zeroext i1 @prepare_py_call(ptr noundef nonnull %i.ci, ptr noundef nonnull %i.x, ptr noundef nonnull %i.j, i32 noundef %i.b, ptr noundef nonnull %i.z)
  br i1 %i.cj, label %bb.u, label %bb.ak

bb.u:                                             ; preds = %bb.t
  %i.ck = getelementptr inbounds nuw i8, ptr %i.z, i64 152
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !68
  %i.cm = sext i32 %i.cl to i64                   ; 2 uses
  %i.cn = getelementptr inbounds [24 x i8], ptr %i.x, i64 %i.cm
  store ptr %i.cn, ptr %i.a, align 8, !tbaa !51
  %i.co = mul nsw i64 %i.cm, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.x, ptr nonnull align 8 %i.ci, i64 %i.co, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !108
  %i.cr = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.cs = tail call ptr @Frame__new(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.l, ptr noundef %i.cq, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.x, i1 noundef zeroext false) #15
  %i.ct = tail call ptr (...) @py_retval() #15
  %i.cu = load ptr, ptr %i.a, align 8, !tbaa !51
  tail call void @pk_newgenerator(ptr noundef %i.ct, ptr noundef %i.cs, ptr noundef nonnull %i.l, ptr noundef %i.cu) #15
  store ptr %i.l, ptr %i.a, align 8, !tbaa !51
  br label %bb.ak

bb.v:                                             ; preds = %bb.d
  unreachable

bb.w:                                             ; preds = %bb.c
  %.not157 = icmp eq i16 %2, 0
  %.phi.trans.insert = getelementptr inbounds i8, ptr %i.k, i64 -40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !48 ; 2 uses
  %.not158 = icmp eq ptr %.pre, @pk__object_new
  %or.cond260 = select i1 %.not157, i1 true, i1 %.not158
  br i1 %or.cond260, label %._crit_edge, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cv = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.42) #15 ; 0 uses
  br label %bb.ak

._crit_edge:                                      ; preds = %bb.w
  %i.cw = zext i1 %i.u to i64
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.cw
  %.idx.neg = mul nuw nsw i64 %i.f, 24
  %.neg = select i1 %i.u, i64 0, i64 24
  %i.cy = add nuw nsw i64 %.neg, %.idx.neg
  %i.cz = trunc nuw nsw i64 %i.cy to i32
  %5 = udiv exact i32 %i.cz, 24
  %i.da = tail call zeroext i1 %.pre(i32 noundef %5, ptr noundef nonnull %i.cx) #15
  store ptr %i.l, ptr %i.a, align 8, !tbaa !51
  %i.db = zext i1 %i.da to i32
  br label %bb.ak

bb.y:                                             ; preds = %bb.c
  %i.dc = zext i1 %i.u to i64
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.dc ; 2 uses
  %i.de = tail call signext i16 @py_totype(ptr noundef nonnull %i.l) #15 ; 3 uses
  %i.df = load ptr, ptr @__new__, align 8, !tbaa !110
  %i.dg = tail call ptr @py_tpfindmagic(i16 noundef signext %i.de, ptr noundef %i.df) #15 ; 3 uses
  %i.dh = load i16, ptr %i.dg, align 8, !tbaa !101
  %i.di = icmp eq i16 %i.dh, 17
  br i1 %i.di, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !48
  %i.dl = icmp ne ptr %i.dk, @pk__object_new
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.not166 = phi i1 [ true, %bb.y ], [ %i.dl, %bb.z ]
  %i.dm = load ptr, ptr %i.a, align 8, !tbaa !51  ; 3 uses
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = ptrtoint ptr %i.dd to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = sdiv exact i64 %i.dp, 24
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  store ptr %i.dr, ptr %i.a, align 8, !tbaa !51
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %i.dg, i64 24, i1 false), !tbaa.struct !49
  %i.ds = load ptr, ptr %i.a, align 8, !tbaa !51  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  store ptr %i.dt, ptr %i.a, align 8, !tbaa !51
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !tbaa.struct !49
  %i.du = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.dv = shl i64 %i.dq, 32
  %i.dw = ashr exact i64 %i.dv, 32                ; 2 uses
  %i.dx = mul nsw i64 %i.dw, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.du, ptr nonnull align 8 %i.dd, i64 %i.dx, i1 false)
  %i.dy = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.dz = getelementptr inbounds [24 x i8], ptr %i.dy, i64 %i.dw
  store ptr %i.dz, ptr %i.a, align 8, !tbaa !51
  %i.ea = tail call i32 @VM__vectorcall(ptr noundef nonnull %0, i16 noundef zeroext %1, i16 noundef zeroext %2, i1 noundef zeroext false)
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %bb.ak, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ec = load ptr, ptr @__init__, align 8, !tbaa !110
  %i.ed = tail call ptr @py_tpfindmagic(i16 noundef signext %i.de, ptr noundef %i.ec) #15 ; 2 uses
  %.not = icmp eq ptr %i.ed, null
  br i1 %.not, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ee = tail call ptr (...) @py_retval() #15
  %i.ef = tail call zeroext i1 @py_isinstance(ptr noundef %i.ee, i16 noundef signext %i.de) #15
  br i1 %i.ef, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.ed, i64 24, i1 false), !tbaa.struct !49
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.eg, i64 24, i1 false), !tbaa.struct !49
  %i.eh = tail call i32 @VM__vectorcall(ptr noundef nonnull %0, i16 noundef zeroext %1, i16 noundef zeroext %2, i1 noundef zeroext false)
  %i.ei = icmp eq i32 %i.eh, 0
  br i1 %i.ei, label %bb.ak, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ej = tail call ptr (...) @py_retval() #15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ej, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !tbaa.struct !49
  br label %bb.ah

bb.af:                                            ; preds = %bb.ab
  %i.ek = or i16 %2, %1
  %or.cond.not = icmp eq i16 %i.ek, 0
  %or.cond = or i1 %or.cond.not, %.not166
  br i1 %or.cond, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.el = tail call signext i16 @py_totype(ptr noundef nonnull %i.l) #15
  %i.em = sext i16 %i.el to i32
  %i.en = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.43, i32 noundef %i.em) #15 ; 0 uses
  br label %bb.ak

bb.ah:                                            ; preds = %bb.af, %bb.ac, %bb.ae
  store ptr %i.l, ptr %i.a, align 8, !tbaa !51
  br label %bb.ak

bb.ai:                                            ; preds = %bb.c
  %i.eo = load ptr, ptr @__call__, align 8, !tbaa !110
  %i.ep = tail call zeroext i1 @pk_loadmethod(ptr noundef nonnull %i.l, ptr noundef %i.eo) #15
  br i1 %i.ep, label %tailrecurse, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eq = load i16, ptr %i.l, align 8, !tbaa !101
  %i.er = sext i16 %i.eq to i32
  %i.es = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.44, i32 noundef %i.er) #15 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aa, %bb.ad, %bb.ah, %bb.ag, %bb.l, %bb.n, %bb.s, %bb.i, %VM__push_frame.exit, %bb.e, %bb.j, %VM__push_frame.exit168, %bb.r, %bb.t, %bb.u, %bb.aj, %._crit_edge, %bb.x
  %.5 = phi i32 [ 0, %bb.aj ], [ 0, %bb.x ], [ %i.db, %._crit_edge ], [ 0, %bb.t ], [ 0, %bb.ad ], [ 2, %VM__push_frame.exit168 ], [ 0, %bb.l ], [ 0, %bb.n ], [ %i.ch, %bb.s ], [ 2, %VM__push_frame.exit ], [ %i.az, %bb.j ], [ 0, %bb.e ], [ %i.aw, %bb.i ], [ %i.ce, %bb.r ], [ 1, %bb.u ], [ 0, %bb.aa ], [ 0, %bb.ag ], [ 1, %bb.ah ]
  ret i32 %.5
}

declare ptr @PyObject__slots(ptr noundef) local_unnamed_addr #2

declare ptr @py_touserdata(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @prepare_py_call(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 0, 65536) %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 264 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 272 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !69   ; 2 uses
  %i.d = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 24                  ; 2 uses
  %i.h = sext i32 %i.c to i64
  %i.i = icmp slt i64 %i.g, %i.h
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !70
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = trunc i64 %i.g to i32
  %i.n = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.l, i32 noundef %i.c, i32 noundef %i.m) #15
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 152
  %i.p = load i32, ptr %i.o, align 8, !tbaa !68
  %i.q = sext i32 %i.p to i64
  %i.r = mul nsw i64 %i.q, 24
  tail call void @llvm.memset.p0.i64(ptr align 8 %0, i8 0, i64 %i.r, i1 false)
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !114  ; 3 uses
  %.not123 = icmp eq ptr %i.s, null
  br i1 %.not123, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !114
  %i.u = load i32, ptr %i.b, align 8, !tbaa !69
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.v
  %.not106166 = icmp eq ptr %i.s, %i.w
  br i1 %.not106166, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %.lr.ph, %.lr.ph.preheader, %bb.c
  %.094.lcssa = phi ptr [ %1, %bb.c ], [ %1, %.lr.ph.preheader ], [ %i.ah, %.lr.ph ] ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 288 ; 6 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !71   ; 3 uses
  %.not107128 = icmp eq ptr %i.y, null
  br i1 %.not107128, label %.critedge4, label %.lr.ph130

.lr.ph130:                                        ; preds = %.critedge
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 296 ; 2 uses
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !71
  %i.ab = load i32, ptr %i.z, align 8, !tbaa !72
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [40 x i8], ptr %i.aa, i64 %i.ac
  %.not108170 = icmp eq ptr %i.y, %i.ad
  br i1 %.not108170, label %.critedge4, label %.lr.ph172

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.094124168 = phi ptr [ %i.ah, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.093125167 = phi ptr [ %i.ai, %.lr.ph ], [ %i.s, %.lr.ph.preheader ] ; 2 uses
  %i.ae = load i32, ptr %.093125167, align 4, !tbaa !47
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [24 x i8], ptr %0, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %.094124168, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %.094124168, i64 24, i1 false), !tbaa.struct !49
  %i.ai = getelementptr inbounds nuw i8, ptr %.093125167, i64 4 ; 2 uses
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !114
  %i.ak = load i32, ptr %i.b, align 8, !tbaa !69
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.al
  %.not106 = icmp eq ptr %i.ai, %i.am
  br i1 %.not106, label %.critedge, label %.lr.ph

.critedge4:                                       ; preds = %.lr.ph172, %.lr.ph130, %.critedge
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 312
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !115 ; 2 uses
  %.not109 = icmp eq i32 %i.ao, -1
  br i1 %.not109, label %bb.e, label %bb.d

.lr.ph172:                                        ; preds = %.lr.ph130, %.lr.ph172
  %.092129171 = phi ptr [ %i.at, %.lr.ph172 ], [ %i.y, %.lr.ph130 ] ; 3 uses
  %i.ap = load i32, ptr %.092129171, align 8, !tbaa !116
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [24 x i8], ptr %0, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %.092129171, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !tbaa.struct !49
  %i.at = getelementptr inbounds nuw i8, ptr %.092129171, i64 40 ; 2 uses
  %i.au = load ptr, ptr %i.x, align 8, !tbaa !71
  %i.av = load i32, ptr %i.z, align 8, !tbaa !72
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds [40 x i8], ptr %i.au, i64 %i.aw
  %.not108 = icmp eq ptr %i.at, %i.ax
  br i1 %.not108, label %.critedge4, label %.lr.ph172

bb.d:                                             ; preds = %.critedge4
end_hunk_0
