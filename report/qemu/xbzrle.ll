Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/xbzrle?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@accel_func = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [22 x i8] c"../migration/xbzrle.c\00", align 1
@__func__.xbzrle_encode_buffer_int = private unnamed_addr constant [25 x i8] c"xbzrle_encode_buffer_int\00", align 1
@.str.1 = private unnamed_addr constant [67 x i8] c"!(((uintptr_t)old_buf | (uintptr_t)new_buf | slen) % sizeof(long))\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @init_accel, ptr null }]

; Function Attrs: nounwind sspstrong uwtable
define internal void @init_accel() #0 {
bb.a:
  %i.a = tail call i32 @cpuinfo_init() #9
  %i.b = and i32 %i.a, 8192
  %.not = icmp eq i32 %i.b, 0
  %xbzrle_encode_buffer_int.xbzrle_encode_buffer_avx512 = select i1 %.not, ptr @xbzrle_encode_buffer_int, ptr @xbzrle_encode_buffer_avx512
  store ptr %xbzrle_encode_buffer_int.xbzrle_encode_buffer_avx512, ptr @accel_func, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @cpuinfo_init() local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @xbzrle_encode_buffer_avx512(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) #3 {
bb.a:
  %i.a = ashr i32 %2, 6
  %i.b = add nsw i32 %i.a, 1
  %i.c = and i32 %2, 63                           ; 3 uses
  %i.d = zext nneg i32 %i.c to i64
  %notmask = shl nsw i64 -1, %i.d
  %i.e = xor i64 %notmask, -1
  %i.f = bitcast i64 %i.e to <64 x i1>
  %.not171187 = icmp eq i32 %i.c, 0
  br label %.loopexit.outer

.loopexit.outer:                                  ; preds = %.loopexit.outer.backedge, %bb.a
  %.0156.ph286 = phi i32 [ 0, %bb.a ], [ %.0156.ph286.be, %.loopexit.outer.backedge ] ; 3 uses
  %.0149.ph287 = phi i32 [ 0, %bb.a ], [ %.0149.ph287.be, %.loopexit.outer.backedge ] ; 9 uses
  %.0143.ph288 = phi i32 [ 0, %bb.a ], [ %.0143.ph288.be, %.loopexit.outer.backedge ] ; 8 uses
  %.0138.ph289 = phi i32 [ 0, %bb.a ], [ %.0138.ph289.be, %.loopexit.outer.backedge ] ; 5 uses
  %.0137.ph = phi i32 [ %i.b, %bb.a ], [ %i.h, %.loopexit.outer.backedge ] ; 2 uses
  %.0134.ph = phi i1 [ true, %bb.a ], [ %.0134.ph.be, %.loopexit.outer.backedge ] ; 2 uses
  switch i32 %.0137.ph, label %.thread [
    i32 0, label %.loopexit307
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %.loopexit.outer
  br i1 %.not171187, label %.loopexit307, label %.lr.ph

.thread:                                          ; preds = %.loopexit.outer
  %i.g = add i32 %.0137.ph, -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.thread
  %i.h = phi i32 [ %i.g, %.thread ], [ 0, %bb.b ] ; 2 uses
  %.0131235 = phi <64 x i1> [ splat (i1 true), %.thread ], [ %i.f, %bb.b ] ; 2 uses
  %.0132234 = phi i32 [ 64, %.thread ], [ %i.c, %bb.b ] ; 3 uses
  %i.i = sext i32 %.0138.ph289 to i64             ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %0, i64 %i.i
  %i.k = tail call <64 x i8> @llvm.masked.load.v64i8.p0(ptr align 1 %i.j, <64 x i1> %.0131235, <64 x i8> zeroinitializer)
  %i.l = getelementptr inbounds i8, ptr %1, i64 %i.i ; 2 uses
  %i.m = tail call <64 x i8> @llvm.masked.load.v64i8.p0(ptr align 1 %i.l, <64 x i1> %.0131235, <64 x i8> zeroinitializer)
  %i.n = icmp eq <64 x i8> %i.k, %i.m
  %i.o = bitcast <64 x i1> %i.n to i64            ; 5 uses
  %i.p = icmp ne i32 %i.h, 0                      ; 2 uses
  %i.q = add i32 %.0143.ph288, 2
  %i.r = icmp sgt i32 %i.q, %4
  br i1 %i.r, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.s = trunc i64 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %.not172.peel = icmp eq i32 %.0149.ph287, 0
  br i1 %.not172.peel, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = sext i32 %.0143.ph288 to i64
  %i.u = getelementptr inbounds i8, ptr %3, i64 %i.t
  %i.v = tail call i32 @uleb128_encode_small(ptr noundef %i.u, i32 noundef %.0149.ph287) #9
  %i.w = add i32 %i.v, %.0143.ph288               ; 2 uses
  %i.x = add i32 %i.w, %.0149.ph287               ; 2 uses
  %i.y = icmp ugt i32 %i.x, %4
  br i1 %i.y, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = zext i32 %.0149.ph287 to i64             ; 2 uses
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds i8, ptr %i.l, i64 %i.aa
  %i.ac = sext i32 %i.w to i64
  %i.ad = getelementptr inbounds i8, ptr %3, i64 %i.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.ad, ptr noundef nonnull align 1 %i.ab, i64 noundef range(i64 0, 4294967296) %i.z, i1 noundef false) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.2145.peel = phi i32 [ %i.x, %bb.f ], [ %.0143.ph288, %bb.d ] ; 4 uses
  %i.ae = icmp eq i64 %i.o, -1
  %or.cond.peel = select i1 %i.p, i1 %i.ae, i1 false
  br i1 %or.cond.peel, label %.loopexit219, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = xor i64 %i.o, -1
  %i.ag = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.af, i1 false)
  %i.ah = trunc nuw nsw i64 %i.ag to i32
  %i.ai = tail call i32 @llvm.smin.i32(i32 %i.ah, i32 %.0132234) ; 4 uses
  %i.aj = add i32 %i.ai, %.0156.ph286             ; 2 uses
  %i.ak = sub nsw i32 %.0132234, %i.ai            ; 2 uses
  %i.al = add i32 %i.ai, %.0138.ph289             ; 2 uses
  %.not173.peel = icmp eq i32 %i.ak, 0
  br i1 %.not173.peel, label %.loopexit.outer.backedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = zext nneg i32 %i.ai to i64
  %i.an = lshr i64 %i.o, %i.am
  %i.ao = sext i32 %.2145.peel to i64
  %i.ap = getelementptr inbounds i8, ptr %3, i64 %i.ao
  %i.aq = tail call i32 @uleb128_encode_small(ptr noundef %i.ap, i32 noundef %i.aj) #9
  %i.ar = add i32 %i.aq, %.2145.peel
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.c
  %.2158.peel = phi i32 [ 0, %bb.i ], [ %.0156.ph286, %bb.c ] ; 2 uses
  %.3152.peel = phi i32 [ 0, %bb.i ], [ %.0149.ph287, %bb.c ] ; 2 uses
  %.3146.peel = phi i32 [ %i.ar, %bb.i ], [ %.0143.ph288, %bb.c ] ; 3 uses
  %.2140.peel = phi i32 [ %i.al, %bb.i ], [ %.0138.ph289, %bb.c ] ; 2 uses
  %.2136.peel = phi i1 [ false, %bb.i ], [ %.0134.ph, %bb.c ]
  %.2.peel = phi i32 [ %i.ak, %bb.i ], [ %.0132234, %bb.c ] ; 3 uses
  %.1130.peel = phi i64 [ %i.an, %bb.i ], [ %i.o, %bb.c ] ; 3 uses
  %i.as = icmp ne i32 %.2158.peel, 0
  %or.cond3.peel = select i1 %.2136.peel, i1 true, i1 %i.as
  br i1 %or.cond3.peel, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = sext i32 %.3146.peel to i64
  %i.au = getelementptr inbounds i8, ptr %3, i64 %i.at
  %i.av = tail call i32 @uleb128_encode_small(ptr noundef %i.au, i32 noundef %.2158.peel) #9
  %i.aw = add i32 %i.av, %.3146.peel
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.4147.peel = phi i32 [ %i.aw, %bb.k ], [ %.3146.peel, %bb.j ] ; 4 uses
  %i.ax = icmp eq i32 %.2.peel, 64
  %i.ay = icmp eq i64 %.1130.peel, 0
  %or.cond5.peel = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %or.cond5.peel, label %.loopexit220, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.az = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1130.peel, i1 false)
  %i.ba = trunc nuw nsw i64 %i.az to i32
  %i.bb = tail call i32 @llvm.smin.i32(i32 %i.ba, i32 %.2.peel) ; 4 uses
  %i.bc = add i32 %i.bb, %.3152.peel              ; 4 uses
  %i.bd = sub nsw i32 %.2.peel, %i.bb             ; 2 uses
  %i.be = add i32 %i.bb, %.2140.peel              ; 2 uses
  %.not174.peel = icmp eq i32 %i.bd, 0
  br i1 %.not174.peel, label %.loopexit.outer.backedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = sext i32 %.4147.peel to i64
  %i.bg = getelementptr inbounds i8, ptr %3, i64 %i.bf
  %i.bh = tail call i32 @uleb128_encode_small(ptr noundef %i.bg, i32 noundef %i.bc) #9
  %i.bi = add i32 %i.bh, %.4147.peel              ; 2 uses
  %i.bj = add i32 %i.bi, %i.bc                    ; 2 uses
  %i.bk = icmp ugt i32 %i.bj, %4
  br i1 %i.bk, label %.critedge, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %bb.n
  %i.bl = zext nneg i32 %i.bb to i64
  %i.bm = lshr i64 %.1130.peel, %i.bl
  br label %.peel.next

