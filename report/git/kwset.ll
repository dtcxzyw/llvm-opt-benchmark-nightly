Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/kwset?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@tolower_trans_tbl = dso_local local_unnamed_addr constant [256 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@abcdefghijklmnopqrstuvwxyz[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF", align 16
@.str = private unnamed_addr constant [17 x i8] c"memory exhausted\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"kwset.c\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"Cannot allocate a negative amount: %ld\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @kwsalloc(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @xmalloc(i64 noundef 2440) #13 ; 17 uses
  %i.b = tail call i32 @_obstack_begin(ptr noundef %i.a, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @obstack_chunk_alloc, ptr noundef nonnull @free) #13 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i32 0, ptr %i.c, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp slt i64 %i.j, 56
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_obstack_newchunk(ptr noundef nonnull %i.a, i32 noundef 56) #13
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi ptr [ %.pre, %bb.b ], [ %i.g, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !22   ; 5 uses
  %i.p = icmp eq ptr %i.m, %i.o
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8
  %i.s = or i8 %i.r, 2
  store i8 %i.s, ptr %i.q, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = ptrtoint ptr %i.m to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.v = load i32, ptr %i.u, align 8, !tbaa !23   ; 2 uses
  %i.w = sext i32 %i.v to i64
  %i.x = add nsw i64 %i.w, %i.t
  %i.y = xor i32 %i.v, -1
  %i.z = sext i32 %i.y to i64
  %i.aa = and i64 %i.x, %i.z                      ; 2 uses
  %i.ab = inttoptr i64 %i.aa to ptr               ; 2 uses
  store ptr %i.ab, ptr %i.f, align 8, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !24
  %i.ae = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.af = sub i64 %i.aa, %i.ae
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !20  ; 3 uses
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.ah, %i.ae
  %i.aj = icmp sgt i64 %i.af, %i.ai
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr %i.ag, ptr %i.f, align 8, !tbaa !21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ak = phi ptr [ %i.ag, %bb.f ], [ %i.ab, %bb.e ]
  store ptr %i.ak, ptr %i.n, align 8, !tbaa !22
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr %i.o, ptr %i.al, align 8, !tbaa !25
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @obstack_free(ptr noundef nonnull %i.a, ptr noundef null) #13
  tail call void @free(ptr noundef nonnull %i.a) #13
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  store i32 0, ptr %i.o, align 8, !tbaa !28
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, i8 0, i64 40, i1 false), !tbaa !29
  store i32 2147483647, ptr %i.an, align 8, !tbaa !30
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  store i32 -1, ptr %i.ao, align 4, !tbaa !31
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 2416
  store ptr null, ptr %i.ap, align 8, !tbaa !32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 2432
  store ptr %0, ptr %i.aq, align 8, !tbaa !33
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0 = phi ptr [ %i.a, %bb.i ], [ null, %bb.h ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #2

declare i32 @_obstack_begin(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @obstack_chunk_alloc(i64 noundef %0) #0 {
bb.a:
  %i.a = icmp slt i64 %0, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.1, i32 noundef 47, ptr noundef nonnull @.str.2, i64 noundef %0) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @xmalloc(i64 noundef %0) #13
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) #3

declare void @_obstack_newchunk(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @kwsfree(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @obstack_free(ptr noundef %0, ptr noundef null) #13
  tail call void @free(ptr noundef %0) #13
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @kwsincr(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [12 x ptr], align 16              ; 6 uses
  %i.b = alloca [12 x i32], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.0210274 = load ptr, ptr %i.c, align 8, !tbaa !34 ; 2 uses
  %.not275 = icmp eq i64 %2, 0
  br i1 %.not275, label %._crit_edge, label %.lr.ph278

.lr.ph278:                                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2432
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 0, ptr %i.b, align 16, !tbaa !52
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph278, %.critedge232
  %.in281 = phi i64 [ %2, %.lr.ph278 ], [ %i.l, %.critedge232 ]
  %.0210277 = phi ptr [ %.0210274, %.lr.ph278 ], [ %.0210, %.critedge232 ] ; 3 uses
  %.0202276 = phi ptr [ %i.d, %.lr.ph278 ], [ %i.n, %.critedge232 ]
  %i.l = add i64 %.in281, -1                      ; 2 uses
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !33   ; 2 uses
  %.not218 = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds i8, ptr %.0202276, i64 -1 ; 3 uses
  br i1 %.not218, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load i8, ptr %i.n, align 1, !tbaa !29
  %i.p = zext i8 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.in = phi ptr [ %i.q, %bb.c ], [ %i.n, %bb.b ]
  %i.r = load i8, ptr %.in, align 1, !tbaa !29    ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0210277, i64 8 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35   ; 2 uses
  store ptr %i.s, ptr %i.a, align 16, !tbaa !36
  %.not219268 = icmp eq ptr %i.t, null
  br i1 %.not219268, label %.critedge231, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 1, %bb.d ] ; 4 uses
  %.0207269 = phi ptr [ %.1208, %bb.e ], [ %i.t, %bb.d ] ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0207269, i64 24
  %i.v = load i8, ptr %i.u, align 8, !tbaa !38    ; 2 uses
  %.not220 = icmp eq i8 %i.r, %i.v
  br i1 %.not220, label %.critedge232, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store ptr %.0207269, ptr %i.w, align 8, !tbaa !36
  %i.x = icmp ult i8 %i.r, %i.v                   ; 3 uses
  %not. = xor i1 %i.x, true
  %spec.select = zext i1 %not. to i32
  %spec.select351.idx = select i1 %i.x, i64 0, i64 8
  %spec.select351 = getelementptr inbounds nuw i8, ptr %.0207269, i64 %spec.select351.idx
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store i32 %spec.select, ptr %i.y, align 4, !tbaa !52
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.1208 = load ptr, ptr %spec.select351, align 8, !tbaa !36 ; 2 uses
  %.not219 = icmp eq ptr %.1208, null
  br i1 %.not219, label %.critedge231.loopexit, label %.lr.ph, !llvm.loop !49

.critedge231.loopexit:                            ; preds = %bb.e
  %i.z = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge231

.critedge231:                                     ; preds = %.critedge231.loopexit, %bb.d
  %i.aa = phi ptr [ %i.s, %bb.d ], [ %.0207269, %.critedge231.loopexit ] ; 2 uses
  %i.ab = phi i1 [ true, %bb.d ], [ %i.x, %.critedge231.loopexit ]
  %.0205.lcssa = phi i32 [ 0, %bb.d ], [ %i.z, %.critedge231.loopexit ] ; 2 uses
  %i.ac = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !21  ; 2 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = icmp slt i64 %i.ag, 32
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.critedge231
  tail call void @_obstack_newchunk(ptr noundef nonnull %0, i32 noundef 32) #13
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.critedge231
  %i.ai = phi ptr [ %.pre, %bb.f ], [ %i.ad, %.critedge231 ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 2 uses
  %i.ak = load ptr, ptr %i.h, align 8, !tbaa !22  ; 20 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.am = load i8, ptr %i.i, align 8
  %i.an = or i8 %i.am, 2
  store i8 %i.an, ptr %i.i, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = load i32, ptr %i.j, align 8, !tbaa !23  ; 2 uses
  %i.aq = sext i32 %i.ap to i64
  %i.ar = add nsw i64 %i.aq, %i.ao
  %i.as = xor i32 %i.ap, -1
  %i.at = sext i32 %i.as to i64
  %i.au = and i64 %i.ar, %i.at                    ; 2 uses
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.ax = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.ay = sub i64 %i.au, %i.ax
  %i.az = load ptr, ptr %i.f, align 8, !tbaa !20  ; 2 uses
  %i.ba = ptrtoint ptr %i.az to i64               ; 2 uses
  %i.bb = sub i64 %i.ba, %i.ax
  %i.bc = icmp sgt i64 %i.ay, %i.bb
  %spec.store.select280 = select i1 %i.bc, ptr %i.az, ptr %i.av ; 5 uses
  store ptr %spec.store.select280, ptr %i.g, align 8, !tbaa !21
  store ptr %spec.store.select280, ptr %i.h, align 8, !tbaa !22
  %.not221 = icmp eq ptr %i.ak, null
  br i1 %.not221, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = ptrtoint ptr %spec.store.select280 to i64
  %i.be = sub i64 %i.ba, %i.bd
  %i.bf = icmp slt i64 %i.be, 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false), !tbaa !36
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @_obstack_newchunk(ptr noundef nonnull %0, i32 noundef 56) #13
  %.pre311 = load ptr, ptr %i.g, align 8, !tbaa !21
  %.pre312 = load ptr, ptr %i.h, align 8, !tbaa !22
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bg = phi ptr [ %.pre312, %bb.k ], [ %spec.store.select280, %bb.j ] ; 9 uses
  %i.bh = phi ptr [ %.pre311, %bb.k ], [ %spec.store.select280, %bb.j ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 56 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.bg
  br i1 %i.bj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bk = load i8, ptr %i.i, align 8
  %i.bl = or i8 %i.bk, 2
  store i8 %i.bl, ptr %i.i, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bm = ptrtoint ptr %i.bi to i64
  %i.bn = load i32, ptr %i.j, align 8, !tbaa !23  ; 2 uses
  %i.bo = sext i32 %i.bn to i64
  %i.bp = add nsw i64 %i.bo, %i.bm
  %i.bq = xor i32 %i.bn, -1
  %i.br = sext i32 %i.bq to i64
  %i.bs = and i64 %i.bp, %i.br                    ; 2 uses
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = load ptr, ptr %i.k, align 8, !tbaa !24  ; 2 uses
  %i.bv = ptrtoint ptr %i.bu to i64               ; 2 uses
  %i.bw = sub i64 %i.bs, %i.bv
  %i.bx = load ptr, ptr %i.f, align 8, !tbaa !20  ; 3 uses
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = sub i64 %i.by, %i.bv
  %i.ca = icmp sgt i64 %i.bw, %i.bz
  %spec.store.select = select i1 %i.ca, ptr %i.bx, ptr %i.bt ; 2 uses
  store ptr %spec.store.select, ptr %i.g, align 8, !tbaa !21
  store ptr %spec.store.select, ptr %i.h, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.bg, ptr %i.cb, align 8, !tbaa !40
  %.not222 = icmp eq ptr %i.bg, null
  br i1 %.not222, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.cc = icmp ugt ptr %i.ak, %i.bu
  %i.cd = icmp ult ptr %i.ak, %i.bx
  %or.cond = select i1 %i.cc, i1 %i.cd, i1 false
  br i1 %or.cond, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store ptr %i.ak, ptr %i.h, align 8, !tbaa !22
  store ptr %i.ak, ptr %i.g, align 8, !tbaa !21
  br label %.loopexit

bb.q:                                             ; preds = %bb.o
  tail call void @obstack_free(ptr noundef nonnull %0, ptr noundef nonnull %i.ak) #13
  br label %.loopexit

bb.r:                                             ; preds = %bb.n
  store i32 0, ptr %i.bg, align 8, !tbaa !28
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr null, ptr %i.ce, align 8, !tbaa !35
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store ptr %.0210277, ptr %i.cf, align 8, !tbaa !41
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %.0210277, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i8 0, i64 16, i1 false), !tbaa !34
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !42
  %i.cj = add nsw i32 %i.ci, 1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  store i32 %i.cj, ptr %i.ck, align 8, !tbaa !42
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bg, i64 44
  store i32 0, ptr %i.cl, align 4, !tbaa !43
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i8 %i.r, ptr %i.cm, align 8, !tbaa !38
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ak, i64 25
  store i8 0, ptr %i.cn, align 1, !tbaa !53
  br i1 %i.ab, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store ptr %i.ak, ptr %i.aa, align 8, !tbaa !44
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.co = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ak, ptr %i.co, align 8, !tbaa !45
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.not223271 = icmp eq i32 %.0205.lcssa, 0
  br i1 %.not223271, label %.critedge232, label %.lr.ph273

.lr.ph273:                                        ; preds = %bb.u, %bb.v
  %.2272 = phi i32 [ %4, %bb.v ], [ %.0205.lcssa, %bb.u ] ; 5 uses
  %3 = zext nneg i32 %.2272 to i64                ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %3
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !36 ; 11 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 25 ; 8 uses
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !53  ; 3 uses
  %.not224 = icmp eq i8 %i.cs, 0
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %3
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !52 ; 2 uses
  br i1 %.not224, label %bb.v, label %.critedge2

bb.v:                                             ; preds = %.lr.ph273
  %i.cv = icmp eq i32 %i.cu, 0
  %. = select i1 %i.cv, i8 -1, i8 1
  store i8 %., ptr %i.cr, align 1, !tbaa !53
  %4 = add nsw i32 %.2272, -1                     ; 2 uses
  %i.cw = icmp eq i32 %4, 0
  br i1 %i.cw, label %.critedge232, label %.lr.ph273, !llvm.loop !50

.critedge2:                                       ; preds = %.lr.ph273
  switch i32 %i.cu, label %.critedge232 [
    i32 0, label %bb.w
    i32 1, label %bb.x
  ]

bb.w:                                             ; preds = %.critedge2
  %i.cx = add i8 %i.cs, -1                        ; 3 uses
  store i8 %i.cx, ptr %i.cr, align 1, !tbaa !53
  %.not225 = icmp eq i8 %i.cx, 0
  br i1 %.not225, label %.critedge232, label %bb.y

bb.x:                                             ; preds = %.critedge2
  %i.cy = add i8 %i.cs, 1                         ; 3 uses
  store i8 %i.cy, ptr %i.cr, align 1, !tbaa !53
  %.not226 = icmp eq i8 %i.cy, 0
  br i1 %.not226, label %.critedge232, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cz = phi i8 [ %i.cy, %bb.x ], [ %i.cx, %bb.w ]
  switch i8 %i.cz, label %bb.ah [
    i8 -2, label %bb.z
    i8 2, label %bb.ad
  ]

bb.z:                                             ; preds = %bb.y
  %5 = sext i32 %.2272 to i64
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %5
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.db = load i32, ptr %i.da, align 4, !tbaa !52
  switch i32 %i.db, label %bb.ac [
    i32 0, label %bb.aa
    i32 1, label %bb.ab
  ]

bb.aa:                                            ; preds = %bb.z
  %i.dc = load ptr, ptr %i.cq, align 8, !tbaa !44 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !45
  store ptr %i.cq, ptr %i.dd, align 8, !tbaa !45
  store ptr %i.de, ptr %i.cq, align 8, !tbaa !44
  store i8 0, ptr %i.cr, align 1, !tbaa !53
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 25
  store i8 0, ptr %i.df, align 1, !tbaa !53
  br label %bb.ai

bb.ab:                                            ; preds = %bb.z
  %i.dg = load ptr, ptr %i.cq, align 8, !tbaa !44 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !45 ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !45
  %i.dl = load ptr, ptr %i.di, align 8, !tbaa !44
  store ptr %i.dg, ptr %i.di, align 8, !tbaa !44
  store ptr %i.dl, ptr %i.dh, align 8, !tbaa !45
  store ptr %i.cq, ptr %i.dj, align 8, !tbaa !45
  store ptr %i.dk, ptr %i.cq, align 8, !tbaa !44
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 25 ; 3 uses
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !53
  %.not229 = icmp eq i8 %i.dn, 1
  %i.do = sext i1 %.not229 to i8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 25
  store i8 %i.do, ptr %i.dp, align 1, !tbaa !53
  %i.dq = load i8, ptr %i.dm, align 1, !tbaa !53
  %.not230 = icmp eq i8 %i.dq, -1
  %i.dr = zext i1 %.not230 to i8
  store i8 %i.dr, ptr %i.cr, align 1, !tbaa !53
  store i8 0, ptr %i.dm, align 1, !tbaa !53
  br label %bb.ai

bb.ac:                                            ; preds = %bb.z
  tail call void @abort() #14
  unreachable

bb.ad:                                            ; preds = %bb.y
  %7 = sext i32 %.2272 to i64
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %7
  %i.ds = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !52
  switch i32 %i.dt, label %bb.ag [
    i32 1, label %bb.ae
    i32 0, label %bb.af
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.du = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !45 ; 4 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !44
  store ptr %i.cq, ptr %i.dv, align 8, !tbaa !44
  store ptr %i.dw, ptr %i.du, align 8, !tbaa !45
  store i8 0, ptr %i.cr, align 1, !tbaa !53
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 25
  store i8 0, ptr %i.dx, align 1, !tbaa !53
  br label %bb.ai

bb.af:                                            ; preds = %bb.ad
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !45 ; 4 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !44 ; 5 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !44
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !45
  store ptr %i.cq, ptr %i.ea, align 8, !tbaa !44
  store ptr %i.eb, ptr %i.dy, align 8, !tbaa !45
  store ptr %i.dz, ptr %i.ec, align 8, !tbaa !45
  store ptr %i.ed, ptr %i.dz, align 8, !tbaa !44
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 25 ; 3 uses
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !53
  %.not227 = icmp eq i8 %i.ef, 1
  %i.eg = sext i1 %.not227 to i8
  store i8 %i.eg, ptr %i.cr, align 1, !tbaa !53
  %i.eh = load i8, ptr %i.ee, align 1, !tbaa !53
  %.not228 = icmp eq i8 %i.eh, -1
  %i.ei = zext i1 %.not228 to i8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dz, i64 25
  store i8 %i.ei, ptr %i.ej, align 1, !tbaa !53
  store i8 0, ptr %i.ee, align 1, !tbaa !53
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ad
  tail call void @abort() #14
  unreachable

bb.ah:                                            ; preds = %bb.y
  tail call void @abort() #14
  unreachable

bb.ai:                                            ; preds = %bb.ae, %bb.af, %bb.aa, %bb.ab
  %.0204 = phi ptr [ %i.dc, %bb.aa ], [ %i.di, %bb.ab ], [ %i.dv, %bb.ae ], [ %i.ea, %bb.af ] ; 2 uses
  %9 = add nsw i32 %.2272, -1
  %10 = zext nneg i32 %9 to i64                   ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %10
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !52
  %i.em = icmp eq i32 %i.el, 0
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %10
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !36 ; 2 uses
  br i1 %i.em, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store ptr %.0204, ptr %i.eo, align 8, !tbaa !44
  br label %.critedge232

bb.ak:                                            ; preds = %bb.ai
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %.0204, ptr %i.ep, align 8, !tbaa !45
  br label %.critedge232

.critedge232:                                     ; preds = %.lr.ph, %bb.v, %bb.u, %.critedge2, %bb.w, %bb.x, %bb.ak, %bb.aj
  %.2209 = phi ptr [ %i.ak, %bb.w ], [ %i.ak, %bb.aj ], [ %i.ak, %bb.ak ], [ %i.ak, %bb.x ], [ %i.ak, %.critedge2 ], [ %i.ak, %bb.u ], [ %i.ak, %bb.v ], [ %.0207269, %.lr.ph ]
  %i.eq = getelementptr inbounds nuw i8, ptr %.2209, i64 16
  %.0210 = load ptr, ptr %i.eq, align 8, !tbaa !34 ; 2 uses
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !51

._crit_edge:                                      ; preds = %.critedge232, %bb.a
  %.0210.lcssa = phi ptr [ %.0210274, %bb.a ], [ %.0210, %.critedge232 ] ; 3 uses
  %i.er = load i32, ptr %.0210.lcssa, align 8, !tbaa !28
  %.not217 = icmp eq i32 %i.er, 0
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.et = load i32, ptr %i.es, align 8, !tbaa !19 ; 2 uses
  br i1 %.not217, label %bb.al, label %._crit_edge._crit_edge

bb.al:                                            ; preds = %._crit_edge
  %i.eu = shl nsw i32 %i.et, 1
  %i.ev = or disjoint i32 %i.eu, 1
  store i32 %i.ev, ptr %.0210.lcssa, align 8, !tbaa !28
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.al
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ex = add nsw i32 %i.et, 1
  store i32 %i.ex, ptr %i.ew, align 8, !tbaa !19
  %i.ey = getelementptr inbounds nuw i8, ptr %.0210.lcssa, i64 40
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !42 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !30
  %i.fc = icmp slt i32 %i.ez, %i.fb
  br i1 %i.fc, label %bb.am, label %bb.an

bb.am:                                            ; preds = %._crit_edge._crit_edge
  store i32 %i.ez, ptr %i.fa, align 8, !tbaa !30
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %._crit_edge._crit_edge
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !31
  %i.ff = icmp sgt i32 %i.ez, %i.fe
  br i1 %i.ff, label %bb.ao, label %.loopexit

bb.ao:                                            ; preds = %bb.an
  store i32 %i.ez, ptr %i.fd, align 4, !tbaa !31
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.an, %bb.ao, %bb.p, %bb.q
  %.0 = phi ptr [ null, %bb.an ], [ @.str, %bb.p ], [ @.str, %bb.q ], [ null, %bb.ao ], [ @.str, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret ptr %.0
}

declare void @obstack_free(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @kwsprep(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 14 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca [256 x ptr], align 16             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !30   ; 3 uses
  %spec.select149 = tail call i32 @llvm.smin.i32(i32 %i.e, i32 255)
  %spec.select = trunc i32 %spec.select149 to i8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 %spec.select, i64 256, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load i32, ptr %i.f, align 8, !tbaa !19
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2432 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !21   ; 2 uses
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = sext i32 %i.e to i64                     ; 2 uses
  %i.t = icmp slt i64 %i.r, %i.s
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_obstack_newchunk(ptr noundef nonnull %0, i32 noundef %i.e) #13
  %.pre197 = load ptr, ptr %i.n, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.u = phi ptr [ %.pre197, %bb.d ], [ %i.o, %bb.c ]
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 %i.s ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !22   ; 3 uses
  %i.y = icmp eq ptr %i.v, %i.x
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8
  %i.ab = or i8 %i.aa, 2
  store i8 %i.ab, ptr %i.z, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ac = ptrtoint ptr %i.v to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !23 ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = add nsw i64 %i.af, %i.ac
  %i.ah = xor i32 %i.ae, -1
  %i.ai = sext i32 %i.ah to i64
  %i.aj = and i64 %i.ag, %i.ai                    ; 2 uses
  %i.ak = inttoptr i64 %i.aj to ptr               ; 2 uses
  store ptr %i.ak, ptr %i.n, align 8, !tbaa !21
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !24
  %i.an = ptrtoint ptr %i.am to i64               ; 2 uses
  %i.ao = sub i64 %i.aj, %i.an
  %i.ap = load ptr, ptr %i.l, align 8, !tbaa !20  ; 3 uses
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.an
  %i.as = icmp sgt i64 %i.ao, %i.ar
  br i1 %i.as, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store ptr %i.ap, ptr %i.n, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.at = phi ptr [ %i.ap, %bb.h ], [ %i.ak, %bb.g ]
  store ptr %i.at, ptr %i.w, align 8, !tbaa !22
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 2416 ; 5 uses
  store ptr %i.x, ptr %i.au, align 8, !tbaa !32
  %.not147.not = icmp eq ptr %i.x, null
  br i1 %.not147.not, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = load i32, ptr %i.d, align 8, !tbaa !30  ; 4 uses
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph172.preheader, label %._crit_edge175.thread

.lr.ph172.preheader:                              ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ay = zext nneg i32 %i.av to i64              ; 3 uses
  %xtraiter = and i64 %i.ay, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph172.prol.loopexit, label %.lr.ph172.prol

.lr.ph172.prol:                                   ; preds = %.lr.ph172.preheader
  %indvars.iv.next187.prol = add nsw i64 %i.ay, -1 ; 2 uses
  %.0128.prol = load ptr, ptr %i.ax, align 8, !tbaa !34
  %i.az = getelementptr inbounds nuw i8, ptr %.0128.prol, i64 8 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !35
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !38
  %i.bd = load ptr, ptr %i.au, align 8, !tbaa !32
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %indvars.iv.next187.prol
  store i8 %i.bc, ptr %i.be, align 1, !tbaa !29
  %i.bf = load ptr, ptr %i.az, align 8, !tbaa !35
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  br label %.lr.ph172.prol.loopexit

.lr.ph172.prol.loopexit:                          ; preds = %.lr.ph172.prol, %.lr.ph172.preheader
  %indvars.iv186.unr = phi i64 [ %i.ay, %.lr.ph172.preheader ], [ %indvars.iv.next187.prol, %.lr.ph172.prol ]
  %.0128.in170.unr = phi ptr [ %i.ax, %.lr.ph172.preheader ], [ %i.bg, %.lr.ph172.prol ]
  %i.bh = icmp eq i32 %i.av, 1
  br i1 %i.bh, label %.preheader150, label %.lr.ph172

.preheader150:                                    ; preds = %.lr.ph172, %.lr.ph172.prol.loopexit
  %.pre198 = load i32, ptr %i.d, align 8, !tbaa !30 ; 14 uses
  %.pre199.pre = load ptr, ptr %i.au, align 8, !tbaa !32 ; 7 uses
  %i.bi = icmp sgt i32 %.pre198, 0
  br i1 %i.bi, label %.lr.ph174, label %._crit_edge175.thread

.lr.ph174:                                        ; preds = %.preheader150
  %i.bj = zext nneg i32 %.pre198 to i64           ; 2 uses
  %xtraiter219 = and i64 %i.bj, 3                 ; 3 uses
  %i.bk = icmp ult i32 %.pre198, 4
end_hunk_0
