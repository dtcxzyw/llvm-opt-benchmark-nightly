Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/unicode_format?download=true
inline.NumInlined: 83
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_PyUnicode_FormatLong:bb.a
  %i.hw = tail call ptr @_PyUnicode_FromASCII(ptr noundef %.4, i64 noundef %i.hv) #7
  store ptr %i.hw, ptr %i.a, align 8, !tbaa !57
  %i.hx = load i32, ptr %i.hn, align 8, !tbaa !59 ; 2 uses
  %.not.i104 = icmp sgt i32 %i.hx, -1
  br i1 %.not.i104, label %bb.ab, label %Py_DECREF.exit105

bb.ab:                                            ; preds = %bb.aa
  %i.hy = add nsw i32 %i.hx, -1                   ; 2 uses
  store i32 %i.hy, ptr %i.hn, align 8, !tbaa !59
  %i.hz = icmp eq i32 %i.hy, 0
  br i1 %i.hz, label %bb.ac, label %Py_DECREF.exit105

bb.ac:                                            ; preds = %bb.ab
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.hn) #7
  br label %Py_DECREF.exit105

bb.ad:                                            ; preds = %_PyUnicode_DATA.exit131
  %i.ia = sext i32 %.284 to i64                   ; 2 uses
  %i.ib = getelementptr i8, ptr %i.hn, i64 16
  %.val119 = load i64, ptr %i.ib, align 8, !tbaa !65
  %.not102 = icmp eq i64 %.val119, %i.ia
  br i1 %.not102, label %Py_DECREF.exit105, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ic = call i32 @PyUnicode_Resize(ptr noundef nonnull %i.a, i64 noundef %i.ia) #7
  %i.id = icmp slt i32 %i.ic, 0
  br i1 %i.id, label %bb.af, label %Py_DECREF.exit105

bb.af:                                            ; preds = %bb.ae
  %i.ie = load ptr, ptr %i.a, align 8, !tbaa !57  ; 4 uses
  %.not103 = icmp eq ptr %i.ie, null
  br i1 %.not103, label %Py_DECREF.exit105, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store ptr null, ptr %i.a, align 8, !tbaa !57
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !59 ; 2 uses
  %.not.i = icmp sgt i32 %i.if, -1
  br i1 %.not.i, label %bb.ah, label %Py_DECREF.exit105

bb.ah:                                            ; preds = %bb.ag
  %i.ig = add nsw i32 %i.if, -1                   ; 2 uses
  store i32 %i.ig, ptr %i.ie, align 8, !tbaa !59
  %i.ih = icmp eq i32 %i.ig, 0
  br i1 %i.ih, label %bb.ai, label %Py_DECREF.exit105

bb.ai:                                            ; preds = %bb.ah
  call void @_Py_Dealloc(ptr noundef nonnull %i.ie) #7
  br label %Py_DECREF.exit105

Py_DECREF.exit105:                                ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.ac, %bb.ab, %bb.aa, %bb.af, %bb.ad, %bb.ae
  %i.ii = load ptr, ptr %i.a, align 8, !tbaa !57
  br label %Py_DECREF.exit109.thread

Py_DECREF.exit109.thread:                         ; preds = %bb.p, %bb.q, %bb.r, %switch.lookup, %Py_DECREF.exit105, %Py_DECREF.exit111, %Py_DECREF.exit113, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ null, %Py_DECREF.exit111 ], [ %i.ii, %Py_DECREF.exit105 ], [ null, %bb.p ], [ null, %Py_DECREF.exit113 ], [ null, %switch.lookup ], [ null, %bb.r ], [ null, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @PyErr_SetString(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyNumber_ToBase(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_PyErr_BadInternalCall(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @PyBytes_FromStringAndSize(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @_PyUnicode_FromASCII(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @PyUnicode_Resize(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @PyUnicode_Format(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !122 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %2 = alloca %struct.unicode_format_arg_t, align 8 ; 24 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  %3 = alloca %struct.unicode_formatter_t, align 8 ; 31 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.c = icmp eq ptr %0, null
  %i.d = icmp eq ptr %1, null
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyErr_BadInternalCall(ptr noundef nonnull @.str.1, i32 noundef 1027) #7
  br label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.e, align 8, !tbaa !70
  %i.f = getelementptr i8, ptr %.val.i, i64 168
  %.val2.i = load i64, ptr %i.f, align 8, !tbaa !78
  %i.g = and i64 %.val2.i, 268435456
  %.not.i38 = icmp eq i64 %i.g, 0
  br i1 %.not.i38, label %_PyUnicode_EnsureUnicode.exit.thread, label %_PyUnicode_EnsureUnicode.exit

_PyUnicode_EnsureUnicode.exit.thread:             ; preds = %bb.c
  %i.h = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.i = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.h, ptr noundef nonnull @.str.4, ptr noundef nonnull %0) #7 ; 0 uses
  br label %Py_DECREF.exit

_PyUnicode_EnsureUnicode.exit:                    ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  store ptr %0, ptr %i.j, align 8, !tbaa !123
  %i.k = getelementptr i8, ptr %0, i64 32
  %.val.i39 = load i32, ptr %i.k, align 8         ; 3 uses
  %i.l = and i32 %.val.i39, 32
  %.not.i40 = icmp eq i32 %i.l, 0
  br i1 %.not.i40, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_PyUnicode_EnsureUnicode.exit
  %i.m = and i32 %.val.i39, 64
  %.not.i.i = icmp eq i32 %i.m, 0
  %.0.v.i.i = select i1 %.not.i.i, i64 56, i64 40
  %.0.i.i = getelementptr i8, ptr %0, i64 %.0.v.i.i
  br label %_PyUnicode_DATA.exit

bb.e:                                             ; preds = %_PyUnicode_EnsureUnicode.exit
  %i.n = getelementptr i8, ptr %0, i64 56
  %.val4.i = load ptr, ptr %i.n, align 8, !tbaa !59
  br label %_PyUnicode_DATA.exit

_PyUnicode_DATA.exit:                             ; preds = %bb.d, %bb.e
  %.0.i41 = phi ptr [ %.0.i.i, %bb.d ], [ %.val4.i, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 8 uses
  store ptr %.0.i41, ptr %i.o, align 8, !tbaa !124
  %i.p = lshr i32 %.val.i39, 2
  %i.q = and i32 %i.p, 7
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 8 uses
  store i32 %i.q, ptr %i.r, align 8, !tbaa !125
  %i.s = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.s, align 8, !tbaa !65
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 23 uses
  store i64 %.val, ptr %i.t, align 8, !tbaa !126
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 25 uses
  store i64 0, ptr %i.u, align 8, !tbaa !127
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 12 uses
  call void @_PyUnicodeWriter_Init(ptr noundef nonnull %i.v) #7
  %i.w = load i64, ptr %i.t, align 8, !tbaa !126
  %i.x = add i64 %i.w, 100
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 120
  store i64 %i.x, ptr %i.y, align 8, !tbaa !128
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 132 ; 3 uses
  store i8 1, ptr %i.z, align 4, !tbaa !129
  %i.aa = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %.val34 = load ptr, ptr %i.aa, align 8, !tbaa !70
  %i.ab = getelementptr i8, ptr %.val34, i64 168
  %.val37 = load i64, ptr %i.ab, align 8, !tbaa !78
  %i.ac = and i64 %.val37, 67108864
  %.not = icmp eq i64 %i.ac, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_PyUnicode_DATA.exit
  %i.ad = call i64 @PyTuple_Size(ptr noundef nonnull %1) #7
  br label %bb.g

bb.g:                                             ; preds = %_PyUnicode_DATA.exit, %bb.f
  %.sink382 = phi i64 [ %i.ad, %bb.f ], [ -1, %_PyUnicode_DATA.exit ]
  %.sink = phi i64 [ 0, %bb.f ], [ -2, %_PyUnicode_DATA.exit ]
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store i64 %.sink382, ptr %i.ae, align 8, !tbaa !81
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 17 uses
  store i64 %.sink, ptr %i.af, align 8, !tbaa !82
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  store i32 0, ptr %i.ag, align 8, !tbaa !130
  %i.ah = call i32 @PyMapping_Check(ptr noundef nonnull %1) #7
  %.not22 = icmp eq i32 %i.ah, 0
  br i1 %.not22, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val33 = load ptr, ptr %i.aa, align 8, !tbaa !70
  %i.ai = getelementptr i8, ptr %.val33, i64 168
  %.val36 = load i64, ptr %i.ai, align 8, !tbaa !78
  %i.aj = and i64 %.val36, 335544320
  %or.cond50 = icmp eq i64 %i.aj, 0
  br i1 %or.cond50, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sink587 = phi ptr [ null, %bb.i ], [ %1, %bb.h ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %.sink587, ptr %i.ak, align 8, !tbaa !131
  store ptr %1, ptr %3, align 8, !tbaa !83
  %i.al = load i64, ptr %i.t, align 8, !tbaa !126 ; 2 uses
  %i.am = add i64 %i.al, -1                       ; 3 uses
  store i64 %i.am, ptr %i.t, align 8, !tbaa !126
  %i.an = icmp sgt i64 %i.am, -1
  br i1 %i.an, label %.lr.ph249, label %._crit_edge250

.lr.ph249:                                        ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 11 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 100 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 28 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 9 uses
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 9 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph249, %bb.ki
  %.pr = phi i64 [ %i.am, %.lr.ph249 ], [ %i.acn, %bb.ki ] ; 2 uses
  %i.ba = phi i64 [ %i.al, %.lr.ph249 ], [ %i.acm, %bb.ki ] ; 2 uses
  %i.bb = load i32, ptr %i.r, align 8, !tbaa !125 ; 4 uses
  %i.bc = load ptr, ptr %i.o, align 8, !tbaa !124 ; 12 uses
  %i.bd = load i64, ptr %i.u, align 8, !tbaa !127 ; 20 uses
  switch i32 %i.bb, label %bb.n [
    i32 1, label %bb.l
    i32 2, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr i8, ptr %i.bc, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !59
  %i.bg = zext i8 %i.bf to i32
  br label %PyUnicode_READ.exit

bb.m:                                             ; preds = %bb.k
  %i.bh = getelementptr [2 x i8], ptr %i.bc, i64 %i.bd
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !84
  %i.bj = zext i16 %i.bi to i32
  br label %PyUnicode_READ.exit

bb.n:                                             ; preds = %bb.k
  %i.bk = getelementptr [4 x i8], ptr %i.bc, i64 %i.bd
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !10
  br label %PyUnicode_READ.exit

PyUnicode_READ.exit:                              ; preds = %bb.l, %bb.m, %bb.n
  %.0.i42 = phi i32 [ %i.bg, %bb.l ], [ %i.bj, %bb.m ], [ %i.bl, %bb.n ]
  %.not26 = icmp eq i32 %.0.i42, 37
  %i.bm = add i64 %i.bd, 1                        ; 5 uses
  store i64 %i.bm, ptr %i.u, align 8, !tbaa !127
  br i1 %.not26, label %bb.s, label %.lr.ph

.lr.ph:                                           ; preds = %PyUnicode_READ.exit, %bb.r
  %i.bn = phi i64 [ %i.by, %bb.r ], [ %.pr, %PyUnicode_READ.exit ] ; 2 uses
  %i.bo = phi i64 [ %i.bx, %bb.r ], [ %i.bm, %PyUnicode_READ.exit ] ; 6 uses
  switch i32 %i.bb, label %bb.q [
    i32 1, label %bb.o
    i32 2, label %bb.p
  ]

bb.o:                                             ; preds = %.lr.ph
  %i.bp = getelementptr i8, ptr %i.bc, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !59
  %i.br = zext i8 %i.bq to i32
  br label %PyUnicode_READ.exit44

bb.p:                                             ; preds = %.lr.ph
  %i.bs = getelementptr [2 x i8], ptr %i.bc, i64 %i.bo
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !84
  %i.bu = zext i16 %i.bt to i32
  br label %PyUnicode_READ.exit44

bb.q:                                             ; preds = %.lr.ph
  %i.bv = getelementptr [4 x i8], ptr %i.bc, i64 %i.bo
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !10
  br label %PyUnicode_READ.exit44

PyUnicode_READ.exit44:                            ; preds = %bb.o, %bb.p, %bb.q
  %.0.i43 = phi i32 [ %i.br, %bb.o ], [ %i.bu, %bb.p ], [ %i.bw, %bb.q ]
  %.not27 = icmp eq i32 %.0.i43, 37
  br i1 %.not27, label %.critedge, label %bb.r

bb.r:                                             ; preds = %PyUnicode_READ.exit44
  %i.bx = add i64 %i.bo, 1                        ; 2 uses
  store i64 %i.bx, ptr %i.u, align 8, !tbaa !127
  %i.by = add nsw i64 %i.bn, -1                   ; 2 uses
  store i64 %i.by, ptr %i.t, align 8, !tbaa !126
  %i.bz = icmp sgt i64 %i.bn, 0
  br i1 %i.bz, label %.lr.ph, label %._crit_edge, !llvm.loop !106

._crit_edge:                                      ; preds = %bb.r
  store i64 %i.bo, ptr %i.u, align 8, !tbaa !127
  store i8 0, ptr %i.z, align 4, !tbaa !129
  br label %.critedge

.critedge:                                        ; preds = %PyUnicode_READ.exit44, %._crit_edge
  %i.ca = load ptr, ptr %i.j, align 8, !tbaa !123
  %i.cb = call i32 @_PyUnicodeWriter_WriteSubstring(ptr noundef nonnull %i.v, ptr noundef %i.ca, i64 noundef %i.bd, i64 noundef %i.bo) #7
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %.loopexit, label %bb.ki

bb.s:                                             ; preds = %PyUnicode_READ.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  switch i32 %i.bb, label %bb.v [
    i32 1, label %bb.t
    i32 2, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.cd = getelementptr i8, ptr %i.bc, i64 %i.bm
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !59
  %i.cf = zext i8 %i.ce to i32
  br label %PyUnicode_READ.exit.i

bb.u:                                             ; preds = %bb.s
  %i.cg = getelementptr [2 x i8], ptr %i.bc, i64 %i.bm
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !84
  %i.ci = zext i16 %i.ch to i32
  br label %PyUnicode_READ.exit.i

bb.v:                                             ; preds = %bb.s
  %i.cj = getelementptr [4 x i8], ptr %i.bc, i64 %i.bm
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !10
  br label %PyUnicode_READ.exit.i

PyUnicode_READ.exit.i:                            ; preds = %bb.v, %bb.u, %bb.t
  %.0.i.i45 = phi i32 [ %i.cf, %bb.t ], [ %i.ci, %bb.u ], [ %i.ck, %bb.v ] ; 4 uses
  store i32 %.0.i.i45, ptr %2, align 8, !tbaa !86
  %i.cl = icmp eq i32 %.0.i.i45, 37
  br i1 %i.cl, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %PyUnicode_READ.exit.i
  %i.cm = add i64 %i.bd, 2
  store i64 %i.cm, ptr %i.u, align 8, !tbaa !127
  %i.cn = add i64 %i.ba, -2
  store i64 %i.cn, ptr %i.t, align 8, !tbaa !126
  %i.co = load i32, ptr %i.av, align 4, !tbaa !87
  %.not.i19.i = icmp ult i32 %i.co, 37
  br i1 %.not.i19.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cp = load i64, ptr %i.aw, align 8, !tbaa !88
  %i.cq = load i64, ptr %i.ax, align 8, !tbaa !89 ; 2 uses
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = icmp sgt i64 %i.cr, 0
  br i1 %i.cs, label %.critedge.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ct = call i32 @_PyUnicodeWriter_PrepareInternal(ptr noundef nonnull %i.v, i64 noundef 1, i32 noundef 37) #7
  %i.cu = icmp slt i32 %i.ct, 0
  br i1 %i.cu, label %unicode_format_arg.exit.thread, label %..critedge_crit_edge.i.i

..critedge_crit_edge.i.i:                         ; preds = %bb.y
  %.pre.i.i = load i64, ptr %i.ax, align 8, !tbaa !89
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.x
  %i.cv = phi i64 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %i.cq, %bb.x ] ; 5 uses
  %i.cw = load i32, ptr %i.ay, align 8, !tbaa !90
  %i.cx = load ptr, ptr %i.az, align 8, !tbaa !91 ; 3 uses
  switch i32 %i.cw, label %bb.ab [
    i32 1, label %bb.z
    i32 2, label %bb.aa
  ]

bb.z:                                             ; preds = %.critedge.i.i
  %i.cy = getelementptr i8, ptr %i.cx, i64 %i.cv
  store i8 37, ptr %i.cy, align 1, !tbaa !59
  %.pre11.i.i = load i64, ptr %i.ax, align 8, !tbaa !89
  br label %_PyUnicodeWriter_WriteCharInline.exit.i

bb.aa:                                            ; preds = %.critedge.i.i
  %i.cz = getelementptr [2 x i8], ptr %i.cx, i64 %i.cv
  store i16 37, ptr %i.cz, align 2, !tbaa !84
  br label %_PyUnicodeWriter_WriteCharInline.exit.i

bb.ab:                                            ; preds = %.critedge.i.i
  %i.da = getelementptr [4 x i8], ptr %i.cx, i64 %i.cv
  store i32 37, ptr %i.da, align 4, !tbaa !10
  br label %_PyUnicodeWriter_WriteCharInline.exit.i

_PyUnicodeWriter_WriteCharInline.exit.i:          ; preds = %bb.ab, %bb.aa, %bb.z
  %i.db = phi i64 [ %.pre11.i.i, %bb.z ], [ %i.cv, %bb.aa ], [ %i.cv, %bb.ab ]
  %i.dc = add i64 %i.db, 1
  store i64 %i.dc, ptr %i.ax, align 8, !tbaa !89
  br label %unicode_format_arg.exit

bb.ac:                                            ; preds = %PyUnicode_READ.exit.i
  store i32 0, ptr %i.ao, align 4, !tbaa !92
  store i64 -1, ptr %i.ap, align 8, !tbaa !132
  store i32 -1, ptr %i.aq, align 8, !tbaa !93
  store i32 0, ptr %i.ar, align 4, !tbaa !133
  store i64 %i.bd, ptr %i.as, align 8, !tbaa !134
  store ptr null, ptr %i.at, align 8, !tbaa !94
  store ptr null, ptr %i.b, align 8, !tbaa !57
  %i.dd = icmp eq i32 %.0.i.i45, 40
  br i1 %i.dd, label %bb.ad, label %bb.ar

bb.ad:                                            ; preds = %bb.ac
  %i.de = load ptr, ptr %i.au, align 8, !tbaa !131
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dg = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.dh = load ptr, ptr %3, align 8, !tbaa !83
  %i.di = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.dg, ptr noundef nonnull @.str.6, ptr noundef %i.dh) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.af:                                            ; preds = %bb.ad
  %i.dj = add i64 %i.bd, 2                        ; 3 uses
  store i64 %i.dj, ptr %i.u, align 8, !tbaa !127
  %i.dk = add i64 %i.ba, -3                       ; 3 uses
  store i64 %i.dk, ptr %i.t, align 8, !tbaa !126
  %i.dl = icmp sgt i64 %i.dk, -1
  br i1 %i.dl, label %.lr.ph.i, label %.critedge.thread.i.i

bb.ag:                                            ; preds = %bb.al, %.thread.i
  %i.dm = phi i64 [ %i.dz, %.thread.i ], [ %i.eb, %bb.al ]
  %.1.i246.i = phi i32 [ %.0168246.i140.i, %.thread.i ], [ %i.ea, %bb.al ]
  %i.dn = add nsw i64 %i.dp, -1                   ; 2 uses
  store i64 %i.dn, ptr %i.t, align 8, !tbaa !126
  %i.do = icmp sgt i64 %i.dp, 0
  br i1 %i.do, label %.lr.ph.i, label %.critedge.thread.i.i, !llvm.loop !107

.lr.ph.i:                                         ; preds = %bb.af, %bb.ag
  %i.dp = phi i64 [ %i.dn, %bb.ag ], [ %i.dk, %bb.af ] ; 2 uses
  %.0168246.i140.i = phi i32 [ %.1.i246.i, %bb.ag ], [ 1, %bb.af ] ; 2 uses
  %i.dq = phi i64 [ %i.dm, %bb.ag ], [ %i.dj, %bb.af ] ; 6 uses
  switch i32 %i.bb, label %bb.aj [
    i32 1, label %bb.ah
    i32 2, label %bb.ai
  ]

bb.ah:                                            ; preds = %.lr.ph.i
  %i.dr = getelementptr i8, ptr %i.bc, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !59
  %i.dt = zext i8 %i.ds to i32
  br label %PyUnicode_READ.exit.i.i

bb.ai:                                            ; preds = %.lr.ph.i
  %i.du = getelementptr [2 x i8], ptr %i.bc, i64 %i.dq
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !84
  %i.dw = zext i16 %i.dv to i32
  br label %PyUnicode_READ.exit.i.i

bb.aj:                                            ; preds = %.lr.ph.i
  %i.dx = getelementptr [4 x i8], ptr %i.bc, i64 %i.dq
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !10
  br label %PyUnicode_READ.exit.i.i

PyUnicode_READ.exit.i.i:                          ; preds = %bb.aj, %bb.ai, %bb.ah
  %.0.i.i.i = phi i32 [ %i.dt, %bb.ah ], [ %i.dw, %bb.ai ], [ %i.dy, %bb.aj ] ; 3 uses
  switch i32 %.0.i.i.i, label %.thread.i [
    i32 41, label %bb.al
    i32 40, label %bb.ak
  ]

.thread.i:                                        ; preds = %PyUnicode_READ.exit.i.i
  %i.dz = add i64 %i.dq, 1                        ; 2 uses
  store i64 %i.dz, ptr %i.u, align 8, !tbaa !127
  br label %bb.ag

bb.ak:                                            ; preds = %PyUnicode_READ.exit.i.i
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %PyUnicode_READ.exit.i.i
  %.sink.i = phi i32 [ 1, %bb.ak ], [ -1, %PyUnicode_READ.exit.i.i ]
  %i.ea = add i32 %.sink.i, %.0168246.i140.i      ; 2 uses
  %i.eb = add i64 %i.dq, 1                        ; 2 uses
  store i64 %i.eb, ptr %i.u, align 8, !tbaa !127
  %i.ec = icmp sgt i32 %i.ea, 0
  br i1 %i.ec, label %bb.ag, label %.critedge.i22.i, !llvm.loop !107

.critedge.thread.i.i:                             ; preds = %bb.af, %bb.ag
  %i.ed = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57
  %i.ee = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ed, ptr noundef nonnull @.str.7, i64 noundef %i.bd) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

.critedge.i22.i:                                  ; preds = %bb.al
  store i32 %.0.i.i.i, ptr %2, align 8
  %i.ef = load ptr, ptr %i.j, align 8, !tbaa !123
  %i.eg = call ptr @PyUnicode_Substring(ptr noundef %i.ef, i64 noundef %i.dj, i64 noundef %i.dq) #7 ; 5 uses
  store ptr %i.eg, ptr %i.at, align 8, !tbaa !94
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %unicode_format_arg.exit.thread, label %bb.am

bb.am:                                            ; preds = %.critedge.i22.i
  %i.ei = load i32, ptr %i.ag, align 8, !tbaa !130
  %.not.i23.i = icmp eq i32 %i.ei, 0
  br i1 %.not.i23.i, label %Py_DECREF.exit.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr %i.ag, align 8, !tbaa !130
  %i.ej = load ptr, ptr %3, align 8, !tbaa !83    ; 3 uses
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !59 ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.ek, -1
  br i1 %.not.i.i.i, label %bb.ao, label %Py_DECREF.exit.i.i

bb.ao:                                            ; preds = %bb.an
  %i.el = add nsw i32 %i.ek, -1                   ; 2 uses
  store i32 %i.el, ptr %i.ej, align 8, !tbaa !59
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.ap, label %Py_DECREF.exit.i.i

bb.ap:                                            ; preds = %bb.ao
  call void @_Py_Dealloc(ptr noundef nonnull %i.ej) #7
  br label %Py_DECREF.exit.i.i

Py_DECREF.exit.i.i:                               ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am
  %i.en = load ptr, ptr %i.au, align 8, !tbaa !131
  %i.eo = call ptr @PyObject_GetItem(ptr noundef %i.en, ptr noundef nonnull %i.eg) #7 ; 2 uses
  store ptr %i.eo, ptr %3, align 8, !tbaa !83
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %unicode_format_arg_parse.exit.thread.thread109.i, label %bb.aq

bb.aq:                                            ; preds = %Py_DECREF.exit.i.i
  store i32 1, ptr %i.ag, align 8, !tbaa !130
  store i64 -3, ptr %i.ae, align 8, !tbaa !81
  store i64 -4, ptr %i.af, align 8, !tbaa !82
  %.pre = load i64, ptr %i.t, align 8, !tbaa !126
  br label %bb.at

bb.ar:                                            ; preds = %bb.ac
  %i.eq = load i64, ptr %i.ae, align 8, !tbaa !81 ; 2 uses
  %i.er = icmp slt i64 %i.eq, -1
  br i1 %i.er, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.es = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57
  %i.et = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.es, ptr noundef nonnull @.str.8, i64 noundef %i.bd) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.at:                                            ; preds = %bb.ar, %bb.aq
  %i.eu = phi i64 [ %.pre, %bb.aq ], [ %.pr, %bb.ar ]
  %i.ev = phi ptr [ %i.eg, %bb.aq ], [ null, %bb.ar ] ; 30 uses
  %.0.i68.i = phi i32 [ %.0.i.i.i, %bb.aq ], [ %.0.i.i45, %bb.ar ]
  %i.ew = phi i64 [ -3, %bb.aq ], [ %i.eq, %bb.ar ] ; 4 uses
  %i.ex = add i64 %i.eu, -1                       ; 4 uses
  store i64 %i.ex, ptr %i.t, align 8, !tbaa !126
  %i.ey = icmp sgt i64 %i.ex, -1
  br i1 %i.ey, label %.lr.ph.i.i, label %thread-pre-split.i.i

.lr.ph.i.i:                                       ; preds = %bb.at
  %i.ez = load i32, ptr %i.r, align 8, !tbaa !125
  %i.fa = load ptr, ptr %i.o, align 8, !tbaa !124 ; 3 uses
  %.pre.i21.i = load i64, ptr %i.u, align 8, !tbaa !127
  br label %bb.au

bb.au:                                            ; preds = %switch.lookup, %.lr.ph.i.i
  %i.fb = phi i32 [ 0, %.lr.ph.i.i ], [ %i.fp, %switch.lookup ] ; 2 uses
  %i.fc = phi i64 [ %i.ex, %.lr.ph.i.i ], [ %i.fq, %switch.lookup ] ; 3 uses
  %i.fd = phi i64 [ %.pre.i21.i, %.lr.ph.i.i ], [ %i.fm, %switch.lookup ] ; 4 uses
  switch i32 %i.ez, label %bb.ax [
    i32 1, label %bb.av
    i32 2, label %bb.aw
  ]

bb.av:                                            ; preds = %bb.au
  %i.fe = getelementptr i8, ptr %i.fa, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !59
  %i.fg = zext i8 %i.ff to i32
  br label %PyUnicode_READ.exit210.i.i

bb.aw:                                            ; preds = %bb.au
  %i.fh = getelementptr [2 x i8], ptr %i.fa, i64 %i.fd
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !84
  %i.fj = zext i16 %i.fi to i32
  br label %PyUnicode_READ.exit210.i.i

bb.ax:                                            ; preds = %bb.au
  %i.fk = getelementptr [4 x i8], ptr %i.fa, i64 %i.fd
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !10
  br label %PyUnicode_READ.exit210.i.i

PyUnicode_READ.exit210.i.i:                       ; preds = %bb.ax, %bb.aw, %bb.av
  %.0.i209.i.i = phi i32 [ %i.fg, %bb.av ], [ %i.fj, %bb.aw ], [ %i.fl, %bb.ax ] ; 3 uses
  %i.fm = add i64 %i.fd, 1                        ; 2 uses
  store i64 %i.fm, ptr %i.u, align 8, !tbaa !127
  %switch.tableidx = add i32 %.0.i209.i.i, -32    ; 3 uses
  %i.fn = icmp ult i32 %switch.tableidx, 17
  %switch.shifted = lshr i32 75785, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond779 = select i1 %i.fn, i1 %switch.lobit, i1 false
  br i1 %or.cond779, label %switch.lookup, label %thread-pre-split.i.loopexit.i

switch.lookup:                                    ; preds = %PyUnicode_READ.exit210.i.i
  %i.fo = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.PyUnicode_Format, i64 %i.fo
  %switch.load = load i8, ptr %switch.gep, align 1, !range !135
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.fp = or i32 %i.fb, %switch.ext               ; 2 uses
  %i.fq = add nsw i64 %i.fc, -1                   ; 2 uses
  store i64 %i.fq, ptr %i.t, align 8, !tbaa !126
  %i.fr = icmp sgt i64 %i.fc, 0
  br i1 %i.fr, label %bb.au, label %thread-pre-split.i.loopexit.i, !llvm.loop !108

thread-pre-split.i.loopexit.i:                    ; preds = %PyUnicode_READ.exit210.i.i, %switch.lookup
  %i.fs = phi i64 [ %i.fc, %PyUnicode_READ.exit210.i.i ], [ -1, %switch.lookup ]
  %i.ft = phi i32 [ %i.fb, %PyUnicode_READ.exit210.i.i ], [ %i.fp, %switch.lookup ] ; 2 uses
  store i32 %.0.i209.i.i, ptr %2, align 8, !tbaa !86
  store i32 %i.ft, ptr %i.ao, align 4
  br label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %thread-pre-split.i.loopexit.i, %bb.at
  %i.fu = phi i64 [ %i.ex, %bb.at ], [ %i.fs, %thread-pre-split.i.loopexit.i ] ; 2 uses
  %i.fv = phi i32 [ 0, %bb.at ], [ %i.ft, %thread-pre-split.i.loopexit.i ] ; 4 uses
  %i.fw = phi i32 [ %.0.i68.i, %bb.at ], [ %.0.i209.i.i, %thread-pre-split.i.loopexit.i ] ; 3 uses
  %i.fx = icmp eq i32 %i.fw, 42
  br i1 %i.fx, label %bb.ay, label %bb.bu

bb.ay:                                            ; preds = %thread-pre-split.i.i
  %i.fy = icmp slt i64 %i.ew, -1
  br i1 %i.fy, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.fz = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57
  %i.ga = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.fz, ptr noundef nonnull @.str.9, i64 noundef %i.bd) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

bb.ba:                                            ; preds = %bb.ay
  %i.gb = load i64, ptr %i.af, align 8, !tbaa !82 ; 3 uses
  %i.gc = icmp slt i64 %i.gb, %i.ew
  %i.gd = icmp ne i64 %i.ew, -1                   ; 2 uses
  %or.cond242.i.i = and i1 %i.gd, %i.gc
  br i1 %or.cond242.i.i, label %unicode_format_getnextarg.exit.i.i, label %unicode_format_getnextarg.exit.thread.i.i

unicode_format_getnextarg.exit.thread.i.i:        ; preds = %bb.ba
  %i.ge = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %spec.select.i.i.i = select i1 %i.gd, i64 %i.ew, i64 1
  %i.gf = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ge, ptr noundef nonnull @.str.23, i64 noundef %spec.select.i.i.i) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

unicode_format_getnextarg.exit.i.i:               ; preds = %bb.ba
  %i.gg = add nsw i64 %i.gb, 1
  store i64 %i.gg, ptr %i.af, align 8, !tbaa !82
  %i.gh = load ptr, ptr %3, align 8, !tbaa !83
  %i.gi = call ptr @PyTuple_GetItem(ptr noundef %i.gh, i64 noundef %i.gb) #7 ; 6 uses
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %unicode_format_arg_parse.exit.thread.i, label %bb.bb

bb.bb:                                            ; preds = %unicode_format_getnextarg.exit.i.i
  %i.gk = getelementptr i8, ptr %i.gi, i64 8
  %.val206.i.i = load ptr, ptr %i.gk, align 8, !tbaa !70
  %i.gl = getelementptr i8, ptr %.val206.i.i, i64 168
  %.val208.i.i = load i64, ptr %i.gl, align 8, !tbaa !78
  %i.gm = and i64 %.val208.i.i, 16777216
  %.not189.i.i = icmp eq i64 %i.gm, 0
  br i1 %.not189.i.i, label %bb.bc, label %bb.bh

bb.bc:                                            ; preds = %bb.bb
  %.not190.i.i = icmp eq ptr %i.ev, null
  br i1 %.not190.i.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gn = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.go = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.gn, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.ev, ptr noundef nonnull %i.gi) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.thread109.i

bb.be:                                            ; preds = %bb.bc
  %i.gp = load i64, ptr %i.af, align 8, !tbaa !82 ; 2 uses
  %i.gq = icmp sgt i64 %i.gp, -1
  %i.gr = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57 ; 2 uses
  br i1 %i.gq, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.gs = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.gr, ptr noundef nonnull @.str.11, i64 noundef %i.gp, ptr noundef nonnull %i.gi) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.bg:                                            ; preds = %bb.be
  %i.gt = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.gr, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.gi) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.bh:                                            ; preds = %bb.bb
  %i.gu = call i64 @PyLong_AsSsize_t(ptr noundef nonnull %i.gi) #7 ; 5 uses
  store i64 %i.gu, ptr %i.ap, align 8, !tbaa !132
  %i.gv = icmp eq i64 %i.gu, -1
  br i1 %i.gv, label %bb.bi, label %thread-pre-split226.i.i

bb.bi:                                            ; preds = %bb.bh
  %i.gw = call ptr @PyErr_Occurred() #7
  %.not191.i.i = icmp eq ptr %i.gw, null
  br i1 %.not191.i.i, label %thread-pre-split226.i.thread.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gx = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !57
  %i.gy = call i32 @PyErr_ExceptionMatches(ptr noundef %i.gx) #7
  %.not198.i.i = icmp eq i32 %i.gy, 0
  br i1 %.not198.i.i, label %unicode_format_arg_parse.exit.thread.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.not199.i.i = icmp eq ptr %i.ev, null
  br i1 %.not199.i.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gz = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !57
  %i.ha = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.gz, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.ev, ptr noundef nonnull @.str.14) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.thread109.i

bb.bm:                                            ; preds = %bb.bk
  %i.hb = load i64, ptr %i.af, align 8, !tbaa !82 ; 2 uses
  %i.hc = icmp sgt i64 %i.hb, -1
  %i.hd = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !57 ; 2 uses
  br i1 %i.hc, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.he = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.hd, ptr noundef nonnull @.str.15, i64 noundef %i.hb, ptr noundef nonnull @.str.14) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.bo:                                            ; preds = %bb.bm
  %i.hf = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.hd, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.14) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

