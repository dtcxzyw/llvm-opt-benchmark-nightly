Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_datetimemodule?download=true
inline.NumInlined: 580
inline.NumDeleted: 128
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@time_repr:bb.a
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.not35 = icmp eq i8 %i.k, 0
  br i1 %.not35, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.75, ptr noundef %i.c, i32 noundef %i.f, i32 noundef %i.i, i32 noundef %i.l) #16
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ae = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.166, ptr noundef %i.c, i32 noundef %i.f, i32 noundef %i.i) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.0 = phi ptr [ %i.ac, %bb.b ], [ %i.ad, %bb.d ], [ %i.ae, %bb.e ] ; 8 uses
  %.not36 = icmp eq ptr %.0, null
  br i1 %.not36, label %append_keyword_fold.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr i8, ptr %0, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !442
  %.not37 = icmp eq i8 %i.ag, 0
  br i1 %.not37, label %append_keyword_tzinfo.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !432 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, @_Py_NoneStruct
  br i1 %i.aj, label %append_keyword_tzinfo.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr i8, ptr %.0, i64 16
  %.val.i = load i64, ptr %i.ak, align 8, !tbaa !445
  %i.al = add i64 %.val.i, -1
  %i.am = tail call ptr @PyUnicode_Substring(ptr noundef nonnull %.0, i64 noundef 0, i64 noundef %i.al) #16 ; 5 uses
  %i.an = load i32, ptr %.0, align 8, !tbaa !423  ; 2 uses
  %.not.i13.i = icmp sgt i32 %i.an, -1
  br i1 %.not.i13.i, label %bb.j, label %Py_DECREF.exit14.i

bb.j:                                             ; preds = %bb.i
  %i.ao = add nsw i32 %i.an, -1                   ; 2 uses
  store i32 %i.ao, ptr %.0, align 8, !tbaa !423
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %Py_DECREF.exit14.i

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0) #16
  br label %Py_DECREF.exit14.i

Py_DECREF.exit14.i:                               ; preds = %bb.k, %bb.j, %bb.i
  %i.aq = icmp eq ptr %i.am, null
  br i1 %i.aq, label %append_keyword_fold.exit, label %bb.l

bb.l:                                             ; preds = %Py_DECREF.exit14.i
  %i.ar = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.167, ptr noundef nonnull %i.am, ptr noundef %i.ai) #16 ; 3 uses
  %i.as = load i32, ptr %i.am, align 8, !tbaa !423 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.as, -1
  br i1 %.not.i.i, label %bb.m, label %append_keyword_tzinfo.exit

bb.m:                                             ; preds = %bb.l
  %i.at = add nsw i32 %i.as, -1                   ; 2 uses
  store i32 %i.at, ptr %i.am, align 8, !tbaa !423
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.n, label %append_keyword_tzinfo.exit

bb.n:                                             ; preds = %bb.m
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.am) #16
  br label %append_keyword_tzinfo.exit

append_keyword_tzinfo.exit:                       ; preds = %bb.n, %bb.m, %bb.l, %bb.h, %bb.g
  %.1 = phi ptr [ %i.ar, %bb.m ], [ %.0, %bb.g ], [ %i.ar, %bb.n ], [ %.0, %bb.h ], [ %i.ar, %bb.l ] ; 7 uses
  %i.av = icmp ne ptr %.1, null
  %i.aw = icmp ne i8 %i.aa, 0
  %or.cond = select i1 %i.av, i1 %i.aw, i1 false
  br i1 %or.cond, label %bb.o, label %append_keyword_fold.exit

bb.o:                                             ; preds = %append_keyword_tzinfo.exit
  %i.ax = getelementptr i8, ptr %.1, i64 16
  %.val.i38 = load i64, ptr %i.ax, align 8, !tbaa !445
  %i.ay = add i64 %.val.i38, -1
  %i.az = tail call ptr @PyUnicode_Substring(ptr noundef nonnull %.1, i64 noundef 0, i64 noundef %i.ay) #16 ; 5 uses
  %i.ba = load i32, ptr %.1, align 8, !tbaa !423  ; 2 uses
  %.not.i12.i = icmp sgt i32 %i.ba, -1
  br i1 %.not.i12.i, label %bb.p, label %Py_DECREF.exit13.i

bb.p:                                             ; preds = %bb.o
  %i.bb = add nsw i32 %i.ba, -1                   ; 2 uses
  store i32 %i.bb, ptr %.1, align 8, !tbaa !423
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.q, label %Py_DECREF.exit13.i

bb.q:                                             ; preds = %bb.p
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1) #16
  br label %Py_DECREF.exit13.i

Py_DECREF.exit13.i:                               ; preds = %bb.q, %bb.p, %bb.o
  %i.bd = icmp eq ptr %i.az, null
  br i1 %i.bd, label %append_keyword_fold.exit, label %bb.r

bb.r:                                             ; preds = %Py_DECREF.exit13.i
  %i.be = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.168, ptr noundef nonnull %i.az, i32 noundef range(i32 1, 256) %i.ab) #16 ; 3 uses
  %i.bf = load i32, ptr %i.az, align 8, !tbaa !423 ; 2 uses
  %.not.i.i39 = icmp sgt i32 %i.bf, -1
  br i1 %.not.i.i39, label %bb.s, label %append_keyword_fold.exit

bb.s:                                             ; preds = %bb.r
  %i.bg = add nsw i32 %i.bf, -1                   ; 2 uses
  store i32 %i.bg, ptr %i.az, align 8, !tbaa !423
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.t, label %append_keyword_fold.exit

bb.t:                                             ; preds = %bb.s
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.az) #16
  br label %append_keyword_fold.exit

append_keyword_fold.exit:                         ; preds = %Py_DECREF.exit14.i, %bb.f, %bb.t, %bb.s, %bb.r, %Py_DECREF.exit13.i, %append_keyword_tzinfo.exit
  %.2 = phi ptr [ %i.be, %bb.t ], [ %.1, %append_keyword_tzinfo.exit ], [ null, %Py_DECREF.exit13.i ], [ %i.be, %bb.r ], [ %i.be, %bb.s ], [ null, %bb.f ], [ null, %Py_DECREF.exit14.i ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define internal i64 @time_hash(ptr noundef %0) #0 !guid !595 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !428  ; 2 uses
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 31
  %i.e = load i8, ptr %i.d, align 1, !tbaa !433
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 25
  %i.g = load i8, ptr %i.f, align 1, !tbaa !423
  %i.h = zext i8 %i.g to i32
  %i.i = getelementptr i8, ptr %0, i64 26
  %i.j = load i8, ptr %i.i, align 2, !tbaa !423
  %i.k = zext i8 %i.j to i32
  %i.l = getelementptr i8, ptr %0, i64 27
  %i.m = load i8, ptr %i.l, align 1, !tbaa !423
  %i.n = zext i8 %i.m to i32
  %i.o = getelementptr i8, ptr %0, i64 28
  %i.p = load i8, ptr %i.o, align 4, !tbaa !423
  %i.q = zext i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 16
  %i.s = getelementptr i8, ptr %0, i64 29
  %i.t = load i8, ptr %i.s, align 1, !tbaa !423
  %i.u = zext i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 8
  %i.w = or disjoint i32 %i.v, %i.r
  %i.x = getelementptr i8, ptr %0, i64 30
  %i.y = load i8, ptr %i.x, align 2, !tbaa !423
  %i.z = zext i8 %i.y to i32
  %i.aa = or disjoint i32 %i.w, %i.z
  %i.ab = getelementptr i8, ptr %0, i64 24
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !442
  %.not60 = icmp eq i8 %i.ac, 0
  br i1 %.not60, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr i8, ptr %0, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !432
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.af = phi ptr [ %i.ae, %bb.d ], [ @_Py_NoneStruct, %bb.c ]
  %i.ag = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.ag, align 8, !tbaa !430
  %i.ah = tail call ptr @new_time_ex2(i32 noundef %i.h, i32 noundef %i.k, i32 noundef %i.n, i32 noundef %i.aa, ptr noundef %i.af, i32 noundef 0, ptr noundef %.val) ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %.critedge, label %_Py_NewRef.exit

bb.f:                                             ; preds = %bb.b
  %i.aj = load i32, ptr %0, align 8, !tbaa !423   ; 2 uses
  %i.ak = icmp ugt i32 %i.aj, -1073741825
  br i1 %i.ak, label %_Py_NewRef.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = add nuw i32 %i.aj, 1
  store i32 %i.al, ptr %0, align 8, !tbaa !423
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.g, %bb.f, %bb.e
  %.046 = phi ptr [ %i.ah, %bb.e ], [ %0, %bb.f ], [ %0, %bb.g ] ; 5 uses
  %i.am = getelementptr i8, ptr %.046, i64 24
  %i.an = load i8, ptr %i.am, align 8, !tbaa !442
  %.not.i79 = icmp eq i8 %i.an, 0
  br i1 %.not.i79, label %time_utcoffset.exit, label %bb.h

bb.h:                                             ; preds = %_Py_NewRef.exit
  %i.ao = getelementptr i8, ptr %.046, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !432
  br label %time_utcoffset.exit

time_utcoffset.exit:                              ; preds = %_Py_NewRef.exit, %bb.h
  %i.aq = phi ptr [ %i.ap, %bb.h ], [ @_Py_NoneStruct, %_Py_NewRef.exit ]
  %i.ar = tail call fastcc ptr @call_tzinfo_method(ptr noundef %i.aq, ptr noundef nonnull @.str.10, ptr noundef nonnull @_Py_NoneStruct) ; 12 uses
  %i.as = load i32, ptr %.046, align 8, !tbaa !423 ; 2 uses
  %.not.i71 = icmp sgt i32 %i.as, -1
  br i1 %.not.i71, label %bb.i, label %Py_DECREF.exit72

bb.i:                                             ; preds = %time_utcoffset.exit
  %i.at = add nsw i32 %i.as, -1                   ; 2 uses
  store i32 %i.at, ptr %.046, align 8, !tbaa !423
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.j, label %Py_DECREF.exit72

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %.046) #16
  br label %Py_DECREF.exit72

Py_DECREF.exit72:                                 ; preds = %time_utcoffset.exit, %bb.i, %bb.j
  %i.av = icmp eq ptr %i.ar, null
  br i1 %i.av, label %.critedge, label %bb.k

bb.k:                                             ; preds = %Py_DECREF.exit72
  %i.aw = icmp eq ptr %i.ar, @_Py_NoneStruct
  %i.ax = getelementptr i8, ptr %0, i64 25        ; 2 uses
  br i1 %i.aw, label %.split, label %bb.l

.split:                                           ; preds = %bb.k
  %i.ay = tail call i64 @Py_HashBuffer(ptr noundef %i.ax, i64 noundef 6) #16 ; 4 uses
  store i64 %i.ay, ptr %i.a, align 8, !tbaa !428
  %1 = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !423 ; 2 uses
  %.not.i61 = icmp sgt i32 %1, -1
  br i1 %.not.i61, label %2, label %.critedge