.peel.next:                                       ; preds = %.peel.next.preheader, %bb.s
  %.sink269 = phi i32 [ %i.ct, %bb.s ], [ %i.be, %.peel.next.preheader ] ; 3 uses
  %.sink267 = phi i32 [ %i.cr, %bb.s ], [ %i.bc, %.peel.next.preheader ]
  %.sink = phi i32 [ %i.cz, %bb.s ], [ %i.bi, %.peel.next.preheader ]
  %.0129194 = phi i64 [ %i.cv, %bb.s ], [ %i.bm, %.peel.next.preheader ] ; 3 uses
  %.1133193 = phi i32 [ %i.cs, %bb.s ], [ %i.bd, %.peel.next.preheader ] ; 3 uses
  %.1144190 = phi i32 [ %i.da, %bb.s ], [ %i.bj, %.peel.next.preheader ] ; 5 uses
  %i.bn = sext i32 %.sink269 to i64
  %i.bo = getelementptr inbounds i8, ptr %1, i64 %i.bn
  %i.bp = zext i32 %.sink267 to i64               ; 2 uses
  %i.bq = sub nsw i64 0, %i.bp
  %i.br = getelementptr inbounds i8, ptr %i.bo, i64 %i.bq
  %i.bs = sext i32 %.sink to i64
  %i.bt = getelementptr inbounds i8, ptr %3, i64 %i.bs
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.bt, ptr noundef nonnull align 1 %i.br, i64 noundef range(i64 0, 4294967296) %i.bp, i1 noundef false) #9
  %i.bu = add i32 %.1144190, 2
  %i.bv = icmp sgt i32 %i.bu, %4
  br i1 %i.bv, label %.critedge, label %bb.o

bb.o:                                             ; preds = %.peel.next
  %i.bw = icmp eq i64 %.0129194, -1
  %or.cond = select i1 %i.p, i1 %i.bw, i1 false
  br i1 %or.cond, label %.loopexit219, label %bb.p

.loopexit219:                                     ; preds = %bb.o, %bb.g
  %.1135192.lcssa212 = phi i1 [ %.0134.ph, %bb.g ], [ false, %bb.o ]
  %.1139191.lcssa209 = phi i32 [ %.0138.ph289, %bb.g ], [ %.sink269, %bb.o ]
  %.1157188.lcssa206 = phi i32 [ %.0156.ph286, %bb.g ], [ 0, %bb.o ]
  %.2145.lcssa = phi i32 [ %.2145.peel, %bb.g ], [ %.1144190, %bb.o ]
  %i.bx = add i32 %.1139191.lcssa209, 64
  %i.by = add i32 %.1157188.lcssa206, 64
  br label %.loopexit.outer.backedge