thread-pre-split226.i.i:                          ; preds = %bb.bh
  %i.hg = icmp slt i64 %i.gu, 0
  br i1 %i.hg, label %thread-pre-split226.i.thread.i, label %bb.bp

thread-pre-split226.i.thread.i:                   ; preds = %thread-pre-split226.i.i, %bb.bi
  %i.hh = or i32 %i.fv, 1                         ; 2 uses
  store i32 %i.hh, ptr %i.ao, align 4, !tbaa !92
  %i.hi = sub i64 0, %i.gu                        ; 2 uses
  store i64 %i.hi, ptr %i.ap, align 8, !tbaa !132
  br label %bb.bp

bb.bp:                                            ; preds = %thread-pre-split226.i.thread.i, %thread-pre-split226.i.i
  %i.hj = phi i64 [ %i.hi, %thread-pre-split226.i.thread.i ], [ %i.gu, %thread-pre-split226.i.i ]
  %i.hk = phi i32 [ %i.hh, %thread-pre-split226.i.thread.i ], [ %i.fv, %thread-pre-split226.i.i ]
  %i.hl = load i64, ptr %i.t, align 8, !tbaa !126
  %i.hm = add i64 %i.hl, -1                       ; 3 uses
  store i64 %i.hm, ptr %i.t, align 8, !tbaa !126
  %i.hn = icmp sgt i64 %i.hm, -1
  br i1 %i.hn, label %bb.bq, label %.thread239.i.i

bb.bq:                                            ; preds = %bb.bp
  %i.ho = load i32, ptr %i.r, align 8, !tbaa !125
  %i.hp = load ptr, ptr %i.o, align 8, !tbaa !124 ; 3 uses
  %i.hq = load i64, ptr %i.u, align 8, !tbaa !127 ; 4 uses
  switch i32 %i.ho, label %bb.bt [
    i32 1, label %bb.br
    i32 2, label %bb.bs
  ]

bb.br:                                            ; preds = %bb.bq
  %i.hr = getelementptr i8, ptr %i.hp, i64 %i.hq
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !59
  %i.ht = zext i8 %i.hs to i32
  br label %PyUnicode_READ.exit213.i.i

bb.bs:                                            ; preds = %bb.bq
  %i.hu = getelementptr [2 x i8], ptr %i.hp, i64 %i.hq
  %i.hv = load i16, ptr %i.hu, align 2, !tbaa !84
  %i.hw = zext i16 %i.hv to i32
  br label %PyUnicode_READ.exit213.i.i

bb.bt:                                            ; preds = %bb.bq
  %i.hx = getelementptr [4 x i8], ptr %i.hp, i64 %i.hq
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !10
  br label %PyUnicode_READ.exit213.i.i

PyUnicode_READ.exit213.i.i:                       ; preds = %bb.bt, %bb.bs, %bb.br
  %.0.i212.i.i = phi i32 [ %i.ht, %bb.br ], [ %i.hw, %bb.bs ], [ %i.hy, %bb.bt ] ; 2 uses
  store i32 %.0.i212.i.i, ptr %2, align 8, !tbaa !86
  %i.hz = add i64 %i.hq, 1
  store i64 %i.hz, ptr %i.u, align 8, !tbaa !127
  br label %thread-pre-split228.i.i

bb.bu:                                            ; preds = %thread-pre-split.i.i
  %i.ia = add i32 %i.fw, -48                      ; 2 uses
  %or.cond202.i.i = icmp ult i32 %i.ia, 10
  br i1 %or.cond202.i.i, label %bb.bv, label %thread-pre-split228.i.i

bb.bv:                                            ; preds = %bb.bu
  %i.ib = zext nneg i32 %i.ia to i64              ; 2 uses
  store i64 %i.ib, ptr %i.ap, align 8, !tbaa !132
  %i.ic = add i64 %i.fu, -1                       ; 3 uses
  store i64 %i.ic, ptr %i.t, align 8, !tbaa !126
  %i.id = icmp sgt i64 %i.ic, -1
  br i1 %i.id, label %.lr.ph248.i.i, label %.thread239.i.i

.lr.ph248.i.i:                                    ; preds = %bb.bv
  %i.ie = load i32, ptr %i.r, align 8, !tbaa !125
  %i.if = load ptr, ptr %i.o, align 8, !tbaa !124 ; 3 uses
  %.pre253.i.i = load i64, ptr %i.u, align 8, !tbaa !127
  br label %bb.bw

bb.bw:                                            ; preds = %bb.cc, %.lr.ph248.i.i
  %i.ig = phi i64 [ %i.ib, %.lr.ph248.i.i ], [ %i.jb, %bb.cc ] ; 5 uses
  %i.ih = phi i64 [ %i.ic, %.lr.ph248.i.i ], [ %i.jc, %bb.cc ] ; 3 uses
  %i.ii = phi i64 [ %.pre253.i.i, %.lr.ph248.i.i ], [ %i.ir, %bb.cc ] ; 4 uses
  switch i32 %i.ie, label %bb.bz [
    i32 1, label %bb.bx
    i32 2, label %bb.by
  ]