2:                                                ; preds = %.split
  %3 = add nsw i32 %1, -1                         ; 2 uses
  store i32 %3, ptr @_Py_NoneStruct, align 8, !tbaa !423
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %.critedge.sink.split, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.az = load i8, ptr %i.ax, align 1, !tbaa !423
  %i.ba = zext i8 %i.az to i32
  %i.bb = mul nuw nsw i32 %i.ba, 3600
  %i.bc = getelementptr i8, ptr %0, i64 26
  %i.bd = load i8, ptr %i.bc, align 2, !tbaa !423
  %i.be = zext i8 %i.bd to i32
  %i.bf = mul nuw nsw i32 %i.be, 60
  %i.bg = add nuw nsw i32 %i.bf, %i.bb
  %i.bh = getelementptr i8, ptr %0, i64 27
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !423
  %i.bj = zext i8 %i.bi to i32
  %i.bk = add nuw nsw i32 %i.bg, %i.bj            ; 2 uses
  %i.bl = getelementptr i8, ptr %0, i64 28
  %i.bm = load i8, ptr %i.bl, align 4, !tbaa !423
  %i.bn = zext i8 %i.bm to i32
  %i.bo = shl nuw nsw i32 %i.bn, 16
  %i.bp = getelementptr i8, ptr %0, i64 29
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !423
  %i.br = zext i8 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 8
  %i.bt = or disjoint i32 %i.bs, %i.bo
  %i.bu = getelementptr i8, ptr %0, i64 30
  %i.bv = load i8, ptr %i.bu, align 2, !tbaa !423
  %i.bw = zext i8 %i.bv to i32
  %i.bx = or disjoint i32 %i.bt, %i.bw            ; 4 uses
  %or.cond.i.i = icmp samesign ugt i32 %i.bx, 999999
  br i1 %or.cond.i.i, label %normalize_pair.exit.i.i, label %._crit_edge.i.i

normalize_pair.exit.i.i:                          ; preds = %bb.l
  %i.by = udiv i32 %i.bx, 1000000                 ; 2 uses
  %.neg.i.i = mul nsw i32 %i.by, -1000000
  %i.bz = add nsw i32 %.neg.i.i, %i.bx            ; 3 uses
  %i.ca = icmp slt i32 %i.bz, 0
  %i.cb = select i1 %i.ca, i32 1000000, i32 0
  %storemerge.i.i.i.i = add nsw i32 %i.cb, %i.bz
  %.lobit.i.i.i.i = ashr i32 %i.bz, 31
  %.0.i.i.i.i = add nuw nsw i32 %i.by, %i.bk
  %i.cc = add nsw i32 %.0.i.i.i.i, %.lobit.i.i.i.i
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %normalize_pair.exit.i.i, %bb.l
  %.131.i = phi i32 [ %i.cc, %normalize_pair.exit.i.i ], [ %i.bk, %bb.l ] ; 4 uses
  %.1.i = phi i32 [ %storemerge.i.i.i.i, %normalize_pair.exit.i.i ], [ %i.bx, %bb.l ] ; 2 uses
  %or.cond9.i.i = icmp samesign ugt i32 %.131.i, 86399
  br i1 %or.cond9.i.i, label %normalize_d_s_us.exit.i, label %check_delta_day_range.exit.i

normalize_d_s_us.exit.i:                          ; preds = %._crit_edge.i.i
  %i.cd = udiv i32 %.131.i, 86400                 ; 2 uses
  %.neg15.i.i = mul nsw i32 %i.cd, -86400
  %i.ce = add nsw i32 %.neg15.i.i, %.131.i        ; 3 uses
  %i.cf = icmp slt i32 %i.ce, 0
  %i.cg = select i1 %i.cf, i32 86400, i32 0
  %storemerge.i.i11.i.i = add nsw i32 %i.cg, %i.ce
  %.lobit.i.i12.i.i = ashr i32 %i.ce, 31
  %i.ch = add nsw i32 %.lobit.i.i12.i.i, %i.cd
  br label %check_delta_day_range.exit.i

check_delta_day_range.exit.i:                     ; preds = %normalize_d_s_us.exit.i, %._crit_edge.i.i
  %.030.i84 = phi i32 [ %storemerge.i.i11.i.i, %normalize_d_s_us.exit.i ], [ %.131.i, %._crit_edge.i.i ] ; 2 uses
  %.032.i83 = phi i32 [ %i.ch, %normalize_d_s_us.exit.i ], [ 0, %._crit_edge.i.i ] ; 2 uses
  %i.ci = or i32 %.030.i84, %.1.i
  %i.cj = or i32 %i.ci, %.032.i83
  %or.cond3.i.i = icmp ne i32 %i.cj, 0
  %zero_delta.val.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zero_delta, i64 8), align 8
  %i.ck = icmp ne ptr %zero_delta.val.i.i, @PyDateTime_DeltaType
  %or.cond.i17.not.i = select i1 %or.cond3.i.i, i1 true, i1 %i.ck
  br i1 %or.cond.i17.not.i, label %bb.m, label %new_delta_ex.exit

bb.m:                                             ; preds = %check_delta_day_range.exit.i
  %i.cl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @PyDateTime_DeltaType, i64 304), align 8, !tbaa !416
  %i.cm = tail call ptr %i.cl(ptr noundef nonnull @PyDateTime_DeltaType, i64 noundef 0) #16, !inline_history !417 ; 6 uses
  %.not15.i = icmp eq ptr %i.cm, null
  br i1 %.not15.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cn = getelementptr i8, ptr %i.cm, i64 16
  store i64 -1, ptr %i.cn, align 8, !tbaa !419
  %i.co = getelementptr i8, ptr %i.cm, i64 24
  store i32 %.032.i83, ptr %i.co, align 8, !tbaa !420
  %i.cp = getelementptr i8, ptr %i.cm, i64 28
  store i32 %.030.i84, ptr %i.cp, align 4, !tbaa !421
  %i.cq = getelementptr i8, ptr %i.cm, i64 32
  store i32 %.1.i, ptr %i.cq, align 8, !tbaa !422
  br label %new_delta_ex.exit

bb.o:                                             ; preds = %bb.m
  %i.cr = load i32, ptr %i.ar, align 8, !tbaa !423 ; 2 uses
  %.not.i69 = icmp sgt i32 %i.cr, -1
  br i1 %.not.i69, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.cs = add nsw i32 %i.cr, -1                   ; 2 uses
  store i32 %i.cs, ptr %i.ar, align 8, !tbaa !423
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %.critedge.sink.split, label %.critedge

new_delta_ex.exit:                                ; preds = %bb.n, %check_delta_day_range.exit.i
  %.0.i = phi ptr [ @zero_delta, %check_delta_day_range.exit.i ], [ %i.cm, %bb.n ] ; 4 uses
  %i.cu = tail call ptr @delta_subtract(ptr noundef nonnull %.0.i, ptr noundef nonnull %i.ar) ; 5 uses
  %i.cv = load i32, ptr %.0.i, align 8, !tbaa !423 ; 2 uses
  %.not.i67 = icmp sgt i32 %i.cv, -1
  br i1 %.not.i67, label %bb.q, label %Py_DECREF.exit68

bb.q:                                             ; preds = %new_delta_ex.exit
  %i.cw = add nsw i32 %i.cv, -1                   ; 2 uses
  store i32 %i.cw, ptr %.0.i, align 8, !tbaa !423
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.r, label %Py_DECREF.exit68

bb.r:                                             ; preds = %bb.q
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0.i) #16
  br label %Py_DECREF.exit68

Py_DECREF.exit68:                                 ; preds = %new_delta_ex.exit, %bb.q, %bb.r
  %i.cy = icmp eq ptr %i.cu, null
  br i1 %i.cy, label %bb.s, label %bb.u

bb.s:                                             ; preds = %Py_DECREF.exit68
  %i.cz = load i32, ptr %i.ar, align 8, !tbaa !423 ; 2 uses
  %.not.i65 = icmp sgt i32 %i.cz, -1
  br i1 %.not.i65, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.da = add nsw i32 %i.cz, -1                   ; 2 uses
  store i32 %i.da, ptr %i.ar, align 8, !tbaa !423
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %.critedge.sink.split, label %.critedge

bb.u:                                             ; preds = %Py_DECREF.exit68
  %i.dc = tail call i64 @PyObject_Hash(ptr noundef nonnull %i.cu) #16 ; 4 uses
  store i64 %i.dc, ptr %i.a, align 8, !tbaa !428
  %i.dd = load i32, ptr %i.cu, align 8, !tbaa !423 ; 2 uses
  %.not.i63 = icmp sgt i32 %i.dd, -1
  br i1 %.not.i63, label %bb.v, label %.split53

bb.v:                                             ; preds = %bb.u
  %i.de = add nsw i32 %i.dd, -1                   ; 2 uses
  store i32 %i.de, ptr %i.cu, align 8, !tbaa !423
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %bb.w, label %.split53

bb.w:                                             ; preds = %bb.v
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.cu) #16
  br label %.split53

.split53:                                         ; preds = %bb.u, %bb.v, %bb.w
  %i.dg = load i32, ptr %i.ar, align 8, !tbaa !423 ; 2 uses
  %.not.i = icmp sgt i32 %i.dg, -1
  br i1 %.not.i, label %bb.x, label %.critedge

bb.x:                                             ; preds = %.split53
  %i.dh = add nsw i32 %i.dg, -1                   ; 2 uses
  store i32 %i.dh, ptr %i.ar, align 8, !tbaa !423
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %.critedge.sink.split, label %.critedge

.critedge.sink.split:                             ; preds = %bb.x, %bb.t, %bb.p, %2
  %.sink = phi ptr [ @_Py_NoneStruct, %2 ], [ %i.ar, %bb.p ], [ %i.ar, %bb.t ], [ %i.ar, %bb.x ]
  %.352.ph = phi i64 [ %i.ay, %2 ], [ -1, %bb.p ], [ -1, %bb.t ], [ %i.dc, %bb.x ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %.sink) #16
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.t, %bb.s, %bb.p, %bb.o, %bb.x, %.split53, %2, %.split, %bb.e, %Py_DECREF.exit72, %bb.a
  %.352 = phi i64 [ -1, %bb.o ], [ %i.b, %bb.a ], [ -1, %bb.p ], [ -1, %Py_DECREF.exit72 ], [ -1, %bb.e ], [ %i.ay, %.split ], [ %i.ay, %2 ], [ %i.dc, %.split53 ], [ %i.dc, %bb.x ], [ -1, %bb.s ], [ -1, %bb.t ], [ %.352.ph, %.critedge.sink.split ]
  ret i64 %.352
}

; Function Attrs: nounwind uwtable
define internal ptr @time_str(ptr noundef %0) #0 !guid !596 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !tbaa !429
  %i.b = call ptr @PyObject_VectorcallMethod(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 88496), ptr noundef nonnull %i.a, i64 noundef -9223372036854775807, ptr noundef null) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define internal ptr @time_richcompare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #0 !guid !597 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val68 = load ptr, ptr %i.a, align 8, !tbaa !430 ; 2 uses
  %.not.i69 = icmp eq ptr %.val68, @PyDateTime_TimeType
  br i1 %.not.i69, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.a
  %i.b = tail call i32 @PyType_IsSubtype(ptr noundef %.val68, ptr noundef nonnull @PyDateTime_TimeType) #16
  %.not103 = icmp eq i32 %i.b, 0
  br i1 %.not103, label %diff_to_bool.exit, label %PyObject_TypeCheck.exit.thread

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.a, %PyObject_TypeCheck.exit
  %i.c = getelementptr i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !tbaa !442
  %.not58 = icmp eq i8 %i.d, 0                    ; 2 uses
  br i1 %.not58, label %bb.c, label %bb.b

