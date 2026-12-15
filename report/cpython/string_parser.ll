Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/string_parser?download=true
inline.NumInlined: 11
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_PyPegen_parse_string:bb.a
  %.3 = phi ptr [ %i.ad, %bb.m ], [ %i.n, %bb.k ], [ %i.n, %bb.j ], [ %i.n, %bb.i ] ; 6 uses
  %.074 = phi i64 [ %i.ai, %bb.m ], [ %i.r, %bb.k ], [ %i.r, %bb.j ], [ %i.r, %bb.i ] ; 3 uses
  br i1 %.2, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.am = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.3, i32 noundef 92) #8
  %i.an = icmp eq ptr %i.am, null
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ao = phi i1 [ true, %bb.o ], [ %i.an, %bb.p ] ; 2 uses
  br i1 %.270, label %bb.v, label %.preheader

.preheader:                                       ; preds = %bb.q
  %i.ap = load i8, ptr %.3, align 1, !tbaa !20    ; 2 uses
  %.not93101 = icmp eq i8 %i.ap, 0
  br i1 %.not93101, label %._crit_edge, label %.lr.ph

bb.r:                                             ; preds = %.lr.ph
  %i.aq = getelementptr i8, ptr %.0102, i64 1     ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !20  ; 2 uses
  %.not93 = icmp eq i8 %i.ar, 0
  br i1 %.not93, label %._crit_edge, label %.lr.ph, !llvm.loop !44

.lr.ph:                                           ; preds = %.preheader, %bb.r
  %i.as = phi i8 [ %i.ar, %bb.r ], [ %i.ap, %.preheader ]
  %.0102 = phi ptr [ %i.aq, %bb.r ], [ %.3, %.preheader ]
  %i.at = icmp slt i8 %i.as, 0
  br i1 %i.at, label %bb.s, label %bb.r

bb.s:                                             ; preds = %.lr.ph
  %i.au = load ptr, ptr @PyExc_SyntaxError, align 8, !tbaa !28
  %i.av = getelementptr i8, ptr %1, i64 20
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !29
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr i8, ptr %1, i64 24
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !30
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr i8, ptr %1, i64 28
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !46
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr i8, ptr %1, i64 32
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !47
  %i.bg = sext i32 %i.bf to i64
  tail call void (ptr, ptr, i64, i64, i64, i64, ptr, ...) @RAISE_ERROR_KNOWN_LOCATION(ptr noundef %0, ptr noundef %i.au, i64 noundef %i.ax, i64 noundef %i.ba, i64 noundef %i.bd, i64 noundef %i.bg, ptr noundef nonnull @.str.2)
  br label %bb.w

._crit_edge:                                      ; preds = %bb.r, %.preheader
  br i1 %i.ao, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge
  %i.bh = tail call ptr @PyBytes_FromStringAndSize(ptr noundef nonnull %.3, i64 noundef %.074) #7
  br label %bb.w

bb.u:                                             ; preds = %._crit_edge
  %i.bi = tail call fastcc ptr @decode_bytes_with_escapes(ptr noundef %0, ptr noundef nonnull %.3, i64 noundef %.074, ptr noundef %1)
  br label %bb.w

bb.v:                                             ; preds = %bb.q
  %i.bj = zext i1 %i.ao to i32
  %i.bk = tail call ptr @_PyPegen_decode_string(ptr noundef %0, i32 noundef %i.bj, ptr noundef %.3, i64 noundef %.074, ptr noundef %1)
  br label %bb.w

bb.w:                                             ; preds = %bb.d, %bb.f, %bb.h, %bb.n, %bb.v, %bb.u, %bb.t, %bb.s, %bb.a
  %.280 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.n ], [ %i.bk, %bb.v ], [ null, %bb.s ], [ %i.bh, %bb.t ], [ %i.bi, %bb.u ]
  ret ptr %.280
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @PyBytes_AsString(ptr noundef) local_unnamed_addr #1

