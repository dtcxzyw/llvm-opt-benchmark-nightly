Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/jsonapi?download=true
inline.NumInlined: 59
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@freeJsonLexContext:bb.a
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.g, label %bb.s

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void @pfree(ptr noundef %i.p) #8
  %i.q = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not49 = icmp eq ptr %i.q, null
  br i1 %.not49, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @pfree(ptr noundef nonnull %i.q) #8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not50 = icmp eq ptr %i.u, null
  br i1 %.not50, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @pfree(ptr noundef nonnull %i.u) #8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = load i32, ptr %i.c, align 4
  %i.w = and i32 %i.v, 4
  %.not51 = icmp eq i32 %i.w, 0
  br i1 %.not51, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8              ; 2 uses
  %.not5260 = icmp slt i32 %i.y, 0
  br i1 %.not5260, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.m
  %i.z = phi i32 [ %i.ag, %bb.m ], [ %i.y, %.preheader ]
  %.061 = phi i32 [ %i.ah, %bb.m ], [ 0, %.preheader ] ; 2 uses
  %i.aa = load ptr, ptr %i.r, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = sext i32 %.061 to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not59 = icmp eq ptr %i.af, null
  br i1 %.not59, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  tail call void @pfree(ptr noundef nonnull %i.af) #8
  %.pre = load i32, ptr %i.x, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph
  %i.ag = phi i32 [ %.pre, %bb.l ], [ %i.z, %.lr.ph ] ; 2 uses
  %i.ah = add i32 %.061, 1                        ; 2 uses
  %.not52 = icmp sgt i32 %i.ah, %i.ag
  br i1 %.not52, label %.loopexit, label %.lr.ph, !llvm.loop !12