bb.p:                                             ; preds = %bb.o
  %i.bz = xor i64 %.0129194, -1
  %i.ca = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bz, i1 false)
  %i.cb = trunc nuw nsw i64 %i.ca to i32          ; 2 uses
  %i.cc = tail call i32 @llvm.smin.i32(i32 %i.cb, i32 %.1133193) ; 5 uses
  %i.cd = sub i32 %.1133193, %i.cc                ; 3 uses
  %i.ce = add i32 %i.cc, %.sink269                ; 3 uses
  %.not173.not = icmp sgt i32 %.1133193, %i.cb
  br i1 %.not173.not, label %bb.q, label %.loopexit.outer.backedge, !llvm.loop !8

bb.q:                                             ; preds = %bb.p
  %i.cf = zext nneg i32 %i.cc to i64
  %i.cg = lshr i64 %.0129194, %i.cf               ; 3 uses
  %i.ch = sext i32 %.1144190 to i64
  %i.ci = getelementptr inbounds i8, ptr %3, i64 %i.ch
  %i.cj = tail call i32 @uleb128_encode_small(ptr noundef %i.ci, i32 noundef %i.cc) #9
  %i.ck = add i32 %i.cj, %.1144190                ; 4 uses
  %i.cl = icmp eq i32 %i.cd, 64
  %i.cm = icmp eq i64 %i.cg, 0
  %or.cond5 = select i1 %i.cl, i1 %i.cm, i1 false
  br i1 %or.cond5, label %.loopexit220, label %bb.r

.loopexit220:                                     ; preds = %bb.q, %bb.l
  %.4147.lcssa = phi i32 [ %.4147.peel, %bb.l ], [ %i.ck, %bb.q ]
  %.3152.lcssa = phi i32 [ %.3152.peel, %bb.l ], [ 0, %bb.q ]
  %.2140.lcssa = phi i32 [ %.2140.peel, %bb.l ], [ %i.ce, %bb.q ]
  %i.cn = add i32 %.2140.lcssa, 64
  %i.co = add i32 %.3152.lcssa, 64
  br label %.loopexit.outer.backedge

.loopexit.outer.backedge:                         ; preds = %bb.p, %bb.r, %.loopexit220, %.loopexit219, %bb.h, %bb.m
  %.0156.ph286.be = phi i32 [ 0, %.loopexit220 ], [ 0, %bb.m ], [ %i.aj, %bb.h ], [ %i.by, %.loopexit219 ], [ %i.cc, %bb.p ], [ 0, %bb.r ]
  %.0149.ph287.be = phi i32 [ %i.co, %.loopexit220 ], [ %i.bc, %bb.m ], [ 0, %bb.h ], [ 0, %.loopexit219 ], [ 0, %bb.p ], [ %i.cr, %bb.r ]
  %.0143.ph288.be = phi i32 [ %.4147.lcssa, %.loopexit220 ], [ %.4147.peel, %bb.m ], [ %.2145.peel, %bb.h ], [ %.2145.lcssa, %.loopexit219 ], [ %.1144190, %bb.p ], [ %i.ck, %bb.r ]
  %.0138.ph289.be = phi i32 [ %i.cn, %.loopexit220 ], [ %i.be, %bb.m ], [ %i.al, %bb.h ], [ %i.bx, %.loopexit219 ], [ %i.ce, %bb.p ], [ %i.ct, %bb.r ]
  %.0134.ph.be = phi i1 [ false, %.loopexit220 ], [ false, %bb.m ], [ false, %bb.h ], [ %.1135192.lcssa212, %.loopexit219 ], [ false, %bb.r ], [ false, %bb.p ]
  br label %.loopexit.outer

bb.r:                                             ; preds = %bb.q
  %i.cp = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cg, i1 false)
  %i.cq = trunc nuw nsw i64 %i.cp to i32
  %i.cr = tail call i32 @llvm.smin.i32(i32 %i.cq, i32 %i.cd) ; 7 uses
  %i.cs = sub i32 %i.cd, %i.cr                    ; 2 uses
  %i.ct = add i32 %i.cr, %i.ce                    ; 2 uses
  %.not174 = icmp eq i32 %i.cs, 0
  br i1 %.not174, label %.loopexit.outer.backedge, label %bb.s, !llvm.loop !8

bb.s:                                             ; preds = %bb.r
  %i.cu = zext nneg i32 %i.cr to i64
  %i.cv = lshr i64 %i.cg, %i.cu
  %i.cw = sext i32 %i.ck to i64
  %i.cx = getelementptr inbounds i8, ptr %3, i64 %i.cw
  %i.cy = tail call i32 @uleb128_encode_small(ptr noundef %i.cx, i32 noundef %i.cr) #9
  %i.cz = add i32 %i.cy, %i.ck                    ; 2 uses
  %i.da = add i32 %i.cz, %i.cr                    ; 2 uses
  %i.db = icmp ugt i32 %i.da, %4
  br i1 %i.db, label %.critedge, label %.peel.next, !llvm.loop !9

.loopexit307:                                     ; preds = %.loopexit.outer, %bb.b
  %.not170 = icmp eq i32 %.0149.ph287, 0
  br i1 %.not170, label %.critedge, label %bb.t