bb.b:                                             ; preds = %PyObject_TypeCheck.exit.thread
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !432
  br label %bb.c

bb.c:                                             ; preds = %PyObject_TypeCheck.exit.thread, %bb.b
  %i.g = phi ptr [ %i.f, %bb.b ], [ @_Py_NoneStruct, %PyObject_TypeCheck.exit.thread ]
  %i.h = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !tbaa !442
  %.not59 = icmp eq i8 %i.i, 0
  br i1 %.not59, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !432
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %i.k, %bb.d ], [ @_Py_NoneStruct, %bb.c ]
  %i.m = icmp eq ptr %i.g, %i.l
  br i1 %i.m, label %loadbb, label %bb.m

loadbb:                                           ; preds = %bb.e
  %i.n = getelementptr i8, ptr %0, i64 25         ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 25         ; 2 uses
  %i.p = load i32, ptr %i.n, align 1
  %i.q = load i32, ptr %i.o, align 1
  %i.r = tail call i32 @llvm.bswap.i32(i32 %i.p)  ; 2 uses
  %i.s = tail call i32 @llvm.bswap.i32(i32 %i.q)  ; 2 uses
  %i.t = icmp eq i32 %i.r, %i.s
  br i1 %i.t, label %loadbb128, label %res_block

res_block:                                        ; preds = %loadbb128, %loadbb
  %phi.src1 = phi i32 [ %i.r, %loadbb ], [ %i.ac, %loadbb128 ]
  %phi.src2 = phi i32 [ %i.s, %loadbb ], [ %i.ad, %loadbb128 ]
  %i.u = icmp ult i32 %phi.src1, %phi.src2
  %i.v = select i1 %i.u, i32 -1, i32 1
  br label %endblock

loadbb128:                                        ; preds = %loadbb
  %i.w = getelementptr i8, ptr %i.n, i64 4
  %i.x = getelementptr i8, ptr %i.o, i64 4
  %i.y = load i16, ptr %i.w, align 1
  %i.z = load i16, ptr %i.x, align 1
  %i.aa = tail call i16 @llvm.bswap.i16(i16 %i.y)
  %i.ab = tail call i16 @llvm.bswap.i16(i16 %i.z)
  %i.ac = zext i16 %i.aa to i32                   ; 2 uses
  %i.ad = zext i16 %i.ab to i32                   ; 2 uses
  %i.ae = icmp eq i32 %i.ac, %i.ad
  br i1 %i.ae, label %endblock, label %res_block

endblock:                                         ; preds = %res_block, %loadbb128
  %phi.res = phi i32 [ 0, %loadbb128 ], [ %i.v, %res_block ] ; 6 uses
  switch i32 %2, label %bb.l [
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 0, label %bb.h
    i32 4, label %bb.i
    i32 1, label %bb.j
    i32 5, label %bb.k
  ]

bb.f:                                             ; preds = %endblock
  %i.af = icmp eq i32 %phi.res, 0
  %_Py_TrueStruct._Py_FalseStruct.i = select i1 %i.af, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %diff_to_bool.exit

bb.g:                                             ; preds = %endblock
  %.not.i70 = icmp eq i32 %phi.res, 0
  %_Py_FalseStruct._Py_TrueStruct.i = select i1 %.not.i70, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  br label %diff_to_bool.exit

bb.h:                                             ; preds = %endblock
  %i.ag = icmp slt i32 %phi.res, 0
  %_Py_TrueStruct._Py_FalseStruct7.i = select i1 %i.ag, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %diff_to_bool.exit

bb.i:                                             ; preds = %endblock
  %i.ah = icmp sgt i32 %phi.res, 0
  %_Py_TrueStruct._Py_FalseStruct8.i = select i1 %i.ah, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %diff_to_bool.exit

bb.j:                                             ; preds = %endblock
  %i.ai = icmp slt i32 %phi.res, 1
  %_Py_TrueStruct._Py_FalseStruct9.i = select i1 %i.ai, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %diff_to_bool.exit

bb.k:                                             ; preds = %endblock
  %i.aj = icmp sgt i32 %phi.res, -1
  %_Py_TrueStruct._Py_FalseStruct10.i = select i1 %i.aj, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %diff_to_bool.exit

bb.l:                                             ; preds = %endblock
  unreachable

bb.m:                                             ; preds = %bb.e
  br i1 %.not58, label %time_utcoffset.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr i8, ptr %0, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !432
  br label %time_utcoffset.exit

time_utcoffset.exit:                              ; preds = %bb.m, %bb.n
  %i.am = phi ptr [ %i.al, %bb.n ], [ @_Py_NoneStruct, %bb.m ]
  %i.an = tail call fastcc ptr @call_tzinfo_method(ptr noundef %i.am, ptr noundef nonnull @.str.10, ptr noundef nonnull @_Py_NoneStruct) ; 12 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %diff_to_bool.exit, label %bb.o

bb.o:                                             ; preds = %time_utcoffset.exit
  %i.ap = load i8, ptr %i.h, align 8, !tbaa !442
  %.not.i72 = icmp eq i8 %i.ap, 0
  br i1 %.not.i72, label %time_utcoffset.exit73, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = getelementptr i8, ptr %1, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !432
  br label %time_utcoffset.exit73

time_utcoffset.exit73:                            ; preds = %bb.o, %bb.p
  %i.as = phi ptr [ %i.ar, %bb.p ], [ @_Py_NoneStruct, %bb.o ]
  %i.at = tail call fastcc ptr @call_tzinfo_method(ptr noundef %i.as, ptr noundef nonnull @.str.10, ptr noundef nonnull @_Py_NoneStruct) ; 12 uses
  %i.au = icmp eq ptr %i.at, null                 ; 2 uses
  br i1 %i.au, label %diff_to_bool.exit87, label %bb.q

bb.q:                                             ; preds = %time_utcoffset.exit73
  %i.av = icmp eq ptr %i.an, %i.at
  br i1 %i.av, label %loadbb134, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aw = getelementptr i8, ptr %i.an, i64 8
  %.val67 = load ptr, ptr %i.aw, align 8, !tbaa !430 ; 2 uses
  %.not.i74 = icmp eq ptr %.val67, @PyDateTime_DeltaType
  br i1 %.not.i74, label %PyObject_TypeCheck.exit75.thread, label %PyObject_TypeCheck.exit75

PyObject_TypeCheck.exit75:                        ; preds = %bb.r
  %i.ax = tail call i32 @PyType_IsSubtype(ptr noundef %.val67, ptr noundef nonnull @PyDateTime_DeltaType) #16
  %.not = icmp eq i32 %i.ax, 0
  br i1 %.not, label %delta_cmp.exit.thread, label %PyObject_TypeCheck.exit75.thread

PyObject_TypeCheck.exit75.thread:                 ; preds = %bb.r, %PyObject_TypeCheck.exit75
  %i.ay = getelementptr i8, ptr %i.at, i64 8
  %.val = load ptr, ptr %i.ay, align 8, !tbaa !430 ; 2 uses
  %.not.i76 = icmp eq ptr %.val, @PyDateTime_DeltaType
  br i1 %.not.i76, label %PyObject_TypeCheck.exit77.thread, label %PyObject_TypeCheck.exit77

PyObject_TypeCheck.exit77:                        ; preds = %PyObject_TypeCheck.exit75.thread
  %i.az = tail call i32 @PyType_IsSubtype(ptr noundef %.val, ptr noundef nonnull @PyDateTime_DeltaType) #16
  %.not104 = icmp eq i32 %i.az, 0
  br i1 %.not104, label %delta_cmp.exit.thread, label %PyObject_TypeCheck.exit77.thread

PyObject_TypeCheck.exit77.thread:                 ; preds = %PyObject_TypeCheck.exit75.thread, %PyObject_TypeCheck.exit77
  %i.ba = getelementptr i8, ptr %i.an, i64 24
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !420
  %i.bc = getelementptr i8, ptr %i.at, i64 24
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !420
  %i.be = icmp eq i32 %i.bb, %i.bd
  br i1 %i.be, label %bb.s, label %delta_cmp.exit.thread

bb.s:                                             ; preds = %PyObject_TypeCheck.exit77.thread
  %i.bf = getelementptr i8, ptr %i.an, i64 28
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !421
  %i.bh = getelementptr i8, ptr %i.at, i64 28
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !421
  %i.bj = icmp eq i32 %i.bg, %i.bi
  br i1 %i.bj, label %delta_cmp.exit, label %delta_cmp.exit.thread

end_hunk_0
begin_hunk_1_@datetime_repr:bb.a
bb.g:                                             ; preds = %bb.f
  %i.bm = getelementptr i8, ptr %0, i64 35
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !437 ; 2 uses
  %.not48 = icmp eq i8 %i.bn, 0
  br i1 %.not48, label %append_keyword_fold.exit.thread54, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bo = zext i8 %i.bn to i32
  %i.bp = getelementptr i8, ptr %.0, i64 16
  %.val.i = load i64, ptr %i.bp, align 8, !tbaa !445
  %i.bq = add i64 %.val.i, -1
  %i.br = tail call ptr @PyUnicode_Substring(ptr noundef nonnull %.0, i64 noundef 0, i64 noundef %i.bq) #16 ; 5 uses
  %i.bs = load i32, ptr %.0, align 8, !tbaa !423  ; 2 uses
  %.not.i12.i = icmp sgt i32 %i.bs, -1
  br i1 %.not.i12.i, label %bb.i, label %Py_DECREF.exit13.i

bb.i:                                             ; preds = %bb.h
  %i.bt = add nsw i32 %i.bs, -1                   ; 2 uses
  store i32 %i.bt, ptr %.0, align 8, !tbaa !423
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.j, label %Py_DECREF.exit13.i

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0) #16
  br label %Py_DECREF.exit13.i

Py_DECREF.exit13.i:                               ; preds = %bb.j, %bb.i, %bb.h
  %i.bv = icmp eq ptr %i.br, null
  br i1 %i.bv, label %append_keyword_tzinfo.exit, label %bb.k

bb.k:                                             ; preds = %Py_DECREF.exit13.i
  %i.bw = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.168, ptr noundef nonnull %i.br, i32 noundef range(i32 1, 256) %i.bo) #16 ; 2 uses
  %i.bx = load i32, ptr %i.br, align 8, !tbaa !423 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.bx, -1
  br i1 %.not.i.i, label %bb.l, label %append_keyword_fold.exit

bb.l:                                             ; preds = %bb.k
  %i.by = add nsw i32 %i.bx, -1                   ; 2 uses
  store i32 %i.by, ptr %i.br, align 8, !tbaa !423
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.m, label %append_keyword_fold.exit

bb.m:                                             ; preds = %bb.l
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.br) #16
  br label %append_keyword_fold.exit

append_keyword_fold.exit:                         ; preds = %bb.m, %bb.l, %bb.k
  %i.ca = icmp eq ptr %i.bw, null
  br i1 %i.ca, label %append_keyword_tzinfo.exit, label %append_keyword_fold.exit.thread54