declare void @_PyErr_BadInternalCall(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare void @PyErr_SetString(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal void @RAISE_ERROR_KNOWN_LOCATION(ptr noundef %0, ptr noundef %1, i64 noundef range(i64 -2147483648, 2147483648) %2, i64 noundef range(i64 -2147483648, 2147483648) %3, i64 noundef range(i64 -2147483648, 2147483648) %4, i64 noundef range(i64 -2147483648, 2147483648) %5, ptr noundef %6, ...) unnamed_addr #4 !guid !48 {
bb.a:
  %7 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @llvm.va_start.p0(ptr nonnull %7)
  %i.a = icmp eq i64 %3, -5
  %i.b = add nsw i64 %3, 1
  %i.c = select i1 %i.a, i64 -5, i64 %i.b
  %i.d = icmp eq i64 %5, -5
  %i.e = add nsw i64 %5, 1
  %i.f = select i1 %i.d, i64 -5, i64 %i.e
  %i.g = call ptr @_PyPegen_raise_error_known_location(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %i.c, i64 noundef %4, i64 noundef %i.f, ptr noundef %6, ptr noundef nonnull %7) #7 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  ret void
}

declare ptr @PyBytes_FromStringAndSize(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @decode_bytes_with_escapes(ptr noundef %0, ptr noundef %1, i64 noundef range(i64 -5, 2147483647) %2, ptr noundef %3) unnamed_addr #0 !guid !49 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.c = call ptr @_PyBytes_DecodeEscape2(ptr noundef %1, i64 noundef %2, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %Py_DECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !50   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %Py_DECREF.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = call fastcc i32 @warn_invalid_escape_sequence(ptr noundef %0, ptr noundef %1, ptr noundef %i.e, ptr noundef %3)
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %Py_DECREF.exit

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %.not.i = icmp sgt i32 %i.h, -1
  br i1 %.not.i, label %bb.e, label %Py_DECREF.exit

bb.e:                                             ; preds = %bb.d
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.c, align 8, !tbaa !20
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %Py_DECREF.exit

bb.f:                                             ; preds = %bb.e
  call void @_Py_Dealloc(ptr noundef nonnull %i.c) #7
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.c, %bb.b ], [ %i.c, %bb.c ], [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

declare ptr @_PyUnicode_DecodeUnicodeEscapeInternal2(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @warn_invalid_escape_sequence(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, ptr noundef nonnull %2, ptr noundef %3) unnamed_addr #0 !guid !54 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %2 to i64                  ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 148
  %i.d = load i32, ptr %i.c, align 4, !tbaa !63
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %Py_DECREF.exit92

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %2, align 1, !tbaa !20      ; 3 uses
  %i.f = load i32, ptr %3, align 8, !tbaa !64
  switch i32 %i.f, label %bb.d [
    i32 60, label %bb.c
    i32 61, label %bb.c
    i32 63, label %bb.c
    i32 64, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  switch i8 %i.e, label %bb.d [
    i8 125, label %Py_DECREF.exit92
    i8 123, label %Py_DECREF.exit92
  ]

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = zext i8 %i.e to i32                      ; 4 uses
  %i.h = and i8 %i.e, -4
  %i.i = icmp eq i8 %i.h, 52                      ; 2 uses
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.5, ptr noundef nonnull %2, ptr noundef nonnull %2) #7
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.k = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.6, i32 noundef %i.g, i32 noundef %i.g) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.l = phi ptr [ %i.j, %bb.e ], [ %i.k, %bb.f ] ; 7 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %Py_DECREF.exit92, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr i8, ptr %3, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !29   ; 4 uses
  %i.p = getelementptr i8, ptr %3, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !30   ; 3 uses
  %i.r = icmp ult ptr %1, %2
  br i1 %i.r, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.s = sub i64 %i.b, %i.a
  %xtraiter = and i64 %i.s, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.07697.prol = phi i32 [ %.177.prol, %.lr.ph.prol ], [ %i.q, %.lr.ph.preheader ]
  %.07896.prol = phi i32 [ %.179.prol, %.lr.ph.prol ], [ %i.o, %.lr.ph.preheader ]
  %.08095.prol = phi ptr [ %i.x, %.lr.ph.prol ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.t = load i8, ptr %.08095.prol, align 1, !tbaa !20
  %i.u = icmp eq i8 %i.t, 10                      ; 2 uses
  %i.v = add i32 %.07697.prol, 1
  %i.w = zext i1 %i.u to i32
  %.179.prol = add i32 %.07896.prol, %i.w         ; 3 uses
  %.177.prol = select i1 %i.u, i32 0, i32 %i.v    ; 3 uses
  %i.x = getelementptr i8, ptr %.08095.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !51

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.179.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader ], [ %.179.prol, %.lr.ph.prol ]
  %.177.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader ], [ %.177.prol, %.lr.ph.prol ]
  %.07697.unr = phi i32 [ %i.q, %.lr.ph.preheader ], [ %.177.prol, %.lr.ph.prol ]
  %.07896.unr = phi i32 [ %i.o, %.lr.ph.preheader ], [ %.179.prol, %.lr.ph.prol ]
  %.08095.unr = phi ptr [ %1, %.lr.ph.preheader ], [ %i.x, %.lr.ph.prol ]
  %i.y = sub i64 %i.a, %i.b
  %i.z = icmp ugt i64 %i.y, -4
  br i1 %i.z, label %._crit_edge, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.h
  %4 = getelementptr i8, ptr %0, i64 104
  %5 = load i32, ptr %4, align 8, !tbaa !66
  %6 = icmp sgt i32 %5, 11
  %PyExc_SyntaxWarning.val114 = load ptr, ptr @PyExc_SyntaxWarning, align 8
  %PyExc_DeprecationWarning.val115 = load ptr, ptr @PyExc_DeprecationWarning, align 8
  %.081116 = select i1 %6, ptr %PyExc_SyntaxWarning.val114, ptr %PyExc_DeprecationWarning.val115
  br label %._crit_edge.thread.a

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.07697 = phi i32 [ %.177.3, %.lr.ph ], [ %.07697.unr, %.lr.ph.prol.loopexit ]
  %.07896 = phi i32 [ %.179.3, %.lr.ph ], [ %.07896.unr, %.lr.ph.prol.loopexit ]
  %.08095 = phi ptr [ %i.at, %.lr.ph ], [ %.08095.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.aa = load i8, ptr %.08095, align 1, !tbaa !20
  %i.ab = icmp eq i8 %i.aa, 10                    ; 2 uses
  %i.ac = zext i1 %i.ab to i32
  %.179 = add i32 %.07896, %i.ac
  %i.ad = getelementptr i8, ptr %.08095, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !20
  %i.af = icmp eq i8 %i.ae, 10                    ; 2 uses
  %i.ag = zext i1 %i.af to i32
  %.179.1 = add i32 %.179, %i.ag
  %i.ah = getelementptr i8, ptr %.08095, i64 2
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !20
  %i.aj = icmp eq i8 %i.ai, 10                    ; 2 uses
  %i.ak = zext i1 %i.aj to i32
  %.179.2 = add i32 %.179.1, %i.ak
  %i.al = getelementptr i8, ptr %.08095, i64 3
  %i.am = load i8, ptr %i.al, align 1, !tbaa !20
  %i.an = icmp eq i8 %i.am, 10                    ; 2 uses
  %i.ao = add i32 %.07697, 4
  %i.ap = select i1 %i.ab, i32 3, i32 %i.ao
  %i.aq = select i1 %i.af, i32 2, i32 %i.ap
  %i.ar = select i1 %i.aj, i32 1, i32 %i.aq
  %i.as = zext i1 %i.an to i32
  %.179.3 = add i32 %.179.2, %i.as                ; 2 uses
  %.177.3 = select i1 %i.an, i32 0, i32 %i.ar     ; 2 uses
  %i.at = getelementptr i8, ptr %.08095, i64 4    ; 2 uses
  %exitcond.not.3 = icmp eq ptr %i.at, %2
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !52

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph.prol.loopexit
  %.179.lcssa = phi i32 [ %.179.lcssa.unr, %.lr.ph.prol.loopexit ], [ %.179.3, %.lr.ph ] ; 3 uses
  %.177.lcssa = phi i32 [ %.177.lcssa.unr, %.lr.ph.prol.loopexit ], [ %.177.3, %.lr.ph ] ; 2 uses
  %7 = getelementptr i8, ptr %0, i64 104
  %8 = load i32, ptr %7, align 8, !tbaa !66
  %9 = icmp sgt i32 %8, 11
  %PyExc_SyntaxWarning.val = load ptr, ptr @PyExc_SyntaxWarning, align 8
  %PyExc_DeprecationWarning.val = load ptr, ptr @PyExc_DeprecationWarning, align 8
  %.081 = select i1 %9, ptr %PyExc_SyntaxWarning.val, ptr %PyExc_DeprecationWarning.val ; 2 uses
  %i.au = icmp eq i32 %.179.lcssa, %i.o
  br i1 %i.au, label %._crit_edge.thread.a, label %bb.j

._crit_edge.thread.a:                             ; preds = %._crit_edge.thread, %._crit_edge
  %.081121 = phi ptr [ %.081116, %._crit_edge.thread ], [ %.081, %._crit_edge ]
  %.076.lcssa116 = phi i32 [ %i.q, %._crit_edge.thread ], [ %.177.lcssa, %._crit_edge ]
  %.078.lcssa115 = phi i32 [ %i.o, %._crit_edge.thread ], [ %.179.lcssa, %._crit_edge ]
  %i.av = getelementptr i8, ptr %3, i64 8         ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !27
  %i.ax = tail call ptr @PyBytes_AsString(ptr noundef %i.aw) #7
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !27
  %i.az = tail call i64 @PyBytes_Size(ptr noundef %i.ay) #7
  %i.ba = icmp sgt i64 %i.az, 0
  br i1 %i.ba, label %.lr.ph103, label %._crit_edge104

.lr.ph103:                                        ; preds = %._crit_edge.thread.a, %bb.i
  %i.bb = phi i64 [ %i.bi, %bb.i ], [ 0, %._crit_edge.thread.a ]
  %.0101 = phi i32 [ %i.bh, %bb.i ], [ 0, %._crit_edge.thread.a ]
  %.073100 = phi i32 [ %spec.select, %bb.i ], [ 0, %._crit_edge.thread.a ] ; 3 uses
  %.07499 = phi i8 [ %spec.select94, %bb.i ], [ 0, %._crit_edge.thread.a ]
  %i.bc = getelementptr i8, ptr %i.ax, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !20  ; 3 uses
  switch i8 %i.bd, label %._crit_edge104 [
    i8 39, label %bb.i
    i8 34, label %bb.i
  ]

bb.i:                                             ; preds = %.lr.ph103, %.lr.ph103
  %i.be = icmp eq i32 %.073100, 0
  %spec.select94 = select i1 %i.be, i8 %i.bd, i8 %.07499 ; 2 uses
  %i.bf = icmp eq i8 %i.bd, %spec.select94
  %i.bg = zext i1 %i.bf to i32
  %spec.select = add i32 %.073100, %i.bg          ; 2 uses
  %i.bh = add i32 %.0101, 1                       ; 2 uses
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = load ptr, ptr %i.av, align 8, !tbaa !27
  %i.bk = tail call i64 @PyBytes_Size(ptr noundef %i.bj) #7
  %i.bl = icmp sgt i64 %i.bk, %i.bi
  br i1 %i.bl, label %.lr.ph103, label %._crit_edge104, !llvm.loop !53

._crit_edge104:                                   ; preds = %bb.i, %.lr.ph103, %._crit_edge.thread.a
  %.073.lcssa = phi i32 [ 0, %._crit_edge.thread.a ], [ %.073100, %.lr.ph103 ], [ %spec.select, %bb.i ]
  %i.bm = add i32 %.073.lcssa, %.076.lcssa116
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge104, %._crit_edge
  %.081120 = phi ptr [ %.081121, %._crit_edge104 ], [ %.081, %._crit_edge ] ; 2 uses
  %.078.lcssa114 = phi i32 [ %.078.lcssa115, %._crit_edge104 ], [ %.179.lcssa, %._crit_edge ] ; 2 uses
  %.2 = phi i32 [ %i.bm, %._crit_edge104 ], [ %.177.lcssa, %._crit_edge ] ; 2 uses
  %i.bn = load ptr, ptr %0, align 8, !tbaa !67    ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 2336
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !70
  %i.bq = getelementptr i8, ptr %i.bn, i64 2344
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !71
  %i.bs = tail call i32 @PyErr_WarnExplicitObject(ptr noundef %.081120, ptr noundef nonnull %i.l, ptr noundef %i.bp, i32 noundef %.078.lcssa114, ptr noundef %i.br, ptr noundef null) #7
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.bu = tail call i32 @PyErr_ExceptionMatches(ptr noundef %.081120) #7
  %.not90 = icmp eq i32 %i.bu, 0
  br i1 %.not90, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @PyErr_Clear() #7
  %i.bv = getelementptr i8, ptr %0, i64 136
  store ptr %3, ptr %i.bv, align 8, !tbaa !72
  %i.bw = load ptr, ptr @PyExc_SyntaxError, align 8, !tbaa !28 ; 2 uses
  %i.bx = sext i32 %.078.lcssa114 to i64          ; 4 uses
  %i.by = add i32 %.2, -1
  %i.bz = sext i32 %i.by to i64                   ; 2 uses
  %i.ca = add i32 %.2, 1
  %i.cb = sext i32 %i.ca to i64                   ; 2 uses
  br i1 %i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ptr, i64, i64, i64, i64, ptr, ...) @RAISE_ERROR_KNOWN_LOCATION(ptr noundef nonnull %0, ptr noundef %i.bw, i64 noundef %i.bx, i64 noundef %i.bz, i64 noundef %i.bx, i64 noundef %i.cb, ptr noundef nonnull @.str.7, ptr noundef nonnull %2, ptr noundef nonnull %2)
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  tail call void (ptr, ptr, i64, i64, i64, i64, ptr, ...) @RAISE_ERROR_KNOWN_LOCATION(ptr noundef nonnull %0, ptr noundef %i.bw, i64 noundef %i.bx, i64 noundef %i.bz, i64 noundef %i.bx, i64 noundef %i.cb, ptr noundef nonnull @.str.8, i32 noundef %i.g, i32 noundef %i.g)
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.k
  %i.cc = load i32, ptr %i.l, align 8, !tbaa !20  ; 2 uses
  %.not.i91 = icmp sgt i32 %i.cc, -1
  br i1 %.not.i91, label %bb.p, label %Py_DECREF.exit92

bb.p:                                             ; preds = %bb.o
  %i.cd = add nsw i32 %i.cc, -1                   ; 2 uses
  store i32 %i.cd, ptr %i.l, align 8, !tbaa !20
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %Py_DECREF.exit92.sink.split, label %Py_DECREF.exit92

bb.q:                                             ; preds = %bb.j
  %i.cf = load i32, ptr %i.l, align 8, !tbaa !20  ; 2 uses
  %.not.i = icmp sgt i32 %i.cf, -1
  br i1 %.not.i, label %bb.r, label %Py_DECREF.exit92

bb.r:                                             ; preds = %bb.q
  %i.cg = add nsw i32 %i.cf, -1                   ; 2 uses
  store i32 %i.cg, ptr %i.l, align 8, !tbaa !20
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %Py_DECREF.exit92.sink.split, label %Py_DECREF.exit92

Py_DECREF.exit92.sink.split:                      ; preds = %bb.r, %bb.p
  %.3.ph = phi i32 [ -1, %bb.p ], [ 0, %bb.r ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.l) #7
  br label %Py_DECREF.exit92

Py_DECREF.exit92:                                 ; preds = %Py_DECREF.exit92.sink.split, %bb.r, %bb.q, %bb.p, %bb.o, %bb.c, %bb.c, %bb.g, %bb.a
  %.3 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.c ], [ -1, %bb.g ], [ 0, %bb.r ], [ -1, %bb.o ], [ -1, %bb.p ], [ 0, %bb.q ], [ %.3.ph, %Py_DECREF.exit92.sink.split ]
  ret i32 %.3
}