bb.t:                                             ; preds = %.loopexit307
  %i.dc = sext i32 %.0143.ph288 to i64
  %i.dd = getelementptr inbounds i8, ptr %3, i64 %i.dc
  %i.de = tail call i32 @uleb128_encode_small(ptr noundef %i.dd, i32 noundef %.0149.ph287) #9
  %i.df = add i32 %i.de, %.0143.ph288             ; 2 uses
  %i.dg = add i32 %i.df, %.0149.ph287             ; 2 uses
  %i.dh = icmp ugt i32 %i.dg, %4
  br i1 %i.dh, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.di = sext i32 %.0138.ph289 to i64
  %i.dj = getelementptr inbounds i8, ptr %1, i64 %i.di
  %i.dk = zext i32 %.0149.ph287 to i64            ; 2 uses
  %i.dl = sub nsw i64 0, %i.dk
  %i.dm = getelementptr inbounds i8, ptr %i.dj, i64 %i.dl
  %i.dn = sext i32 %i.df to i64
  %i.do = getelementptr inbounds i8, ptr %3, i64 %i.dn
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.do, ptr noundef nonnull align 1 %i.dm, i64 noundef range(i64 0, 4294967296) %i.dk, i1 noundef false) #9
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph, %bb.e, %bb.n, %.peel.next, %bb.s, %.loopexit307, %bb.u, %bb.t
  %.2164 = phi i32 [ %.0143.ph288, %.loopexit307 ], [ -1, %bb.t ], [ %i.dg, %bb.u ], [ -1, %.peel.next ], [ -1, %bb.s ], [ -1, %bb.n ], [ -1, %bb.e ], [ -1, %.lr.ph ]
  ret i32 %.2164
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @xbzrle_encode_buffer_int(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = or i64 %i.b, %i.a
  %i.d = zext i32 %2 to i64
  %i.e = or i64 %i.c, %i.d
  %i.f = and i64 %i.e, 7
  %.not.not = icmp eq i64 %i.f, 0
  br i1 %.not.not, label %.preheader133, label %bb.b, !prof !16

.preheader133:                                    ; preds = %bb.a
  %i.g = icmp sgt i32 %2, 0
  br i1 %i.g, label %.lr.ph180.preheader, label %._crit_edge

.lr.ph180.preheader:                              ; preds = %.preheader133
  %i.h = zext nneg i32 %2 to i64                  ; 2 uses
  br label %.lr.ph180

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 183, ptr noundef nonnull @__func__.xbzrle_encode_buffer_int, ptr noundef nonnull @.str.1) #10
  unreachable

.lr.ph180:                                        ; preds = %.lr.ph180.preheader, %bb.t
  %.0102179 = phi i32 [ %.10, %bb.t ], [ 0, %.lr.ph180.preheader ] ; 11 uses
  %.0104178 = phi i32 [ %i.fg, %bb.t ], [ 0, %.lr.ph180.preheader ] ; 4 uses
  %i.i = add i32 %.0104178, 2
  %i.j = icmp sgt i32 %i.i, %4
  br i1 %i.j, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph180
  %i.k = sub i32 %2, %.0102179
  %i.l = and i32 %i.k, 7                          ; 10 uses
  %.not140 = icmp eq i32 %i.l, 0
  br i1 %.not140, label %.critedge125.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.m = add i32 %.0102179, %i.l                  ; 7 uses
  %i.n = sext i32 %.0102179 to i64                ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %0, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1
  %i.q = getelementptr inbounds i8, ptr %1, i64 %i.n
  %i.r = load i8, ptr %i.q, align 1
  %i.s = icmp eq i8 %i.p, %i.r
  br i1 %i.s, label %bb.d, label %.critedge4

.critedge125.preheader:                           ; preds = %.lr.ph.6, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.c
  %.1103.lcssa = phi i32 [ %.0102179, %bb.c ], [ %i.m, %bb.d ], [ %i.m, %bb.i ], [ %i.m, %bb.h ], [ %i.m, %bb.g ], [ %i.m, %bb.f ], [ %i.m, %bb.e ], [ %i.m, %.lr.ph.6 ] ; 3 uses
  %i.t = icmp slt i32 %.1103.lcssa, %2
  br i1 %i.t, label %.lr.ph147, label %.critedge2

bb.d:                                             ; preds = %.lr.ph.preheader
  %.not = icmp eq i32 %i.l, 1
  br i1 %.not, label %.critedge125.preheader, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.d
  %i.u = add i32 %.0102179, 1                     ; 2 uses
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %0, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1
  %i.y = getelementptr inbounds i8, ptr %1, i64 %i.v
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = icmp eq i8 %i.x, %i.z
  br i1 %i.aa, label %bb.e, label %.critedge4

bb.e:                                             ; preds = %.lr.ph.1
  %.not.1 = icmp eq i32 %i.l, 2
  br i1 %.not.1, label %.critedge125.preheader, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.e
  %i.ab = add i32 %.0102179, 2                    ; 2 uses
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %0, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = getelementptr inbounds i8, ptr %1, i64 %i.ac
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = icmp eq i8 %i.ae, %i.ag
  br i1 %i.ah, label %bb.f, label %.critedge4

bb.f:                                             ; preds = %.lr.ph.2
  %.not.2 = icmp eq i32 %i.l, 3
  br i1 %.not.2, label %.critedge125.preheader, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %bb.f
  %i.ai = add i32 %.0102179, 3                    ; 2 uses
  %i.aj = sext i32 %i.ai to i64                   ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %0, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = getelementptr inbounds i8, ptr %1, i64 %i.aj
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = icmp eq i8 %i.al, %i.an
  br i1 %i.ao, label %bb.g, label %.critedge4

bb.g:                                             ; preds = %.lr.ph.3
  %.not.3 = icmp eq i32 %i.l, 4
  br i1 %.not.3, label %.critedge125.preheader, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %bb.g
  %i.ap = add i32 %.0102179, 4                    ; 2 uses
  %i.aq = sext i32 %i.ap to i64                   ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %0, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = getelementptr inbounds i8, ptr %1, i64 %i.aq
  %i.au = load i8, ptr %i.at, align 1
  %i.av = icmp eq i8 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %.critedge4

bb.h:                                             ; preds = %.lr.ph.4
  %.not.4 = icmp eq i32 %i.l, 5
  br i1 %.not.4, label %.critedge125.preheader, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %bb.h
  %i.aw = add i32 %.0102179, 5                    ; 2 uses
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %0, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = getelementptr inbounds i8, ptr %1, i64 %i.ax
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = icmp eq i8 %i.az, %i.bb
  br i1 %i.bc, label %bb.i, label %.critedge4

bb.i:                                             ; preds = %.lr.ph.5
  %.not.5 = icmp eq i32 %i.l, 6
  br i1 %.not.5, label %.critedge125.preheader, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %bb.i
  %i.bd = add i32 %.0102179, 6                    ; 2 uses
  %i.be = sext i32 %i.bd to i64                   ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %0, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = getelementptr inbounds i8, ptr %1, i64 %i.be
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = icmp eq i8 %i.bg, %i.bi
  br i1 %i.bj, label %.critedge125.preheader, label %.critedge4