append_keyword_fold.exit.thread54:                ; preds = %bb.g, %append_keyword_fold.exit
  %.156 = phi ptr [ %i.bw, %append_keyword_fold.exit ], [ %.0, %bb.g ] ; 7 uses
  %i.cb = getelementptr i8, ptr %0, i64 24
  %i.cc = load i8, ptr %i.cb, align 8, !tbaa !442
  %.not49 = icmp eq i8 %i.cc, 0
  br i1 %.not49, label %append_keyword_tzinfo.exit, label %bb.n

bb.n:                                             ; preds = %append_keyword_fold.exit.thread54
  %i.cd = getelementptr i8, ptr %0, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !436 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, @_Py_NoneStruct
  br i1 %i.cf, label %append_keyword_tzinfo.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = getelementptr i8, ptr %.156, i64 16
  %.val.i50 = load i64, ptr %i.cg, align 8, !tbaa !445
  %i.ch = add i64 %.val.i50, -1
  %i.ci = tail call ptr @PyUnicode_Substring(ptr noundef nonnull %.156, i64 noundef 0, i64 noundef %i.ch) #16 ; 5 uses
  %i.cj = load i32, ptr %.156, align 8, !tbaa !423 ; 2 uses
  %.not.i13.i = icmp sgt i32 %i.cj, -1
  br i1 %.not.i13.i, label %bb.p, label %Py_DECREF.exit14.i

bb.p:                                             ; preds = %bb.o
  %i.ck = add nsw i32 %i.cj, -1                   ; 2 uses
  store i32 %i.ck, ptr %.156, align 8, !tbaa !423
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.q, label %Py_DECREF.exit14.i

bb.q:                                             ; preds = %bb.p
  tail call void @_Py_Dealloc(ptr noundef nonnull %.156) #16
  br label %Py_DECREF.exit14.i

Py_DECREF.exit14.i:                               ; preds = %bb.q, %bb.p, %bb.o
  %i.cm = icmp eq ptr %i.ci, null
  br i1 %i.cm, label %append_keyword_tzinfo.exit, label %bb.r

bb.r:                                             ; preds = %Py_DECREF.exit14.i
  %i.cn = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.167, ptr noundef nonnull %i.ci, ptr noundef %i.ce) #16 ; 3 uses
  %i.co = load i32, ptr %i.ci, align 8, !tbaa !423 ; 2 uses
  %.not.i.i51 = icmp sgt i32 %i.co, -1
  br i1 %.not.i.i51, label %bb.s, label %append_keyword_tzinfo.exit

bb.s:                                             ; preds = %bb.r
  %i.cp = add nsw i32 %i.co, -1                   ; 2 uses
  store i32 %i.cp, ptr %i.ci, align 8, !tbaa !423
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.t, label %append_keyword_tzinfo.exit

bb.t:                                             ; preds = %bb.s
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ci) #16
  br label %append_keyword_tzinfo.exit

append_keyword_tzinfo.exit:                       ; preds = %Py_DECREF.exit13.i, %bb.f, %bb.t, %bb.s, %bb.r, %Py_DECREF.exit14.i, %bb.n, %append_keyword_fold.exit, %append_keyword_fold.exit.thread54
  %.042 = phi ptr [ %i.cn, %bb.t ], [ %.156, %append_keyword_fold.exit.thread54 ], [ null, %append_keyword_fold.exit ], [ null, %Py_DECREF.exit14.i ], [ %.156, %bb.n ], [ %i.cn, %bb.r ], [ %i.cn, %bb.s ], [ null, %bb.f ], [ null, %Py_DECREF.exit13.i ]
  ret ptr %.042
}

; Function Attrs: nounwind uwtable
define internal i64 @datetime_hash(ptr noundef %0) #0 !guid !634 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !475  ; 2 uses
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 35
  %i.e = load i8, ptr %i.d, align 1, !tbaa !437
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 25
  %i.g = load i8, ptr %i.f, align 1, !tbaa !423
  %i.h = zext i8 %i.g to i32
  %i.i = shl nuw nsw i32 %i.h, 8
  %i.j = getelementptr i8, ptr %0, i64 26
  %i.k = load i8, ptr %i.j, align 2, !tbaa !423
  %i.l = zext i8 %i.k to i32
  %i.m = or disjoint i32 %i.i, %i.l
  %i.n = getelementptr i8, ptr %0, i64 27
  %i.o = load i8, ptr %i.n, align 1, !tbaa !423
  %i.p = zext i8 %i.o to i32
  %i.q = getelementptr i8, ptr %0, i64 28
  %i.r = load i8, ptr %i.q, align 4, !tbaa !423
  %i.s = zext i8 %i.r to i32
  %i.t = getelementptr i8, ptr %0, i64 29
  %i.u = load i8, ptr %i.t, align 1, !tbaa !423
  %i.v = zext i8 %i.u to i32
  %i.w = getelementptr i8, ptr %0, i64 30
  %i.x = load i8, ptr %i.w, align 2, !tbaa !423
  %i.y = zext i8 %i.x to i32
  %i.z = getelementptr i8, ptr %0, i64 31
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !423
  %i.ab = zext i8 %i.aa to i32
  %i.ac = getelementptr i8, ptr %0, i64 32
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !423
  %i.ae = zext i8 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.ae, 16
  %i.ag = getelementptr i8, ptr %0, i64 33
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !423
  %i.ai = zext i8 %i.ah to i32
  %i.aj = shl nuw nsw i32 %i.ai, 8
  %i.ak = or disjoint i32 %i.aj, %i.af
  %i.al = getelementptr i8, ptr %0, i64 34
  %i.am = load i8, ptr %i.al, align 2, !tbaa !423
  %i.an = zext i8 %i.am to i32
  %i.ao = or disjoint i32 %i.ak, %i.an
  %i.ap = getelementptr i8, ptr %0, i64 24
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !442
  %.not68 = icmp eq i8 %i.aq, 0
  br i1 %.not68, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr i8, ptr %0, i64 40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !436
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.at = phi ptr [ %i.as, %bb.d ], [ @_Py_NoneStruct, %bb.c ]
  %i.au = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.au, align 8, !tbaa !430
  %i.av = tail call ptr @new_datetime_ex2(i32 noundef %i.m, i32 noundef %i.p, i32 noundef %i.s, i32 noundef %i.v, i32 noundef %i.y, i32 noundef %i.ab, i32 noundef %i.ao, ptr noundef %i.at, i32 noundef 0, ptr noundef %.val) ; 2 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %.critedge, label %_Py_NewRef.exit

bb.f:                                             ; preds = %bb.b
  %i.ax = load i32, ptr %0, align 8, !tbaa !423   ; 2 uses
  %i.ay = icmp ugt i32 %i.ax, -1073741825
  br i1 %i.ay, label %_Py_NewRef.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = add nuw i32 %i.ax, 1
  store i32 %i.az, ptr %0, align 8, !tbaa !423
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.g, %bb.f, %bb.e
  %.054 = phi ptr [ %i.av, %bb.e ], [ %0, %bb.f ], [ %0, %bb.g ] ; 6 uses
  %i.ba = getelementptr i8, ptr %.054, i64 24
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !442
  %.not.i87 = icmp eq i8 %i.bb, 0
  br i1 %.not.i87, label %datetime_utcoffset.exit, label %bb.h

bb.h:                                             ; preds = %_Py_NewRef.exit
  %i.bc = getelementptr i8, ptr %.054, i64 40
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !436
  br label %datetime_utcoffset.exit

datetime_utcoffset.exit:                          ; preds = %_Py_NewRef.exit, %bb.h
  %i.be = phi ptr [ %i.bd, %bb.h ], [ @_Py_NoneStruct, %_Py_NewRef.exit ]
  %i.bf = tail call fastcc ptr @call_tzinfo_method(ptr noundef %i.be, ptr noundef nonnull @.str.10, ptr noundef nonnull %.054) ; 12 uses
  %i.bg = load i32, ptr %.054, align 8, !tbaa !423 ; 2 uses
  %.not.i79 = icmp sgt i32 %i.bg, -1
  br i1 %.not.i79, label %bb.i, label %Py_DECREF.exit80

bb.i:                                             ; preds = %datetime_utcoffset.exit
  %i.bh = add nsw i32 %i.bg, -1                   ; 2 uses
  store i32 %i.bh, ptr %.054, align 8, !tbaa !423
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.j, label %Py_DECREF.exit80

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %.054) #16
  br label %Py_DECREF.exit80

Py_DECREF.exit80:                                 ; preds = %datetime_utcoffset.exit, %bb.i, %bb.j
  %i.bj = icmp eq ptr %i.bf, null
  br i1 %i.bj, label %.critedge, label %bb.k

bb.k:                                             ; preds = %Py_DECREF.exit80
  %i.bk = icmp eq ptr %i.bf, @_Py_NoneStruct
  %i.bl = getelementptr i8, ptr %0, i64 25        ; 2 uses
  br i1 %i.bk, label %.split, label %bb.l

.split:                                           ; preds = %bb.k
  %i.bm = tail call i64 @Py_HashBuffer(ptr noundef %i.bl, i64 noundef 10) #16 ; 4 uses
  store i64 %i.bm, ptr %i.a, align 8, !tbaa !475
  %1 = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !423 ; 2 uses
  %.not.i69 = icmp sgt i32 %1, -1
  br i1 %.not.i69, label %2, label %.critedge

2:                                                ; preds = %.split
  %3 = add nsw i32 %1, -1                         ; 2 uses
  store i32 %3, ptr @_Py_NoneStruct, align 8, !tbaa !423
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %.critedge.sink.split, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.bn = load i8, ptr %i.bl, align 1, !tbaa !423
  %i.bo = zext i8 %i.bn to i32
  %i.bp = shl nuw nsw i32 %i.bo, 8
  %i.bq = getelementptr i8, ptr %0, i64 26
  %i.br = load i8, ptr %i.bq, align 2, !tbaa !423
  %i.bs = zext i8 %i.br to i32                    ; 2 uses
  %i.bt = or disjoint i32 %i.bp, %i.bs            ; 2 uses
  %i.bu = getelementptr i8, ptr %0, i64 27
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !423 ; 2 uses
  %i.bw = getelementptr i8, ptr %0, i64 28
  %i.bx = load i8, ptr %i.bw, align 4, !tbaa !423
  %i.by = zext i8 %i.bx to i32
  %i.bz = zext i8 %i.bv to i64
  %i.ca = getelementptr [4 x i8], ptr @_days_before_month, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !15 ; 4 uses
  %i.cc = icmp ugt i8 %i.bv, 2
  br i1 %i.cc, label %bb.m, label %ymd_to_ord.exit

bb.m:                                             ; preds = %bb.l
  %i.cd = and i32 %i.bs, 3
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.n, label %is_leap.exit.thread.i.i

bb.n:                                             ; preds = %bb.m
  %.lhs.trunc = trunc nuw i32 %i.bt to i16        ; 2 uses
  %i.cf = urem i16 %.lhs.trunc, 100
  %.not.i.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i.i, label %is_leap.exit.i.i, label %is_leap.exit.thread6.i.i