bb.bx:                                            ; preds = %bb.bw
  %i.ij = getelementptr i8, ptr %i.if, i64 %i.ii
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !59
  %i.il = zext i8 %i.ik to i32
  br label %PyUnicode_READ.exit215.i.i

bb.by:                                            ; preds = %bb.bw
  %i.im = getelementptr [2 x i8], ptr %i.if, i64 %i.ii
  %i.in = load i16, ptr %i.im, align 2, !tbaa !84
  %i.io = zext i16 %i.in to i32
  br label %PyUnicode_READ.exit215.i.i

bb.bz:                                            ; preds = %bb.bw
  %i.ip = getelementptr [4 x i8], ptr %i.if, i64 %i.ii
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !10
  br label %PyUnicode_READ.exit215.i.i

PyUnicode_READ.exit215.i.i:                       ; preds = %bb.bz, %bb.by, %bb.bx
  %.0.i214.i.i = phi i32 [ %i.il, %bb.bx ], [ %i.io, %bb.by ], [ %i.iq, %bb.bz ] ; 6 uses
  %i.ir = add i64 %i.ii, 1                        ; 2 uses
  store i64 %i.ir, ptr %i.u, align 8, !tbaa !127
  %i.is = add i32 %.0.i214.i.i, -58
  %or.cond203.i.i = icmp ult i32 %i.is, -10
  br i1 %or.cond203.i.i, label %thread-pre-split228.i.loopexit.i, label %bb.ca

bb.ca:                                            ; preds = %PyUnicode_READ.exit215.i.i
  %i.it = add nsw i32 %.0.i214.i.i, -48
  %i.iu = zext nneg i32 %i.it to i64              ; 2 uses
  %i.iv = xor i64 %i.iu, 9223372036854775806
  %i.iw = udiv i64 %i.iv, 10
  %i.ix = icmp sgt i64 %i.ig, %i.iw
  br i1 %i.ix, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  store i32 %.0.i214.i.i, ptr %2, align 8, !tbaa !86
  store i64 %i.ig, ptr %i.ap, align 8
  %i.iy = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57
  %i.iz = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.iy, ptr noundef nonnull @.str.17, i64 noundef %i.bd) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

bb.cc:                                            ; preds = %bb.ca
  %i.ja = mul i64 %i.ig, 10
  %i.jb = add i64 %i.ja, %i.iu                    ; 2 uses
  %i.jc = add nsw i64 %i.ih, -1                   ; 2 uses
  store i64 %i.jc, ptr %i.t, align 8, !tbaa !126
  %i.jd = icmp sgt i64 %i.ih, 0
  br i1 %i.jd, label %bb.bw, label %.thread239.i.loopexit121.i, !llvm.loop !109

thread-pre-split228.i.loopexit.i:                 ; preds = %PyUnicode_READ.exit215.i.i
  store i32 %.0.i214.i.i, ptr %2, align 8, !tbaa !86
  store i64 %i.ig, ptr %i.ap, align 8
  br label %thread-pre-split228.i.i

thread-pre-split228.i.i:                          ; preds = %thread-pre-split228.i.loopexit.i, %bb.bu, %PyUnicode_READ.exit213.i.i
  %i.je = phi i64 [ %i.hm, %PyUnicode_READ.exit213.i.i ], [ %i.fu, %bb.bu ], [ %i.ih, %thread-pre-split228.i.loopexit.i ] ; 4 uses
  %i.jf = phi i64 [ %i.hj, %PyUnicode_READ.exit213.i.i ], [ -1, %bb.bu ], [ %i.ig, %thread-pre-split228.i.loopexit.i ] ; 8 uses
  %i.jg = phi i32 [ %i.hk, %PyUnicode_READ.exit213.i.i ], [ %i.fv, %bb.bu ], [ %i.fv, %thread-pre-split228.i.loopexit.i ] ; 11 uses
  %.pr231.i.i = phi i32 [ %.0.i212.i.i, %PyUnicode_READ.exit213.i.i ], [ %i.fw, %bb.bu ], [ %.0.i214.i.i, %thread-pre-split228.i.loopexit.i ] ; 2 uses
  %i.jh = icmp eq i32 %.pr231.i.i, 46
  br i1 %i.jh, label %bb.cd, label %.loopexit.i.i

bb.cd:                                            ; preds = %thread-pre-split228.i.i
  store i32 0, ptr %i.aq, align 8, !tbaa !93
  %i.ji = add i64 %i.je, -1                       ; 3 uses
  store i64 %i.ji, ptr %i.t, align 8, !tbaa !126
  %i.jj = icmp sgt i64 %i.ji, -1
  br i1 %i.jj, label %bb.ce, label %.thread239.i.i

bb.ce:                                            ; preds = %bb.cd
  %i.jk = load i32, ptr %i.r, align 8, !tbaa !125 ; 2 uses
  %i.jl = load ptr, ptr %i.o, align 8, !tbaa !124 ; 6 uses
  %i.jm = load i64, ptr %i.u, align 8, !tbaa !127 ; 4 uses
  switch i32 %i.jk, label %bb.ch [
    i32 1, label %bb.cf
    i32 2, label %bb.cg
  ]

bb.cf:                                            ; preds = %bb.ce
  %i.jn = getelementptr i8, ptr %i.jl, i64 %i.jm
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !59
  %i.jp = zext i8 %i.jo to i32
  br label %thread-pre-split230.i.i

bb.cg:                                            ; preds = %bb.ce
  %i.jq = getelementptr [2 x i8], ptr %i.jl, i64 %i.jm
  %i.jr = load i16, ptr %i.jq, align 2, !tbaa !84
  %i.js = zext i16 %i.jr to i32
  br label %thread-pre-split230.i.i

bb.ch:                                            ; preds = %bb.ce
  %i.jt = getelementptr [4 x i8], ptr %i.jl, i64 %i.jm
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !10
  br label %thread-pre-split230.i.i

thread-pre-split230.i.i:                          ; preds = %bb.ch, %bb.cg, %bb.cf
  %.0.i216.i.i = phi i32 [ %i.jp, %bb.cf ], [ %i.js, %bb.cg ], [ %i.ju, %bb.ch ] ; 4 uses
  store i32 %.0.i216.i.i, ptr %2, align 8, !tbaa !86
  %i.jv = add i64 %i.jm, 1                        ; 2 uses
  store i64 %i.jv, ptr %i.u, align 8, !tbaa !127
  %i.jw = icmp eq i32 %.0.i216.i.i, 42
  br i1 %i.jw, label %bb.ci, label %bb.de

bb.ci:                                            ; preds = %thread-pre-split230.i.i
  %i.jx = load i64, ptr %i.ae, align 8, !tbaa !81
  %i.jy = icmp slt i64 %i.jx, -1
  br i1 %i.jy, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.jz = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57
  %i.ka = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.jz, ptr noundef nonnull @.str.9, i64 noundef %i.bd) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

bb.ck:                                            ; preds = %bb.ci
  %i.kb = call fastcc ptr @unicode_format_getnextarg(ptr noundef nonnull %3, i32 noundef 0) ; 6 uses
  %i.kc = icmp eq ptr %i.kb, null
  br i1 %i.kc, label %unicode_format_arg_parse.exit.thread.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kd = getelementptr i8, ptr %i.kb, i64 8
  %.val.i.i = load ptr, ptr %i.kd, align 8, !tbaa !70
  %i.ke = getelementptr i8, ptr %.val.i.i, i64 168
  %.val207.i.i = load i64, ptr %i.ke, align 8, !tbaa !78
  %i.kf = and i64 %.val207.i.i, 16777216
  %.not193.i.i = icmp eq i64 %i.kf, 0
  br i1 %.not193.i.i, label %bb.cm, label %bb.cr

bb.cm:                                            ; preds = %bb.cl
  %.not194.i.i = icmp eq ptr %i.ev, null
  br i1 %.not194.i.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.kg = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.kh = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.kg, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.ev, ptr noundef nonnull %i.kb) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.thread109.i

bb.co:                                            ; preds = %bb.cm
  %i.ki = load i64, ptr %i.af, align 8, !tbaa !82 ; 2 uses
  %i.kj = icmp sgt i64 %i.ki, -1
  %i.kk = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57 ; 2 uses
  br i1 %i.kj, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.kl = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.kk, ptr noundef nonnull @.str.11, i64 noundef %i.ki, ptr noundef nonnull %i.kb) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.cq:                                            ; preds = %bb.co
  %i.km = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.kk, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.kb) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.cr:                                            ; preds = %bb.cl
  %i.kn = call i32 @PyLong_AsInt(ptr noundef nonnull %i.kb) #7 ; 4 uses
  store i32 %i.kn, ptr %i.aq, align 8, !tbaa !93
  %i.ko = icmp eq i32 %i.kn, -1
  br i1 %i.ko, label %bb.cs, label %thread-pre-split232.i.i

bb.cs:                                            ; preds = %bb.cr
  %i.kp = call ptr @PyErr_Occurred() #7
  %.not195.i.i = icmp eq ptr %i.kp, null
  br i1 %.not195.i.i, label %thread-pre-split232.i.thread.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.kq = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !57
  %i.kr = call i32 @PyErr_ExceptionMatches(ptr noundef %i.kq) #7
  %.not196.i.i = icmp eq i32 %i.kr, 0
  br i1 %.not196.i.i, label %unicode_format_arg_parse.exit.thread.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %.not197.i.i = icmp eq ptr %i.ev, null
  br i1 %.not197.i.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ks = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !57
  %i.kt = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ks, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.ev, ptr noundef nonnull @.str.14) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.thread109.i

bb.cw:                                            ; preds = %bb.cu
  %i.ku = load i64, ptr %i.af, align 8, !tbaa !82 ; 2 uses
  %i.kv = icmp sgt i64 %i.ku, -1
  %i.kw = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !57 ; 2 uses
  br i1 %i.kv, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.kx = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.kw, ptr noundef nonnull @.str.19, i64 noundef %i.ku, ptr noundef nonnull @.str.14) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.cy:                                            ; preds = %bb.cw
  %i.ky = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.kw, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.14) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

thread-pre-split232.i.i:                          ; preds = %bb.cr
  %i.kz = icmp slt i32 %i.kn, 0
  br i1 %i.kz, label %thread-pre-split232.i.thread.i, label %bb.cz

thread-pre-split232.i.thread.i:                   ; preds = %thread-pre-split232.i.i, %bb.cs
  store i32 0, ptr %i.aq, align 8, !tbaa !93
  br label %bb.cz

bb.cz:                                            ; preds = %thread-pre-split232.i.thread.i, %thread-pre-split232.i.i
  %i.la = phi i32 [ 0, %thread-pre-split232.i.thread.i ], [ %i.kn, %thread-pre-split232.i.i ]
  %i.lb = load i64, ptr %i.t, align 8, !tbaa !126
  %i.lc = add i64 %i.lb, -1                       ; 3 uses
  store i64 %i.lc, ptr %i.t, align 8, !tbaa !126
  %i.ld = icmp sgt i64 %i.lc, -1
  br i1 %i.ld, label %bb.da, label %.thread239.i.i

bb.da:                                            ; preds = %bb.cz
  %i.le = load i32, ptr %i.r, align 8, !tbaa !125
  %i.lf = load ptr, ptr %i.o, align 8, !tbaa !124 ; 3 uses
  %i.lg = load i64, ptr %i.u, align 8, !tbaa !127 ; 4 uses
  switch i32 %i.le, label %bb.dd [
    i32 1, label %bb.db
    i32 2, label %bb.dc
  ]

bb.db:                                            ; preds = %bb.da
  %i.lh = getelementptr i8, ptr %i.lf, i64 %i.lg
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !59
  %i.lj = zext i8 %i.li to i32
  br label %PyUnicode_READ.exit219.i.i

bb.dc:                                            ; preds = %bb.da
  %i.lk = getelementptr [2 x i8], ptr %i.lf, i64 %i.lg
  %i.ll = load i16, ptr %i.lk, align 2, !tbaa !84
  %i.lm = zext i16 %i.ll to i32
  br label %PyUnicode_READ.exit219.i.i

bb.dd:                                            ; preds = %bb.da
  %i.ln = getelementptr [4 x i8], ptr %i.lf, i64 %i.lg
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !10
  br label %PyUnicode_READ.exit219.i.i

PyUnicode_READ.exit219.i.i:                       ; preds = %bb.dd, %bb.dc, %bb.db
  %.0.i218.i.i = phi i32 [ %i.lj, %bb.db ], [ %i.lm, %bb.dc ], [ %i.lo, %bb.dd ] ; 2 uses
  store i32 %.0.i218.i.i, ptr %2, align 8, !tbaa !86
  %i.lp = add i64 %i.lg, 1
  store i64 %i.lp, ptr %i.u, align 8, !tbaa !127
  br label %.loopexit.thread.i.i

bb.de:                                            ; preds = %thread-pre-split230.i.i
  %i.lq = add i32 %.0.i216.i.i, -48               ; 3 uses
  %or.cond204.i.i = icmp ult i32 %i.lq, 10
  br i1 %or.cond204.i.i, label %bb.df, label %.loopexit.thread.i.i

bb.df:                                            ; preds = %bb.de
  store i32 %i.lq, ptr %i.aq, align 8, !tbaa !93
  %i.lr = add i64 %i.je, -2                       ; 3 uses
  store i64 %i.lr, ptr %i.t, align 8, !tbaa !126
  %i.ls = icmp sgt i64 %i.lr, -1
  br i1 %i.ls, label %.lr.ph250.i.i, label %.thread239.i.i

.lr.ph250.i.i:                                    ; preds = %bb.df, %bb.dl
  %i.lt = phi i32 [ %i.mn, %bb.dl ], [ %i.lq, %bb.df ] ; 5 uses
  %i.lu = phi i64 [ %i.mo, %bb.dl ], [ %i.lr, %bb.df ] ; 3 uses
  %i.lv = phi i64 [ %i.me, %bb.dl ], [ %i.jv, %bb.df ] ; 4 uses
  switch i32 %i.jk, label %bb.di [
    i32 1, label %bb.dg
    i32 2, label %bb.dh
  ]

bb.dg:                                            ; preds = %.lr.ph250.i.i
  %i.lw = getelementptr i8, ptr %i.jl, i64 %i.lv
  %i.lx = load i8, ptr %i.lw, align 1, !tbaa !59
  %i.ly = zext i8 %i.lx to i32
  br label %PyUnicode_READ.exit221.i.i

bb.dh:                                            ; preds = %.lr.ph250.i.i
  %i.lz = getelementptr [2 x i8], ptr %i.jl, i64 %i.lv
  %i.ma = load i16, ptr %i.lz, align 2, !tbaa !84
  %i.mb = zext i16 %i.ma to i32
  br label %PyUnicode_READ.exit221.i.i

bb.di:                                            ; preds = %.lr.ph250.i.i
  %i.mc = getelementptr [4 x i8], ptr %i.jl, i64 %i.lv
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !10
  br label %PyUnicode_READ.exit221.i.i

PyUnicode_READ.exit221.i.i:                       ; preds = %bb.di, %bb.dh, %bb.dg
  %.0.i220.i.i = phi i32 [ %i.ly, %bb.dg ], [ %i.mb, %bb.dh ], [ %i.md, %bb.di ] ; 7 uses
  %i.me = add i64 %i.lv, 1                        ; 2 uses
  store i64 %i.me, ptr %i.u, align 8, !tbaa !127
  %i.mf = add i32 %.0.i220.i.i, -58
  %or.cond205.i.i = icmp ult i32 %i.mf, -10
  br i1 %or.cond205.i.i, label %.loopexit.thread.i.loopexit.i, label %bb.dj

bb.dj:                                            ; preds = %PyUnicode_READ.exit221.i.i
  %i.mg = sub nuw i32 -2147483601, %.0.i220.i.i
  %i.mh = udiv i32 %i.mg, 10
  %i.mi = icmp sgt i32 %i.lt, %i.mh
  br i1 %i.mi, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  store i32 %.0.i220.i.i, ptr %2, align 8, !tbaa !86
  store i32 %i.lt, ptr %i.aq, align 8
  %i.mj = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57
  %i.mk = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.mj, ptr noundef nonnull @.str.21, i64 noundef %i.bd) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

bb.dl:                                            ; preds = %bb.dj
  %i.ml = mul i32 %i.lt, 10
  %i.mm = add i32 %i.ml, -48
  %i.mn = add i32 %i.mm, %.0.i220.i.i             ; 2 uses
  %i.mo = add nsw i64 %i.lu, -1                   ; 2 uses
  store i64 %i.mo, ptr %i.t, align 8, !tbaa !126
  %i.mp = icmp sgt i64 %i.lu, 0
  br i1 %i.mp, label %.lr.ph250.i.i, label %.thread239.i.loopexit.i, !llvm.loop !110

.loopexit.i.i:                                    ; preds = %thread-pre-split228.i.i
  %i.mq = icmp sgt i64 %i.je, -1
  br i1 %i.mq, label %.loopexit.thread.i.i, label %.thread239.i.i

.loopexit.thread.i.loopexit.i:                    ; preds = %PyUnicode_READ.exit221.i.i
  store i32 %.0.i220.i.i, ptr %2, align 8, !tbaa !86
  store i32 %i.lt, ptr %i.aq, align 8
  br label %.loopexit.thread.i.i

.loopexit.thread.i.i:                             ; preds = %.loopexit.thread.i.loopexit.i, %.loopexit.i.i, %bb.de, %PyUnicode_READ.exit219.i.i
  %i.mr = phi i64 [ %i.je, %.loopexit.i.i ], [ %i.lc, %PyUnicode_READ.exit219.i.i ], [ %i.ji, %bb.de ], [ %i.lu, %.loopexit.thread.i.loopexit.i ] ; 3 uses
  %i.ms = phi i32 [ -1, %.loopexit.i.i ], [ %i.la, %PyUnicode_READ.exit219.i.i ], [ 0, %bb.de ], [ %i.lt, %.loopexit.thread.i.loopexit.i ] ; 9 uses
  %i.mt = phi i32 [ %.pr231.i.i, %.loopexit.i.i ], [ %.0.i218.i.i, %PyUnicode_READ.exit219.i.i ], [ %.0.i216.i.i, %bb.de ], [ %.0.i220.i.i, %.loopexit.thread.i.loopexit.i ] ; 2 uses
  switch i32 %i.mt, label %unicode_format_arg_parse.exit.i [
    i32 104, label %bb.dm
    i32 108, label %bb.dm
    i32 76, label %bb.dm
  ]

bb.dm:                                            ; preds = %.loopexit.thread.i.i, %.loopexit.thread.i.i, %.loopexit.thread.i.i
  %i.mu = add nsw i64 %i.mr, -1                   ; 2 uses
  store i64 %i.mu, ptr %i.t, align 8, !tbaa !126
  %.not243.i.i = icmp eq i64 %i.mr, 0
  br i1 %.not243.i.i, label %.thread239.i.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.mv = load i32, ptr %i.r, align 8, !tbaa !125
  %i.mw = load ptr, ptr %i.o, align 8, !tbaa !124 ; 3 uses
  %i.mx = load i64, ptr %i.u, align 8, !tbaa !127 ; 4 uses
  switch i32 %i.mv, label %bb.dq [
    i32 1, label %bb.do
    i32 2, label %bb.dp
  ]

bb.do:                                            ; preds = %bb.dn
  %i.my = getelementptr i8, ptr %i.mw, i64 %i.mx
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !59
  %i.na = zext i8 %i.mz to i32
  br label %.thread.i.i

bb.dp:                                            ; preds = %bb.dn
  %i.nb = getelementptr [2 x i8], ptr %i.mw, i64 %i.mx
  %i.nc = load i16, ptr %i.nb, align 2, !tbaa !84
  %i.nd = zext i16 %i.nc to i32
  br label %.thread.i.i