.lr.ph147:                                        ; preds = %.critedge125.preheader, %.critedge125
  %.2146 = phi i32 [ %i.bq, %.critedge125 ], [ %.1103.lcssa, %.critedge125.preheader ] ; 3 uses
  %.2114145 = phi i32 [ %i.br, %.critedge125 ], [ %i.l, %.critedge125.preheader ] ; 2 uses
  %i.bk = sext i32 %.2146 to i64                  ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %0, i64 %i.bk
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = getelementptr inbounds i8, ptr %1, i64 %i.bk
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = icmp eq i64 %i.bm, %i.bo
  br i1 %i.bp, label %.critedge125, label %.critedge2

.critedge125:                                     ; preds = %.lr.ph147
  %i.bq = add i32 %.2146, 8                       ; 3 uses
  %i.br = add i32 %.2114145, 8                    ; 2 uses
  %i.bs = icmp slt i32 %i.bq, %2
  br i1 %i.bs, label %.lr.ph147, label %.critedge2, !llvm.loop !11

.critedge2:                                       ; preds = %.lr.ph147, %.critedge125, %.critedge125.preheader
  %.2114.lcssa = phi i32 [ %i.l, %.critedge125.preheader ], [ %i.br, %.critedge125 ], [ %.2114145, %.lr.ph147 ] ; 6 uses
  %.2.lcssa = phi i32 [ %.1103.lcssa, %.critedge125.preheader ], [ %i.bq, %.critedge125 ], [ %.2146, %.lr.ph147 ] ; 4 uses
  %i.bt = icmp slt i32 %.2.lcssa, %2
  br i1 %i.bt, label %.lr.ph154.preheader, label %.critedge4

.lr.ph154.preheader:                              ; preds = %.critedge2
  %i.bu = sext i32 %.2.lcssa to i64               ; 8 uses
  %i.bv = add i32 %2, %.2114.lcssa
  %i.bw = sub i32 %i.bv, %.2.lcssa                ; 2 uses
  %5 = sub nsw i64 %i.h, %i.bu                    ; 3 uses
  %min.iters.check = icmp ult i64 %5, 16
  br i1 %min.iters.check, label %.lr.ph154.preheader257, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph154.preheader
  %6 = getelementptr i8, ptr %0, i64 %i.bu
  %7 = getelementptr i8, ptr %1, i64 %i.bu
  %8 = tail call i1 @llvm.can.load.speculatively.p0(ptr %6, i64 16)
  %9 = tail call i1 @llvm.can.load.speculatively.p0(ptr %7, i64 16)
  %10 = and i1 %8, %9
  br i1 %10, label %vector.ph, label %.lr.ph154.preheader257

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %5, -16                        ; 4 uses
  %11 = add nsw i64 %n.vec, %i.bu
  %12 = trunc i64 %n.vec to i32
  %13 = add i32 %.2114.lcssa, %12
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 3 uses
  %14 = add i64 %index, %i.bu                     ; 4 uses
  %15 = getelementptr inbounds i8, ptr %0, i64 %14
  %16 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %15, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, ptr %1, i64 %14, i64 16)
  %17 = freeze <16 x i8> %16
  %18 = getelementptr inbounds i8, ptr %1, i64 %14
  %19 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %18, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, ptr %1, i64 %14, i64 16)
  %20 = freeze <16 x i8> %19
  %21 = icmp ne <16 x i8> %17, %20                ; 2 uses
  %22 = bitcast <16 x i1> %21 to i16
  %.not254 = icmp eq i16 %22, 0
  br i1 %.not254, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %23 = icmp eq i64 %index.next, %n.vec
  br i1 %23, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %5, %n.vec
  br i1 %cmp.n, label %.critedge4, label %.lr.ph154.preheader257

.lr.ph154.preheader257:                           ; preds = %spec.load.check, %.lr.ph154.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.bu, %spec.load.check ], [ %i.bu, %.lr.ph154.preheader ], [ %11, %middle.block ]
  %.3115152.ph = phi i32 [ %.2114.lcssa, %spec.load.check ], [ %.2114.lcssa, %.lr.ph154.preheader ], [ %13, %middle.block ]
  br label %.lr.ph154

vector.early.exit:                                ; preds = %vector.body
  %24 = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %21, i1 false)
  %25 = add i64 %index, %24                       ; 2 uses
  %26 = add i64 %25, %i.bu
  %27 = trunc i64 %25 to i32
  %28 = add i32 %.2114.lcssa, %27
  br label %.critedge4.loopexit.split.loop.exit

.lr.ph154:                                        ; preds = %.lr.ph154.preheader257, %bb.j
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.j ], [ %indvars.iv.ph, %.lr.ph154.preheader257 ] ; 4 uses
  %.3115152 = phi i32 [ %i.cc, %bb.j ], [ %.3115152.ph, %.lr.ph154.preheader257 ] ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %0, i64 %indvars.iv
  %i.by = load i8, ptr %i.bx, align 1
  %i.bz = getelementptr inbounds i8, ptr %1, i64 %indvars.iv
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = icmp eq i8 %i.by, %i.ca
  br i1 %i.cb, label %bb.j, label %.critedge4.loopexit.split.loop.exit

bb.j:                                             ; preds = %.lr.ph154
  %i.cc = add i32 %.3115152, 1
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.h
  br i1 %exitcond.not, label %.critedge4, label %.lr.ph154, !llvm.loop !13

.critedge4.loopexit.split.loop.exit:              ; preds = %.lr.ph154, %vector.early.exit
  %indvars.iv.lcssa = phi i64 [ %26, %vector.early.exit ], [ %indvars.iv, %.lr.ph154 ]
  %.3115152.lcssa = phi i32 [ %28, %vector.early.exit ], [ %.3115152, %.lr.ph154 ]
  %i.cd = trunc nsw i64 %indvars.iv.lcssa to i32
  br label %.critedge4