is_leap.exit.thread6.i.i:                         ; preds = %bb.n
  %i.cg = add i32 %i.cb, 1
  br label %ymd_to_ord.exit

is_leap.exit.i.i:                                 ; preds = %bb.n
  %i.ch = urem i16 %.lhs.trunc, 400
  %.not.i.i = icmp eq i16 %i.ch, 0
  %i.ci = add i32 %i.cb, 1
  br i1 %.not.i.i, label %ymd_to_ord.exit, label %is_leap.exit.thread.i.i

is_leap.exit.thread.i.i:                          ; preds = %is_leap.exit.i.i, %bb.m
  br label %ymd_to_ord.exit

ymd_to_ord.exit:                                  ; preds = %bb.l, %is_leap.exit.thread6.i.i, %is_leap.exit.i.i, %is_leap.exit.thread.i.i
  %.0.i.i = phi i32 [ %i.cb, %bb.l ], [ %i.cb, %is_leap.exit.thread.i.i ], [ %i.ci, %is_leap.exit.i.i ], [ %i.cg, %is_leap.exit.thread6.i.i ]
  %i.cj = add nsw i32 %i.bt, -1                   ; 4 uses
  %i.ck = mul nsw i32 %i.cj, 365
  %i.cl = sdiv i32 %i.cj, 4
  %.neg.i.i = sdiv i32 %i.cj, -100
  %i.cm = sdiv i32 %i.cj, 400
  %i.cn = add nuw nsw i32 %i.cl, %i.by
  %i.co = add nsw i32 %i.cn, %i.ck
  %i.cp = add nsw i32 %i.co, %.neg.i.i
  %i.cq = add nsw i32 %i.cp, %i.cm
  %i.cr = add i32 %i.cq, %.0.i.i                  ; 2 uses
  %i.cs = getelementptr i8, ptr %0, i64 29
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !423
  %i.cu = zext i8 %i.ct to i32
  %i.cv = mul nuw nsw i32 %i.cu, 3600
  %i.cw = getelementptr i8, ptr %0, i64 30
  %i.cx = load i8, ptr %i.cw, align 2, !tbaa !423
  %i.cy = zext i8 %i.cx to i32
  %i.cz = mul nuw nsw i32 %i.cy, 60
  %i.da = add nuw nsw i32 %i.cz, %i.cv
  %i.db = getelementptr i8, ptr %0, i64 31
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !423
  %i.dd = zext i8 %i.dc to i32
  %i.de = add nuw nsw i32 %i.da, %i.dd            ; 2 uses
  %i.df = getelementptr i8, ptr %0, i64 32
  %i.dg = load i8, ptr %i.df, align 8, !tbaa !423
  %i.dh = zext i8 %i.dg to i32
  %i.di = shl nuw nsw i32 %i.dh, 16
  %i.dj = getelementptr i8, ptr %0, i64 33
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !423
  %i.dl = zext i8 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 8
  %i.dn = or disjoint i32 %i.dm, %i.di
  %i.do = getelementptr i8, ptr %0, i64 34
  %i.dp = load i8, ptr %i.do, align 2, !tbaa !423
  %i.dq = zext i8 %i.dp to i32
  %i.dr = or disjoint i32 %i.dn, %i.dq            ; 4 uses
  %or.cond.i.i = icmp samesign ugt i32 %i.dr, 999999
  br i1 %or.cond.i.i, label %normalize_pair.exit.i.i, label %._crit_edge.i.i

normalize_pair.exit.i.i:                          ; preds = %ymd_to_ord.exit
  %i.ds = udiv i32 %i.dr, 1000000                 ; 2 uses
  %.neg.i.i88 = mul nsw i32 %i.ds, -1000000
  %i.dt = add nsw i32 %.neg.i.i88, %i.dr          ; 3 uses
  %i.du = icmp slt i32 %i.dt, 0
  %i.dv = select i1 %i.du, i32 1000000, i32 0
  %storemerge.i.i.i.i = add nsw i32 %i.dv, %i.dt
  %.lobit.i.i.i.i = ashr i32 %i.dt, 31
  %.0.i.i.i.i = add nuw nsw i32 %i.ds, %i.de
  %i.dw = add nsw i32 %.0.i.i.i.i, %.lobit.i.i.i.i
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %normalize_pair.exit.i.i, %ymd_to_ord.exit
  %.131.i = phi i32 [ %i.dw, %normalize_pair.exit.i.i ], [ %i.de, %ymd_to_ord.exit ] ; 4 uses
  %.1.i = phi i32 [ %storemerge.i.i.i.i, %normalize_pair.exit.i.i ], [ %i.dr, %ymd_to_ord.exit ] ; 2 uses
  %or.cond9.i.i = icmp samesign ugt i32 %.131.i, 86399
  br i1 %or.cond9.i.i, label %normalize_pair.exit14.i.i, label %normalize_d_s_us.exit.i

normalize_pair.exit14.i.i:                        ; preds = %._crit_edge.i.i
  %i.dx = udiv i32 %.131.i, 86400                 ; 2 uses
  %.neg15.i.i = mul nsw i32 %i.dx, -86400
  %i.dy = add nsw i32 %.neg15.i.i, %.131.i        ; 3 uses
  %i.dz = icmp slt i32 %i.dy, 0
  %i.ea = select i1 %i.dz, i32 86400, i32 0
  %storemerge.i.i11.i.i = add nsw i32 %i.ea, %i.dy
  %.lobit.i.i12.i.i = ashr i32 %i.dy, 31
  %.0.i.i13.i.i = add i32 %i.dx, %i.cr
  %i.eb = add i32 %.0.i.i13.i.i, %.lobit.i.i12.i.i
  br label %normalize_d_s_us.exit.i

normalize_d_s_us.exit.i:                          ; preds = %normalize_pair.exit14.i.i, %._crit_edge.i.i
  %.032.i = phi i32 [ %i.cr, %._crit_edge.i.i ], [ %i.eb, %normalize_pair.exit14.i.i ] ; 4 uses
  %.030.i = phi i32 [ %.131.i, %._crit_edge.i.i ], [ %storemerge.i.i11.i.i, %normalize_pair.exit14.i.i ] ; 2 uses
  %i.ec = add i32 %.032.i, 999999999
  %or.cond.i16.i = icmp ult i32 %i.ec, 1999999999
  br i1 %or.cond.i16.i, label %check_delta_day_range.exit.i, label %check_delta_day_range.exit.thread.i

check_delta_day_range.exit.thread.i:              ; preds = %normalize_d_s_us.exit.i
  %i.ed = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !429
  %i.ee = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ed, ptr noundef nonnull @.str.71, i32 noundef %.032.i, i32 noundef 999999999) #16, !inline_history !417 ; 0 uses
  br label %bb.q

check_delta_day_range.exit.i:                     ; preds = %normalize_d_s_us.exit.i
  %i.ef = or i32 %.032.i, %.1.i
  %i.eg = or i32 %i.ef, %.030.i
  %or.cond3.i.i = icmp ne i32 %i.eg, 0
  %zero_delta.val.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zero_delta, i64 8), align 8
  %i.eh = icmp ne ptr %zero_delta.val.i.i, @PyDateTime_DeltaType
  %or.cond.i17.not.i = select i1 %or.cond3.i.i, i1 true, i1 %i.eh
  br i1 %or.cond.i17.not.i, label %bb.o, label %new_delta_ex.exit

bb.o:                                             ; preds = %check_delta_day_range.exit.i
  %i.ei = load ptr, ptr getelementptr inbounds nuw (i8, ptr @PyDateTime_DeltaType, i64 304), align 8, !tbaa !416
  %i.ej = tail call ptr %i.ei(ptr noundef nonnull @PyDateTime_DeltaType, i64 noundef 0) #16, !inline_history !417 ; 6 uses
  %.not15.i = icmp eq ptr %i.ej, null
  br i1 %.not15.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ek = getelementptr i8, ptr %i.ej, i64 16
  store i64 -1, ptr %i.ek, align 8, !tbaa !419
  %i.el = getelementptr i8, ptr %i.ej, i64 24
  store i32 %.032.i, ptr %i.el, align 8, !tbaa !420
  %i.em = getelementptr i8, ptr %i.ej, i64 28
  store i32 %.030.i, ptr %i.em, align 4, !tbaa !421
  %i.en = getelementptr i8, ptr %i.ej, i64 32
  store i32 %.1.i, ptr %i.en, align 8, !tbaa !422
  br label %new_delta_ex.exit

bb.q:                                             ; preds = %check_delta_day_range.exit.thread.i, %bb.o
  %i.eo = load i32, ptr %i.bf, align 8, !tbaa !423 ; 2 uses
  %.not.i77 = icmp sgt i32 %i.eo, -1
  br i1 %.not.i77, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  %i.ep = add nsw i32 %i.eo, -1                   ; 2 uses
  store i32 %i.ep, ptr %i.bf, align 8, !tbaa !423
  %i.eq = icmp eq i32 %i.ep, 0
  br i1 %i.eq, label %.critedge.sink.split, label %.critedge

new_delta_ex.exit:                                ; preds = %bb.p, %check_delta_day_range.exit.i
  %.0.i = phi ptr [ @zero_delta, %check_delta_day_range.exit.i ], [ %i.ej, %bb.p ] ; 4 uses
  %i.er = tail call ptr @delta_subtract(ptr noundef nonnull %.0.i, ptr noundef nonnull %i.bf) ; 5 uses
  %i.es = load i32, ptr %.0.i, align 8, !tbaa !423 ; 2 uses
  %.not.i75 = icmp sgt i32 %i.es, -1
  br i1 %.not.i75, label %bb.s, label %Py_DECREF.exit76

bb.s:                                             ; preds = %new_delta_ex.exit
  %i.et = add nsw i32 %i.es, -1                   ; 2 uses
  store i32 %i.et, ptr %.0.i, align 8, !tbaa !423
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %bb.t, label %Py_DECREF.exit76

bb.t:                                             ; preds = %bb.s
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0.i) #16
  br label %Py_DECREF.exit76

Py_DECREF.exit76:                                 ; preds = %new_delta_ex.exit, %bb.s, %bb.t
  %i.ev = icmp eq ptr %i.er, null
  br i1 %i.ev, label %bb.u, label %bb.w

bb.u:                                             ; preds = %Py_DECREF.exit76
  %i.ew = load i32, ptr %i.bf, align 8, !tbaa !423 ; 2 uses
  %.not.i73 = icmp sgt i32 %i.ew, -1
  br i1 %.not.i73, label %bb.v, label %.critedge

bb.v:                                             ; preds = %bb.u
  %i.ex = add nsw i32 %i.ew, -1                   ; 2 uses
  store i32 %i.ex, ptr %i.bf, align 8, !tbaa !423
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %.critedge.sink.split, label %.critedge

bb.w:                                             ; preds = %Py_DECREF.exit76
  %i.ez = tail call i64 @PyObject_Hash(ptr noundef nonnull %i.er) #16 ; 4 uses
  store i64 %i.ez, ptr %i.a, align 8, !tbaa !475
  %i.fa = load i32, ptr %i.er, align 8, !tbaa !423 ; 2 uses
  %.not.i71 = icmp sgt i32 %i.fa, -1
  br i1 %.not.i71, label %bb.x, label %.split61