bb.dq:                                            ; preds = %bb.dn
  %i.ne = getelementptr [4 x i8], ptr %i.mw, i64 %i.mx
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !10
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.dq, %bb.dp, %bb.do
  %.0.i222.i.i = phi i32 [ %i.na, %bb.do ], [ %i.nd, %bb.dp ], [ %i.nf, %bb.dq ] ; 2 uses
  store i32 %.0.i222.i.i, ptr %2, align 8, !tbaa !86
  %i.ng = add i64 %i.mx, 1
  store i64 %i.ng, ptr %i.u, align 8, !tbaa !127
  br label %unicode_format_arg_parse.exit.i

.thread239.i.loopexit.i:                          ; preds = %bb.dl
  store i32 %.0.i220.i.i, ptr %2, align 8, !tbaa !86
  store i32 %i.mn, ptr %i.aq, align 8
  br label %.thread239.i.i

.thread239.i.loopexit121.i:                       ; preds = %bb.cc
  store i32 %.0.i214.i.i, ptr %2, align 8, !tbaa !86
  store i64 %i.jb, ptr %i.ap, align 8
  br label %.thread239.i.i

.thread239.i.i:                                   ; preds = %bb.dm, %.loopexit.i.i, %bb.df, %bb.cz, %bb.cd, %bb.bv, %bb.bp, %.thread239.i.loopexit121.i, %.thread239.i.loopexit.i
  %i.nh = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57
  %i.ni = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.nh, ptr noundef nonnull @.str.22, i64 noundef %i.bd) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

unicode_format_arg_parse.exit.i:                  ; preds = %.thread.i.i, %.loopexit.thread.i.i
  %i.nj = phi i64 [ %i.mu, %.thread.i.i ], [ %i.mr, %.loopexit.thread.i.i ]
  %.0.i69.i = phi i32 [ %.0.i222.i.i, %.thread.i.i ], [ %i.mt, %.loopexit.thread.i.i ] ; 35 uses
  %i.nk = icmp eq i64 %i.nj, 0
  br i1 %i.nk, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %unicode_format_arg_parse.exit.i
  store i8 0, ptr %i.z, align 4, !tbaa !129
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %unicode_format_arg_parse.exit.i
  %i.nl = load i64, ptr %i.af, align 8, !tbaa !82 ; 3 uses
  %i.nm = load i64, ptr %i.ae, align 8, !tbaa !81 ; 4 uses
  %i.nn = icmp slt i64 %i.nl, %i.nm
  br i1 %i.nn, label %bb.dt, label %unicode_format_getnextarg.exit.thread.i24.i

bb.dt:                                            ; preds = %bb.ds
  %i.no = icmp sgt i64 %i.nm, -1
  %i.np = add nsw i64 %i.nl, 1
  store i64 %i.np, ptr %i.af, align 8, !tbaa !82
  %i.nq = load ptr, ptr %3, align 8, !tbaa !83    ; 2 uses
  br i1 %i.no, label %bb.du, label %unicode_format_getnextarg.exit.i27.i

bb.du:                                            ; preds = %bb.dt
  %i.nr = call ptr @PyTuple_GetItem(ptr noundef %i.nq, i64 noundef %i.nl) #7
  br label %unicode_format_getnextarg.exit.i27.i

unicode_format_getnextarg.exit.thread.i24.i:      ; preds = %bb.ds
  %i.ns = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.nt = icmp slt i64 %i.nm, 0
  %spec.select.i.i25.i = select i1 %i.nt, i64 1, i64 %i.nm
  %i.nu = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ns, ptr noundef nonnull @.str.23, i64 noundef %spec.select.i.i25.i) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

unicode_format_getnextarg.exit.i27.i:             ; preds = %bb.du, %bb.dt
  %.0.i.i28.i = phi ptr [ %i.nr, %bb.du ], [ %i.nq, %bb.dt ] ; 40 uses
  %i.nv = icmp eq ptr %.0.i.i28.i, null
  br i1 %i.nv, label %unicode_format_arg_parse.exit.thread.i, label %bb.dv

bb.dv:                                            ; preds = %unicode_format_getnextarg.exit.i27.i
  switch i32 %.0.i69.i, label %bb.gp [
    i32 115, label %bb.dw
    i32 114, label %bb.dw
    i32 97, label %bb.dw
    i32 105, label %bb.ef
    i32 100, label %bb.ef
    i32 117, label %bb.ef
    i32 111, label %bb.ef
    i32 120, label %bb.ef
    i32 88, label %bb.ef
    i32 101, label %bb.fe
    i32 69, label %bb.fe
    i32 102, label %bb.fe
    i32 70, label %bb.fe
    i32 103, label %bb.fe
    i32 71, label %bb.fe
    i32 99, label %bb.fh
  ]

bb.dw:                                            ; preds = %bb.dv, %bb.dv, %bb.dv
  %i.nw = getelementptr i8, ptr %.0.i.i28.i, i64 8
  %.val93.i.i = load ptr, ptr %i.nw, align 8, !tbaa !70 ; 2 uses
  %.not112.i.i = icmp eq ptr %.val93.i.i, @PyLong_Type
  br i1 %.not112.i.i, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %bb.dw
end_hunk_0
begin_hunk_1_@PyUnicode_Format:bb.a

bb.eb:                                            ; preds = %bb.ea
  %i.og = add nuw i32 %i.oe, 1
  store i32 %i.og, ptr %.0.i.i28.i, align 8, !tbaa !59
  br label %unicode_format_arg_format.exit.thread100.thread.i

unicode_format_arg_format.exit.thread100.thread.i: ; preds = %bb.eb, %bb.ea
  store ptr %.0.i.i28.i, ptr %i.b, align 8, !tbaa !57
  br label %unicode_format_arg_format.exit.thread100.i

.thread.i32.i:                                    ; preds = %bb.dz, %bb.dx
  switch i32 %.0.i69.i, label %bb.ee [
    i32 115, label %bb.ec
    i32 114, label %bb.ed
  ]

bb.ec:                                            ; preds = %.thread.i32.i
  %i.oh = call ptr @PyObject_Str(ptr noundef nonnull %.0.i.i28.i) #7
  br label %unicode_format_arg_format.exit.i

bb.ed:                                            ; preds = %.thread.i32.i
  %i.oi = call ptr @PyObject_Repr(ptr noundef nonnull %.0.i.i28.i) #7
  br label %unicode_format_arg_format.exit.i

bb.ee:                                            ; preds = %.thread.i32.i
  %i.oj = call ptr @PyObject_ASCII(ptr noundef nonnull %.0.i.i28.i) #7
  br label %unicode_format_arg_format.exit.i

bb.ef:                                            ; preds = %bb.dv, %bb.dv, %bb.dv, %bb.dv, %bb.dv, %bb.dv
  %i.ok = call i32 @PyNumber_Check(ptr noundef nonnull %.0.i.i28.i) #7
  %.not.i.i31.i = icmp eq i32 %i.ok, 0
  br i1 %.not.i.i31.i, label %.loopexit54, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.ol = getelementptr i8, ptr %.0.i.i28.i, i64 8 ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.ol, align 8, !tbaa !70 ; 3 uses
  %i.om = getelementptr i8, ptr %.val.i.i.i, i64 168
  %.val78.i.i.i = load i64, ptr %i.om, align 8, !tbaa !78
  %i.on = and i64 %.val78.i.i.i, 16777216
  %.not69.i.i.i = icmp eq i64 %i.on, 0
  br i1 %.not69.i.i.i, label %bb.eh, label %bb.em

bb.eh:                                            ; preds = %bb.eg
  %i.oo = icmp eq i32 %.0.i69.i, 111
  %i.op = and i32 %.0.i69.i, 223
  %i.oq = icmp eq i32 %i.op, 88
  %or.cond5.i.i.i = or i1 %i.oo, %i.oq
  br i1 %or.cond5.i.i.i, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.or = call ptr @_PyNumber_Index(ptr noundef nonnull %.0.i.i28.i) #7
  br label %bb.ek

bb.ej:                                            ; preds = %bb.eh
  %i.os = call ptr @PyNumber_Long(ptr noundef nonnull %.0.i.i28.i) #7
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %.060.i.i.i = phi ptr [ %i.or, %bb.ei ], [ %i.os, %bb.ej ] ; 2 uses
  %i.ot = icmp eq ptr %.060.i.i.i, null
  br i1 %i.ot, label %bb.el, label %._Py_NewRef.exit_crit_edge.i.i.i

._Py_NewRef.exit_crit_edge.i.i.i:                 ; preds = %bb.ek
  %.val79.pre.i.i.i = load ptr, ptr %i.ol, align 8, !tbaa !70
  br label %_Py_NewRef.exit.i.i.i

bb.el:                                            ; preds = %bb.ek
  %i.ou = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.ov = call i32 @PyErr_ExceptionMatches(ptr noundef %i.ou) #7
  %.not70.i.i.i = icmp eq i32 %i.ov, 0
  br i1 %.not70.i.i.i, label %unicode_format_arg_parse.exit.thread.i, label %.loopexit54

bb.em:                                            ; preds = %bb.eg
  %i.ow = load i32, ptr %.0.i.i28.i, align 8, !tbaa !59 ; 2 uses
  %i.ox = icmp ugt i32 %i.ow, -1073741825
  br i1 %i.ox, label %_Py_NewRef.exit.i.i.i, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.oy = add nuw i32 %i.ow, 1
  store i32 %i.oy, ptr %.0.i.i28.i, align 8, !tbaa !59
  br label %_Py_NewRef.exit.i.i.i

_Py_NewRef.exit.i.i.i:                            ; preds = %bb.en, %bb.em, %._Py_NewRef.exit_crit_edge.i.i.i
  %.val79.i.i.i = phi ptr [ %.val79.pre.i.i.i, %._Py_NewRef.exit_crit_edge.i.i.i ], [ %.val.i.i.i, %bb.em ], [ %.val.i.i.i, %bb.en ]
  %.1.i.i.i = phi ptr [ %.060.i.i.i, %._Py_NewRef.exit_crit_edge.i.i.i ], [ %.0.i.i28.i, %bb.em ], [ %.0.i.i28.i, %bb.en ] ; 7 uses
  %.not80.i.i.i = icmp eq ptr %.val79.i.i.i, @PyLong_Type
  %i.oz = icmp eq i64 %i.jf, -1
  %or.cond111.i = select i1 %.not80.i.i.i, i1 %i.oz, i1 false
  %i.pa = icmp eq i32 %i.ms, -1
  %or.cond112.i = select i1 %or.cond111.i, i1 %i.pa, i1 false
  br i1 %or.cond112.i, label %bb.eo, label %bb.er

bb.eo:                                            ; preds = %_Py_NewRef.exit.i.i.i
  %i.pb = and i32 %i.jg, 6
  %i.pc = icmp eq i32 %i.pb, 0
  %i.pd = icmp ne i32 %.0.i69.i, 88
  %or.cond8.i.i.i = and i1 %i.pc, %i.pd
  br i1 %or.cond8.i.i.i, label %switch.lookup781, label %bb.er

switch.lookup781:                                 ; preds = %bb.eo
  %i.pe = and i32 %i.jg, 8
  %i.pf = sext i32 %.0.i69.i to i64
  %i.pg = getelementptr i8, ptr @switch.table.PyUnicode_Format.12, i64 %i.pf
  %switch.gep782 = getelementptr i8, ptr %i.pg, i64 -100
  %switch.load783 = load i8, ptr %switch.gep782, align 1, !range !58
  %switch.ext784 = zext nneg i8 %switch.load783 to i32
  %i.ph = call i32 @_PyLong_FormatWriter(ptr noundef nonnull %i.v, ptr noundef nonnull %.0.i.i28.i, i32 noundef %switch.ext784, i32 noundef %i.pe) #7
  %i.pi = icmp eq i32 %i.ph, -1
  %i.pj = load i32, ptr %.1.i.i.i, align 8, !tbaa !59 ; 2 uses
  %.not.i75.i.i.i = icmp sgt i32 %i.pj, -1
  br i1 %.not.i75.i.i.i, label %bb.ep, label %Py_DECREF.exit76.i.i.i

bb.ep:                                            ; preds = %switch.lookup781
  %i.pk = add nsw i32 %i.pj, -1                   ; 2 uses
  store i32 %i.pk, ptr %.1.i.i.i, align 8, !tbaa !59
  %i.pl = icmp eq i32 %i.pk, 0
  br i1 %i.pl, label %bb.eq, label %Py_DECREF.exit76.i.i.i

bb.eq:                                            ; preds = %bb.ep
  call void @_Py_Dealloc(ptr noundef nonnull %.1.i.i.i) #7
  br label %Py_DECREF.exit76.i.i.i

Py_DECREF.exit76.i.i.i:                           ; preds = %bb.eq, %bb.ep, %switch.lookup781
  br i1 %i.pi, label %unicode_format_arg_parse.exit.thread.i, label %unicode_format_arg_format.exit.thread94.i

bb.er:                                            ; preds = %bb.eo, %_Py_NewRef.exit.i.i.i
  %i.pm = and i32 %i.jg, 8
  %i.pn = call ptr @_PyUnicode_FormatLong(ptr noundef nonnull %.1.i.i.i, i32 noundef %i.pm, i32 noundef %i.ms, i32 noundef %.0.i69.i) ; 3 uses
  %i.po = load i32, ptr %.1.i.i.i, align 8, !tbaa !59 ; 2 uses
  %.not.i.i.i.i = icmp sgt i32 %i.po, -1
  br i1 %.not.i.i.i.i, label %bb.es, label %Py_DECREF.exit.i.i.i

bb.es:                                            ; preds = %bb.er
  %i.pp = add nsw i32 %i.po, -1                   ; 2 uses
  store i32 %i.pp, ptr %.1.i.i.i, align 8, !tbaa !59
  %i.pq = icmp eq i32 %i.pp, 0
  br i1 %i.pq, label %bb.et, label %Py_DECREF.exit.i.i.i

bb.et:                                            ; preds = %bb.es
  call void @_Py_Dealloc(ptr noundef nonnull %.1.i.i.i) #7
  br label %Py_DECREF.exit.i.i.i

Py_DECREF.exit.i.i.i:                             ; preds = %bb.et, %bb.es, %bb.er
  %i.pr = icmp eq ptr %i.pn, null
  br i1 %i.pr, label %unicode_format_arg_parse.exit.thread.i, label %unicode_format_arg_format.exit.thread100.thread104.i

.loopexit54:                                      ; preds = %bb.ef, %bb.el
  %.not72.i.i.i = icmp eq ptr %i.ev, null         ; 2 uses
  switch i32 %.0.i69.i, label %bb.ez [
    i32 111, label %bb.eu
    i32 120, label %bb.eu
    i32 88, label %bb.eu
  ]

bb.eu:                                            ; preds = %.loopexit54, %.loopexit54, %.loopexit54
  br i1 %.not72.i.i.i, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.ps = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.pt = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ps, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.ev, i32 noundef %.0.i69.i, ptr noundef nonnull %.0.i.i28.i) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.thread109.i

bb.ew:                                            ; preds = %bb.eu
  %i.pu = load i64, ptr %i.af, align 8, !tbaa !82 ; 2 uses
  %i.pv = icmp sgt i64 %i.pu, -1
  %i.pw = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57 ; 2 uses
  br i1 %i.pv, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.px = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.pw, ptr noundef nonnull @.str.30, i64 noundef %i.pu, i32 noundef %.0.i69.i, ptr noundef nonnull %.0.i.i28.i) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.ey:                                            ; preds = %bb.ew
  %i.py = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.pw, ptr noundef nonnull @.str.31, i32 noundef %.0.i69.i, ptr noundef nonnull %.0.i.i28.i) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.ez:                                            ; preds = %.loopexit54
  br i1 %.not72.i.i.i, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.pz = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.qa = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.pz, ptr noundef nonnull @.str.32, ptr noundef nonnull %i.ev, i32 noundef %.0.i69.i, ptr noundef nonnull %.0.i.i28.i) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.thread109.i

bb.fb:                                            ; preds = %bb.ez
  %i.qb = load i64, ptr %i.af, align 8, !tbaa !82 ; 2 uses
  %i.qc = icmp sgt i64 %i.qb, -1
  %i.qd = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57 ; 2 uses
  br i1 %i.qc, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.qe = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.qd, ptr noundef nonnull @.str.33, i64 noundef %i.qb, i32 noundef %.0.i69.i, ptr noundef nonnull %.0.i.i28.i) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.fd:                                            ; preds = %bb.fb
  %i.qf = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.qd, ptr noundef nonnull @.str.34, i32 noundef %.0.i69.i, ptr noundef nonnull %.0.i.i28.i) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

unicode_format_arg_format.exit.thread100.thread104.i: ; preds = %Py_DECREF.exit.i.i.i
  store ptr %i.pn, ptr %i.b, align 8, !tbaa !57
  store i32 1, ptr %i.ar, align 4, !tbaa !133
  br label %unicode_format_arg_format.exit.thread100.thread249.i

bb.fe:                                            ; preds = %bb.dv, %bb.dv, %bb.dv, %bb.dv, %bb.dv, %bb.dv
  %i.qg = icmp eq i64 %i.jf, -1
  %i.qh = icmp eq i32 %i.ms, -1
  %or.cond113.i = select i1 %i.qg, i1 %i.qh, i1 false
  %i.qi = and i32 %i.jg, 6
  %.not.i30.i = icmp eq i32 %i.qi, 0
  %or.cond114.i = select i1 %or.cond113.i, i1 %.not.i30.i, i1 false
  br i1 %or.cond114.i, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.qj = call fastcc i32 @formatfloat(ptr noundef %.0.i.i28.i, ptr noundef nonnull %3, ptr noundef nonnull %2, ptr noundef null, ptr noundef nonnull %i.v)
  %i.qk = icmp eq i32 %i.qj, -1
  br i1 %i.qk, label %unicode_format_arg_parse.exit.thread.i, label %unicode_format_arg_format.exit.thread94.i

bb.fg:                                            ; preds = %bb.fe
  store i32 1, ptr %i.ar, align 4, !tbaa !133
  %i.ql = call fastcc i32 @formatfloat(ptr noundef %.0.i.i28.i, ptr noundef nonnull %3, ptr noundef nonnull %2, ptr noundef nonnull %i.b, ptr noundef null)
  %i.qm = icmp eq i32 %i.ql, -1
  %.pre.i29.i = load ptr, ptr %i.b, align 8       ; 2 uses
  %i.qn = icmp eq ptr %.pre.i29.i, null
  %or.cond274.i = select i1 %i.qm, i1 true, i1 %i.qn
  br i1 %or.cond274.i, label %unicode_format_arg_parse.exit.thread.i, label %unicode_format_arg_format.exit.thread100.thread249.i

bb.fh:                                            ; preds = %bb.dv
  %i.qo = getelementptr i8, ptr %.0.i.i28.i, i64 8
  %.val42.i.i.i = load ptr, ptr %i.qo, align 8, !tbaa !70
  %i.qp = getelementptr i8, ptr %.val42.i.i.i, i64 168
  %.val43.i.i.i = load i64, ptr %i.qp, align 8, !tbaa !78
  %i.qq = and i64 %.val43.i.i.i, 268435456
  %.not.i95.i.i = icmp eq i64 %i.qq, 0
  br i1 %.not.i95.i.i, label %bb.fy, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.qr = getelementptr i8, ptr %.0.i.i28.i, i64 16
  %.val41.i.i.i = load i64, ptr %i.qr, align 8, !tbaa !65 ; 4 uses
  %i.qs = icmp eq i64 %.val41.i.i.i, 1
  br i1 %i.qs, label %bb.fj, label %bb.ft