.critedge4:                                       ; preds = %.lr.ph.preheader, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %.lr.ph.5, %.lr.ph.6, %bb.j, %middle.block, %.critedge4.loopexit.split.loop.exit, %.critedge2
  %.4116 = phi i32 [ %i.bw, %middle.block ], [ %.2114.lcssa, %.critedge2 ], [ %.3115152.lcssa, %.critedge4.loopexit.split.loop.exit ], [ %i.bw, %bb.j ], [ 0, %.lr.ph.preheader ], [ 1, %.lr.ph.1 ], [ 2, %.lr.ph.2 ], [ 3, %.lr.ph.3 ], [ 4, %.lr.ph.4 ], [ 5, %.lr.ph.5 ], [ 6, %.lr.ph.6 ] ; 2 uses
  %.4 = phi i32 [ %2, %middle.block ], [ %.2.lcssa, %.critedge2 ], [ %i.cd, %.critedge4.loopexit.split.loop.exit ], [ %2, %bb.j ], [ %.0102179, %.lr.ph.preheader ], [ %i.u, %.lr.ph.1 ], [ %i.ab, %.lr.ph.2 ], [ %i.ai, %.lr.ph.3 ], [ %i.ap, %.lr.ph.4 ], [ %i.aw, %.lr.ph.5 ], [ %i.bd, %.lr.ph.6 ] ; 13 uses
  %i.ce = icmp eq i32 %.4116, %2
  br i1 %i.ce, label %._crit_edge, label %bb.k

bb.k:                                             ; preds = %.critedge4
  %i.cf = icmp eq i32 %.4, %2
  br i1 %i.cf, label %._crit_edge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cg = sext i32 %.0104178 to i64
  %i.ch = getelementptr inbounds i8, ptr %3, i64 %i.cg
  %i.ci = tail call i32 @uleb128_encode_small(ptr noundef %i.ch, i32 noundef %.4116) #9
  %i.cj = add i32 %i.ci, %.0104178                ; 3 uses
  %i.ck = sext i32 %.4 to i64
  %i.cl = getelementptr inbounds i8, ptr %1, i64 %i.ck
  %i.cm = add i32 %i.cj, 2
  %i.cn = icmp sgt i32 %i.cm, %4
  br i1 %i.cn, label %._crit_edge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.co = sub i32 %2, %.4
  %i.cp = and i32 %i.co, 7                        ; 10 uses
  %.not121160 = icmp eq i32 %i.cp, 0
  br i1 %.not121160, label %.critedge126.preheader, label %.lr.ph164.preheader

.lr.ph164.preheader:                              ; preds = %bb.m
  %i.cq = add i32 %.4, %i.cp                      ; 7 uses
  %i.cr = sext i32 %.4 to i64                     ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %0, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1
  %i.cu = getelementptr inbounds i8, ptr %1, i64 %i.cr
  %i.cv = load i8, ptr %i.cu, align 1
  %.not122 = icmp eq i8 %i.ct, %i.cv
  br i1 %.not122, label %.critedge6, label %bb.n

.critedge126.preheader:                           ; preds = %.lr.ph164.6, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.m
  %.5.lcssa = phi i32 [ %.4, %bb.m ], [ %i.cq, %bb.n ], [ %i.cq, %bb.s ], [ %i.cq, %bb.r ], [ %i.cq, %bb.q ], [ %i.cq, %bb.p ], [ %i.cq, %bb.o ], [ %i.cq, %.lr.ph164.6 ] ; 3 uses
  %i.cw = icmp slt i32 %.5.lcssa, %2
  br i1 %i.cw, label %.lr.ph169, label %.critedge6

bb.n:                                             ; preds = %.lr.ph164.preheader
  %.not121 = icmp eq i32 %i.cp, 1
  br i1 %.not121, label %.critedge126.preheader, label %.lr.ph164.1

.lr.ph164.1:                                      ; preds = %bb.n
  %i.cx = add i32 %.4, 1                          ; 2 uses
  %i.cy = sext i32 %i.cx to i64                   ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %0, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1
  %i.db = getelementptr inbounds i8, ptr %1, i64 %i.cy
  %i.dc = load i8, ptr %i.db, align 1
  %.not122.1 = icmp eq i8 %i.da, %i.dc
  br i1 %.not122.1, label %.critedge6, label %bb.o

bb.o:                                             ; preds = %.lr.ph164.1
  %.not121.1 = icmp eq i32 %i.cp, 2
  br i1 %.not121.1, label %.critedge126.preheader, label %.lr.ph164.2

.lr.ph164.2:                                      ; preds = %bb.o
  %i.dd = add i32 %.4, 2                          ; 2 uses
  %i.de = sext i32 %i.dd to i64                   ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %0, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = getelementptr inbounds i8, ptr %1, i64 %i.de
  %i.di = load i8, ptr %i.dh, align 1
  %.not122.2 = icmp eq i8 %i.dg, %i.di
  br i1 %.not122.2, label %.critedge6, label %bb.p

bb.p:                                             ; preds = %.lr.ph164.2
  %.not121.2 = icmp eq i32 %i.cp, 3
  br i1 %.not121.2, label %.critedge126.preheader, label %.lr.ph164.3

.lr.ph164.3:                                      ; preds = %bb.p
  %i.dj = add i32 %.4, 3                          ; 2 uses
  %i.dk = sext i32 %i.dj to i64                   ; 2 uses
  %i.dl = getelementptr inbounds i8, ptr %0, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1
  %i.dn = getelementptr inbounds i8, ptr %1, i64 %i.dk
  %i.do = load i8, ptr %i.dn, align 1
  %.not122.3 = icmp eq i8 %i.dm, %i.do
  br i1 %.not122.3, label %.critedge6, label %bb.q

bb.q:                                             ; preds = %.lr.ph164.3
  %.not121.3 = icmp eq i32 %i.cp, 4
  br i1 %.not121.3, label %.critedge126.preheader, label %.lr.ph164.4

.lr.ph164.4:                                      ; preds = %bb.q
  %i.dp = add i32 %.4, 4                          ; 2 uses
  %i.dq = sext i32 %i.dp to i64                   ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %0, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1
  %i.dt = getelementptr inbounds i8, ptr %1, i64 %i.dq
  %i.du = load i8, ptr %i.dt, align 1
  %.not122.4 = icmp eq i8 %i.ds, %i.du
  br i1 %.not122.4, label %.critedge6, label %bb.r