bb.x:                                             ; preds = %bb.w
  %i.fb = add nsw i32 %i.fa, -1                   ; 2 uses
  store i32 %i.fb, ptr %i.er, align 8, !tbaa !423
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.y, label %.split61

bb.y:                                             ; preds = %bb.x
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.er) #16
  br label %.split61

.split61:                                         ; preds = %bb.w, %bb.x, %bb.y
  %i.fd = load i32, ptr %i.bf, align 8, !tbaa !423 ; 2 uses
  %.not.i = icmp sgt i32 %i.fd, -1
  br i1 %.not.i, label %bb.z, label %.critedge

bb.z:                                             ; preds = %.split61
  %i.fe = add nsw i32 %i.fd, -1                   ; 2 uses
  store i32 %i.fe, ptr %i.bf, align 8, !tbaa !423
  %i.ff = icmp eq i32 %i.fe, 0
  br i1 %i.ff, label %.critedge.sink.split, label %.critedge

.critedge.sink.split:                             ; preds = %bb.z, %bb.v, %bb.r, %2
  %.sink = phi ptr [ @_Py_NoneStruct, %2 ], [ %i.bf, %bb.r ], [ %i.bf, %bb.v ], [ %i.bf, %bb.z ]
  %.360.ph = phi i64 [ %i.bm, %2 ], [ -1, %bb.r ], [ -1, %bb.v ], [ %i.ez, %bb.z ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %.sink) #16
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.v, %bb.u, %bb.r, %bb.q, %bb.z, %.split61, %2, %.split, %bb.e, %Py_DECREF.exit80, %bb.a
  %.360 = phi i64 [ -1, %bb.q ], [ %i.b, %bb.a ], [ -1, %bb.r ], [ -1, %Py_DECREF.exit80 ], [ -1, %bb.e ], [ %i.bm, %.split ], [ %i.bm, %2 ], [ %i.ez, %.split61 ], [ %i.ez, %bb.z ], [ -1, %bb.u ], [ -1, %bb.v ], [ %.360.ph, %.critedge.sink.split ]
  ret i64 %.360
}

; Function Attrs: nounwind uwtable
define internal ptr @datetime_str(ptr noundef %0) #0 !guid !635 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 5 uses
  %i.b = tail call ptr @PyUnicode_FromString(ptr noundef nonnull @.str.207) #16 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %Py_DECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr %0, ptr %i.a, align 16, !tbaa !429
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.d, align 8, !tbaa !429
  %i.e = call ptr @PyObject_VectorcallMethod(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 88496), ptr noundef nonnull %i.a, i64 noundef -9223372036854775806, ptr noundef null) #16 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.f = load i32, ptr %i.b, align 8, !tbaa !423  ; 2 uses
  %.not.i = icmp sgt i32 %i.f, -1
  br i1 %.not.i, label %bb.c, label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  store i32 %i.g, ptr %i.b, align 8, !tbaa !423
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %Py_DECREF.exit