bb.fj:                                            ; preds = %bb.fi
  %i.qt = getelementptr i8, ptr %.0.i.i28.i, i64 32
  %i.qu = load i32, ptr %i.qt, align 8            ; 5 uses
  %i.qv = lshr i32 %i.qu, 2
  %i.qw = and i32 %i.qv, 7
  %i.qx = and i32 %i.qu, 32
  %.not.i19.i.i.i.i = icmp eq i32 %i.qx, 0        ; 3 uses
  switch i32 %i.qw, label %bb.fq [
    i32 1, label %bb.fk
    i32 2, label %bb.fn
  ]

bb.fk:                                            ; preds = %bb.fj
  br i1 %.not.i19.i.i.i.i, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.qy = and i32 %i.qu, 64
  %.not.i.i.i.i.i.i = icmp eq i32 %i.qy, 0
  %.0.v.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i64 56, i64 40
  %.0.i.i.i.i.i.i = getelementptr i8, ptr %.0.i.i28.i, i64 %.0.v.i.i.i.i.i.i
  br label %_PyUnicode_DATA.exit.i.i.i.i

bb.fm:                                            ; preds = %bb.fk
  %i.qz = getelementptr i8, ptr %.0.i.i28.i, i64 56
  %.val4.i.i.i.i.i = load ptr, ptr %i.qz, align 8, !tbaa !59
  br label %_PyUnicode_DATA.exit.i.i.i.i

_PyUnicode_DATA.exit.i.i.i.i:                     ; preds = %bb.fm, %bb.fl
  %.0.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i.i, %bb.fl ], [ %.val4.i.i.i.i.i, %bb.fm ]
  %i.ra = load i8, ptr %.0.i.i.i.i.i, align 1, !tbaa !59
  %i.rb = zext i8 %i.ra to i32
  br label %formatchar.exit.thread103.i.i

bb.fn:                                            ; preds = %bb.fj
  br i1 %.not.i19.i.i.i.i, label %bb.fp, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.rc = and i32 %i.qu, 64
  %.not.i.i12.i.i.i.i = icmp eq i32 %i.rc, 0
  %.0.v.i.i13.i.i.i.i = select i1 %.not.i.i12.i.i.i.i, i64 56, i64 40
  %.0.i.i14.i.i.i.i = getelementptr i8, ptr %.0.i.i28.i, i64 %.0.v.i.i13.i.i.i.i
  br label %_PyUnicode_DATA.exit17.i.i.i.i

bb.fp:                                            ; preds = %bb.fn
  %i.rd = getelementptr i8, ptr %.0.i.i28.i, i64 56
  %.val4.i16.i.i.i.i = load ptr, ptr %i.rd, align 8, !tbaa !59
  br label %_PyUnicode_DATA.exit17.i.i.i.i

_PyUnicode_DATA.exit17.i.i.i.i:                   ; preds = %bb.fp, %bb.fo
  %.0.i15.i.i.i.i = phi ptr [ %.0.i.i14.i.i.i.i, %bb.fo ], [ %.val4.i16.i.i.i.i, %bb.fp ]
  %i.re = load i16, ptr %.0.i15.i.i.i.i, align 2, !tbaa !84
  %i.rf = zext i16 %i.re to i32
  br label %formatchar.exit.thread103.i.i

bb.fq:                                            ; preds = %bb.fj
  br i1 %.not.i19.i.i.i.i, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.rg = and i32 %i.qu, 64
  %.not.i.i20.i.i.i.i = icmp eq i32 %i.rg, 0
  %.0.v.i.i21.i.i.i.i = select i1 %.not.i.i20.i.i.i.i, i64 56, i64 40
  %.0.i.i22.i.i.i.i = getelementptr i8, ptr %.0.i.i28.i, i64 %.0.v.i.i21.i.i.i.i
  br label %_PyUnicode_DATA.exit25.i.i.i.i

bb.fs:                                            ; preds = %bb.fq
  %i.rh = getelementptr i8, ptr %.0.i.i28.i, i64 56
  %.val4.i24.i.i.i.i = load ptr, ptr %i.rh, align 8, !tbaa !59
  br label %_PyUnicode_DATA.exit25.i.i.i.i

_PyUnicode_DATA.exit25.i.i.i.i:                   ; preds = %bb.fs, %bb.fr
  %.0.i23.i.i.i.i = phi ptr [ %.0.i.i22.i.i.i.i, %bb.fr ], [ %.val4.i24.i.i.i.i, %bb.fs ]
  %i.ri = load i32, ptr %.0.i23.i.i.i.i, align 4, !tbaa !10
  br label %formatchar.exit.i.i

bb.ft:                                            ; preds = %bb.fi
  %.not38.i.i.i = icmp eq ptr %i.ev, null
  br i1 %.not38.i.i.i, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.rj = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.rk = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.rj, ptr noundef nonnull @.str.35, ptr noundef nonnull %i.ev, i64 noundef %.val41.i.i.i) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.thread109.i

bb.fv:                                            ; preds = %bb.ft
  %i.rl = load i64, ptr %i.af, align 8, !tbaa !82 ; 2 uses
  %i.rm = icmp sgt i64 %i.rl, -1
  %i.rn = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57 ; 2 uses
  br i1 %i.rm, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  %i.ro = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.rn, ptr noundef nonnull @.str.36, i64 noundef %i.rl, i64 noundef %.val41.i.i.i) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.fx:                                            ; preds = %bb.fv
  %i.rp = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.rn, ptr noundef nonnull @.str.37, i64 noundef %.val41.i.i.i) #7 ; 0 uses
  br label %unicode_format_arg.exit.thread

bb.fy:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.rq = call i64 @PyLong_AsLongAndOverflow(ptr noundef nonnull %.0.i.i28.i, ptr noundef nonnull %i.a) #7 ; 3 uses
  %i.rr = icmp eq i64 %i.rq, -1
  br i1 %i.rr, label %bb.fz, label %bb.gg

bb.fz:                                            ; preds = %bb.fy
  %i.rs = call ptr @PyErr_Occurred() #7
  %.not34.i.i.i = icmp eq ptr %i.rs, null
  br i1 %.not34.i.i.i, label %.thread.i.i.i, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.rt = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.ru = call i32 @PyErr_ExceptionMatches(ptr noundef %i.rt) #7
  %.not36.i.i.i = icmp eq i32 %i.ru, 0
  br i1 %.not36.i.i.i, label %bb.gm, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %.not37.i.i.i = icmp eq ptr %i.ev, null
  br i1 %.not37.i.i.i, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.rv = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.rw = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.rv, ptr noundef nonnull @.str.38, ptr noundef nonnull %i.ev, ptr noundef nonnull %.0.i.i28.i) #7 ; 0 uses
  br label %bb.gm

bb.gd:                                            ; preds = %bb.gb
  %i.rx = load i64, ptr %i.af, align 8, !tbaa !82 ; 2 uses
  %i.ry = icmp sgt i64 %i.rx, -1
  %i.rz = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57 ; 2 uses
  br i1 %i.ry, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.sa = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.rz, ptr noundef nonnull @.str.39, i64 noundef %i.rx, ptr noundef nonnull %.0.i.i28.i) #7 ; 0 uses
  br label %bb.gm

bb.gf:                                            ; preds = %bb.gd
  %i.sb = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.rz, ptr noundef nonnull @.str.40, ptr noundef nonnull %.0.i.i28.i) #7 ; 0 uses
  br label %bb.gm

bb.gg:                                            ; preds = %bb.fy
  %or.cond.i.i.i = icmp ugt i64 %i.rq, 1114111
  br i1 %or.cond.i.i.i, label %.thread.i.i.i, label %bb.gl

.thread.i.i.i:                                    ; preds = %bb.gg, %bb.fz
  %.not35.i.i.i = icmp eq ptr %i.ev, null
  br i1 %.not35.i.i.i, label %bb.gi, label %bb.gh

bb.gh:                                            ; preds = %.thread.i.i.i
  %i.sc = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !57
  %i.sd = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.sc, ptr noundef nonnull @.str.41, ptr noundef nonnull %i.ev, ptr noundef nonnull @.str.14) #7 ; 0 uses
  br label %bb.gm

bb.gi:                                            ; preds = %.thread.i.i.i
  %i.se = load i64, ptr %i.af, align 8, !tbaa !82 ; 2 uses
  %i.sf = icmp sgt i64 %i.se, -1
  %i.sg = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !57 ; 2 uses
  br i1 %i.sf, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  %i.sh = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.sg, ptr noundef nonnull @.str.42, i64 noundef %i.se, ptr noundef nonnull @.str.14) #7 ; 0 uses
  br label %bb.gm

bb.gk:                                            ; preds = %bb.gi
  %i.si = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.sg, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.14) #7 ; 0 uses
  br label %bb.gm

bb.gl:                                            ; preds = %bb.gg
  %i.sj = trunc nuw nsw i64 %i.rq to i32
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %bb.gk, %bb.gj, %bb.gh, %bb.gf, %bb.ge, %bb.gc, %bb.ga
  %.0.i97.i.i = phi i32 [ %i.sj, %bb.gl ], [ -1, %bb.ga ], [ -1, %bb.gc ], [ -1, %bb.gf ], [ -1, %bb.ge ], [ -1, %bb.gj ], [ -1, %bb.gk ], [ -1, %bb.gh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %formatchar.exit.i.i

formatchar.exit.i.i:                              ; preds = %bb.gm, %_PyUnicode_DATA.exit25.i.i.i.i
  %.1.i96.i.i = phi i32 [ %i.ri, %_PyUnicode_DATA.exit25.i.i.i.i ], [ %.0.i97.i.i, %bb.gm ] ; 2 uses
  %i.sk = icmp eq i32 %.1.i96.i.i, -1
  br i1 %i.sk, label %unicode_format_arg_parse.exit.thread.i, label %formatchar.exit.thread103.i.i

formatchar.exit.thread103.i.i:                    ; preds = %formatchar.exit.i.i, %_PyUnicode_DATA.exit17.i.i.i.i, %_PyUnicode_DATA.exit.i.i.i.i
  %.1.i96105.i.i = phi i32 [ %.1.i96.i.i, %formatchar.exit.i.i ], [ %i.rf, %_PyUnicode_DATA.exit17.i.i.i.i ], [ %i.rb, %_PyUnicode_DATA.exit.i.i.i.i ] ; 2 uses
  %i.sl = icmp eq i64 %i.jf, -1
  %i.sm = icmp eq i32 %i.ms, -1
  %or.cond115.i = select i1 %i.sl, i1 %i.sm, i1 false
  br i1 %or.cond115.i, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %formatchar.exit.thread103.i.i
  %i.sn = call fastcc i32 @_PyUnicodeWriter_WriteCharInline(ptr noundef nonnull %i.v, i32 noundef %.1.i96105.i.i)
  %.inv.i.i = icmp sgt i32 %i.sn, -1
  br i1 %.inv.i.i, label %unicode_format_arg_format.exit.thread94.i, label %unicode_format_arg_parse.exit.thread.i

bb.go:                                            ; preds = %formatchar.exit.thread103.i.i
  %i.so = call ptr @PyUnicode_FromOrdinal(i32 noundef %.1.i96105.i.i) #7
  br label %unicode_format_arg_format.exit.i

bb.gp:                                            ; preds = %bb.dv
  %i.sp = icmp ult i32 %.0.i69.i, 128
  br i1 %i.sp, label %bb.gq, label %.thread109.i.i

bb.gq:                                            ; preds = %bb.gp
  %i.sq = zext nneg i32 %.0.i69.i to i64
  %i.sr = getelementptr [4 x i8], ptr @_Py_ctype_table, i64 %i.sq
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !10
  %i.st = and i32 %i.ss, 3
  %.not88.i.i = icmp eq i32 %i.st, 0
  br i1 %.not88.i.i, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.su = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57
  %i.sv = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.su, ptr noundef nonnull @.str.24, i32 noundef %.0.i69.i, i64 noundef %i.bd) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

bb.gs:                                            ; preds = %bb.gq
  %i.sw = icmp eq i32 %.0.i69.i, 39
  br i1 %i.sw, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %bb.gs
  %i.sx = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57
  %i.sy = load i64, ptr %i.u, align 8, !tbaa !127
  %i.sz = add i64 %i.sy, -1
  %i.ta = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.sx, ptr noundef nonnull @.str.25, i64 noundef %i.bd, i64 noundef %i.sz) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

bb.gu:                                            ; preds = %bb.gs
  %i.tb = icmp samesign ugt i32 %.0.i69.i, 31
  %i.tc = icmp ne i32 %.0.i69.i, 127
  %or.cond.i.i = and i1 %i.tb, %i.tc
  br i1 %or.cond.i.i, label %bb.gv, label %.thread109.i.i

bb.gv:                                            ; preds = %bb.gu
  %i.td = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57
  %i.te = load i64, ptr %i.u, align 8, !tbaa !127
  %i.tf = add i64 %i.te, -1
  %i.tg = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.td, ptr noundef nonnull @.str.26, i64 noundef %i.bd, i32 noundef %.0.i69.i, i64 noundef %i.tf) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

.thread109.i.i:                                   ; preds = %bb.gu, %bb.gp
  %i.th = call i32 @_PyUnicode_IsPrintable(i32 noundef %.0.i69.i) #7
  %.not89.i.i = icmp eq i32 %i.th, 0
  %i.ti = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57 ; 2 uses
  %i.tj = load i64, ptr %i.u, align 8, !tbaa !127
  %i.tk = add i64 %i.tj, -1                       ; 2 uses
  br i1 %.not89.i.i, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %.thread109.i.i
  %i.tl = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ti, ptr noundef nonnull @.str.27, i64 noundef %i.bd, i32 noundef %.0.i69.i, i32 noundef %.0.i69.i, i64 noundef %i.tk) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

bb.gx:                                            ; preds = %.thread109.i.i
  %i.tm = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ti, ptr noundef nonnull @.str.28, i64 noundef %i.bd, i32 noundef %.0.i69.i, i64 noundef %i.tk) #7 ; 0 uses
  br label %unicode_format_arg_parse.exit.thread.i

unicode_format_arg_format.exit.i:                 ; preds = %bb.go, %bb.ee, %bb.ed, %bb.ec
  %.sink273.i = phi ptr [ %i.oh, %bb.ec ], [ %i.oi, %bb.ed ], [ %i.oj, %bb.ee ], [ %i.so, %bb.go ] ; 3 uses
  store ptr %.sink273.i, ptr %i.b, align 8, !tbaa !57
  %i.tn = icmp eq ptr %.sink273.i, null
  br i1 %i.tn, label %unicode_format_arg_parse.exit.thread.i, label %unicode_format_arg_format.exit.thread100.i

unicode_format_arg_format.exit.thread100.thread249.i: ; preds = %bb.fg, %unicode_format_arg_format.exit.thread100.thread104.i
  %i.to = phi ptr [ %i.pn, %unicode_format_arg_format.exit.thread100.thread104.i ], [ %.pre.i29.i, %bb.fg ]
  %i.tp = and i32 %i.jg, 16                       ; 2 uses
  %.not184.i.i = icmp eq i32 %i.tp, 0
  %spec.select203.i.i = or disjoint i32 %i.tp, 32
  br label %unicode_format_arg_format.exit.thread100.i

unicode_format_arg_format.exit.thread100.i:       ; preds = %unicode_format_arg_format.exit.thread100.thread249.i, %unicode_format_arg_format.exit.i, %unicode_format_arg_format.exit.thread100.thread.i
  %.not.i33103.i = phi i1 [ true, %unicode_format_arg_format.exit.thread100.thread.i ], [ false, %unicode_format_arg_format.exit.thread100.thread249.i ], [ true, %unicode_format_arg_format.exit.i ]
  %i.tq = phi ptr [ %.0.i.i28.i, %unicode_format_arg_format.exit.thread100.thread.i ], [ %i.to, %unicode_format_arg_format.exit.thread100.thread249.i ], [ %.sink273.i, %unicode_format_arg_format.exit.i ] ; 10 uses
  %i.tr = phi i32 [ 0, %unicode_format_arg_format.exit.thread100.thread.i ], [ 1, %unicode_format_arg_format.exit.thread100.thread249.i ], [ 0, %unicode_format_arg_format.exit.i ] ; 7 uses
  %.not196.i34.i = phi i1 [ true, %unicode_format_arg_format.exit.thread100.thread.i ], [ %.not184.i.i, %unicode_format_arg_format.exit.thread100.thread249.i ], [ true, %unicode_format_arg_format.exit.i ] ; 3 uses
  %.0160.i.i = phi i32 [ 32, %unicode_format_arg_format.exit.thread100.thread.i ], [ %spec.select203.i.i, %unicode_format_arg_format.exit.thread100.thread249.i ], [ 32, %unicode_format_arg_format.exit.i ] ; 6 uses
  %i.ts = getelementptr i8, ptr %i.tq, i64 16
  %.val.i35.i = load i64, ptr %i.ts, align 8, !tbaa !65 ; 5 uses
  %i.tt = icmp ne i64 %i.jf, -1
  %.not185.i.i = icmp sgt i64 %i.jf, %.val.i35.i
  %or.cond204.i36.i = select i1 %i.tt, i1 %.not185.i.i, i1 false
  br i1 %or.cond204.i36.i, label %bb.ha, label %bb.gy

bb.gy:                                            ; preds = %unicode_format_arg_format.exit.thread100.i
  %i.tu = icmp eq i32 %i.ms, -1
  %i.tv = sext i32 %i.ms to i64
  %.not186.i.i = icmp sle i64 %.val.i35.i, %i.tv
  %or.cond205.i37.not118.i = select i1 %i.tu, i1 true, i1 %.not186.i.i
  %i.tw = and i32 %i.jg, 6
  %.not187.i.i = icmp eq i32 %i.tw, 0
  %or.cond116.i = select i1 %or.cond205.i37.not118.i, i1 %.not187.i.i, i1 false
  br i1 %or.cond116.i, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  %i.tx = call i32 @_PyUnicodeWriter_WriteStr(ptr noundef nonnull %i.v, ptr noundef nonnull %i.tq) #7
  %i.ty = icmp eq i32 %i.tx, -1
  br label %unicode_format_arg_output.exit.i

bb.ha:                                            ; preds = %bb.gy, %unicode_format_arg_format.exit.thread100.i
  switch i32 %.0.i69.i, label %bb.hd [
    i32 115, label %bb.hb
    i32 114, label %bb.hb
    i32 97, label %bb.hb
  ]

bb.hb:                                            ; preds = %bb.ha, %bb.ha, %bb.ha
  %i.tz = icmp sgt i32 %i.ms, -1
  br i1 %i.tz, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  %i.ua = zext nneg i32 %i.ms to i64
  %spec.select206.i.i = call i64 @llvm.smin.i64(i64 %.val.i35.i, i64 %i.ua)
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.hb, %bb.ha
  %.0167.i.i = phi i64 [ %.val.i35.i, %bb.ha ], [ %spec.select206.i.i, %bb.hc ], [ %.val.i35.i, %bb.hb ] ; 5 uses
  %i.ub = getelementptr i8, ptr %i.tq, i64 32
  %i.uc = load i32, ptr %i.ub, align 8            ; 5 uses
  %i.ud = and i32 %i.uc, 32
  %.not.i.i38.i = icmp eq i32 %i.ud, 0
  br i1 %.not.i.i38.i, label %bb.hf, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.ue = and i32 %i.uc, 64
  %.not.i.i.i39.i = icmp eq i32 %i.ue, 0
  %.0.v.i.i.i.i = select i1 %.not.i.i.i39.i, i64 56, i64 40
  %.0.i.i.i.i = getelementptr i8, ptr %i.tq, i64 %.0.v.i.i.i.i
  br label %_PyUnicode_DATA.exit.i.i

bb.hf:                                            ; preds = %bb.hd
  %i.uf = getelementptr i8, ptr %i.tq, i64 56
  %.val4.i.i.i = load ptr, ptr %i.uf, align 8, !tbaa !59
  br label %_PyUnicode_DATA.exit.i.i