bb.r:                                             ; preds = %.lr.ph164.4
  %.not121.4 = icmp eq i32 %i.cp, 5
  br i1 %.not121.4, label %.critedge126.preheader, label %.lr.ph164.5

.lr.ph164.5:                                      ; preds = %bb.r
  %i.dv = add i32 %.4, 5                          ; 2 uses
  %i.dw = sext i32 %i.dv to i64                   ; 2 uses
  %i.dx = getelementptr inbounds i8, ptr %0, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1
  %i.dz = getelementptr inbounds i8, ptr %1, i64 %i.dw
  %i.ea = load i8, ptr %i.dz, align 1
  %.not122.5 = icmp eq i8 %i.dy, %i.ea
  br i1 %.not122.5, label %.critedge6, label %bb.s

bb.s:                                             ; preds = %.lr.ph164.5
  %.not121.5 = icmp eq i32 %i.cp, 6
  br i1 %.not121.5, label %.critedge126.preheader, label %.lr.ph164.6

.lr.ph164.6:                                      ; preds = %bb.s
  %i.eb = add i32 %.4, 6                          ; 2 uses
  %i.ec = sext i32 %i.eb to i64                   ; 2 uses
  %i.ed = getelementptr inbounds i8, ptr %0, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1
  %i.ef = getelementptr inbounds i8, ptr %1, i64 %i.ec
  %i.eg = load i8, ptr %i.ef, align 1
  %.not122.6 = icmp eq i8 %i.ee, %i.eg
  br i1 %.not122.6, label %.critedge6, label %.critedge126.preheader

.lr.ph169:                                        ; preds = %.critedge126.preheader, %.critedge126
  %.6168 = phi i32 [ %i.ez, %.critedge126 ], [ %.5.lcssa, %.critedge126.preheader ] ; 4 uses
  %.2107167 = phi i32 [ %i.fa, %.critedge126 ], [ %i.cp, %.critedge126.preheader ] ; 3 uses
  %i.eh = sext i32 %.6168 to i64                  ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %0, i64 %i.eh
  %i.ej = load i64, ptr %i.ei, align 8            ; 2 uses
  %i.ek = getelementptr inbounds i8, ptr %1, i64 %i.eh
  %i.el = load i64, ptr %i.ek, align 8            ; 2 uses
  %i.em = xor i64 %i.el, %i.ej                    ; 2 uses
  %i.en = sub i64 72340172838076672, %i.em
  %i.eo = or i64 %i.en, %i.em
  %i.ep = and i64 %i.eo, -9187201950435737472
  %.not123 = icmp eq i64 %i.ep, -9187201950435737472
  br i1 %.not123, label %.critedge126, label %.preheader

.preheader:                                       ; preds = %.lr.ph169
  %i.eq = trunc i64 %i.el to i8
  %i.er = trunc i64 %i.ej to i8
  %.not124172 = icmp eq i8 %i.er, %i.eq
  br i1 %.not124172, label %.critedge6, label %.lr.ph175

.lr.ph175:                                        ; preds = %.preheader, %.lr.ph175
  %.7174 = phi i32 [ %i.et, %.lr.ph175 ], [ %.6168, %.preheader ]
  %.3108173 = phi i32 [ %i.es, %.lr.ph175 ], [ %.2107167, %.preheader ]
  %i.es = add i32 %.3108173, 1                    ; 2 uses
  %i.et = add i32 %.7174, 1                       ; 3 uses
  %i.eu = sext i32 %i.et to i64                   ; 2 uses
  %i.ev = getelementptr inbounds i8, ptr %0, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1
  %i.ex = getelementptr inbounds i8, ptr %1, i64 %i.eu
  %i.ey = load i8, ptr %i.ex, align 1
  %.not124 = icmp eq i8 %i.ew, %i.ey
  br i1 %.not124, label %.critedge6, label %.lr.ph175, !llvm.loop !14

.critedge126:                                     ; preds = %.lr.ph169
  %i.ez = add i32 %.6168, 8                       ; 3 uses
  %i.fa = add i32 %.2107167, 8                    ; 2 uses
  %i.fb = icmp slt i32 %i.ez, %2
  br i1 %i.fb, label %.lr.ph169, label %.critedge6

.critedge6:                                       ; preds = %.lr.ph164.preheader, %.lr.ph164.1, %.lr.ph164.2, %.lr.ph164.3, %.lr.ph164.4, %.lr.ph164.5, %.lr.ph164.6, %.critedge126, %.lr.ph175, %.critedge126.preheader, %.preheader
  %.6111 = phi i32 [ %i.fa, %.critedge126 ], [ %i.es, %.lr.ph175 ], [ %.2107167, %.preheader ], [ %i.cp, %.critedge126.preheader ], [ 0, %.lr.ph164.preheader ], [ 1, %.lr.ph164.1 ], [ 2, %.lr.ph164.2 ], [ 3, %.lr.ph164.3 ], [ 4, %.lr.ph164.4 ], [ 5, %.lr.ph164.5 ], [ 6, %.lr.ph164.6 ] ; 3 uses
  %.10 = phi i32 [ %i.ez, %.critedge126 ], [ %i.et, %.lr.ph175 ], [ %.6168, %.preheader ], [ %.5.lcssa, %.critedge126.preheader ], [ %.4, %.lr.ph164.preheader ], [ %i.cx, %.lr.ph164.1 ], [ %i.dd, %.lr.ph164.2 ], [ %i.dj, %.lr.ph164.3 ], [ %i.dp, %.lr.ph164.4 ], [ %i.dv, %.lr.ph164.5 ], [ %i.eb, %.lr.ph164.6 ] ; 2 uses
  %i.fc = sext i32 %i.cj to i64
  %i.fd = getelementptr inbounds i8, ptr %3, i64 %i.fc
  %i.fe = tail call i32 @uleb128_encode_small(ptr noundef %i.fd, i32 noundef %.6111) #9
  %i.ff = add i32 %i.fe, %i.cj                    ; 2 uses
  %i.fg = add i32 %i.ff, %.6111                   ; 3 uses
  %i.fh = icmp ugt i32 %i.fg, %4
  br i1 %i.fh, label %._crit_edge, label %bb.t