bb.d:                                             ; preds = %bb.c
  call void @_Py_Dealloc(ptr noundef nonnull %i.b) #16
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.e, %bb.b ], [ %i.e, %bb.c ], [ %i.e, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @datetime_richcompare(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 !guid !636 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val96 = load ptr, ptr %i.a, align 8, !tbaa !430 ; 2 uses
  %.not.i97 = icmp eq ptr %.val96, @PyDateTime_DateTimeType
  br i1 %.not.i97, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.a
  %i.b = tail call i32 @PyType_IsSubtype(ptr noundef %.val96, ptr noundef nonnull @PyDateTime_DateTimeType) #16
  %.not133 = icmp eq i32 %i.b, 0
  br i1 %.not133, label %diff_to_bool.exit, label %PyObject_TypeCheck.exit.thread

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.a, %PyObject_TypeCheck.exit
  %i.c = getelementptr i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !tbaa !442
  %.not84 = icmp eq i8 %i.d, 0                    ; 2 uses
  br i1 %.not84, label %bb.c, label %bb.b

bb.b:                                             ; preds = %PyObject_TypeCheck.exit.thread
  %i.e = getelementptr i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !436
  br label %bb.c

bb.c:                                             ; preds = %PyObject_TypeCheck.exit.thread, %bb.b
  %i.g = phi ptr [ %i.f, %bb.b ], [ @_Py_NoneStruct, %PyObject_TypeCheck.exit.thread ]
  %i.h = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !tbaa !442
  %.not85 = icmp eq i8 %i.i, 0
  br i1 %.not85, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %1, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !436
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %i.k, %bb.d ], [ @_Py_NoneStruct, %bb.c ]
  %i.m = icmp eq ptr %i.g, %i.l
  br i1 %i.m, label %loadbb, label %bb.m

loadbb:                                           ; preds = %bb.e
  %i.n = getelementptr i8, ptr %0, i64 25         ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 25         ; 2 uses
  %i.p = load i64, ptr %i.n, align 1
  %i.q = load i64, ptr %i.o, align 1
  %i.r = tail call i64 @llvm.bswap.i64(i64 %i.p)  ; 2 uses
  %i.s = tail call i64 @llvm.bswap.i64(i64 %i.q)  ; 2 uses
  %i.t = icmp eq i64 %i.r, %i.s
  br i1 %i.t, label %loadbb143, label %res_block

res_block:                                        ; preds = %loadbb143, %loadbb
  %phi.src1 = phi i64 [ %i.r, %loadbb ], [ %i.ac, %loadbb143 ]
  %phi.src2 = phi i64 [ %i.s, %loadbb ], [ %i.ad, %loadbb143 ]
  %i.u = icmp ult i64 %phi.src1, %phi.src2
  %i.v = select i1 %i.u, i32 -1, i32 1
  br label %endblock

loadbb143:                                        ; preds = %loadbb
  %i.w = getelementptr i8, ptr %i.n, i64 8
  %i.x = getelementptr i8, ptr %i.o, i64 8
  %i.y = load i16, ptr %i.w, align 1
  %i.z = load i16, ptr %i.x, align 1
  %i.aa = tail call i16 @llvm.bswap.i16(i16 %i.y)
  %i.ab = tail call i16 @llvm.bswap.i16(i16 %i.z)
  %i.ac = zext i16 %i.aa to i64                   ; 2 uses
  %i.ad = zext i16 %i.ab to i64                   ; 2 uses
  %i.ae = icmp eq i64 %i.ac, %i.ad
  br i1 %i.ae, label %endblock, label %res_block

endblock:                                         ; preds = %res_block, %loadbb143
  %phi.res = phi i32 [ 0, %loadbb143 ], [ %i.v, %res_block ] ; 6 uses
  switch i32 %2, label %bb.l [
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 0, label %bb.h
    i32 4, label %bb.i
    i32 1, label %bb.j
    i32 5, label %bb.k
  ]

bb.f:                                             ; preds = %endblock
  %i.af = icmp eq i32 %phi.res, 0
  %_Py_TrueStruct._Py_FalseStruct.i = select i1 %i.af, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %diff_to_bool.exit

bb.g:                                             ; preds = %endblock
  %.not.i98 = icmp eq i32 %phi.res, 0
  %_Py_FalseStruct._Py_TrueStruct.i = select i1 %.not.i98, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  br label %diff_to_bool.exit

bb.h:                                             ; preds = %endblock
  %i.ag = icmp slt i32 %phi.res, 0
  %_Py_TrueStruct._Py_FalseStruct7.i = select i1 %i.ag, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %diff_to_bool.exit

bb.i:                                             ; preds = %endblock
  %i.ah = icmp sgt i32 %phi.res, 0
  %_Py_TrueStruct._Py_FalseStruct8.i = select i1 %i.ah, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %diff_to_bool.exit

bb.j:                                             ; preds = %endblock
  %i.ai = icmp slt i32 %phi.res, 1
  %_Py_TrueStruct._Py_FalseStruct9.i = select i1 %i.ai, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %diff_to_bool.exit

bb.k:                                             ; preds = %endblock
  %i.aj = icmp sgt i32 %phi.res, -1
  %_Py_TrueStruct._Py_FalseStruct10.i = select i1 %i.aj, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %diff_to_bool.exit

bb.l:                                             ; preds = %endblock
  unreachable

bb.m:                                             ; preds = %bb.e
  br i1 %.not84, label %datetime_utcoffset.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr i8, ptr %0, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !436
  br label %datetime_utcoffset.exit

datetime_utcoffset.exit:                          ; preds = %bb.m, %bb.n
  %i.am = phi ptr [ %i.al, %bb.n ], [ @_Py_NoneStruct, %bb.m ]
  %i.an = tail call fastcc ptr @call_tzinfo_method(ptr noundef %i.am, ptr noundef nonnull @.str.10, ptr noundef %0) ; 12 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %diff_to_bool.exit, label %bb.o

bb.o:                                             ; preds = %datetime_utcoffset.exit
  %i.ap = load i8, ptr %i.h, align 8, !tbaa !442
  %.not.i100 = icmp eq i8 %i.ap, 0
  br i1 %.not.i100, label %datetime_utcoffset.exit101, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = getelementptr i8, ptr %1, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !436
  br label %datetime_utcoffset.exit101

datetime_utcoffset.exit101:                       ; preds = %bb.o, %bb.p
  %i.as = phi ptr [ %i.ar, %bb.p ], [ @_Py_NoneStruct, %bb.o ]
  %i.at = tail call fastcc ptr @call_tzinfo_method(ptr noundef %i.as, ptr noundef nonnull @.str.10, ptr noundef %1) ; 12 uses
  %i.au = icmp eq ptr %i.at, null                 ; 2 uses
  br i1 %i.au, label %diff_to_bool.exit115, label %bb.q

bb.q:                                             ; preds = %datetime_utcoffset.exit101
  %i.av = icmp eq ptr %i.an, %i.at
  br i1 %i.av, label %loadbb149, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aw = getelementptr i8, ptr %i.an, i64 8
  %.val95 = load ptr, ptr %i.aw, align 8, !tbaa !430 ; 2 uses
  %.not.i102 = icmp eq ptr %.val95, @PyDateTime_DeltaType
  br i1 %.not.i102, label %PyObject_TypeCheck.exit103.thread, label %PyObject_TypeCheck.exit103

PyObject_TypeCheck.exit103:                       ; preds = %bb.r
  %i.ax = tail call i32 @PyType_IsSubtype(ptr noundef %.val95, ptr noundef nonnull @PyDateTime_DeltaType) #16
  %.not = icmp eq i32 %i.ax, 0
  br i1 %.not, label %delta_cmp.exit.thread, label %PyObject_TypeCheck.exit103.thread

PyObject_TypeCheck.exit103.thread:                ; preds = %bb.r, %PyObject_TypeCheck.exit103
  %i.ay = getelementptr i8, ptr %i.at, i64 8
  %.val = load ptr, ptr %i.ay, align 8, !tbaa !430 ; 2 uses
  %.not.i104 = icmp eq ptr %.val, @PyDateTime_DeltaType
end_hunk_1
begin_hunk_2_@datetime_datetime_fromisoformat:bb.a
  br label %bb.bb

bb.bb:                                            ; preds = %datetime_datetime_fromisoformat_impl.exit, %bb.b
  %.0 = phi ptr [ %.0.i, %datetime_datetime_fromisoformat_impl.exit ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @datetime_getdate(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !668 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 25
  %i.b = load i8, ptr %i.a, align 1, !tbaa !423
  %i.c = zext i8 %i.b to i32
  %i.d = shl nuw nsw i32 %i.c, 8
  %i.e = getelementptr i8, ptr %0, i64 26
  %i.f = load i8, ptr %i.e, align 1, !tbaa !423
  %i.g = zext i8 %i.f to i32
  %i.h = or disjoint i32 %i.d, %i.g
  %i.i = getelementptr i8, ptr %0, i64 27
  %i.j = load i8, ptr %i.i, align 1, !tbaa !423
  %i.k = zext i8 %i.j to i32
  %i.l = getelementptr i8, ptr %0, i64 28
  %i.m = load i8, ptr %i.l, align 1, !tbaa !423
  %i.n = zext i8 %i.m to i32
  %i.o = tail call ptr @new_date_ex(i32 noundef %i.h, i32 noundef %i.k, i32 noundef %i.n, ptr noundef nonnull @PyDateTime_DateType)
  ret ptr %i.o
}

; Function Attrs: nounwind uwtable
define internal ptr @datetime_gettime(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !669 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 29
  %i.b = load i8, ptr %i.a, align 1, !tbaa !423
  %i.c = zext i8 %i.b to i32
  %i.d = getelementptr i8, ptr %0, i64 30
  %i.e = load i8, ptr %i.d, align 1, !tbaa !423
  %i.f = zext i8 %i.e to i32
  %i.g = getelementptr i8, ptr %0, i64 31
  %i.h = load i8, ptr %i.g, align 1, !tbaa !423
  %i.i = zext i8 %i.h to i32
  %i.j = getelementptr i8, ptr %0, i64 32
  %i.k = load i8, ptr %i.j, align 1, !tbaa !423
  %i.l = zext i8 %i.k to i32
  %i.m = shl nuw nsw i32 %i.l, 16
  %i.n = getelementptr i8, ptr %0, i64 33
  %i.o = load i8, ptr %i.n, align 1, !tbaa !423
  %i.p = zext i8 %i.o to i32
  %i.q = shl nuw nsw i32 %i.p, 8
  %i.r = or disjoint i32 %i.q, %i.m
  %i.s = getelementptr i8, ptr %0, i64 34
  %i.t = load i8, ptr %i.s, align 1, !tbaa !423
  %i.u = zext i8 %i.t to i32
  %i.v = or disjoint i32 %i.r, %i.u
  %i.w = getelementptr i8, ptr %0, i64 35
  %i.x = load i8, ptr %i.w, align 1, !tbaa !437
  %i.y = zext i8 %i.x to i32
  %i.z = tail call ptr @new_time_ex2(i32 noundef %i.c, i32 noundef %i.f, i32 noundef %i.i, i32 noundef %i.v, ptr noundef nonnull @_Py_NoneStruct, i32 noundef %i.y, ptr noundef nonnull @PyDateTime_TimeType)
  ret ptr %i.z
}

; Function Attrs: nounwind uwtable
define internal ptr @datetime_gettimetz(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !670 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 29
  %i.b = load i8, ptr %i.a, align 1, !tbaa !423
  %i.c = getelementptr i8, ptr %0, i64 30
  %i.d = load i8, ptr %i.c, align 1, !tbaa !423
  %i.e = getelementptr i8, ptr %0, i64 31
  %i.f = load i8, ptr %i.e, align 1, !tbaa !423
  %i.g = getelementptr i8, ptr %0, i64 32
  %i.h = load i8, ptr %i.g, align 1, !tbaa !423
  %i.i = getelementptr i8, ptr %0, i64 33
  %i.j = load i8, ptr %i.i, align 1, !tbaa !423
  %i.k = getelementptr i8, ptr %0, i64 34
  %i.l = load i8, ptr %i.k, align 1, !tbaa !423
  %i.m = getelementptr i8, ptr %0, i64 24
  %i.n = load i8, ptr %i.m, align 8, !tbaa !442
  %.not = icmp eq i8 %i.n, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !436
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.q = phi ptr [ %i.p, %bb.b ], [ @_Py_NoneStruct, %bb.a ]
  %i.r = zext i8 %i.h to i32
  %i.s = shl nuw nsw i32 %i.r, 16
  %i.t = zext i8 %i.j to i32
  %i.u = shl nuw nsw i32 %i.t, 8
  %i.v = or disjoint i32 %i.u, %i.s
  %i.w = zext i8 %i.l to i32
  %i.x = or disjoint i32 %i.v, %i.w
  %i.y = zext i8 %i.f to i32
  %i.z = zext i8 %i.d to i32
  %i.aa = zext i8 %i.b to i32
  %i.ab = getelementptr i8, ptr %0, i64 35
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !437
  %i.ad = zext i8 %i.ac to i32
  %i.ae = tail call ptr @new_time_ex2(i32 noundef %i.aa, i32 noundef %i.z, i32 noundef %i.y, i32 noundef %i.x, ptr noundef %i.q, i32 noundef %i.ad, ptr noundef nonnull @PyDateTime_TimeType)
  ret ptr %i.ae
}

; Function Attrs: nounwind uwtable
define internal ptr @datetime_ctime(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !671 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 29
  %i.b = load i8, ptr %i.a, align 1, !tbaa !423
  %i.c = getelementptr i8, ptr %0, i64 30
  %i.d = load i8, ptr %i.c, align 1, !tbaa !423
  %i.e = getelementptr i8, ptr %0, i64 31
  %i.f = load i8, ptr %i.e, align 1, !tbaa !423
  %i.g = getelementptr i8, ptr %0, i64 25
  %i.h = load i8, ptr %i.g, align 1, !tbaa !423
  %i.i = zext i8 %i.h to i32
  %i.j = shl nuw nsw i32 %i.i, 8
  %i.k = getelementptr i8, ptr %0, i64 26
  %i.l = load i8, ptr %i.k, align 1, !tbaa !423
  %i.m = zext i8 %i.l to i32                      ; 2 uses
  %i.n = or disjoint i32 %i.j, %i.m               ; 3 uses
  %i.o = getelementptr i8, ptr %0, i64 27
  %i.p = load i8, ptr %i.o, align 1, !tbaa !423   ; 2 uses
  %i.q = getelementptr i8, ptr %0, i64 28
  %i.r = load i8, ptr %i.q, align 1, !tbaa !423
  %i.s = zext i8 %i.p to i64                      ; 2 uses
  %i.t = getelementptr [4 x i8], ptr @_days_before_month, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !15   ; 4 uses
  %i.v = icmp ugt i8 %i.p, 2
  br i1 %i.v, label %bb.b, label %format_ctime.exit

bb.b:                                             ; preds = %bb.a
  %i.w = and i32 %i.m, 3
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.c, label %is_leap.exit.thread.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %.lhs.trunc.i.i = trunc nuw i32 %i.n to i16     ; 2 uses
  %i.y = urem i16 %.lhs.trunc.i.i, 100
  %.not.i.i.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.i.i.i.i, label %is_leap.exit.i.i.i.i, label %is_leap.exit.thread6.i.i.i.i

is_leap.exit.thread6.i.i.i.i:                     ; preds = %bb.c
  %i.z = add i32 %i.u, 1
  br label %format_ctime.exit

is_leap.exit.i.i.i.i:                             ; preds = %bb.c
  %i.aa = urem i16 %.lhs.trunc.i.i, 400
  %.not.i.i.i.i = icmp eq i16 %i.aa, 0
  %i.ab = add i32 %i.u, 1
  br i1 %.not.i.i.i.i, label %format_ctime.exit, label %is_leap.exit.thread.i.i.i.i

is_leap.exit.thread.i.i.i.i:                      ; preds = %is_leap.exit.i.i.i.i, %bb.b
  br label %format_ctime.exit

format_ctime.exit:                                ; preds = %bb.a, %is_leap.exit.thread6.i.i.i.i, %is_leap.exit.i.i.i.i, %is_leap.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.u, %bb.a ], [ %i.u, %is_leap.exit.thread.i.i.i.i ], [ %i.ab, %is_leap.exit.i.i.i.i ], [ %i.z, %is_leap.exit.thread6.i.i.i.i ]
  %i.ac = zext i8 %i.f to i32
  %i.ad = zext i8 %i.d to i32
  %i.ae = zext i8 %i.b to i32
  %i.af = zext i8 %i.r to i32                     ; 2 uses
  %i.ag = add nsw i32 %i.n, -1                    ; 4 uses
  %i.ah = mul nsw i32 %i.ag, 365
  %i.ai = sdiv i32 %i.ag, 4
  %.neg.i.i.i.i = sdiv i32 %i.ag, -100
  %i.aj = sdiv i32 %i.ag, 400
  %i.ak = add nuw nsw i32 %i.af, 6
  %i.al = add nuw nsw i32 %i.ak, %i.ai
  %i.am = add nsw i32 %i.al, %i.ah
  %i.an = add nsw i32 %i.am, %.neg.i.i.i.i
  %i.ao = add nsw i32 %i.an, %i.aj
  %i.ap = add i32 %i.ao, %.0.i.i.i.i
  %i.aq = srem i32 %i.ap, 7
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr [8 x i8], ptr @format_ctime.DayNames, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !471
  %i.au = getelementptr [8 x i8], ptr @format_ctime.MonthNames, i64 %i.s
  %i.av = getelementptr i8, ptr %i.au, i64 -8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !471
  %i.ax = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.134, ptr noundef %i.at, ptr noundef %i.aw, i32 noundef %i.af, i32 noundef range(i32 0, 256) %i.ae, i32 noundef range(i32 0, 256) %i.ad, i32 noundef range(i32 0, 256) %i.ac, i32 noundef %i.n) #16
  ret ptr %i.ax
}