declare ptr @PyUnicode_DecodeUTF8(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @_Py_Dealloc(ptr noundef) local_unnamed_addr #1

declare ptr @PyUnicode_FromFormat(ptr noundef, ...) local_unnamed_addr #1

declare i64 @PyBytes_Size(ptr noundef) local_unnamed_addr #1

declare i32 @PyErr_WarnExplicitObject(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @PyErr_ExceptionMatches(ptr noundef) local_unnamed_addr #1

declare void @PyErr_Clear() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #6

declare ptr @_PyPegen_raise_error_known_location(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #6

declare ptr @_PyBytes_DecodeEscape2(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn }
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
!11 = !{i64 4349099348667759448}
!12 = !{i64 -8689161393257525130}
!13 = !{i64 -5690121902116349748}
!14 = !{i64 5154162509809251352}
!15 = !{i64 -5370353663736754351}
!16 = !{i64 -475920771660111345}
!17 = !{i64 1396007985135723150}
!18 = !{i64 -5477464131102751116}
!19 = !{i64 7277825297541116674}
!20 = !{!8, !8, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"any pointer", !8, i64 0}
!23 = !{!"long", !8, i64 0}
!24 = !{!"p1 _ZTS7_object", !22, i64 0}
!25 = !{!"p1 _ZTS5_memo", !22, i64 0}
!26 = !{!"", !9, i64 0, !24, i64 8, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !25, i64 40, !24, i64 48}
!27 = !{!26, !24, i64 8}
!28 = !{!24, !24, i64 0}
!29 = !{!26, !9, i64 20}
!30 = !{!26, !9, i64 24}
!31 = !{!"p1 omnipotent char", !22, i64 0}
!32 = distinct !{!32, !21}
!33 = distinct !{!33, !21}
!34 = distinct !{!34, !21}
!35 = !{i64 -3386882379137414987}
!36 = !{!"p1 _ZTS11_typeobject", !22, i64 0}
!37 = !{!"_object", !8, i64 0, !36, i64 8}
!38 = !{!"_PyUnicodeObject_state", !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0}
!39 = !{!"", !37, i64 0, !23, i64 16, !23, i64 24, !38, i64 32}
!40 = !{!39, !23, i64 16}
!41 = !{!"short", !8, i64 0}
!42 = !{!41, !41, i64 0}
!43 = distinct !{!43, !21}
!44 = distinct !{!44, !21}
!45 = !{i64 5787539611345390075}
!46 = !{!26, !9, i64 28}
!47 = !{!26, !9, i64 32}
!48 = !{i64 -6034729997505770435}
!49 = !{i64 1562932565988009850}
!50 = !{!31, !31, i64 0}
!51 = distinct !{!51, !65}
!52 = distinct !{!52, !21}
!53 = distinct !{!53, !21}
!54 = !{i64 9158445747503342775}
!55 = !{!"p1 _ZTS9tok_state", !22, i64 0}
!56 = !{!"any p2 pointer", !22, i64 0}
!57 = !{!"p1 _ZTS6_arena", !22, i64 0}
!58 = !{!"p2 omnipotent char", !56, i64 0}
!59 = !{!"p1 int", !22, i64 0}
!60 = !{!"", !22, i64 0, !23, i64 8, !23, i64 16}
!61 = !{!"", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12}
!62 = !{!"", !55, i64 0, !56, i64 8, !9, i64 16, !9, i64 20, !9, i64 24, !57, i64 32, !56, i64 40, !58, i64 48, !9, i64 56, !9, i64 60, !59, i64 64, !9, i64 72, !24, i64 80, !9, i64 88, !9, i64 92, !9, i64 96, !9, i64 100, !9, i64 104, !60, i64 112, !22, i64 136, !9, i64 144, !9, i64 148, !9, i64 152, !61, i64 156}
!63 = !{!62, !9, i64 148}
!64 = !{!26, !9, i64 0}
!65 = !{!"llvm.loop.unroll.disable"}
!66 = !{!62, !9, i64 104}
!67 = !{!62, !55, i64 0}
!68 = !{!"p1 _ZTS8_IO_FILE", !22, i64 0}
!69 = !{!"tok_state", !31, i64 0, !31, i64 8, !31, i64 16, !9, i64 24, !31, i64 32, !31, i64 40, !31, i64 48, !31, i64 56, !9, i64 64, !68, i64 72, !9, i64 80, !9, i64 84, !8, i64 88, !9, i64 488, !9, i64 492, !31, i64 496, !31, i64 504, !9, i64 512, !9, i64 516, !9, i64 520, !9, i64 524, !9, i64 528, !8, i64 532, !8, i64 732, !8, i64 1532, !24, i64 2336, !24, i64 2344, !8, i64 2352, !9, i64 2752, !9, i64 2756, !31, i64 2760, !9, i64 2768, !31, i64 2776, !31, i64 2784, !24, i64 2792, !24, i64 2800, !24, i64 2808, !31, i64 2816, !31, i64 2824, !31, i64 2832, !9, i64 2840, !9, i64 2844, !22, i64 2848, !9, i64 2856, !8, i64 2864, !9, i64 18464, !9, i64 18468, !9, i64 18472, !9, i64 18476}
!70 = !{!69, !24, i64 2336}
!71 = !{!69, !24, i64 2344}
!72 = !{!62, !22, i64 136}
end_hunk_0