bb.t:                                             ; preds = %.critedge6
  %i.fi = sext i32 %i.ff to i64
  %i.fj = getelementptr inbounds i8, ptr %3, i64 %i.fi
  %i.fk = zext i32 %.6111 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.fj, ptr noundef nonnull align 1 %i.cl, i64 noundef range(i64 0, 4294967296) %i.fk, i1 noundef false) #9
  %i.fl = icmp slt i32 %.10, %2
  br i1 %i.fl, label %.lr.ph180, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %.lr.ph180, %.critedge4, %bb.k, %bb.l, %.critedge6, %bb.t, %.preheader133
  %.099 = phi i32 [ 0, %.preheader133 ], [ %i.fg, %bb.t ], [ 0, %.critedge4 ], [ %.0104178, %bb.k ], [ -1, %bb.l ], [ -1, %.critedge6 ], [ -1, %.lr.ph180 ]
  ret i32 %.099
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @xbzrle_encode_buffer(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @accel_func, align 8
  %i.b = tail call i32 %i.a(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) #9, !callees !19
  ret i32 %i.b
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @xbzrle_decode_buffer(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.g
  %.047 = phi i32 [ %i.x, %bb.g ], [ 0, %bb.a ]
  %.03446 = phi i32 [ %i.z, %bb.g ], [ 0, %bb.a ] ; 4 uses
  %i.c = sub nsw i32 %1, %.03446
  %i.d = icmp slt i32 %i.c, 2
  br i1 %i.d, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = zext nneg i32 %.03446 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %i.g = call i32 @uleb128_decode_small(ptr noundef %i.f, ptr noundef nonnull %i.a) #9 ; 2 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i32 %.03446, 0
  %i.j = load i32, ptr %i.a, align 4              ; 2 uses
  %i.k = icmp ne i32 %i.j, 0
  %or.cond = select i1 %i.i, i1 true, i1 %i.k
  br i1 %or.cond, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.l = add nuw i32 %i.g, %.03446                ; 3 uses
  %i.m = add i32 %i.j, %.047                      ; 3 uses
  %i.n = icmp sgt i32 %i.m, %3
  %i.o = sub i32 %1, %i.l
  %i.p = icmp slt i32 %i.o, 2
  %or.cond45 = or i1 %i.p, %i.n
  br i1 %or.cond45, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = sext i32 %i.l to i64
  %i.r = getelementptr inbounds i8, ptr %0, i64 %i.q
  %i.s = call i32 @uleb128_decode_small(ptr noundef %i.r, ptr noundef nonnull %i.a) #9 ; 2 uses
  %i.t = icmp sgt i32 %i.s, -1
  %i.u = load i32, ptr %i.a, align 4              ; 4 uses
  %i.v = icmp ne i32 %i.u, 0
  %or.cond3 = select i1 %i.t, i1 %i.v, i1 false
  br i1 %or.cond3, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.w = add i32 %i.s, %i.l                       ; 2 uses
  %i.x = add i32 %i.u, %i.m                       ; 3 uses
  %i.y = icmp ugt i32 %i.x, %3
  %i.z = add i32 %i.w, %i.u                       ; 3 uses
  %i.aa = icmp ugt i32 %i.z, %1
  %or.cond43 = or i1 %i.y, %i.aa
  br i1 %or.cond43, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = sext i32 %i.m to i64
  %i.ac = getelementptr inbounds i8, ptr %2, i64 %i.ab
  %i.ad = sext i32 %i.w to i64
  %i.ae = getelementptr inbounds i8, ptr %0, i64 %i.ad
  %i.af = zext i32 %i.u to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.ac, ptr noundef nonnull align 1 %i.ae, i64 noundef range(i64 0, 4294967296) %i.af, i1 noundef false) #9
  %i.ag = icmp slt i32 %i.z, %1
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !20

._crit_edge:                                      ; preds = %.lr.ph, %bb.c, %bb.b, %bb.d, %bb.e, %bb.f, %bb.g, %bb.a
  %.035 = phi i32 [ 0, %bb.a ], [ %i.x, %bb.g ], [ -1, %bb.c ], [ -1, %bb.d ], [ -1, %bb.e ], [ -1, %bb.f ], [ -1, %bb.b ], [ -1, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.035
}

declare i32 @uleb128_decode_small(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @uleb128_encode_small(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <64 x i8> @llvm.masked.load.v64i8.p0(ptr captures(none), <64 x i1>, <64 x i8>) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #5

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #5

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, ptr %1, i64 %iv.start, i64 %vf) #8 {
oracle.entry:
  br label %.lr.ph154

.lr.ph154:                                        ; preds = %9, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %9 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2                      ; 2 uses
  %4 = getelementptr inbounds i8, ptr %0, i64 %3
  %5 = load i8, ptr %4, align 1
  %6 = getelementptr inbounds i8, ptr %1, i64 %3
  %7 = load i8, ptr %6, align 1
  %8 = icmp eq i8 %5, %7
  br i1 %8, label %9, label %oracle.exit

9:                                                ; preds = %.lr.ph154
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %10 = icmp eq i64 %index.next, %vf
  br i1 %10, label %oracle.exit, label %.lr.ph154

oracle.exit:                                      ; preds = %9, %.lr.ph154
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #5

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nounwind sspstrong uwtable "min-legal-vector-width"="512" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512f,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"llvm.loop.mustprogress"}
!8 = distinct !{!8, !7}
!9 = distinct !{!9, !7, !10}
!10 = !{!"llvm.loop.peeled.count", i32 1}
!11 = distinct !{!11, !7}
!12 = distinct !{!12, !7, !17, !18}
!13 = distinct !{!13, !7, !18, !17}
!14 = distinct !{!14, !7}
!15 = distinct !{!15, !7}
!16 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!17 = !{!"llvm.loop.isvectorized", i32 1}
!18 = !{!"llvm.loop.unroll.runtime.disable"}
!19 = !{ptr @xbzrle_encode_buffer_avx512, ptr @xbzrle_encode_buffer_int}
!20 = distinct !{!20, !7}
end_hunk_0