; Function Attrs: nounwind uwtable
define internal ptr @datetime_timetuple(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !672 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !442
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %Py_DECREF.exit29, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !436  ; 2 uses
  %.not25.a = icmp eq ptr %i.d, @_Py_NoneStruct
  br i1 %.not25.a, label %Py_DECREF.exit29, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call fastcc ptr @call_tzinfo_method(ptr noundef %i.d, ptr noundef nonnull @.str.12, ptr noundef %0) ; 8 uses
  %.not27 = icmp eq ptr %i.e, null
  br i1 %.not27, label %.critedge, label %2

2:                                                ; preds = %bb.c
  %.not26 = icmp eq ptr %i.e, @_Py_NoneStruct
  br i1 %.not26, label %.split, label %.split22

.split:                                           ; preds = %2
  %3 = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !423 ; 2 uses
  %.not.i28 = icmp sgt i32 %3, -1
  br i1 %.not.i28, label %bb.d, label %Py_DECREF.exit29

bb.d:                                             ; preds = %.split
  %4 = add nsw i32 %3, -1                         ; 2 uses
  store i32 %4, ptr @_Py_NoneStruct, align 8, !tbaa !423
  %i.f = icmp eq i32 %4, 0
  br i1 %i.f, label %Py_DECREF.exit29.sink.split, label %Py_DECREF.exit29

.split22:                                         ; preds = %2
  %i.g = getelementptr i8, ptr %i.e, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !420
  %.not.i31 = icmp eq i32 %i.h, 0
  br i1 %.not.i31, label %bb.e, label %delta_bool.exit

bb.e:                                             ; preds = %.split22
  %i.i = getelementptr i8, ptr %i.e, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !421
  %.not3.i = icmp eq i32 %i.j, 0
  br i1 %.not3.i, label %bb.f, label %delta_bool.exit

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr i8, ptr %i.e, i64 32
  %i.l = load i32, ptr %i.k, align 8, !tbaa !422
  %i.m = icmp ne i32 %i.l, 0
  %i.n = zext i1 %i.m to i32
  br label %delta_bool.exit

delta_bool.exit:                                  ; preds = %.split22, %bb.e, %bb.f
  %5 = phi i32 [ 1, %bb.e ], [ 1, %.split22 ], [ %i.n, %bb.f ] ; 3 uses
  %i.o = load i32, ptr %i.e, align 8, !tbaa !423  ; 2 uses
  %.not.i = icmp sgt i32 %i.o, -1
  br i1 %.not.i, label %bb.g, label %Py_DECREF.exit29

bb.g:                                             ; preds = %delta_bool.exit
  %i.p = add nsw i32 %i.o, -1                     ; 2 uses
  store i32 %i.p, ptr %i.e, align 8, !tbaa !423
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %Py_DECREF.exit29.sink.split, label %Py_DECREF.exit29

Py_DECREF.exit29.sink.split:                      ; preds = %bb.g, %bb.d
  %_Py_NoneStruct.sink = phi ptr [ @_Py_NoneStruct, %bb.d ], [ %i.e, %bb.g ]
  %.2.ph = phi i32 [ -1, %bb.d ], [ %5, %bb.g ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %_Py_NoneStruct.sink) #16
  br label %Py_DECREF.exit29

Py_DECREF.exit29:                                 ; preds = %Py_DECREF.exit29.sink.split, %.split, %bb.d, %delta_bool.exit, %bb.g, %bb.b, %bb.a
  %.2 = phi i32 [ -1, %bb.a ], [ -1, %bb.b ], [ %5, %bb.g ], [ -1, %.split ], [ -1, %bb.d ], [ %5, %delta_bool.exit ], [ %.2.ph, %Py_DECREF.exit29.sink.split ]
  %i.r = getelementptr i8, ptr %0, i64 25
  %i.s = load i8, ptr %i.r, align 1, !tbaa !423
  %i.t = zext i8 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 8
  %i.v = getelementptr i8, ptr %0, i64 26
  %i.w = load i8, ptr %i.v, align 2, !tbaa !423
  %i.x = zext i8 %i.w to i32
  %i.y = or disjoint i32 %i.u, %i.x
  %i.z = getelementptr i8, ptr %0, i64 27
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !423
  %i.ab = zext i8 %i.aa to i32
  %i.ac = getelementptr i8, ptr %0, i64 28
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !423
  %i.ae = zext i8 %i.ad to i32
  %i.af = getelementptr i8, ptr %0, i64 29
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !423
  %i.ah = zext i8 %i.ag to i32
  %i.ai = getelementptr i8, ptr %0, i64 30
  %i.aj = load i8, ptr %i.ai, align 2, !tbaa !423
  %i.ak = zext i8 %i.aj to i32
  %i.al = getelementptr i8, ptr %0, i64 31
  %i.am = load i8, ptr %i.al, align 1, !tbaa !423
  %i.an = zext i8 %i.am to i32
  %i.ao = tail call fastcc ptr @build_struct_time(i32 noundef %i.y, i32 noundef %i.ab, i32 noundef %i.ae, i32 noundef %i.ah, i32 noundef %i.ak, i32 noundef %i.an, i32 noundef %.2)
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %Py_DECREF.exit29
  %.120 = phi ptr [ %i.ao, %Py_DECREF.exit29 ], [ null, %bb.c ]
  ret ptr %.120
}

; Function Attrs: nounwind uwtable
define internal ptr @datetime_timestamp(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !673 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !442
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !436
  %.not32 = icmp eq ptr %i.d, @_Py_NoneStruct
  br i1 %.not32, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @PyInterpreterState_Get() #16
  %i.f = tail call fastcc ptr @get_current_module(ptr noundef %i.e) ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %_get_current_state.exit

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @PyErr_Occurred() #16      ; 0 uses
  %i.i = tail call ptr @PyImport_ImportModule(ptr noundef nonnull @.str.41) #16 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  br label %_get_current_state.exit

_get_current_state.exit:                          ; preds = %bb.d, %bb.c
  %.08.i = phi ptr [ %i.i, %bb.d ], [ %i.f, %bb.c ] ; 4 uses
  %i.j = getelementptr i8, ptr %.08.i, i64 24
  %.08.val.i = load ptr, ptr %i.j, align 8, !tbaa !453
  %i.k = getelementptr i8, ptr %.08.val.i, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !480
  %i.m = tail call ptr @datetime_subtract(ptr noundef %0, ptr noundef %i.l) ; 5 uses
  %i.n = load i32, ptr %.08.i, align 8, !tbaa !423 ; 2 uses
  %.not.i37 = icmp sgt i32 %i.n, -1
  br i1 %.not.i37, label %bb.e, label %Py_DECREF.exit38

bb.e:                                             ; preds = %_get_current_state.exit
  %i.o = add nsw i32 %i.n, -1                     ; 2 uses
  store i32 %i.o, ptr %.08.i, align 8, !tbaa !423
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %Py_DECREF.exit38

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %.08.i) #16
  br label %Py_DECREF.exit38

Py_DECREF.exit38:                                 ; preds = %_get_current_state.exit, %bb.e, %bb.f
  %.not34 = icmp eq ptr %i.m, null
  br i1 %.not34, label %.critedge36, label %bb.g

bb.g:                                             ; preds = %Py_DECREF.exit38
  %i.q = tail call ptr @delta_total_seconds(ptr noundef nonnull %i.m, ptr poison) ; 3 uses
  %i.r = load i32, ptr %i.m, align 8, !tbaa !423  ; 2 uses
  %.not.i = icmp sgt i32 %i.r, -1
  br i1 %.not.i, label %bb.h, label %.critedge36

bb.h:                                             ; preds = %bb.g
  %i.s = add nsw i32 %i.r, -1                     ; 2 uses
  store i32 %i.s, ptr %i.m, align 8, !tbaa !423
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.i, label %.critedge36

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.m) #16
  br label %.critedge36

bb.j:                                             ; preds = %bb.b, %bb.a
  %i.u = getelementptr i8, ptr %0, i64 25
  %i.v = load i8, ptr %i.u, align 1, !tbaa !423
  %i.w = zext i8 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 8
  %i.y = getelementptr i8, ptr %0, i64 26
  %i.z = load i8, ptr %i.y, align 2, !tbaa !423
  %i.aa = zext i8 %i.z to i32
  %i.ab = or disjoint i32 %i.x, %i.aa
  %i.ac = getelementptr i8, ptr %0, i64 27
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !423
  %i.ae = zext i8 %i.ad to i32
  %i.af = getelementptr i8, ptr %0, i64 28
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !423
  %i.ah = zext i8 %i.ag to i32
  %i.ai = getelementptr i8, ptr %0, i64 29
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !423
  %i.ak = zext i8 %i.aj to i32
  %i.al = getelementptr i8, ptr %0, i64 30
  %i.am = load i8, ptr %i.al, align 2, !tbaa !423
  %i.an = zext i8 %i.am to i32
  %i.ao = getelementptr i8, ptr %0, i64 31
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !423
  %i.aq = zext i8 %i.ap to i32
  %i.ar = getelementptr i8, ptr %0, i64 35
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !437
  %i.at = zext i8 %i.as to i32
  %i.au = tail call fastcc i64 @local_to_seconds(i32 noundef %i.ab, i32 noundef %i.ae, i32 noundef %i.ah, i32 noundef %i.ak, i32 noundef %i.an, i32 noundef %i.aq, i32 noundef %i.at) ; 2 uses
  %.not33 = icmp eq i64 %i.au, -1
  br i1 %.not33, label %.critedge36, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = add nsw i64 %i.au, -62135683200
  %i.aw = sitofp i64 %i.av to double
  %i.ax = getelementptr i8, ptr %0, i64 32
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !423
  %i.az = zext i8 %i.ay to i32
  %i.ba = shl nuw nsw i32 %i.az, 16
  %i.bb = getelementptr i8, ptr %0, i64 33
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !423
  %i.bd = zext i8 %i.bc to i32
  %i.be = shl nuw nsw i32 %i.bd, 8
  %i.bf = or disjoint i32 %i.be, %i.ba
  %i.bg = getelementptr i8, ptr %0, i64 34
  %i.bh = load i8, ptr %i.bg, align 2, !tbaa !423
  %i.bi = zext i8 %i.bh to i32
  %i.bj = or disjoint i32 %i.bf, %i.bi
  %i.bk = uitofp nneg i32 %i.bj to double
  %i.bl = fdiv double %i.bk, 1.000000e+06
  %i.bm = fadd double %i.bl, %i.aw
  %i.bn = tail call ptr @PyFloat_FromDouble(double noundef %i.bm) #16
  br label %.critedge36

.critedge36:                                      ; preds = %Py_DECREF.exit38, %bb.i, %bb.h, %bb.g, %bb.k, %bb.j
  %.229 = phi ptr [ %i.q, %bb.i ], [ null, %bb.j ], [ %i.bn, %bb.k ], [ %i.q, %bb.g ], [ %i.q, %bb.h ], [ null, %Py_DECREF.exit38 ]
  ret ptr %.229
}

; Function Attrs: nounwind uwtable
define internal ptr @datetime_utctimetuple(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !674 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !442
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !436  ; 2 uses
  %i.e = icmp eq ptr %i.d, @_Py_NoneStruct
  br i1 %i.e, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.a, %bb.b
  %i.f = load i32, ptr %0, align 8, !tbaa !423    ; 3 uses
  %i.g = icmp ugt i32 %i.f, -1073741825
  br i1 %i.g, label %_Py_NewRef.exit, label %bb.c

bb.c:                                             ; preds = %.thread
  %i.h = add nuw i32 %i.f, 1                      ; 2 uses
  store i32 %i.h, ptr %0, align 8, !tbaa !423
  br label %_Py_NewRef.exit

bb.d:                                             ; preds = %bb.b
  %i.i = tail call fastcc ptr @call_tzinfo_method(ptr noundef %i.d, ptr noundef nonnull @.str.10, ptr noundef %0) ; 9 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = icmp eq ptr %i.i, @_Py_NoneStruct
  br i1 %i.k, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.l = load i32, ptr %i.i, align 8, !tbaa !423  ; 2 uses
  %.not.i39 = icmp sgt i32 %i.l, -1
  br i1 %.not.i39, label %bb.g, label %Py_DECREF.exit40

bb.g:                                             ; preds = %bb.f
  %i.m = add nsw i32 %i.l, -1                     ; 2 uses
  store i32 %i.m, ptr %i.i, align 8, !tbaa !423
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.h, label %Py_DECREF.exit40

end_hunk_2