_PyUnicode_DATA.exit.i.i:                         ; preds = %bb.hf, %bb.he
  %.0.i.i40.i = phi ptr [ %.0.i.i.i.i, %bb.he ], [ %.val4.i.i.i, %bb.hf ] ; 3 uses
  br i1 %.not.i33103.i, label %bb.ho, label %bb.hg

bb.hg:                                            ; preds = %_PyUnicode_DATA.exit.i.i
  %i.ug = lshr i32 %i.uc, 2
  %i.uh = and i32 %i.ug, 7
  switch i32 %i.uh, label %bb.hj [
    i32 1, label %bb.hh
    i32 2, label %bb.hi
  ]

bb.hh:                                            ; preds = %bb.hg
  %i.ui = load i8, ptr %.0.i.i40.i, align 1, !tbaa !59
  %i.uj = zext i8 %i.ui to i32
  br label %PyUnicode_READ.exit.i41.i

bb.hi:                                            ; preds = %bb.hg
  %i.uk = load i16, ptr %.0.i.i40.i, align 2, !tbaa !84
  %i.ul = zext i16 %i.uk to i32
  br label %PyUnicode_READ.exit.i41.i

bb.hj:                                            ; preds = %bb.hg
  %i.um = load i32, ptr %.0.i.i40.i, align 4, !tbaa !10
  br label %PyUnicode_READ.exit.i41.i

PyUnicode_READ.exit.i41.i:                        ; preds = %bb.hj, %bb.hi, %bb.hh
  %.0.i209.i42.i = phi i32 [ %i.uj, %bb.hh ], [ %i.ul, %bb.hi ], [ %i.um, %bb.hj ] ; 2 uses
  switch i32 %.0.i209.i42.i, label %bb.hl [
    i32 45, label %bb.hk
    i32 43, label %bb.hk
  ]

bb.hk:                                            ; preds = %PyUnicode_READ.exit.i41.i, %PyUnicode_READ.exit.i41.i
  %i.un = add i64 %.0167.i.i, -1
  br label %bb.ho

bb.hl:                                            ; preds = %PyUnicode_READ.exit.i41.i
  %i.uo = and i32 %i.jg, 2
  %.not189.i58.i = icmp eq i32 %i.uo, 0
  br i1 %.not189.i58.i, label %bb.hm, label %bb.ho

bb.hm:                                            ; preds = %bb.hl
  %i.up = and i32 %i.jg, 4
  %.not190.i59.i = icmp eq i32 %i.up, 0
  br i1 %.not190.i59.i, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %bb.hm
  store i32 0, ptr %i.ar, align 4, !tbaa !133
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.hm, %bb.hl, %bb.hk, %_PyUnicode_DATA.exit.i.i
  %i.uq = phi i32 [ %i.tr, %_PyUnicode_DATA.exit.i.i ], [ %i.tr, %bb.hk ], [ 0, %bb.hn ], [ %i.tr, %bb.hl ], [ %i.tr, %bb.hm ] ; 3 uses
  %i.ur = phi i32 [ 0, %_PyUnicode_DATA.exit.i.i ], [ %i.tr, %bb.hk ], [ 0, %bb.hn ], [ %i.tr, %bb.hl ], [ %i.tr, %bb.hm ] ; 2 uses
  %.2169.i.i = phi i64 [ %.0167.i.i, %_PyUnicode_DATA.exit.i.i ], [ %i.un, %bb.hk ], [ %.0167.i.i, %bb.hn ], [ %.0167.i.i, %bb.hl ], [ %.0167.i.i, %bb.hm ] ; 11 uses
  %.1166.i.i = phi i64 [ 0, %_PyUnicode_DATA.exit.i.i ], [ 1, %bb.hk ], [ 0, %bb.hn ], [ 0, %bb.hl ], [ 0, %bb.hm ] ; 5 uses
  %.1164.i.i = phi i32 [ 0, %_PyUnicode_DATA.exit.i.i ], [ %.0.i209.i42.i, %bb.hk ], [ 0, %bb.hn ], [ 43, %bb.hl ], [ 32, %bb.hm ] ; 6 uses
  %i.us = icmp slt i64 %i.jf, %.2169.i.i
  br i1 %i.us, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  store i64 %.2169.i.i, ptr %i.ap, align 8, !tbaa !132
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %i.ut = phi i64 [ %.2169.i.i, %bb.hp ], [ %i.jf, %bb.ho ] ; 8 uses
  %i.uu = load i32, ptr %i.av, align 4, !tbaa !87 ; 6 uses
  %.not191.i43.i = trunc i32 %i.jg to i1          ; 2 uses
  br i1 %.not191.i43.i, label %bb.hw, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %.not192.i.i = icmp eq i32 %i.ur, 0
  br i1 %.not192.i.i, label %bb.hu, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.uv = add i64 %i.ut, -1
  %i.uw = icmp sgt i64 %i.uv, %.2169.i.i
  br i1 %i.uw, label %bb.ht, label %bb.hw

bb.ht:                                            ; preds = %bb.hs
  %i.ux = call i32 @llvm.umax.i32(i32 %i.uu, i32 %.0160.i.i)
  br label %bb.hw

bb.hu:                                            ; preds = %bb.hr
  %i.uy = icmp sgt i64 %i.ut, %.2169.i.i
  br i1 %i.uy, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %bb.hu
  %i.uz = call i32 @llvm.umax.i32(i32 %i.uu, i32 %.0160.i.i)
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %bb.hu, %bb.ht, %bb.hs, %bb.hq
  %.0161.i.i = phi i32 [ %i.uu, %bb.hq ], [ %i.ux, %bb.ht ], [ %i.uu, %bb.hs ], [ %i.uz, %bb.hv ], [ %i.uu, %bb.hu ] ; 3 uses
  %i.va = and i32 %i.uc, 64
  %.not.i210.i.i = icmp eq i32 %i.va, 0
  br i1 %.not.i210.i.i, label %bb.hx, label %PyUnicode_MAX_CHAR_VALUE.exit.i.i

bb.hx:                                            ; preds = %bb.hw
  %i.vb = lshr i32 %i.uc, 2
  %i.vc = and i32 %i.vb, 7                        ; 2 uses
  %switch.selectcmp.i.i.i = icmp eq i32 %i.vc, 2
  %switch.select.i.i.i = select i1 %switch.selectcmp.i.i.i, i32 65535, i32 1114111
  %switch.selectcmp5.i.i.i = icmp eq i32 %i.vc, 1
  %switch.select6.i.i.i = select i1 %switch.selectcmp5.i.i.i, i32 255, i32 %switch.select.i.i.i
  br label %PyUnicode_MAX_CHAR_VALUE.exit.i.i

PyUnicode_MAX_CHAR_VALUE.exit.i.i:                ; preds = %bb.hx, %bb.hw
  %.0.i211.i.i = phi i32 [ %switch.select6.i.i.i, %bb.hx ], [ 127, %bb.hw ]
  %i.vd = icmp ugt i32 %.0.i211.i.i, %.0161.i.i
  br i1 %i.vd, label %bb.hy, label %bb.hz

bb.hy:                                            ; preds = %PyUnicode_MAX_CHAR_VALUE.exit.i.i
  %i.ve = add i64 %.1166.i.i, %.2169.i.i
  %i.vf = call i32 @_PyUnicode_FindMaxChar(ptr noundef nonnull %i.tq, i64 noundef 0, i64 noundef %i.ve) #7
  %i.vg = call i32 @llvm.umax.i32(i32 %.0161.i.i, i32 %i.vf)
  %.pre227.i.i = load i32, ptr %i.av, align 4, !tbaa !87
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %PyUnicode_MAX_CHAR_VALUE.exit.i.i
  %i.vh = phi i32 [ %.pre227.i.i, %bb.hy ], [ %i.uu, %PyUnicode_MAX_CHAR_VALUE.exit.i.i ]
  %i.vi = phi i32 [ %i.uq, %bb.hy ], [ %i.ur, %PyUnicode_MAX_CHAR_VALUE.exit.i.i ] ; 3 uses
  %.1.i45.i = phi i32 [ %i.vg, %bb.hy ], [ %.0161.i.i, %PyUnicode_MAX_CHAR_VALUE.exit.i.i ] ; 2 uses
  %.not193.i46.i = icmp ne i32 %i.vi, 0
  %i.vj = icmp eq i64 %.2169.i.i, %i.ut
  %or.cond.i47.i = select i1 %.not193.i46.i, i1 %i.vj, i1 false
  %i.vk = zext i1 %or.cond.i47.i to i64
  %.0162.i.i = add i64 %i.ut, %i.vk               ; 4 uses
  %.not194.i48.i = icmp ugt i32 %.1.i45.i, %i.vh
  br i1 %.not194.i48.i, label %bb.ib, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.vl = load i64, ptr %i.aw, align 8, !tbaa !88
  %i.vm = load i64, ptr %i.ax, align 8, !tbaa !89
  %i.vn = sub i64 %i.vl, %i.vm
  %i.vo = icmp sle i64 %.0162.i.i, %i.vn
  %i.vp = icmp eq i64 %.0162.i.i, 0
  %or.cond3.i.i = or i1 %i.vp, %i.vo
  br i1 %or.cond3.i.i, label %.critedge.i50.i, label %bb.ic

bb.ib:                                            ; preds = %bb.hz
  %.old2.i.i = icmp eq i64 %.0162.i.i, 0
  br i1 %.old2.i.i, label %.critedge.i50.i, label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %bb.ia
  %i.vq = call i32 @_PyUnicodeWriter_PrepareInternal(ptr noundef nonnull %i.v, i64 noundef %.0162.i.i, i32 noundef %.1.i45.i) #7
  %i.vr = icmp eq i32 %i.vq, -1
  br i1 %i.vr, label %unicode_format_arg_output.exit.i, label %.critedge.i50.i

.critedge.i50.i:                                  ; preds = %bb.ic, %bb.ib, %bb.ia
  %i.vs = phi i32 [ %i.vi, %bb.ib ], [ %i.vi, %bb.ia ], [ %i.uq, %bb.ic ]
  %.not195.i51.i = icmp eq i32 %i.vs, 0
  br i1 %.not195.i51.i, label %bb.ik, label %bb.id

bb.id:                                            ; preds = %.critedge.i50.i
  br i1 %.not196.i34.i, label %bb.ii, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.vt = load i32, ptr %i.ay, align 8, !tbaa !90
  %i.vu = load ptr, ptr %i.az, align 8, !tbaa !91 ; 3 uses
  %i.vv = load i64, ptr %i.ax, align 8, !tbaa !89 ; 5 uses
  switch i32 %i.vt, label %bb.ih [
    i32 1, label %bb.if
    i32 2, label %bb.ig
  ]

bb.if:                                            ; preds = %bb.ie
  %i.vw = trunc nuw nsw i32 %.1164.i.i to i8
  %i.vx = getelementptr i8, ptr %i.vu, i64 %i.vv
  store i8 %i.vw, ptr %i.vx, align 1, !tbaa !59
  %.pre229.i.i = load i64, ptr %i.ax, align 8, !tbaa !89
  br label %PyUnicode_WRITE.exit.i52.i

bb.ig:                                            ; preds = %bb.ie
  %i.vy = trunc nuw nsw i32 %.1164.i.i to i16
  %i.vz = getelementptr [2 x i8], ptr %i.vu, i64 %i.vv
  store i16 %i.vy, ptr %i.vz, align 2, !tbaa !84
  br label %PyUnicode_WRITE.exit.i52.i

bb.ih:                                            ; preds = %bb.ie
  %i.wa = getelementptr [4 x i8], ptr %i.vu, i64 %i.vv
  store i32 %.1164.i.i, ptr %i.wa, align 4, !tbaa !10
  br label %PyUnicode_WRITE.exit.i52.i

PyUnicode_WRITE.exit.i52.i:                       ; preds = %bb.ih, %bb.ig, %bb.if
  %i.wb = phi i64 [ %.pre229.i.i, %bb.if ], [ %i.vv, %bb.ig ], [ %i.vv, %bb.ih ]
  %i.wc = add i64 %i.wb, 1
  store i64 %i.wc, ptr %i.ax, align 8, !tbaa !89
  br label %bb.ii

bb.ii:                                            ; preds = %PyUnicode_WRITE.exit.i52.i, %bb.id
  %i.wd = icmp sgt i64 %i.ut, %.2169.i.i
  br i1 %i.wd, label %bb.ij, label %bb.ik

bb.ij:                                            ; preds = %bb.ii
  %i.we = add nsw i64 %i.ut, -1                   ; 2 uses
  store i64 %i.we, ptr %i.ap, align 8, !tbaa !132
  br label %bb.ik

bb.ik:                                            ; preds = %bb.ij, %bb.ii, %.critedge.i50.i
  %i.wf = phi i64 [ %i.we, %bb.ij ], [ %i.ut, %bb.ii ], [ %i.ut, %.critedge.i50.i ] ; 3 uses
  %i.wg = and i32 %i.jg, 8
  %.not197.i53.i = icmp eq i32 %i.wg, 0           ; 2 uses
  br i1 %.not197.i53.i, label %bb.iv, label %bb.il

bb.il:                                            ; preds = %bb.ik
  switch i32 %.0.i69.i, label %bb.iv [
    i32 120, label %bb.im
    i32 88, label %bb.im
    i32 111, label %bb.im
  ]

bb.im:                                            ; preds = %bb.il, %bb.il, %bb.il
  br i1 %.not196.i34.i, label %bb.iu, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.wh = load i32, ptr %i.ay, align 8, !tbaa !90
  %i.wi = load ptr, ptr %i.az, align 8, !tbaa !91 ; 5 uses
  %i.wj = load i64, ptr %i.ax, align 8, !tbaa !89 ; 5 uses
  switch i32 %i.wh, label %bb.iq [
    i32 1, label %bb.io
    i32 2, label %bb.ip
  ]

bb.io:                                            ; preds = %bb.in
  %i.wk = getelementptr i8, ptr %i.wi, i64 %i.wj
  store i8 48, ptr %i.wk, align 1, !tbaa !59
  %.pre230.i.i = load ptr, ptr %i.az, align 8, !tbaa !91
  %.pre231.i.i = load i64, ptr %i.ax, align 8, !tbaa !89
  br label %PyUnicode_WRITE.exit212.i.i

bb.ip:                                            ; preds = %bb.in
  %i.wl = getelementptr [2 x i8], ptr %i.wi, i64 %i.wj
  store i16 48, ptr %i.wl, align 2, !tbaa !84
  br label %PyUnicode_WRITE.exit212.i.i

bb.iq:                                            ; preds = %bb.in
  %i.wm = getelementptr [4 x i8], ptr %i.wi, i64 %i.wj
  store i32 48, ptr %i.wm, align 4, !tbaa !10
  br label %PyUnicode_WRITE.exit212.i.i

PyUnicode_WRITE.exit212.i.i:                      ; preds = %bb.iq, %bb.ip, %bb.io
  %i.wn = phi i64 [ %.pre231.i.i, %bb.io ], [ %i.wj, %bb.ip ], [ %i.wj, %bb.iq ] ; 3 uses
  %i.wo = phi ptr [ %.pre230.i.i, %bb.io ], [ %i.wi, %bb.ip ], [ %i.wi, %bb.iq ] ; 3 uses
  %i.wp = load i32, ptr %i.ay, align 8, !tbaa !90
  %i.wq = add i64 %i.wn, 1                        ; 3 uses
  switch i32 %i.wp, label %bb.it [
    i32 1, label %bb.ir
    i32 2, label %bb.is
  ]

bb.ir:                                            ; preds = %PyUnicode_WRITE.exit212.i.i
  %i.wr = trunc nuw nsw i32 %.0.i69.i to i8
  %i.ws = getelementptr i8, ptr %i.wo, i64 %i.wq
  store i8 %i.wr, ptr %i.ws, align 1, !tbaa !59
  %.pre232.i.i = load i64, ptr %i.ax, align 8, !tbaa !89
  br label %PyUnicode_WRITE.exit213.i.i

bb.is:                                            ; preds = %PyUnicode_WRITE.exit212.i.i
  %i.wt = trunc nuw nsw i32 %.0.i69.i to i16
  %i.wu = getelementptr [2 x i8], ptr %i.wo, i64 %i.wq
  store i16 %i.wt, ptr %i.wu, align 2, !tbaa !84
  br label %PyUnicode_WRITE.exit213.i.i

bb.it:                                            ; preds = %PyUnicode_WRITE.exit212.i.i
  %i.wv = getelementptr [4 x i8], ptr %i.wo, i64 %i.wq
  store i32 %.0.i69.i, ptr %i.wv, align 4, !tbaa !10
  br label %PyUnicode_WRITE.exit213.i.i

PyUnicode_WRITE.exit213.i.i:                      ; preds = %bb.it, %bb.is, %bb.ir
  %i.ww = phi i64 [ %.pre232.i.i, %bb.ir ], [ %i.wn, %bb.is ], [ %i.wn, %bb.it ]
  %i.wx = add i64 %i.ww, 2
  store i64 %i.wx, ptr %i.ax, align 8, !tbaa !89
  %i.wy = or disjoint i64 %.1166.i.i, 2
  br label %bb.iu

bb.iu:                                            ; preds = %PyUnicode_WRITE.exit213.i.i, %bb.im
  %.2.i54.i = phi i64 [ %i.wy, %PyUnicode_WRITE.exit213.i.i ], [ %.1166.i.i, %bb.im ]
  %i.wz = add i64 %i.wf, -2
  %spec.select207.i.i = call i64 @llvm.smax.i64(i64 %i.wz, i64 0) ; 2 uses
  store i64 %spec.select207.i.i, ptr %i.ap, align 8, !tbaa !132
  %i.xa = add i64 %.2169.i.i, -2
  br label %bb.iv

bb.iv:                                            ; preds = %bb.iu, %bb.il, %bb.ik
  %i.xb = phi i64 [ %spec.select207.i.i, %bb.iu ], [ %i.wf, %bb.il ], [ %i.wf, %bb.ik ] ; 5 uses
  %.3170.i.i = phi i64 [ %i.xa, %bb.iu ], [ %.2169.i.i, %bb.il ], [ %.2169.i.i, %bb.ik ] ; 13 uses
  %.3.i.i = phi i64 [ %.2.i54.i, %bb.iu ], [ %.1166.i.i, %bb.il ], [ %.1166.i.i, %bb.ik ] ; 4 uses
  %i.xc = icmp sle i64 %i.xb, %.3170.i.i
  %brmerge.i = or i1 %i.xc, %.not191.i43.i
  br i1 %brmerge.i, label %bb.jb, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  %i.xd = sub i64 %i.xb, %.3170.i.i               ; 4 uses
  %i.xe = load i32, ptr %i.ay, align 8, !tbaa !90
  %i.xf = load ptr, ptr %i.az, align 8, !tbaa !91 ; 3 uses
  %i.xg = load i64, ptr %i.ax, align 8, !tbaa !89 ; 10 uses
  switch i32 %i.xe, label %bb.ja [
    i32 1, label %bb.ix
    i32 2, label %bb.iy
    i32 4, label %bb.iz
  ]

bb.ix:                                            ; preds = %bb.iw
  %i.xh = trunc nuw nsw i32 %.0160.i.i to i8
  %i.xi = getelementptr i8, ptr %i.xf, i64 %i.xg
  call void @llvm.memset.p0.i64(ptr align 1 %i.xi, i8 %i.xh, i64 %i.xd, i1 false)
  %.pre233.i.i = load i64, ptr %i.ax, align 8, !tbaa !89
  br label %_PyUnicode_Fill.exit.i.i

bb.iy:                                            ; preds = %bb.iw
  %i.xj = trunc nuw nsw i32 %.0160.i.i to i16     ; 3 uses
  %i.xk = getelementptr [2 x i8], ptr %i.xf, i64 %i.xg ; 7 uses
  %i.xl = getelementptr [2 x i8], ptr %i.xk, i64 %i.xd ; 2 uses
  %i.xm = icmp ult ptr %i.xk, %i.xl
  br i1 %i.xm, label %iter.check750, label %_PyUnicode_Fill.exit.i.i