.loopexit:                                        ; preds = %bb.m, %.preheader, %bb.k
  %i.ai = load ptr, ptr %i.r, align 8             ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8            ; 2 uses
  %.not53 = icmp eq ptr %i.ak, null
  br i1 %.not53, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.loopexit
  tail call void @pfree(ptr noundef nonnull %i.ak) #8
  %.pre62 = load ptr, ptr %i.r, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.loopexit
  %i.al = phi ptr [ %.pre62, %bb.n ], [ %i.ai, %.loopexit ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %.not54 = icmp eq ptr %i.an, null
  br i1 %.not54, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @pfree(ptr noundef nonnull %i.an) #8
  %.pre63 = load ptr, ptr %i.r, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ao = phi ptr [ %.pre63, %bb.p ], [ %i.al, %bb.o ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %.not55 = icmp eq ptr %i.aq, null
  br i1 %.not55, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @pfree(ptr noundef nonnull %i.aq) #8
  %.pr = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not56 = icmp eq ptr %.pr, null
  br i1 %.not56, label %bb.s, label %.thread

.thread:                                          ; preds = %bb.q, %bb.r
  %i.ar = phi ptr [ %.pr, %bb.r ], [ %i.ao, %bb.q ]
  tail call void @pfree(ptr noundef nonnull %i.ar) #8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread, %bb.f
  %i.as = load i32, ptr %i.c, align 4
  %i.at = and i32 %i.as, 1
  %.not57 = icmp eq i32 %i.at, 0
  br i1 %.not57, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @pfree(ptr noundef nonnull %0) #8
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, i8 0, i64 120, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.a, %bb.u
  ret void
}

declare void @destroyStringInfo(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @pg_parse_json(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, @failed_oom
  br i1 %i.a, label %lex_expect.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i8, ptr %i.b, align 8, !range !4, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %lex_expect.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @json_lex(ptr noundef %0)  ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %lex_expect.exit

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %0, i64 52         ; 2 uses
  %.val = load i32, ptr %i.f, align 4
  switch i32 %.val, label %bb.g [
    i32 3, label %bb.e
    i32 5, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.g = tail call fastcc i32 @parse_object(ptr noundef %0, ptr noundef %1)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.h = tail call fastcc i32 @parse_array(ptr noundef %0, ptr noundef %1)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.i = tail call fastcc i32 @parse_scalar(ptr noundef %0, ptr noundef %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.0 = phi i32 [ %i.i, %bb.g ], [ %i.g, %bb.e ], [ %i.h, %bb.f ] ; 2 uses
  %i.j = icmp eq i32 %.0, 0
  br i1 %i.j, label %bb.i, label %lex_expect.exit

bb.i:                                             ; preds = %bb.h
  %.val.i = load i32, ptr %i.f, align 4
  %i.k = icmp eq i32 %.val.i, 12
  br i1 %i.k, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.l = tail call i32 @json_lex(ptr noundef nonnull %0)
  br label %lex_expect.exit

bb.k:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.n, null
  %spec.select = select i1 %i.o, i32 11, i32 9
  br label %lex_expect.exit

lex_expect.exit:                                  ; preds = %bb.k, %bb.j, %bb.h, %bb.c, %bb.b, %bb.a
  %.016 = phi i32 [ %i.e, %bb.c ], [ 16, %bb.a ], [ 2, %bb.b ], [ %.0, %bb.h ], [ %i.l, %bb.j ], [ %spec.select, %bb.k ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 23) i32 @json_lex(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.JsonLexContext, align 8     ; 15 uses
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = ptrtoaddr ptr %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d ; 3 uses
  %i.f = icmp eq ptr %0, @failed_oom
  br i1 %i.f, label %.thread398, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %i.i = icmp eq ptr %i.h, @failed_inc_oom
  br i1 %i.i, label %.thread398, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.k = load i8, ptr %i.j, align 8, !range !4, !noundef !5
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.d, label %.thread488

.thread488:                                       ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = ptrtoaddr ptr %i.n to i64
  br label %bb.aq

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.q = load i8, ptr %i.p, align 2, !range !4, !noundef !5
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = ptrtoaddr ptr %i.t to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  tail call void @resetStringInfo(ptr noundef nonnull %i.v) #8
  %i.w = load ptr, ptr %0, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.w, ptr %i.x, align 8
  %i.y = load ptr, ptr %i.g, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  store i8 0, ptr %i.z, align 2
  %.pre = load i8, ptr %i.j, align 8, !range !4
  %i.aa = trunc nuw i8 %.pre to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8            ; 3 uses
  %i.ad = ptrtoaddr ptr %i.ac to i64              ; 2 uses
  br i1 %i.aa, label %bb.f, label %bb.aq

bb.f:                                             ; preds = %.thread, %bb.e
  %i.ae = phi i64 [ %i.u, %.thread ], [ %i.ad, %bb.e ]
  %i.af = phi ptr [ %i.t, %.thread ], [ %i.ac, %bb.e ]
  %i.ag = phi ptr [ %i.s, %.thread ], [ %i.ab, %bb.e ] ; 3 uses
  %i.ah = load ptr, ptr %i.g, align 8             ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 21 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 22 uses
  %i.ak = load i32, ptr %i.aj, align 8            ; 7 uses
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %bb.aq, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.al, i8 0, i64 104, i1 false)
  %i.am = load ptr, ptr %i.ai, align 8            ; 6 uses
  %i.an = load i8, ptr %i.am, align 1             ; 2 uses
  switch i8 %i.an, label %bb.n [
    i8 34, label %.preheader406
    i8 45, label %bb.o
  ]

.preheader406:                                    ; preds = %bb.g
  %.0318409 = add i32 %i.ak, -1                   ; 4 uses
  %i.ao = icmp sgt i32 %.0318409, 0
  br i1 %i.ao, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader406, %bb.h
  %.0318411 = phi i32 [ %.0318, %bb.h ], [ %.0318409, %.preheader406 ] ; 2 uses
  %.0319410 = phi i32 [ %i.at, %bb.h ], [ 0, %.preheader406 ] ; 2 uses
  %i.ap = zext nneg i32 %.0318411 to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = icmp eq i8 %i.ar, 92
  br i1 %i.as, label %bb.h, label %._crit_edge

bb.h:                                             ; preds = %.lr.ph
  %i.at = add nuw nsw i32 %.0319410, 1            ; 2 uses
  %.0318 = add nsw i32 %.0318411, -1
  %exitcond.not = icmp eq i32 %i.at, %.0318409
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.h, %.lr.ph, %.preheader406
  %.0319.lcssa = phi i32 [ 0, %.preheader406 ], [ %.0319410, %.lr.ph ], [ %.0318409, %bb.h ]
  %i.au = load i64, ptr %i.c, align 8
  %.not456 = icmp eq i64 %i.au, 0
  br i1 %.not456, label %.loopexit405.thread, label %.lr.ph418

.lr.ph418:                                        ; preds = %._crit_edge
  %i.av = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph418, %bb.m
  %.0317416 = phi i64 [ 0, %.lr.ph418 ], [ %i.bk, %bb.m ] ; 2 uses
  %.1320415 = phi i32 [ %.0319.lcssa, %.lr.ph418 ], [ %.2321, %bb.m ] ; 2 uses
  %i.aw = load ptr, ptr %0, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.0317416
  %i.ay = load i8, ptr %i.ax, align 1             ; 4 uses
  %i.az = load i32, ptr %i.aj, align 8            ; 2 uses
  %i.ba = add i32 %i.az, 1
  %i.bb = load i32, ptr %i.av, align 4
  %.not371 = icmp slt i32 %i.ba, %i.bb
  br i1 %.not371, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @appendStringInfoChar(ptr noundef nonnull %i.ai, i8 noundef signext %i.ay) #8
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bc = load ptr, ptr %i.ai, align 8
  %i.bd = sext i32 %i.az to i64
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 %i.bd
  store i8 %i.ay, ptr %i.be, align 1
  %i.bf = load ptr, ptr %i.ai, align 8
  %i.bg = load i32, ptr %i.aj, align 8
  %i.bh = add i32 %i.bg, 1                        ; 2 uses
  store i32 %i.bh, ptr %i.aj, align 8
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds i8, ptr %i.bf, i64 %i.bi
  store i8 0, ptr %i.bj, align 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bk = add nuw i64 %.0317416, 1                ; 3 uses
  %i.bl = icmp eq i8 %i.ay, 34
  %i.bm = and i32 %.1320415, 1
  %i.bn = icmp eq i32 %i.bm, 0
  %or.cond374 = select i1 %i.bl, i1 %i.bn, i1 false
  br i1 %or.cond374, label %.thread394.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = icmp eq i8 %i.ay, 92
  %i.bp = add i32 %.1320415, 1
  %.2321 = select i1 %i.bo, i32 %i.bp, i32 0
  %i.bq = load i64, ptr %i.c, align 8
  %i.br = icmp ult i64 %i.bk, %i.bq
  br i1 %i.br, label %bb.i, label %.loopexit405.thread, !llvm.loop !14

bb.n:                                             ; preds = %bb.g
  %i.bs = add i8 %i.an, -48
  %or.cond = icmp ult i8 %i.bs, 10
  br i1 %or.cond, label %bb.o, label %.loopexit.sink.split

bb.o:                                             ; preds = %bb.g, %bb.n
  %i.bt = icmp sgt i32 %i.ak, 0
  br i1 %i.bt, label %iter.check, label %._crit_edge425

iter.check:                                       ; preds = %bb.o
  %wide.trip.count = zext nneg i32 %i.ak to i64   ; 6 uses
  %min.iters.check = icmp ult i32 %i.ak, 4
  br i1 %min.iters.check, label %.lr.ph424.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check533 = icmp ult i32 %i.ak, 32
  br i1 %min.iters.check533, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bu = and i64 %wide.trip.count, 28
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.cf, %vector.body ]
  %vec.phi534 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.cg, %vector.body ]
  %vec.phi535 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.cd, %vector.body ]
  %vec.phi536 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.ce, %vector.body ]
  %i.bv = getelementptr inbounds nuw i8, ptr %i.am, i64 %index ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %wide.load = load <16 x i8>, ptr %i.bv, align 1 ; 2 uses
  %wide.load537 = load <16 x i8>, ptr %i.bw, align 1 ; 2 uses
  %i.bx = icmp eq <16 x i8> %wide.load, splat (i8 46)
  %i.by = icmp eq <16 x i8> %wide.load537, splat (i8 46)
  %i.bz = and <16 x i8> %wide.load, splat (i8 -33)
  %i.ca = and <16 x i8> %wide.load537, splat (i8 -33)
  %i.cb = icmp eq <16 x i8> %i.bz, splat (i8 69)
  %i.cc = icmp eq <16 x i8> %i.ca, splat (i8 69)
  %i.cd = or <16 x i1> %vec.phi535, %i.bx         ; 2 uses
  %i.ce = or <16 x i1> %vec.phi536, %i.by         ; 2 uses
  %i.cf = or <16 x i1> %vec.phi, %i.cb            ; 2 uses
  %i.cg = or <16 x i1> %vec.phi534, %i.cc         ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %middle.block, label %vector.body, !llvm.loop !15

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.cg, %i.cf
  %bin.rdx.fr = freeze <16 x i1> %bin.rdx
  %i.ci = bitcast <16 x i1> %bin.rdx.fr to i16
  %.not552 = icmp ne i16 %i.ci, 0                 ; 2 uses
  %rdx.select = zext i1 %.not552 to i8            ; 2 uses
end_hunk_0
begin_hunk_1_@json_lex:bb.a
  %i.fg = add nuw i64 %.0306432, 1                ; 2 uses
  %i.fh = load i64, ptr %i.c, align 8             ; 2 uses
  %.not527 = icmp ult i64 %i.fg, %i.fh
  br i1 %.not527, label %bb.p, label %.loopexit, !llvm.loop !18

.loopexit.sink.split:                             ; preds = %bb.p, %bb.u, %bb.q, %bb.y, %bb.n
  %.4331.ph = phi i64 [ 0, %bb.n ], [ %.2329428, %bb.y ], [ %.2329428, %bb.q ], [ %.2329428, %bb.u ], [ %.2329428, %bb.p ]
  %i.fi = load i64, ptr %i.c, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.af, %.loopexit.sink.split
  %i.fj = phi i64 [ %i.fi, %.loopexit.sink.split ], [ %i.fh, %bb.af ] ; 3 uses
  %.4331 = phi i64 [ %.4331.ph, %.loopexit.sink.split ], [ %i.ff, %bb.af ] ; 3 uses
  %i.fk = icmp ult i64 %.4331, %i.fj
  br i1 %i.fk, label %.lr.ph439, label %._crit_edge440

.lr.ph439:                                        ; preds = %.loopexit
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph439, %bb.al
  %i.fm = phi i64 [ %i.fj, %.lr.ph439 ], [ %i.gg, %bb.al ]
  %.0305437 = phi i64 [ %.4331, %.lr.ph439 ], [ %i.gf, %bb.al ] ; 3 uses
  %i.fn = load ptr, ptr %0, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.0305437
  %i.fp = load i8, ptr %i.fo, align 1             ; 6 uses
  %i.fq = and i8 %i.fp, -33
  %i.fr = add i8 %i.fq, -65
  %or.cond376 = icmp ult i8 %i.fr, 26
  br i1 %or.cond376, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fs = add i8 %i.fp, -58
  %or.cond21 = icmp ult i8 %i.fs, -10
  %i.ft = icmp ne i8 %i.fp, 95
  %or.cond24.not402 = and i1 %i.ft, %or.cond21
  %.not365 = icmp sgt i8 %i.fp, -1
  %or.cond377 = and i1 %.not365, %or.cond24.not402
  br i1 %or.cond377, label %._crit_edge440, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.fu = load i32, ptr %i.aj, align 8            ; 2 uses
  %i.fv = add i32 %i.fu, 1
  %i.fw = load i32, ptr %i.fl, align 4
  %.not366 = icmp slt i32 %i.fv, %i.fw
  br i1 %.not366, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  tail call void @appendStringInfoChar(ptr noundef nonnull %i.ai, i8 noundef signext %i.fp) #8
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.fx = load ptr, ptr %i.ai, align 8
  %i.fy = sext i32 %i.fu to i64
  %i.fz = getelementptr inbounds i8, ptr %i.fx, i64 %i.fy
  store i8 %i.fp, ptr %i.fz, align 1
  %i.ga = load ptr, ptr %i.ai, align 8
  %i.gb = load i32, ptr %i.aj, align 8
  %i.gc = add i32 %i.gb, 1                        ; 2 uses
  store i32 %i.gc, ptr %i.aj, align 8
  %i.gd = sext i32 %i.gc to i64
  %i.ge = getelementptr inbounds i8, ptr %i.ga, i64 %i.gd
  store i8 0, ptr %i.ge, align 1
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.gf = add nuw i64 %.0305437, 1                ; 3 uses
  %i.gg = load i64, ptr %i.c, align 8             ; 3 uses
  %i.gh = icmp ult i64 %i.gf, %i.gg
  br i1 %i.gh, label %bb.ag, label %._crit_edge440, !llvm.loop !19

._crit_edge440:                                   ; preds = %bb.al, %bb.ah, %.loopexit
  %i.gi = phi i64 [ %i.fj, %.loopexit ], [ %i.gg, %bb.al ], [ %i.fm, %bb.ah ] ; 3 uses
  %.5332.lcssa = phi i64 [ %.4331, %.loopexit ], [ %i.gf, %bb.al ], [ %.0305437, %bb.ah ] ; 2 uses
  %.5 = phi i8 [ 0, %.loopexit ], [ 0, %bb.al ], [ 1, %bb.ah ] ; 2 uses
  %i.gj = icmp eq i64 %.5332.lcssa, %i.gi
  br i1 %i.gj, label %._crit_edge440.thread, label %.loopexit405

._crit_edge440.thread:                            ; preds = %._crit_edge425, %._crit_edge440
  %.5513 = phi i8 [ %.5, %._crit_edge440 ], [ 0, %._crit_edge425 ]
  %i.gk = phi i64 [ %i.gi, %._crit_edge440 ], [ 0, %._crit_edge425 ] ; 2 uses
  %i.gl = load ptr, ptr %i.g, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 1
  %i.gn = load i8, ptr %i.gm, align 1, !range !4, !noundef !5
  %spec.select378 = or i8 %i.gn, %.5513
  br label %.loopexit405

.loopexit405:                                     ; preds = %._crit_edge440.thread, %._crit_edge440
  %i.go = phi i64 [ %i.gi, %._crit_edge440 ], [ %i.gk, %._crit_edge440.thread ]
  %.8 = phi i64 [ %.5332.lcssa, %._crit_edge440 ], [ %i.gk, %._crit_edge440.thread ]
  %.7 = phi i8 [ %.5, %._crit_edge440 ], [ %spec.select378, %._crit_edge440.thread ]
  %i.gp = trunc nuw i8 %.7 to i1
  br i1 %i.gp, label %.thread394, label %.loopexit405.thread

.loopexit405.thread:                              ; preds = %bb.m, %._crit_edge, %.loopexit405
  %i.gq = load ptr, ptr %i.g, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 1
  %i.gs = load i8, ptr %i.gr, align 1, !range !4, !noundef !5
  %i.gt = trunc nuw i8 %i.gs to i1
  br i1 %i.gt, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %.loopexit405.thread
  %i.gu = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.gu, ptr %i.gv, align 8
  %i.gw = load i32, ptr %i.aj, align 8
  %i.gx = sext i32 %i.gw to i64
  %i.gy = getelementptr inbounds i8, ptr %i.gu, i64 %i.gx
  store ptr %i.gy, ptr %i.ag, align 8
  br label %bb.ap

.thread394.loopexit:                              ; preds = %bb.l
  %.pre464 = load i64, ptr %i.c, align 8
  br label %.thread394

.thread394:                                       ; preds = %.thread394.loopexit, %.loopexit405
  %i.gz = phi i64 [ %i.go, %.loopexit405 ], [ %.pre464, %.thread394.loopexit ]
  %.8397 = phi i64 [ %.8, %.loopexit405 ], [ %i.bk, %.thread394.loopexit ] ; 2 uses
  %i.ha = load ptr, ptr %0, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %.8397
  store ptr %i.hb, ptr %0, align 8
  %i.hc = sub i64 %i.gz, %.8397
  store i64 %i.hc, ptr %i.c, align 8
  %i.hd = load ptr, ptr %i.ai, align 8            ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.hd, ptr %i.he, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store ptr %i.hd, ptr %i.hf, align 8
  store ptr %i.hd, ptr %1, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  store i32 %i.hh, ptr %i.hi, align 8
  %i.hj = load i32, ptr %i.aj, align 8
  %i.hk = sext i32 %i.hj to i64
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.hk, ptr %i.hl, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hn = load i32, ptr %i.hm, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %i.hn, ptr %i.ho, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 0, ptr %i.hp, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.hr = load i8, ptr %i.hq, align 8, !range !4, !noundef !5
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i8 %i.hr, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.hu = load ptr, ptr %i.ht, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.hu, ptr %i.hv, align 8
  %i.hw = call i32 @json_lex(ptr noundef nonnull %1) ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.hy = load i32, ptr %i.hx, align 4
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.hy, ptr %i.hz, align 4
  %i.ia = load i32, ptr %i.hi, align 8
  store i32 %i.ia, ptr %i.hg, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.ib, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.id = load ptr, ptr %i.ic, align 8            ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.id, ptr %i.ie, align 8
  %i.if = load ptr, ptr %i.hf, align 8            ; 2 uses
  store ptr %i.if, ptr %i.ag, align 8
  %i.ig = icmp eq i32 %i.hw, 0
  br i1 %i.ig, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %.thread394
  %i.ih = ptrtoint ptr %i.if to i64
  %i.ii = ptrtoint ptr %i.id to i64
  %i.ij = sub i64 %i.ih, %i.ii
  %i.ik = load i32, ptr %i.aj, align 8
  %i.il = sext i32 %i.ik to i64
  %.not372 = icmp eq i64 %i.ij, %i.il
  br i1 %.not372, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.im = load ptr, ptr %i.g, align 8
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 2
  store i8 1, ptr %i.in, align 2
  br label %bb.ap

bb.ap:                                            ; preds = %.thread394, %bb.ao, %bb.an, %.loopexit405.thread, %bb.am
  %.0339 = phi i32 [ 1, %.loopexit405.thread ], [ 15, %bb.an ], [ 15, %bb.am ], [ 0, %bb.ao ], [ %i.hw, %.thread394 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  br label %.thread398

bb.aq:                                            ; preds = %.thread488, %bb.f, %bb.e
  %i.io = phi i64 [ %i.ae, %bb.f ], [ %i.ad, %bb.e ], [ %i.o, %.thread488 ]
  %i.ip = phi ptr [ %i.af, %bb.f ], [ %i.ac, %bb.e ], [ %i.n, %.thread488 ] ; 8 uses
  %i.iq = phi ptr [ %i.ag, %bb.f ], [ %i.ab, %bb.e ], [ %i.m, %.thread488 ] ; 4 uses
  %i.ir = phi i1 [ true, %bb.f ], [ false, %bb.e ], [ false, %.thread488 ]
  %i.is = icmp ult ptr %i.ip, %i.e
  br i1 %i.is, label %.lr.ph448, label %.thread517

.lr.ph448:                                        ; preds = %bb.aq
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.iv = add i64 %i.d, %i.b                      ; 2 uses
  %i.iw = sub i64 %i.iv, %i.io
  %scevgep = getelementptr i8, ptr %i.ip, i64 %i.iw ; 2 uses
  br label %bb.ar

bb.ar:                                            ; preds = %.lr.ph448, %bb.at
  %.0338446 = phi ptr [ %i.ip, %.lr.ph448 ], [ %i.iy, %bb.at ] ; 20 uses
  %i.ix = load i8, ptr %.0338446, align 1         ; 2 uses
  switch i8 %i.ix, label %bb.au [
    i8 32, label %.critedge26
    i8 9, label %.critedge26
    i8 10, label %.critedge26
    i8 13, label %.critedge26
  ]

.critedge26:                                      ; preds = %bb.ar, %bb.ar, %bb.ar, %bb.ar
  %i.iy = getelementptr inbounds nuw i8, ptr %.0338446, i64 1 ; 3 uses
  %i.iz = icmp eq i8 %i.ix, 10
  br i1 %i.iz, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.critedge26
  %i.ja = load i32, ptr %i.it, align 8
  %i.jb = add i32 %i.ja, 1
  store i32 %i.jb, ptr %i.it, align 8
  store ptr %i.iy, ptr %i.iu, align 8
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.critedge26
  %exitcond461.not = icmp eq ptr %i.iy, %scevgep
  br i1 %exitcond461.not, label %.thread517, label %bb.ar, !llvm.loop !20

bb.au:                                            ; preds = %bb.ar
  %.0338446.lcssa462 = ptrtoaddr ptr %.0338446 to i64
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.0338446, ptr %i.jc, align 8
  %i.jd = load i8, ptr %.0338446, align 1
  switch i8 %i.jd, label %.preheader [
    i8 123, label %.sink.split
    i8 125, label %bb.av
    i8 91, label %bb.aw
    i8 93, label %bb.ax
    i8 44, label %bb.ay
    i8 58, label %bb.az
    i8 34, label %bb.ba
    i8 45, label %bb.bb
    i8 48, label %bb.bc
    i8 49, label %bb.bc
    i8 50, label %bb.bc
    i8 51, label %bb.bc
    i8 52, label %bb.bc
    i8 53, label %bb.bc
    i8 54, label %bb.bc
    i8 55, label %bb.bc
    i8 56, label %bb.bc
    i8 57, label %bb.bc
  ]

.preheader:                                       ; preds = %bb.au
  %i.je = icmp ult ptr %.0338446, %i.e
  br i1 %i.je, label %.lr.ph452.preheader, label %.critedge28.thread

.lr.ph452.preheader:                              ; preds = %.preheader
  %2 = sub i64 %i.iv, %.0338446.lcssa462
  %scevgep463 = getelementptr i8, ptr %.0338446, i64 %2 ; 2 uses
  br label %.lr.ph452

bb.av:                                            ; preds = %bb.au
  br label %.sink.split

bb.aw:                                            ; preds = %bb.au
  br label %.sink.split

bb.ax:                                            ; preds = %bb.au
  br label %.sink.split

bb.ay:                                            ; preds = %bb.au
  br label %.sink.split

bb.az:                                            ; preds = %bb.au
  br label %.sink.split

bb.ba:                                            ; preds = %bb.au
  %i.jf = tail call fastcc i32 @json_lex_string(ptr noundef nonnull %0) ; 2 uses
  %.not359 = icmp eq i32 %i.jf, 0
  br i1 %.not359, label %bb.bm, label %.thread398

bb.bb:                                            ; preds = %bb.au
  %i.jg = getelementptr inbounds nuw i8, ptr %.0338446, i64 1
  %i.jh = tail call fastcc i32 @json_lex_number(ptr noundef nonnull %0, ptr noundef nonnull %i.jg, ptr noundef null, ptr noundef null) ; 2 uses
  %.not358 = icmp eq i32 %i.jh, 0
  br i1 %.not358, label %bb.bm, label %.thread398

bb.bc:                                            ; preds = %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au
  %i.ji = tail call fastcc i32 @json_lex_number(ptr noundef nonnull %0, ptr noundef nonnull %.0338446, ptr noundef null, ptr noundef null) ; 2 uses
  %.not357 = icmp eq i32 %i.ji, 0
  br i1 %.not357, label %bb.bm, label %.thread398

.lr.ph452:                                        ; preds = %.lr.ph452.preheader, %.critedge30
  %.0451 = phi ptr [ %i.jo, %.critedge30 ], [ %.0338446, %.lr.ph452.preheader ] ; 3 uses
  %i.jj = load i8, ptr %.0451, align 1            ; 4 uses
  %i.jk = and i8 %i.jj, -33
  %i.jl = add i8 %i.jk, -65
  %or.cond403 = icmp ult i8 %i.jl, 26
  %i.jm = add i8 %i.jj, -48
  %or.cond381 = icmp ult i8 %i.jm, 10
  %or.cond404 = or i1 %or.cond381, %or.cond403
  br i1 %or.cond404, label %.critedge30, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph452
  %i.jn = icmp ne i8 %i.jj, 95
  %.not360 = icmp sgt i8 %i.jj, -1
  %or.cond382 = and i1 %i.jn, %.not360
  br i1 %or.cond382, label %.critedge28, label %.critedge30

.critedge30:                                      ; preds = %.lr.ph452, %bb.bd
  %i.jo = getelementptr inbounds nuw i8, ptr %.0451, i64 1 ; 2 uses
  %exitcond464.not = icmp eq ptr %i.jo, %scevgep463
  br i1 %exitcond464.not, label %.critedge28, label %.lr.ph452, !llvm.loop !21

.critedge28:                                      ; preds = %.critedge30, %bb.bd
  %.0.lcssa = phi ptr [ %.0451, %bb.bd ], [ %scevgep463, %.critedge30 ] ; 4 uses
  %i.jp = icmp eq ptr %.0.lcssa, %.0338446
  br i1 %i.jp, label %.critedge28.thread, label %bb.be

.critedge28.thread:                               ; preds = %.preheader, %.critedge28
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ip, ptr %i.jq, align 8
  %i.jr = getelementptr inbounds nuw i8, ptr %.0338446, i64 1
  store ptr %i.jr, ptr %i.iq, align 8
  br label %.thread398

bb.be:                                            ; preds = %.critedge28
  br i1 %i.ir, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.js = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 1
  %i.ju = load i8, ptr %i.jt, align 1, !range !4, !noundef !5
  %i.jv = trunc nuw i8 %i.ju to i1
  br i1 %i.jv, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jw = load ptr, ptr %0, align 8
  %i.jx = load i64, ptr %i.c, align 8
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.jx
  %i.jz = icmp eq ptr %.0.lcssa, %i.jy
  br i1 %i.jz, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.ka = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.kb = ptrtoint ptr %i.e to i64
  %i.kc = ptrtoint ptr %.0338446 to i64
  %i.kd = sub i64 %i.kb, %i.kc
  %i.ke = trunc i64 %i.kd to i32
  tail call void @appendBinaryStringInfo(ptr noundef nonnull %i.ka, ptr noundef nonnull %.0338446, i32 noundef %i.ke) #8
  br label %.thread398

bb.bi:                                            ; preds = %bb.bg, %bb.bf, %bb.be
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ip, ptr %i.kf, align 8
  store ptr %.0.lcssa, ptr %i.iq, align 8
  %i.kg = ptrtoint ptr %.0.lcssa to i64
  %i.kh = ptrtoint ptr %.0338446 to i64
  %i.ki = sub i64 %i.kg, %i.kh
  switch i64 %i.ki, label %.thread398 [
    i64 4, label %bb.bj
    i64 5, label %bb.bl
  ]

bb.bj:                                            ; preds = %bb.bi
  %i.kj = load i32, ptr %.0338446, align 1
  %i.kk = icmp ne i32 %i.kj, 1702195828
  %i.kl = zext i1 %i.kk to i32
  %i.km = icmp eq i32 %i.kl, 0
  br i1 %i.km, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.kn = load i32, ptr %.0338446, align 1
  %i.ko = icmp ne i32 %i.kn, 1819047278
  %i.kp = zext i1 %i.ko to i32
  %i.kq = icmp eq i32 %i.kp, 0
  br i1 %i.kq, label %bb.bm, label %.thread398

bb.bl:                                            ; preds = %bb.bi
  %i.kr = load i32, ptr %.0338446, align 1
  %i.ks = xor i32 %i.kr, 1936482662
  %i.kt = getelementptr i8, ptr %.0338446, i64 4
  %i.ku = load i8, ptr %i.kt, align 1
  %i.kv = zext i8 %i.ku to i32
  %i.kw = xor i32 %i.kv, 101
  %i.kx = or i32 %i.ks, %i.kw
  %i.ky = icmp ne i32 %i.kx, 0
  %i.kz = zext i1 %i.ky to i32
  %i.la = icmp eq i32 %i.kz, 0
  br i1 %i.la, label %bb.bm, label %.thread398

.sink.split:                                      ; preds = %bb.au, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av
  %.sink.ph = phi i32 [ 8, %bb.az ], [ 7, %bb.ay ], [ 6, %bb.ax ], [ 5, %bb.aw ], [ 4, %bb.av ], [ 3, %bb.au ]
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ip, ptr %i.lb, align 8
  %i.lc = getelementptr inbounds nuw i8, ptr %.0338446, i64 1
  store ptr %i.lc, ptr %i.iq, align 8
  br label %bb.bm

bb.bm:                                            ; preds = %.sink.split, %bb.bl, %bb.bk, %bb.bj, %bb.bc, %bb.bb, %bb.ba
  %.sink = phi i32 [ 2, %bb.bc ], [ 9, %bb.bj ], [ 11, %bb.bk ], [ 2, %bb.bb ], [ 1, %bb.ba ], [ 10, %bb.bl ], [ %.sink.ph, %.sink.split ]
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %.sink, ptr %i.ld, align 4
  br label %bb.bo

.thread517:                                       ; preds = %bb.at, %bb.aq
  %.0338.lcssa = phi ptr [ %i.ip, %bb.aq ], [ %scevgep, %bb.at ]
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.le, align 8
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ip, ptr %i.lf, align 8
  store ptr %.0338.lcssa, ptr %i.iq, align 8
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 12, ptr %i.lg, align 4
  %i.lh = load i8, ptr %i.j, align 8, !range !4, !noundef !5
  %i.li = trunc nuw i8 %i.lh to i1
  br i1 %i.li, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.thread517
  %i.lj = load ptr, ptr %i.g, align 8
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 1
  %i.ll = load i8, ptr %i.lk, align 1, !range !4, !noundef !5
  %i.lm = trunc nuw i8 %i.ll to i1
  br i1 %i.lm, label %bb.bo, label %.thread398

bb.bo:                                            ; preds = %bb.bm, %.thread517, %bb.bn
  br label %.thread398

.thread398:                                       ; preds = %bb.bi, %bb.bk, %bb.bh, %bb.bl, %.critedge28.thread, %bb.bn, %bb.bc, %bb.bb, %bb.ba, %bb.a, %bb.b, %bb.bo, %bb.ap
  %.2341 = phi i32 [ %i.jh, %bb.bb ], [ %.0339, %bb.ap ], [ 0, %bb.bo ], [ %i.ji, %bb.bc ], [ 1, %bb.bn ], [ 16, %bb.a ], [ %i.jf, %bb.ba ], [ 16, %bb.b ], [ 15, %bb.bi ], [ 15, %bb.bk ], [ 1, %bb.bh ], [ 15, %bb.bl ], [ 15, %.critedge28.thread ]
  ret i32 %.2341
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @parse_object(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  tail call void @check_stack_depth() #8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8
  %i.f = tail call i32 %i.b(ptr noundef %i.e) #8  ; 2 uses
  %.not42 = icmp eq i32 %i.f, 0
  br i1 %.not42, label %bb.c, label %.critedge.thread

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8
  %i.j = tail call i32 @json_lex(ptr noundef %0)  ; 2 uses
  %.not43 = icmp eq i32 %i.j, 0
  br i1 %.not43, label %bb.d, label %.critedge.thread

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %0, i64 52         ; 2 uses
  %.val49 = load i32, ptr %i.k, align 4           ; 2 uses
  switch i32 %.val49, label %bb.h [
    i32 1, label %bb.e
    i32 4, label %lex_expect.exit
  ]

bb.e:                                             ; preds = %bb.d
  %i.l = tail call fastcc i32 @parse_object_field(ptr noundef nonnull %0, ptr noundef nonnull %1) ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %bb.e, %bb.g
  %.val = load i32, ptr %i.k, align 4             ; 2 uses
  switch i32 %.val, label %bb.i [
    i32 7, label %bb.f
    i32 4, label %lex_expect.exit
  ]

bb.f:                                             ; preds = %.lr.ph
  %i.n = tail call i32 @json_lex(ptr noundef nonnull %0) ; 2 uses
  %.not44 = icmp eq i32 %i.n, 0
  br i1 %.not44, label %bb.g, label %.critedge.thread

bb.g:                                             ; preds = %bb.f
  %i.o = tail call fastcc i32 @parse_object_field(ptr noundef nonnull %0, ptr noundef nonnull %1) ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.lr.ph, label %.critedge.thread, !llvm.loop !25

bb.h:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = icmp eq ptr %i.r, null
  %i.t = icmp eq i32 %.val49, 12
  %or.cond = or i1 %i.t, %i.s
  %spec.select58 = select i1 %or.cond, i32 11, i32 12
  br label %.critedge.thread

bb.i:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %i.v, null
  %i.x = icmp eq i32 %.val, 12
  %or.cond.i = or i1 %i.x, %i.w
  %spec.select = select i1 %or.cond.i, i32 11, i32 13
  br label %.critedge.thread

lex_expect.exit:                                  ; preds = %.lr.ph, %bb.d
  %i.y = tail call i32 @json_lex(ptr noundef nonnull %0) ; 2 uses
  %.not46 = icmp eq i32 %i.y, 0
  br i1 %.not46, label %bb.j, label %.critedge.thread

bb.j:                                             ; preds = %lex_expect.exit
  %i.z = load i32, ptr %i.g, align 8
  %i.aa = add i32 %i.z, -1
  store i32 %i.aa, ptr %i.g, align 8
end_hunk_1