iter.check750:                                    ; preds = %bb.iy
  %i.xn = shl i64 %.3170.i.i, 1
  %i.xo = xor i64 %i.xn, -1
  %i.xp = lshr i64 %i.xo, 1
  %i.xq = add i64 %i.xp, %i.xb
  %i.xr = and i64 %i.xq, 9223372036854775807      ; 3 uses
  %i.xs = add nuw i64 %i.xr, 1                    ; 5 uses
  %min.iters.check739 = icmp samesign ult i64 %i.xr, 3
  br i1 %min.iters.check739, label %.lr.ph30.i.i.i.preheader, label %vector.main.loop.iter.check740

vector.main.loop.iter.check740:                   ; preds = %iter.check750
  %min.iters.check741 = icmp samesign ult i64 %i.xr, 15
  br i1 %min.iters.check741, label %vec.epilog.ph754, label %vector.ph742

vector.ph742:                                     ; preds = %vector.main.loop.iter.check740
  %i.xt = and i64 %i.xs, 12
  %n.vec743 = and i64 %i.xs, -16                  ; 4 uses
  %i.xu = shl i64 %n.vec743, 1
  %i.xv = getelementptr i8, ptr %i.xk, i64 %i.xu
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.xj, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body744

vector.body744:                                   ; preds = %vector.ph742, %vector.body744
  %index745 = phi i64 [ 0, %vector.ph742 ], [ %index.next747, %vector.body744 ] ; 2 uses
  %i.xw = shl i64 %index745, 1
  %next.gep746 = getelementptr i8, ptr %i.xk, i64 %i.xw ; 2 uses
  %i.xx = getelementptr i8, ptr %next.gep746, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep746, align 2, !tbaa !84
  store <8 x i16> %broadcast.splat, ptr %i.xx, align 2, !tbaa !84
  %index.next747 = add nuw i64 %index745, 16      ; 2 uses
  %i.xy = icmp eq i64 %index.next747, %n.vec743
  br i1 %i.xy, label %middle.block748, label %vector.body744, !llvm.loop !111

middle.block748:                                  ; preds = %vector.body744
  %cmp.n749 = icmp eq i64 %i.xs, %n.vec743
  br i1 %cmp.n749, label %_PyUnicode_Fill.exit.i.i, label %vec.epilog.iter.check751

vec.epilog.iter.check751:                         ; preds = %middle.block748
  %min.epilog.iters.check753 = icmp eq i64 %i.xt, 0
  br i1 %min.epilog.iters.check753, label %.lr.ph30.i.i.i.preheader, label %vec.epilog.ph754, !prof !69

vec.epilog.ph754:                                 ; preds = %vector.main.loop.iter.check740, %vec.epilog.iter.check751
  %vec.epilog.resume.val755 = phi i64 [ %n.vec743, %vec.epilog.iter.check751 ], [ 0, %vector.main.loop.iter.check740 ]
  %n.vec756 = and i64 %i.xs, -4                   ; 3 uses
  %i.xz = shl i64 %n.vec756, 1
  %i.ya = getelementptr i8, ptr %i.xk, i64 %i.xz
  %broadcast.splatinsert757 = insertelement <4 x i16> poison, i16 %i.xj, i64 0
  %broadcast.splat758 = shufflevector <4 x i16> %broadcast.splatinsert757, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body759

vec.epilog.vector.body759:                        ; preds = %vec.epilog.vector.body759, %vec.epilog.ph754
  %index760 = phi i64 [ %vec.epilog.resume.val755, %vec.epilog.ph754 ], [ %index.next762, %vec.epilog.vector.body759 ] ; 2 uses
  %i.yb = shl i64 %index760, 1
  %next.gep761 = getelementptr i8, ptr %i.xk, i64 %i.yb
  store <4 x i16> %broadcast.splat758, ptr %next.gep761, align 2, !tbaa !84
  %index.next762 = add nuw i64 %index760, 4       ; 2 uses
  %i.yc = icmp eq i64 %index.next762, %n.vec756
  br i1 %i.yc, label %vec.epilog.middle.block763, label %vec.epilog.vector.body759, !llvm.loop !112

vec.epilog.middle.block763:                       ; preds = %vec.epilog.vector.body759
  %cmp.n764 = icmp eq i64 %i.xs, %n.vec756
  br i1 %cmp.n764, label %_PyUnicode_Fill.exit.i.i, label %.lr.ph30.i.i.i.preheader

.lr.ph30.i.i.i.preheader:                         ; preds = %iter.check750, %vec.epilog.iter.check751, %vec.epilog.middle.block763
  %.02629.i.i.i.ph = phi ptr [ %i.xk, %iter.check750 ], [ %i.xv, %vec.epilog.iter.check751 ], [ %i.ya, %vec.epilog.middle.block763 ]
  br label %.lr.ph30.i.i.i

.lr.ph30.i.i.i:                                   ; preds = %.lr.ph30.i.i.i.preheader, %.lr.ph30.i.i.i
  %.02629.i.i.i = phi ptr [ %i.yd, %.lr.ph30.i.i.i ], [ %.02629.i.i.i.ph, %.lr.ph30.i.i.i.preheader ] ; 2 uses
  store i16 %i.xj, ptr %.02629.i.i.i, align 2, !tbaa !84
  %i.yd = getelementptr i8, ptr %.02629.i.i.i, i64 2 ; 2 uses
  %i.ye = icmp ult ptr %i.yd, %i.xl
  br i1 %i.ye, label %.lr.ph30.i.i.i, label %_PyUnicode_Fill.exit.i.i, !llvm.loop !113

bb.iz:                                            ; preds = %bb.iw
  %i.yf = getelementptr [4 x i8], ptr %i.xf, i64 %i.xg ; 5 uses
  %i.yg = getelementptr [4 x i8], ptr %i.yf, i64 %i.xd ; 2 uses
  %i.yh = icmp ult ptr %i.yf, %i.yg
  br i1 %i.yh, label %.lr.ph.i.i.i.preheader, label %_PyUnicode_Fill.exit.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %bb.iz
  %i.yi = shl i64 %.3170.i.i, 2
  %i.yj = xor i64 %i.yi, -1
  %i.yk = lshr i64 %i.yj, 2
  %i.yl = add i64 %i.yk, %i.xb
  %i.ym = and i64 %i.yl, 4611686018427387903      ; 2 uses
  %i.yn = add nuw nsw i64 %i.ym, 1                ; 2 uses
  %min.iters.check767 = icmp samesign ult i64 %i.ym, 7
  br i1 %min.iters.check767, label %.lr.ph.i.i.i.preheader787, label %vector.ph768

vector.ph768:                                     ; preds = %.lr.ph.i.i.i.preheader
  %n.vec769 = and i64 %i.yn, 9223372036854775800  ; 3 uses
  %i.yo = shl i64 %n.vec769, 2
  %i.yp = getelementptr i8, ptr %i.yf, i64 %i.yo
  %broadcast.splatinsert770 = insertelement <4 x i32> poison, i32 %.0160.i.i, i64 0
  %broadcast.splat771 = shufflevector <4 x i32> %broadcast.splatinsert770, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body772

vector.body772:                                   ; preds = %vector.body772, %vector.ph768
  %index773 = phi i64 [ 0, %vector.ph768 ], [ %index.next775, %vector.body772 ] ; 2 uses
  %i.yq = shl i64 %index773, 2
  %next.gep774 = getelementptr i8, ptr %i.yf, i64 %i.yq ; 2 uses
  %i.yr = getelementptr i8, ptr %next.gep774, i64 16
  store <4 x i32> %broadcast.splat771, ptr %next.gep774, align 4, !tbaa !10
  store <4 x i32> %broadcast.splat771, ptr %i.yr, align 4, !tbaa !10
  %index.next775 = add nuw i64 %index773, 8       ; 2 uses
  %i.ys = icmp eq i64 %index.next775, %n.vec769
  br i1 %i.ys, label %middle.block776, label %vector.body772, !llvm.loop !114

middle.block776:                                  ; preds = %vector.body772
  %cmp.n777 = icmp eq i64 %i.yn, %n.vec769
  br i1 %cmp.n777, label %_PyUnicode_Fill.exit.i.i, label %.lr.ph.i.i.i.preheader787

.lr.ph.i.i.i.preheader787:                        ; preds = %.lr.ph.i.i.i.preheader, %middle.block776
  %.028.i.i.i.ph = phi ptr [ %i.yf, %.lr.ph.i.i.i.preheader ], [ %i.yp, %middle.block776 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader787, %.lr.ph.i.i.i
  %.028.i.i.i = phi ptr [ %i.yt, %.lr.ph.i.i.i ], [ %.028.i.i.i.ph, %.lr.ph.i.i.i.preheader787 ] ; 2 uses
  store i32 %.0160.i.i, ptr %.028.i.i.i, align 4, !tbaa !10
  %i.yt = getelementptr i8, ptr %.028.i.i.i, i64 4 ; 2 uses
  %i.yu = icmp ult ptr %i.yt, %i.yg
  br i1 %i.yu, label %.lr.ph.i.i.i, label %_PyUnicode_Fill.exit.i.i, !llvm.loop !115

bb.ja:                                            ; preds = %bb.iw
  unreachable

_PyUnicode_Fill.exit.i.i:                         ; preds = %.lr.ph.i.i.i, %.lr.ph30.i.i.i, %middle.block776, %middle.block748, %vec.epilog.middle.block763, %bb.iz, %bb.iy, %bb.ix
  %i.yv = phi i64 [ %i.xg, %middle.block748 ], [ %i.xg, %bb.iz ], [ %.pre233.i.i, %bb.ix ], [ %i.xg, %bb.iy ], [ %i.xg, %middle.block776 ], [ %i.xg, %vec.epilog.middle.block763 ], [ %i.xg, %.lr.ph30.i.i.i ], [ %i.xg, %.lr.ph.i.i.i ]
  %i.yw = add i64 %i.yv, %i.xd
  store i64 %i.yw, ptr %i.ax, align 8, !tbaa !89
  store i64 %.3170.i.i, ptr %i.ap, align 8, !tbaa !132
  br label %bb.jb

bb.jb:                                            ; preds = %_PyUnicode_Fill.exit.i.i, %bb.iv
  %i.yx = phi i64 [ %.3170.i.i, %_PyUnicode_Fill.exit.i.i ], [ %i.xb, %bb.iv ] ; 4 uses
  br i1 %.not196.i34.i, label %bb.jc, label %bb.jq

bb.jc:                                            ; preds = %bb.jb
  %.not200.i.i = icmp eq i32 %i.uq, 0
  br i1 %.not200.i.i, label %bb.jh, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.yy = load i32, ptr %i.ay, align 8, !tbaa !90
  %i.yz = load ptr, ptr %i.az, align 8, !tbaa !91 ; 3 uses
  %i.za = load i64, ptr %i.ax, align 8, !tbaa !89 ; 5 uses
  switch i32 %i.yy, label %bb.jg [
    i32 1, label %bb.je
    i32 2, label %bb.jf
  ]

bb.je:                                            ; preds = %bb.jd
  %i.zb = trunc nuw nsw i32 %.1164.i.i to i8
  %i.zc = getelementptr i8, ptr %i.yz, i64 %i.za
  store i8 %i.zb, ptr %i.zc, align 1, !tbaa !59
  %.pre234.i.i = load i64, ptr %i.ax, align 8, !tbaa !89
  br label %PyUnicode_WRITE.exit214.i.i

bb.jf:                                            ; preds = %bb.jd
  %i.zd = trunc nuw nsw i32 %.1164.i.i to i16
  %i.ze = getelementptr [2 x i8], ptr %i.yz, i64 %i.za
  store i16 %i.zd, ptr %i.ze, align 2, !tbaa !84
  br label %PyUnicode_WRITE.exit214.i.i

bb.jg:                                            ; preds = %bb.jd
  %i.zf = getelementptr [4 x i8], ptr %i.yz, i64 %i.za
  store i32 %.1164.i.i, ptr %i.zf, align 4, !tbaa !10
  br label %PyUnicode_WRITE.exit214.i.i

PyUnicode_WRITE.exit214.i.i:                      ; preds = %bb.jg, %bb.jf, %bb.je
  %i.zg = phi i64 [ %.pre234.i.i, %bb.je ], [ %i.za, %bb.jf ], [ %i.za, %bb.jg ]
  %i.zh = add i64 %i.zg, 1
  store i64 %i.zh, ptr %i.ax, align 8, !tbaa !89
  br label %bb.jh

bb.jh:                                            ; preds = %PyUnicode_WRITE.exit214.i.i, %bb.jc
  br i1 %.not197.i53.i, label %bb.jq, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  switch i32 %.0.i69.i, label %bb.jq [
    i32 120, label %bb.jj
    i32 88, label %bb.jj
    i32 111, label %bb.jj
  ]

bb.jj:                                            ; preds = %bb.ji, %bb.ji, %bb.ji
  %i.zi = load i32, ptr %i.ay, align 8, !tbaa !90
  %i.zj = load ptr, ptr %i.az, align 8, !tbaa !91 ; 5 uses
  %i.zk = load i64, ptr %i.ax, align 8, !tbaa !89 ; 5 uses
  switch i32 %i.zi, label %bb.jm [
    i32 1, label %bb.jk
    i32 2, label %bb.jl
  ]

bb.jk:                                            ; preds = %bb.jj
  %i.zl = getelementptr i8, ptr %i.zj, i64 %i.zk
  store i8 48, ptr %i.zl, align 1, !tbaa !59
  %.pre235.i.i = load ptr, ptr %i.az, align 8, !tbaa !91
  %.pre236.i.i = load i64, ptr %i.ax, align 8, !tbaa !89
  br label %PyUnicode_WRITE.exit215.i.i

bb.jl:                                            ; preds = %bb.jj
  %i.zm = getelementptr [2 x i8], ptr %i.zj, i64 %i.zk
  store i16 48, ptr %i.zm, align 2, !tbaa !84
  br label %PyUnicode_WRITE.exit215.i.i

bb.jm:                                            ; preds = %bb.jj
  %i.zn = getelementptr [4 x i8], ptr %i.zj, i64 %i.zk
  store i32 48, ptr %i.zn, align 4, !tbaa !10
  br label %PyUnicode_WRITE.exit215.i.i

PyUnicode_WRITE.exit215.i.i:                      ; preds = %bb.jm, %bb.jl, %bb.jk
  %i.zo = phi i64 [ %.pre236.i.i, %bb.jk ], [ %i.zk, %bb.jl ], [ %i.zk, %bb.jm ] ; 3 uses
  %i.zp = phi ptr [ %.pre235.i.i, %bb.jk ], [ %i.zj, %bb.jl ], [ %i.zj, %bb.jm ] ; 3 uses
  %i.zq = load i32, ptr %i.ay, align 8, !tbaa !90
  %i.zr = add i64 %i.zo, 1                        ; 3 uses
  switch i32 %i.zq, label %bb.jp [
    i32 1, label %bb.jn
    i32 2, label %bb.jo
  ]

bb.jn:                                            ; preds = %PyUnicode_WRITE.exit215.i.i
  %i.zs = trunc nuw nsw i32 %.0.i69.i to i8
  %i.zt = getelementptr i8, ptr %i.zp, i64 %i.zr
  store i8 %i.zs, ptr %i.zt, align 1, !tbaa !59
  %.pre237.i.i = load i64, ptr %i.ax, align 8, !tbaa !89
  br label %PyUnicode_WRITE.exit216.i.i

bb.jo:                                            ; preds = %PyUnicode_WRITE.exit215.i.i
  %i.zu = trunc nuw nsw i32 %.0.i69.i to i16
  %i.zv = getelementptr [2 x i8], ptr %i.zp, i64 %i.zr
  store i16 %i.zu, ptr %i.zv, align 2, !tbaa !84
  br label %PyUnicode_WRITE.exit216.i.i

bb.jp:                                            ; preds = %PyUnicode_WRITE.exit215.i.i
  %i.zw = getelementptr [4 x i8], ptr %i.zp, i64 %i.zr
  store i32 %.0.i69.i, ptr %i.zw, align 4, !tbaa !10
  br label %PyUnicode_WRITE.exit216.i.i

PyUnicode_WRITE.exit216.i.i:                      ; preds = %bb.jp, %bb.jo, %bb.jn
  %i.zx = phi i64 [ %.pre237.i.i, %bb.jn ], [ %i.zo, %bb.jo ], [ %i.zo, %bb.jp ]
  %i.zy = add i64 %i.zx, 2
  store i64 %i.zy, ptr %i.ax, align 8, !tbaa !89
  %i.zz = add nuw nsw i64 %.3.i.i, 2
  br label %bb.jq

bb.jq:                                            ; preds = %PyUnicode_WRITE.exit216.i.i, %bb.ji, %bb.jh, %bb.jb
  %.4.i.i = phi i64 [ %i.zz, %PyUnicode_WRITE.exit216.i.i ], [ %.3.i.i, %bb.ji ], [ %.3.i.i, %bb.jh ], [ %.3.i.i, %bb.jb ]
  %.not202.i.i = icmp eq i64 %.3170.i.i, 0
  br i1 %.not202.i.i, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.aaa = load ptr, ptr %i.v, align 8, !tbaa !136
  %i.aab = load i64, ptr %i.ax, align 8, !tbaa !89
  call void @_PyUnicode_FastCopyCharacters(ptr noundef %i.aaa, i64 noundef %i.aab, ptr noundef nonnull %i.tq, i64 noundef %.4.i.i, i64 noundef %.3170.i.i) #7
  %i.aac = load i64, ptr %i.ax, align 8, !tbaa !89
  %i.aad = add i64 %i.aac, %.3170.i.i
  store i64 %i.aad, ptr %i.ax, align 8, !tbaa !89
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %bb.jq
  %i.aae = icmp sgt i64 %i.yx, %.3170.i.i
  br i1 %i.aae, label %bb.jt, label %unicode_format_arg_output.exit.i

bb.jt:                                            ; preds = %bb.js
  %i.aaf = sub i64 %i.yx, %.3170.i.i              ; 4 uses
  %i.aag = load i32, ptr %i.ay, align 8, !tbaa !90
  %i.aah = load ptr, ptr %i.az, align 8, !tbaa !91 ; 3 uses
  %i.aai = load i64, ptr %i.ax, align 8, !tbaa !89 ; 10 uses
  switch i32 %i.aag, label %bb.jx [
    i32 1, label %bb.ju
    i32 2, label %bb.jv
    i32 4, label %bb.jw
  ]

bb.ju:                                            ; preds = %bb.jt
  %i.aaj = getelementptr i8, ptr %i.aah, i64 %i.aai
  call void @llvm.memset.p0.i64(ptr align 1 %i.aaj, i8 32, i64 %i.aaf, i1 false)
  %.pre238.i.i = load i64, ptr %i.ax, align 8, !tbaa !89
  br label %_PyUnicode_Fill.exit221.i.i

bb.jv:                                            ; preds = %bb.jt
  %i.aak = getelementptr [2 x i8], ptr %i.aah, i64 %i.aai ; 7 uses
  %i.aal = getelementptr [2 x i8], ptr %i.aak, i64 %i.aaf ; 2 uses
  %i.aam = icmp ult ptr %i.aak, %i.aal
  br i1 %i.aam, label %iter.check, label %_PyUnicode_Fill.exit221.i.i

iter.check:                                       ; preds = %bb.jv
  %i.aan = shl i64 %.3170.i.i, 1
  %i.aao = xor i64 %i.aan, -1
  %i.aap = lshr i64 %i.aao, 1
  %i.aaq = add i64 %i.aap, %i.yx
  %i.aar = and i64 %i.aaq, 9223372036854775807    ; 3 uses
  %i.aas = add nuw i64 %i.aar, 1                  ; 5 uses
  %min.iters.check = icmp samesign ult i64 %i.aar, 7
  br i1 %min.iters.check, label %.lr.ph30.i219.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check722 = icmp samesign ult i64 %i.aar, 15
  br i1 %min.iters.check722, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aat = and i64 %i.aas, 8
  %n.vec = and i64 %i.aas, -16                    ; 4 uses
  %i.aau = shl i64 %n.vec, 1
  %i.aav = getelementptr i8, ptr %i.aak, i64 %i.aau
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aaw = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.aak, i64 %i.aaw ; 2 uses
  %i.aax = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> splat (i16 32), ptr %next.gep, align 2, !tbaa !84
  store <8 x i16> splat (i16 32), ptr %i.aax, align 2, !tbaa !84
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.aay = icmp eq i64 %index.next, %n.vec
  br i1 %i.aay, label %middle.block, label %vector.body, !llvm.loop !116

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aas, %n.vec
  br i1 %cmp.n, label %_PyUnicode_Fill.exit221.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.aat, 0
  br i1 %min.epilog.iters.check.not.not, label %.lr.ph30.i219.i.i.preheader, label %vec.epilog.ph, !prof !137

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec723 = and i64 %i.aas, -8                  ; 3 uses
  %i.aaz = shl i64 %n.vec723, 1
  %i.aba = getelementptr i8, ptr %i.aak, i64 %i.aaz
end_hunk_1
begin_hunk_2_@PyUnicode_Format:bb.a
  call void @_PyUnicodeWriter_Dealloc(ptr noundef nonnull %i.v) #7
  %i.adf = load i32, ptr %i.ag, align 8, !tbaa !130
  %.not28 = icmp eq i32 %i.adf, 0
  br i1 %.not28, label %Py_DECREF.exit, label %bb.ko

bb.ko:                                            ; preds = %.loopexit
  %i.adg = load ptr, ptr %3, align 8, !tbaa !83   ; 3 uses
  %i.adh = load i32, ptr %i.adg, align 8, !tbaa !59 ; 2 uses
  %.not.i = icmp sgt i32 %i.adh, -1
  br i1 %.not.i, label %bb.kp, label %Py_DECREF.exit

bb.kp:                                            ; preds = %bb.ko
  %i.adi = add nsw i32 %i.adh, -1                 ; 2 uses
  store i32 %i.adi, ptr %i.adg, align 8, !tbaa !59
  %i.adj = icmp eq i32 %i.adi, 0
  br i1 %i.adj, label %bb.kq, label %Py_DECREF.exit

bb.kq:                                            ; preds = %bb.kp
  call void @_Py_Dealloc(ptr noundef nonnull %i.adg) #7
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.kq, %bb.kp, %bb.ko, %_PyUnicode_EnsureUnicode.exit.thread, %.loopexit, %Py_DECREF.exit30, %bb.b
  %.017 = phi ptr [ null, %bb.b ], [ %i.ade, %Py_DECREF.exit30 ], [ null, %.loopexit ], [ null, %_PyUnicode_EnsureUnicode.exit.thread ], [ null, %bb.ko ], [ null, %bb.kp ], [ null, %bb.kq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret ptr %.017
}

declare void @_PyUnicodeWriter_Init(ptr noundef) local_unnamed_addr #2

declare i64 @PyTuple_Size(ptr noundef) local_unnamed_addr #2

declare i32 @PyMapping_Check(ptr noundef) local_unnamed_addr #2

declare i32 @_PyUnicodeWriter_WriteSubstring(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @PyErr_Format(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @_PyUnicodeWriter_Finish(ptr noundef) local_unnamed_addr #2

declare void @_PyUnicodeWriter_Dealloc(ptr noundef) local_unnamed_addr #2

declare void @_Py_Dealloc(ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_PyUnicodeWriter_WriteCharInline(ptr noundef %0, i32 noundef range(i32 0, -1) %1) unnamed_addr #3 !guid !138 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !87
  %.not = icmp ugt i32 %1, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !88
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !89   ; 2 uses
  %i.g = sub i64 %i.d, %i.f
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = tail call i32 @_PyUnicodeWriter_PrepareInternal(ptr noundef %0, i64 noundef 1, i32 noundef %1) #7
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.g, label %..critedge_crit_edge

..critedge_crit_edge:                             ; preds = %bb.c
  %.phi.trans.insert = getelementptr i8, ptr %0, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !89
  br label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.b
  %i.k = phi i64 [ %.pre, %..critedge_crit_edge ], [ %i.f, %bb.b ] ; 5 uses
  %i.l = getelementptr i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !90
  %i.n = getelementptr i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !91   ; 3 uses
  %i.p = getelementptr i8, ptr %0, i64 32         ; 2 uses
  switch i32 %i.m, label %bb.f [
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.d:                                             ; preds = %.critedge
  %i.q = trunc i32 %1 to i8
  %i.r = getelementptr i8, ptr %i.o, i64 %i.k
  store i8 %i.q, ptr %i.r, align 1, !tbaa !59
  %.pre11 = load i64, ptr %i.p, align 8, !tbaa !89
  br label %PyUnicode_WRITE.exit

bb.e:                                             ; preds = %.critedge
  %i.s = trunc i32 %1 to i16
  %i.t = getelementptr [2 x i8], ptr %i.o, i64 %i.k
  store i16 %i.s, ptr %i.t, align 2, !tbaa !84
  br label %PyUnicode_WRITE.exit

bb.f:                                             ; preds = %.critedge
  %i.u = getelementptr [4 x i8], ptr %i.o, i64 %i.k
  store i32 %1, ptr %i.u, align 4, !tbaa !10
  br label %PyUnicode_WRITE.exit

PyUnicode_WRITE.exit:                             ; preds = %bb.d, %bb.e, %bb.f
  %i.v = phi i64 [ %.pre11, %bb.d ], [ %i.k, %bb.e ], [ %i.k, %bb.f ]
  %i.w = add i64 %i.v, 1
  store i64 %i.w, ptr %i.p, align 8, !tbaa !89
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %PyUnicode_WRITE.exit
  %.0 = phi i32 [ 0, %PyUnicode_WRITE.exit ], [ -1, %bb.c ]
  ret i32 %.0
}

declare i32 @_PyUnicodeWriter_PrepareInternal(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @PyUnicode_Substring(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @PyObject_GetItem(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @unicode_format_getnextarg(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 !guid !139 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !82   ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !81   ; 4 uses
  %i.e = icmp slt i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %.not = icmp ne i32 %1, 0                       ; 2 uses
  %i.f = icmp sgt i64 %i.d, -1                    ; 2 uses
  %or.cond = or i1 %.not, %i.f
  br i1 %or.cond, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i64 %i.b, 1
  store i64 %i.g, ptr %i.a, align 8, !tbaa !82
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %0, align 8, !tbaa !83
  %i.i = tail call ptr @PyTuple_GetItem(ptr noundef %i.h, i64 noundef %i.b) #7
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %0, align 8, !tbaa !83
  br label %bb.h

bb.g:                                             ; preds = %bb.b, %bb.e, %bb.a
  %i.k = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.l = icmp slt i64 %i.d, 0
  %spec.select = select i1 %i.l, i64 1, i64 %i.d
  %i.m = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.k, ptr noundef nonnull @.str.23, i64 noundef %spec.select) #7 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  %.0 = phi ptr [ %i.i, %bb.d ], [ %i.j, %bb.f ], [ null, %bb.g ]
  ret ptr %.0
}

declare i64 @PyLong_AsSsize_t(ptr noundef) local_unnamed_addr #2

declare ptr @PyErr_Occurred() local_unnamed_addr #2

declare i32 @PyErr_ExceptionMatches(ptr noundef) local_unnamed_addr #2

declare i32 @PyLong_AsInt(ptr noundef) local_unnamed_addr #2

declare ptr @PyTuple_GetItem(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @_PyLong_FormatWriter(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @PyObject_Str(ptr noundef) local_unnamed_addr #2

declare ptr @PyObject_Repr(ptr noundef) local_unnamed_addr #2

declare ptr @PyObject_ASCII(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @formatfloat(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr noundef %4) unnamed_addr #0 !guid !140 {
bb.a:
  %i.a = tail call double @PyFloat_AsDouble(ptr noundef nonnull %0) #7 ; 2 uses
  %i.b = fcmp oeq double %i.a, -1.000000e+00
  br i1 %i.b, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PyErr_Occurred() #7
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.e = tail call i32 @PyErr_ExceptionMatches(ptr noundef %i.d) #7
  %.not38 = icmp eq i32 %i.e, 0
  br i1 %.not38, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %2, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !94   ; 2 uses
  %.not39 = icmp eq ptr %i.g, null
  br i1 %.not39, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57
  %i.i = load i32, ptr %2, align 8, !tbaa !86
  %i.j = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.h, ptr noundef nonnull @.str.32, ptr noundef nonnull %i.g, i32 noundef %i.i, ptr noundef nonnull %0) #7 ; 0 uses
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %1, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !82   ; 2 uses
  %i.m = icmp sgt i64 %i.l, -1
  %i.n = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !57 ; 2 uses
  %i.o = load i32, ptr %2, align 8, !tbaa !86     ; 2 uses
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.n, ptr noundef nonnull @.str.33, i64 noundef %i.l, i32 noundef %i.o, ptr noundef nonnull %0) #7 ; 0 uses
  br label %bb.o

bb.h:                                             ; preds = %bb.f
  %i.q = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.n, ptr noundef nonnull @.str.34, i32 noundef %i.o, ptr noundef nonnull %0) #7 ; 0 uses
  br label %bb.o

bb.i:                                             ; preds = %bb.b, %bb.a
  %i.r = getelementptr i8, ptr %2, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !93   ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  %spec.store.select = select i1 %i.t, i32 6, i32 %i.s
  %i.u = getelementptr i8, ptr %2, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !92
  %i.w = lshr i32 %i.v, 1
  %spec.select = and i32 %i.w, 4
  %i.x = load i32, ptr %2, align 8, !tbaa !86
  %i.y = trunc i32 %i.x to i8
  %i.z = tail call ptr @PyOS_double_to_string(double noundef %i.a, i8 noundef signext %i.y, i32 noundef %spec.store.select, i32 noundef %spec.select, ptr noundef null) #7 ; 6 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.z) #8 ; 2 uses
  %.not37 = icmp eq ptr %4, null
  br i1 %.not37, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = tail call i32 @_PyUnicodeWriter_WriteASCIIString(ptr noundef nonnull %4, ptr noundef nonnull %i.z, i64 noundef %i.ab) #7
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  tail call void @PyMem_Free(ptr noundef nonnull %i.z) #7
  br label %bb.o

bb.m:                                             ; preds = %bb.j
  %i.ae = tail call ptr @_PyUnicode_FromASCII(ptr noundef nonnull %i.z, i64 noundef %i.ab) #7
  store ptr %i.ae, ptr %3, align 8, !tbaa !57
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.m
  tail call void @PyMem_Free(ptr noundef nonnull %i.z) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.i, %bb.c, %bb.g, %bb.h, %bb.e, %bb.n, %bb.l
  %.031 = phi i32 [ 0, %bb.n ], [ -1, %bb.c ], [ -1, %bb.l ], [ -1, %bb.e ], [ -1, %bb.h ], [ -1, %bb.g ], [ -1, %bb.i ]
  ret i32 %.031
}

declare ptr @PyUnicode_FromOrdinal(i32 noundef) local_unnamed_addr #2

declare i32 @_PyUnicode_IsPrintable(i32 noundef) local_unnamed_addr #2

declare i32 @PyNumber_Check(ptr noundef) local_unnamed_addr #2

declare ptr @_PyNumber_Index(ptr noundef) local_unnamed_addr #2

declare ptr @PyNumber_Long(ptr noundef) local_unnamed_addr #2

declare double @PyFloat_AsDouble(ptr noundef) local_unnamed_addr #2

declare ptr @PyOS_double_to_string(double noundef, i8 noundef signext, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

declare i32 @_PyUnicodeWriter_WriteASCIIString(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @PyMem_Free(ptr noundef) local_unnamed_addr #2

declare i64 @PyLong_AsLongAndOverflow(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @_PyUnicodeWriter_WriteStr(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @_PyUnicode_FindMaxChar(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @_PyUnicode_FastCopyCharacters(ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 9059977217663411392}
!12 = !{i64 4757845201011590218}
!13 = !{i64 2765845871836582146}
!14 = !{i64 6919296617316413865}
!15 = !{i64 -7992064130952364235}
!16 = !{i64 5412432634781520600}
!17 = !{i64 5802418993222511608}
!18 = !{i64 -4704529710075442529}
!19 = !{i64 -6263358218828593665}
!20 = !{i64 -6182020772591553306}
!21 = !{i64 -4279153968452720688}
!22 = !{i64 9052209907826122241}
!23 = !{i64 -8395436499181765822}
!24 = !{i64 -2643876785637548429}
!25 = !{i64 -6117448927164249714}
!26 = !{i64 -8504247228457585535}
!27 = !{i64 7464515871847860855}
!28 = !{i64 -370342986159718475}
!29 = !{i64 -5821534702880550848}
!30 = !{i64 -8726111574990831197}
!31 = !{i64 2335574965182975051}
!32 = !{i64 -313419050617441369}
!33 = !{i64 6832780591151065108}
!34 = !{i64 -4788437976030457763}
!35 = !{i64 8965932526575822389}
!36 = !{i64 4017761656559931009}
!37 = !{i64 -9066576187745796179}
!38 = !{i64 -135057958267657240}
!39 = !{i64 -6974175536667235298}
!40 = !{i64 7794830635843392962}
!41 = !{i64 8679864818587129016}
!42 = !{i64 7725321520426901653}
!43 = !{i64 4665539302265585574}
!44 = !{i64 262428116653350451}
!45 = !{i64 3857304333085681412}
!46 = !{i64 -3791765961718606323}
!47 = !{i64 -5940058090107270717}
!48 = !{i64 2705128471772258187}
!49 = !{i64 -1301935161707311795}
!50 = !{i64 -7478212458709162357}
!51 = !{i64 -2638396854366678841}
!52 = !{i64 2867690162578091396}
!53 = !{i64 8259201905049973831}
!54 = !{i64 3996250402698728}
!55 = !{!"any pointer", !8, i64 0}
!56 = !{!"p1 _ZTS7_object", !55, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{i8 8, i8 17}
!59 = !{!8, !8, i64 0}
!60 = !{!"p1 _ZTS11_typeobject", !55, i64 0}
!61 = !{!"_object", !8, i64 0, !60, i64 8}
!62 = !{!"long", !8, i64 0}
!63 = !{!"_PyUnicodeObject_state", !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0}
!64 = !{!"", !61, i64 0, !62, i64 16, !62, i64 24, !63, i64 32}
!65 = !{!64, !62, i64 16}
!66 = !{!"llvm.loop.mustprogress"}
!67 = !{!"llvm.loop.isvectorized", i32 1}
!68 = !{!"llvm.loop.unroll.runtime.disable"}
!69 = !{!"branch_weights", i32 4, i32 12}
!70 = !{!61, !60, i64 8}
!71 = !{!"PyVarObject", !61, i64 0, !62, i64 16}
!72 = !{!"p1 omnipotent char", !55, i64 0}
!73 = !{!"p1 _ZTS11PyMethodDef", !55, i64 0}
!74 = !{!"p1 _ZTS11PyMemberDef", !55, i64 0}
!75 = !{!"p1 _ZTS11PyGetSetDef", !55, i64 0}
!76 = !{!"short", !8, i64 0}
!77 = !{!"_typeobject", !71, i64 0, !72, i64 24, !62, i64 32, !62, i64 40, !55, i64 48, !62, i64 56, !55, i64 64, !55, i64 72, !55, i64 80, !55, i64 88, !55, i64 96, !55, i64 104, !55, i64 112, !55, i64 120, !55, i64 128, !55, i64 136, !55, i64 144, !55, i64 152, !55, i64 160, !62, i64 168, !72, i64 176, !55, i64 184, !55, i64 192, !55, i64 200, !62, i64 208, !55, i64 216, !55, i64 224, !73, i64 232, !74, i64 240, !75, i64 248, !60, i64 256, !56, i64 264, !55, i64 272, !55, i64 280, !62, i64 288, !55, i64 296, !55, i64 304, !55, i64 312, !55, i64 320, !55, i64 328, !56, i64 336, !56, i64 344, !56, i64 352, !55, i64 360, !56, i64 368, !55, i64 376, !9, i64 384, !55, i64 392, !55, i64 400, !8, i64 408, !76, i64 410}
!78 = !{!77, !62, i64 168}
!79 = !{!"", !56, i64 0, !55, i64 8, !9, i64 16, !9, i64 20, !62, i64 24, !62, i64 32, !62, i64 40, !9, i64 48, !8, i64 52, !8, i64 53}
!80 = !{!"unicode_formatter_t", !56, i64 0, !9, i64 8, !62, i64 16, !62, i64 24, !56, i64 32, !9, i64 40, !62, i64 48, !62, i64 56, !55, i64 64, !56, i64 72, !79, i64 80}
!81 = !{!80, !62, i64 16}
!82 = !{!80, !62, i64 24}
!83 = !{!80, !56, i64 0}
!84 = !{!76, !76, i64 0}
!85 = !{!"unicode_format_arg_t", !9, i64 0, !9, i64 4, !62, i64 8, !9, i64 16, !9, i64 20, !62, i64 24, !56, i64 32}
!86 = !{!85, !9, i64 0}
!87 = !{!79, !9, i64 20}
!88 = !{!79, !62, i64 24}
!89 = !{!79, !62, i64 32}
!90 = !{!79, !9, i64 16}
!91 = !{!79, !55, i64 8}
!92 = !{!85, !9, i64 4}
!93 = !{!85, !9, i64 16}
!94 = !{!85, !56, i64 32}
!95 = distinct !{!95, !66, !67, !68}
!96 = distinct !{!96, !66, !67, !68}
!97 = distinct !{!97, !105}
!98 = distinct !{!98, !66, !67}
!99 = distinct !{!99, !66, !67, !68}
!100 = distinct !{!100, !66, !67, !68}
!101 = distinct !{!101, !66, !68, !67}
!102 = !{i64 -4114229512570989841}
!103 = !{i8 0, i8 3}
!104 = !{!"branch_weights", i32 4, i32 28}
!105 = !{!"llvm.loop.unroll.disable"}
!106 = distinct !{!106, !66}
!107 = distinct !{!107, !66}
!108 = distinct !{!108, !66}
!109 = distinct !{!109, !66}
!110 = distinct !{!110, !66}
!111 = distinct !{!111, !66, !67, !68}
!112 = distinct !{!112, !66, !67, !68}
!113 = distinct !{!113, !66, !68, !67}
!114 = distinct !{!114, !66, !67, !68}
!115 = distinct !{!115, !66, !68, !67}
!116 = distinct !{!116, !66, !67, !68}
!117 = distinct !{!117, !66, !67, !68}
!118 = distinct !{!118, !66, !68, !67}
!119 = distinct !{!119, !66, !67, !68}
!120 = distinct !{!120, !66, !68, !67}
!121 = distinct !{!121, !66}
!122 = !{i64 -806812600076988537}
!123 = !{!80, !56, i64 72}
!124 = !{!80, !55, i64 64}
!125 = !{!80, !9, i64 40}
!126 = !{!80, !62, i64 48}
!127 = !{!80, !62, i64 56}
!128 = !{!80, !62, i64 120}
!129 = !{!80, !8, i64 132}
!130 = !{!80, !9, i64 8}
!131 = !{!80, !56, i64 32}
!132 = !{!85, !62, i64 8}
!133 = !{!85, !9, i64 20}
!134 = !{!85, !62, i64 24}
!135 = !{i8 1, i8 17}
!136 = !{!79, !56, i64 0}
!137 = !{!"branch_weights", i32 8, i32 8}
!138 = !{i64 1860666109756272713}
!139 = !{i64 5262694402979655201}
!140 = !{i64 -3655104456030228027}
end_hunk_2
