Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1421
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@_m3d_gettx:bb.a
  %i.ax = zext i32 %i.an to i64                   ; 6 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.at, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false)
  store ptr %3, ptr %i.ay, align 8
  %.not100 = icmp eq ptr %.2, null
  br i1 %.not100, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = load i8, ptr %.2, align 1
  %i.bb = icmp eq i8 %i.ba, -119
  br i1 %i.bb, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.bc = getelementptr inbounds nuw i8, ptr %.2, i64 1
  %i.bd = load i8, ptr %i.bc, align 1
  %i.be = icmp eq i8 %i.bd, 80
  br i1 %i.be, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.bf = getelementptr inbounds nuw i8, ptr %.2, i64 2
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = icmp eq i8 %i.bg, 78
  br i1 %i.bh, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bi = getelementptr inbounds nuw i8, ptr %.2, i64 3
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = icmp eq i8 %i.bj, 71
  br i1 %i.bk, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %4, i8 0, i64 160, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i64 0, ptr %i.bl, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 176
  store ptr %.2, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 160
  store ptr %.2, ptr %i.bn, align 8
  %i.bo = load i32, ptr %i.a, align 4
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %.2, i64 %i.bp ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 184
  store ptr %i.bq, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 168
  store ptr %i.bq, ptr %i.bs, align 8
  store i32 0, ptr %i.a, align 4
  store i32 0, ptr %i.c, align 4
  store i32 0, ptr %i.b, align 4
  store i32 8, ptr %5, align 4
  %i.bt = call fastcc ptr @_m3dstbi__png_load(ptr noundef %4, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.a, ptr noundef %5)
  %i.bu = load ptr, ptr %i.ap, align 8
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %i.ax
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %i.bt, ptr %i.bw, align 8
  %i.bx = load i32, ptr %i.b, align 4
  %i.by = trunc i32 %i.bx to i16
  %i.bz = load ptr, ptr %i.ap, align 8
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %i.bz, i64 %i.ax
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store i16 %i.by, ptr %i.cb, align 8
  %i.cc = load i32, ptr %i.c, align 4
  %i.cd = trunc i32 %i.cc to i16
  %i.ce = load ptr, ptr %i.ap, align 8
  %i.cf = getelementptr inbounds nuw [24 x i8], ptr %i.ce, i64 %i.ax
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 18
  store i16 %i.cd, ptr %i.cg, align 2
  %i.ch = load i32, ptr %i.a, align 4
  %i.ci = trunc i32 %i.ch to i8
  %i.cj = load ptr, ptr %i.ap, align 8
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.ax
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 20
  store i8 %i.ci, ptr %i.cl, align 4
  br label %bb.v

bb.v:                                             ; preds = %bb.q, %bb.r, %bb.s, %bb.t, %bb.u
  %.not101 = icmp eq ptr %.085, null
  br i1 %.not101, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void %.085(ptr noundef nonnull %.2) #54
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %bb.p
  %i.cm = load ptr, ptr %i.ap, align 8
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %i.ax
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  %.not102 = icmp eq ptr %i.cp, null
  br i1 %.not102, label %bb.y, label %.loopexit107

bb.y:                                             ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 -68, ptr %i.cq, align 1
  br label %.loopexit107

.loopexit107.loopexit:                            ; preds = %bb.c
  %i.cr = trunc nuw i64 %indvars.iv to i32
  br label %.loopexit107

.loopexit107:                                     ; preds = %.loopexit107.loopexit, %bb.x, %bb.y, %.thread, %bb.a, %bb.b, %bb.o, %bb.j
  %.084 = phi i32 [ -1, %bb.a ], [ -1, %.thread ], [ -1, %bb.o ], [ %i.an, %bb.x ], [ -1, %bb.j ], [ -1, %bb.b ], [ %i.an, %bb.y ], [ %i.cr, %.loopexit107.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #54
  ret i32 %.084
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc ptr @_m3dstbi__png_load(ptr noundef nonnull %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #10 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 16 uses
  %i.b = alloca [3 x i8], align 1                 ; 11 uses
  %i.c = alloca [3 x i16], align 2                ; 9 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %5 = alloca %struct._m3dstbi__png, align 8      ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #54
  store ptr %0, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #54
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 52 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  %i.j = load ptr, ptr %i.i, align 8              ; 10 uses
  %.promoted.i.i.i = load ptr, ptr %i.h, align 8  ; 10 uses
  %i.k = icmp ult ptr %.promoted.i.i.i, %i.j
  br i1 %i.k, label %_m3dstbi__get8.exit.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.1.i.i.i:                      ; preds = %_m3dstbi__get8.exit.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 2 ; 3 uses
  store ptr %i.l, ptr %i.h, align 8
  %i.m = load i8, ptr %i.ap, align 1
  %i.n = icmp eq i8 %i.m, 80
  %i.o = icmp ult ptr %i.l, %i.j
  %or.cond26.i.i.i = select i1 %i.n, i1 %i.o, i1 false
  br i1 %or.cond26.i.i.i, label %_m3dstbi__get8.exit.2.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.2.i.i.i:                      ; preds = %_m3dstbi__get8.exit.1.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 3 ; 3 uses
  store ptr %i.p, ptr %i.h, align 8
  %i.q = load i8, ptr %i.l, align 1
  %i.r = icmp eq i8 %i.q, 78
  %i.s = icmp ult ptr %i.p, %i.j
  %or.cond27.i.i.i = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond27.i.i.i, label %_m3dstbi__get8.exit.3.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.3.i.i.i:                      ; preds = %_m3dstbi__get8.exit.2.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 4 ; 3 uses
  store ptr %i.t, ptr %i.h, align 8
  %i.u = load i8, ptr %i.p, align 1
  %i.v = icmp eq i8 %i.u, 71
  %i.w = icmp ult ptr %i.t, %i.j
  %or.cond28.i.i.i = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond28.i.i.i, label %_m3dstbi__get8.exit.4.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.4.i.i.i:                      ; preds = %_m3dstbi__get8.exit.3.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 5 ; 3 uses
  store ptr %i.x, ptr %i.h, align 8
  %i.y = load i8, ptr %i.t, align 1
  %i.z = icmp eq i8 %i.y, 13
  %i.aa = icmp ult ptr %i.x, %i.j
  %or.cond29.i.i.i = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond29.i.i.i, label %_m3dstbi__get8.exit.5.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.5.i.i.i:                      ; preds = %_m3dstbi__get8.exit.4.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 6 ; 3 uses
  store ptr %i.ab, ptr %i.h, align 8
  %i.ac = load i8, ptr %i.x, align 1
  %i.ad = icmp eq i8 %i.ac, 10
  %i.ae = icmp ult ptr %i.ab, %i.j
  %or.cond30.i.i.i = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond30.i.i.i, label %_m3dstbi__get8.exit.6.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.6.i.i.i:                      ; preds = %_m3dstbi__get8.exit.5.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 7 ; 3 uses
  store ptr %i.af, ptr %i.h, align 8
  %i.ag = load i8, ptr %i.ab, align 1
  %i.ah = icmp eq i8 %i.ag, 26
  %i.ai = icmp ult ptr %i.af, %i.j
  %or.cond31.i.i.i = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond31.i.i.i, label %_m3dstbi__get8.exit.7.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.7.i.i.i:                      ; preds = %_m3dstbi__get8.exit.6.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 8 ; 3 uses
  store ptr %i.aj, ptr %i.h, align 8
  %i.ak = load i8, ptr %i.af, align 1
  %i.al = icmp eq i8 %i.ak, 10
  br i1 %i.al, label %_m3dstbi__check_png_header.exit.preheader.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__check_png_header.exit.preheader.i.i:    ; preds = %_m3dstbi__get8.exit.7.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %.promoted28 = load i32, ptr %i.an, align 8
  br label %_m3dstbi__check_png_header.exit.i.i

_m3dstbi__get8.exit.i.i.i:                        ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 1 ; 3 uses
  store ptr %i.ap, ptr %i.h, align 8
  %i.aq = load i8, ptr %.promoted.i.i.i, align 1
  %i.ar = icmp eq i8 %i.aq, -119
  %i.as = icmp ult ptr %i.ap, %i.j
  %or.cond.i.i.i = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %or.cond.i.i.i, label %_m3dstbi__get8.exit.1.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__check_png_header.exit.i.i:              ; preds = %_m3dstbi__check_png_header.exit.i.i.backedge, %_m3dstbi__check_png_header.exit.preheader.i.i
  %i.at = phi ptr [ %i.j, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %i.aad, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 21 uses
  %i.au = phi ptr [ %i.aj, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.be, %_m3dstbi__check_png_header.exit.i.i.backedge ]
  %i.av = phi i32 [ %.promoted28, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %i.aaf, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 19 uses
  %i.aw = phi ptr [ null, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %i.aag, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 14 uses
  %i.ax = phi ptr [ %i.j, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %i.aah, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 51 uses
  %i.ay = phi ptr [ %i.aj, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.be44, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 4 uses
  %.0220.i.i = phi i8 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.3223.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 14 uses
  %.0217.i.i = phi i8 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.1218.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 13 uses
  %.0214.i.i = phi i32 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.1215.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 19 uses
  %.0210.i.i = phi i32 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.4.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 19 uses
  %.0205.i.i = phi i32 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.1206.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 17 uses
  %.0201.i.i = phi i32 [ 1, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.2203.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 8 uses
  %.0195.i.i = phi i32 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.2197.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 15 uses
  %.0191.i.i = phi i32 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.2193.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 16 uses
  %i.az = icmp ult ptr %i.ay, %i.ax
  br i1 %i.az, label %bb.b, label %_m3dstbi__get8.exit.i.i.i.i.i

bb.b:                                             ; preds = %_m3dstbi__check_png_header.exit.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 1 ; 3 uses
  store ptr %i.ba, ptr %i.h, align 8
  %i.bb = load i8, ptr %i.ay, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = shl nuw nsw i32 %i.bc, 8
  br label %_m3dstbi__get8.exit.i.i.i.i.i

_m3dstbi__get8.exit.i.i.i.i.i:                    ; preds = %bb.b, %_m3dstbi__check_png_header.exit.i.i
  %i.be = phi ptr [ %i.ba, %bb.b ], [ %i.au, %_m3dstbi__check_png_header.exit.i.i ]
  %i.bf = phi ptr [ %i.ba, %bb.b ], [ %i.ay, %_m3dstbi__check_png_header.exit.i.i ] ; 4 uses
  %.0.i.i.i.i.i.i = phi i32 [ %i.bd, %bb.b ], [ 0, %_m3dstbi__check_png_header.exit.i.i ] ; 2 uses
  %i.bg = icmp ult ptr %i.bf, %i.ax
  br i1 %i.bg, label %bb.c, label %_m3dstbi__get16be.exit.i.i.i.i

bb.c:                                             ; preds = %_m3dstbi__get8.exit.i.i.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 1 ; 3 uses
  store ptr %i.bh, ptr %i.h, align 8
  %i.bi = load i8, ptr %i.bf, align 1
  %i.bj = zext i8 %i.bi to i32
  %i.bk = or disjoint i32 %.0.i.i.i.i.i.i, %i.bj
  br label %_m3dstbi__get16be.exit.i.i.i.i

_m3dstbi__get16be.exit.i.i.i.i:                   ; preds = %bb.c, %_m3dstbi__get8.exit.i.i.i.i.i
  %i.bl = phi ptr [ %i.bh, %bb.c ], [ %i.be, %_m3dstbi__get8.exit.i.i.i.i.i ]
  %i.bm = phi ptr [ %i.bh, %bb.c ], [ %i.bf, %_m3dstbi__get8.exit.i.i.i.i.i ] ; 4 uses
  %.0.i2.i.i.i.i.i = phi i32 [ %i.bk, %bb.c ], [ %.0.i.i.i.i.i.i, %_m3dstbi__get8.exit.i.i.i.i.i ]
  %i.bn = icmp ult ptr %i.bm, %i.ax
  br i1 %i.bn, label %bb.d, label %_m3dstbi__get8.exit.i2.i.i.i.i

bb.d:                                             ; preds = %_m3dstbi__get16be.exit.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 1 ; 3 uses
  store ptr %i.bo, ptr %i.h, align 8
  %i.bp = load i8, ptr %i.bm, align 1
  %i.bq = zext i8 %i.bp to i32
  %i.br = shl nuw nsw i32 %i.bq, 8
  br label %_m3dstbi__get8.exit.i2.i.i.i.i

_m3dstbi__get8.exit.i2.i.i.i.i:                   ; preds = %bb.d, %_m3dstbi__get16be.exit.i.i.i.i
  %i.bs = phi ptr [ %i.bo, %bb.d ], [ %i.bl, %_m3dstbi__get16be.exit.i.i.i.i ]
  %i.bt = phi ptr [ %i.bo, %bb.d ], [ %i.bm, %_m3dstbi__get16be.exit.i.i.i.i ] ; 4 uses
  %.0.i.i3.i.i.i.i = phi i32 [ %i.br, %bb.d ], [ 0, %_m3dstbi__get16be.exit.i.i.i.i ] ; 2 uses
  %i.bu = icmp ult ptr %i.bt, %i.ax
  br i1 %i.bu, label %bb.e, label %_m3dstbi__get32be.exit.i.i.i

bb.e:                                             ; preds = %_m3dstbi__get8.exit.i2.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 1 ; 3 uses
  store ptr %i.bv, ptr %i.h, align 8
  %i.bw = load i8, ptr %i.bt, align 1
  %i.bx = zext i8 %i.bw to i32
  %i.by = or disjoint i32 %.0.i.i3.i.i.i.i, %i.bx
  br label %_m3dstbi__get32be.exit.i.i.i

_m3dstbi__get32be.exit.i.i.i:                     ; preds = %bb.e, %_m3dstbi__get8.exit.i2.i.i.i.i
  %i.bz = phi ptr [ %i.bv, %bb.e ], [ %i.bs, %_m3dstbi__get8.exit.i2.i.i.i.i ]
  %i.ca = phi ptr [ %i.bv, %bb.e ], [ %i.bt, %_m3dstbi__get8.exit.i2.i.i.i.i ] ; 4 uses
  %.0.i2.i4.i.i.i.i = phi i32 [ %i.by, %bb.e ], [ %.0.i.i3.i.i.i.i, %_m3dstbi__get8.exit.i2.i.i.i.i ] ; 4 uses
  %i.cb = icmp ult ptr %i.ca, %i.ax
  br i1 %i.cb, label %bb.f, label %_m3dstbi__get8.exit.i.i2.i.i.i

bb.f:                                             ; preds = %_m3dstbi__get32be.exit.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 1 ; 3 uses
  store ptr %i.cc, ptr %i.h, align 8
  %i.cd = load i8, ptr %i.ca, align 1
  %i.ce = zext i8 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.ce, 8
  br label %_m3dstbi__get8.exit.i.i2.i.i.i

_m3dstbi__get8.exit.i.i2.i.i.i:                   ; preds = %bb.f, %_m3dstbi__get32be.exit.i.i.i
  %i.cg = phi ptr [ %i.cc, %bb.f ], [ %i.bz, %_m3dstbi__get32be.exit.i.i.i ]
  %i.ch = phi ptr [ %i.cc, %bb.f ], [ %i.ca, %_m3dstbi__get32be.exit.i.i.i ] ; 4 uses
  %.0.i.i.i3.i.i.i = phi i32 [ %i.cf, %bb.f ], [ 0, %_m3dstbi__get32be.exit.i.i.i ] ; 2 uses
  %i.ci = icmp ult ptr %i.ch, %i.ax
  br i1 %i.ci, label %bb.g, label %_m3dstbi__get16be.exit.i4.i.i.i

bb.g:                                             ; preds = %_m3dstbi__get8.exit.i.i2.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 1 ; 3 uses
  store ptr %i.cj, ptr %i.h, align 8
  %i.ck = load i8, ptr %i.ch, align 1
  %i.cl = zext i8 %i.ck to i32
  %i.cm = or disjoint i32 %.0.i.i.i3.i.i.i, %i.cl
  br label %_m3dstbi__get16be.exit.i4.i.i.i

_m3dstbi__get16be.exit.i4.i.i.i:                  ; preds = %bb.g, %_m3dstbi__get8.exit.i.i2.i.i.i
  %i.cn = phi ptr [ %i.cj, %bb.g ], [ %i.cg, %_m3dstbi__get8.exit.i.i2.i.i.i ]
  %i.co = phi ptr [ %i.cj, %bb.g ], [ %i.ch, %_m3dstbi__get8.exit.i.i2.i.i.i ] ; 4 uses
  %.0.i2.i.i5.i.i.i = phi i32 [ %i.cm, %bb.g ], [ %.0.i.i.i3.i.i.i, %_m3dstbi__get8.exit.i.i2.i.i.i ]
  %i.cp = icmp ult ptr %i.co, %i.ax
  br i1 %i.cp, label %bb.h, label %_m3dstbi__get8.exit.i2.i6.i.i.i

bb.h:                                             ; preds = %_m3dstbi__get16be.exit.i4.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 1 ; 3 uses
  store ptr %i.cq, ptr %i.h, align 8
  %i.cr = load i8, ptr %i.co, align 1
  %i.cs = zext i8 %i.cr to i32
  %i.ct = shl nuw nsw i32 %i.cs, 8
  br label %_m3dstbi__get8.exit.i2.i6.i.i.i

_m3dstbi__get8.exit.i2.i6.i.i.i:                  ; preds = %bb.h, %_m3dstbi__get16be.exit.i4.i.i.i
  %i.cu = phi ptr [ %i.cq, %bb.h ], [ %i.cn, %_m3dstbi__get16be.exit.i4.i.i.i ]
  %i.cv = phi ptr [ %i.cq, %bb.h ], [ %i.co, %_m3dstbi__get16be.exit.i4.i.i.i ] ; 4 uses
  %.0.i.i3.i7.i.i.i = phi i32 [ %i.ct, %bb.h ], [ 0, %_m3dstbi__get16be.exit.i4.i.i.i ] ; 2 uses
  %i.cw = icmp ult ptr %i.cv, %i.ax
  br i1 %i.cw, label %bb.i, label %_m3dstbi__get_chunk_header.exit.i.i

bb.i:                                             ; preds = %_m3dstbi__get8.exit.i2.i6.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 1 ; 3 uses
  store ptr %i.cx, ptr %i.h, align 8
  %i.cy = load i8, ptr %i.cv, align 1
  %i.cz = zext i8 %i.cy to i32
  %i.da = or disjoint i32 %.0.i.i3.i7.i.i.i, %i.cz
  br label %_m3dstbi__get_chunk_header.exit.i.i

_m3dstbi__get_chunk_header.exit.i.i:              ; preds = %bb.i, %_m3dstbi__get8.exit.i2.i6.i.i.i
  %i.db = phi ptr [ %i.cx, %bb.i ], [ %i.cu, %_m3dstbi__get8.exit.i2.i6.i.i.i ] ; 11 uses
  %i.dc = phi ptr [ %i.cx, %bb.i ], [ %i.cv, %_m3dstbi__get8.exit.i2.i6.i.i.i ] ; 23 uses
  %.0.i2.i4.i8.i.i.i = phi i32 [ %i.da, %bb.i ], [ %.0.i.i3.i7.i.i.i, %_m3dstbi__get8.exit.i2.i6.i.i.i ]
  %i.dd = shl nuw i32 %.0.i2.i.i.i.i.i, 16
  %i.de = add i32 %.0.i2.i4.i.i.i.i, %i.dd        ; 15 uses
  %i.df = shl nuw i32 %.0.i2.i.i5.i.i.i, 16
  %i.dg = add nuw nsw i32 %.0.i2.i4.i8.i.i.i, %i.df ; 2 uses
  switch i32 %i.dg, label %bb.cw [
    i32 1130840649, label %bb.j
    i32 1229472850, label %bb.m
    i32 1347179589, label %bb.af
    i32 1951551059, label %bb.al
    i32 1229209940, label %bb.ba
    i32 1229278788, label %bb.bj
  ]

bb.j:                                             ; preds = %_m3dstbi__get_chunk_header.exit.i.i
  %i.dh = icmp slt i32 %i.de, 0
  br i1 %i.dh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr %i.ax, ptr %i.h, align 8
  br label %_m3dstbi__skip.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.di = zext nneg i32 %i.de to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.di ; 3 uses
  store ptr %i.dj, ptr %i.h, align 8
  br label %_m3dstbi__skip.exit.i.i

bb.m:                                             ; preds = %_m3dstbi__get_chunk_header.exit.i.i
  %.not257.i.i = icmp ne i32 %.0201.i.i, 0
  %.not258.i.i = icmp eq i32 %i.de, 13
  %or.cond.i = select i1 %.not257.i.i, i1 %.not258.i.i, i1 false
  br i1 %or.cond.i, label %bb.n, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

bb.n:                                             ; preds = %bb.m
  %i.dk = icmp ult ptr %i.dc, %i.ax
  br i1 %i.dk, label %bb.o, label %_m3dstbi__get8.exit.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 1 ; 3 uses
  store ptr %i.dl, ptr %i.h, align 8
  %i.dm = load i8, ptr %i.dc, align 1
  %i.dn = zext i8 %i.dm to i32
  %i.do = shl nuw nsw i32 %i.dn, 8
  br label %_m3dstbi__get8.exit.i.i.i.i

_m3dstbi__get8.exit.i.i.i.i:                      ; preds = %bb.o, %bb.n
  %i.dp = phi ptr [ %i.dl, %bb.o ], [ %i.db, %bb.n ]
  %i.dq = phi ptr [ %i.dl, %bb.o ], [ %i.dc, %bb.n ] ; 4 uses
  %.0.i.i.i.i.i = phi i32 [ %i.do, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.dr = icmp ult ptr %i.dq, %i.ax
  br i1 %i.dr, label %bb.p, label %_m3dstbi__get16be.exit.i.i.i

bb.p:                                             ; preds = %_m3dstbi__get8.exit.i.i.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 1 ; 3 uses
  store ptr %i.ds, ptr %i.h, align 8
  %i.dt = load i8, ptr %i.dq, align 1
  %i.du = zext i8 %i.dt to i32
  %i.dv = or disjoint i32 %.0.i.i.i.i.i, %i.du
  br label %_m3dstbi__get16be.exit.i.i.i

_m3dstbi__get16be.exit.i.i.i:                     ; preds = %bb.p, %_m3dstbi__get8.exit.i.i.i.i
  %i.dw = phi ptr [ %i.ds, %bb.p ], [ %i.dp, %_m3dstbi__get8.exit.i.i.i.i ]
  %i.dx = phi ptr [ %i.ds, %bb.p ], [ %i.dq, %_m3dstbi__get8.exit.i.i.i.i ] ; 4 uses
  %.0.i2.i.i.i.i = phi i32 [ %i.dv, %bb.p ], [ %.0.i.i.i.i.i, %_m3dstbi__get8.exit.i.i.i.i ]
  %i.dy = icmp ult ptr %i.dx, %i.ax
  br i1 %i.dy, label %bb.q, label %_m3dstbi__get8.exit.i2.i.i.i

bb.q:                                             ; preds = %_m3dstbi__get16be.exit.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 1 ; 3 uses
end_hunk_0
begin_hunk_1_@_m3dstbi__png_load:bb.a

bb.ac:                                            ; preds = %_m3dstbi__get8.exit294.thread.i.i
  %.not269.i.i = icmp eq i8 %.1221.i.i, 0
  br i1 %.not269.i.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.hb = and i32 %i.gl, 2
  %i.hc = or disjoint i32 %i.hb, 1
  %.not271.i.i = icmp samesign ugt i8 %.0.i287348350.i.i, 3
  %i.hd = zext i1 %.not271.i.i to i32
  %i.he = add nuw nsw i32 %i.hc, %i.hd            ; 2 uses
  store i32 %i.he, ptr %i.am, align 8
  %i.hf = mul nuw nsw i32 %i.he, %i.en
  %i.hg = udiv i32 1073741824, %i.hf
  %i.hh = icmp samesign ult i32 %i.hg, %i.fs
  br i1 %i.hh, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i, label %_m3dstbi__skip.exit.i.i

bb.ae:                                            ; preds = %bb.ac
  store i32 1, ptr %i.am, align 8
  %i.hi = udiv i32 1073741824, %i.en
  %i.hj = lshr i32 %i.hi, 2
  %i.hk = icmp samesign ult i32 %i.hj, %i.fs
  br i1 %i.hk, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i, label %_m3dstbi__skip.exit.i.i

bb.af:                                            ; preds = %_m3dstbi__get_chunk_header.exit.i.i
  %.not255.i.i = icmp ne i32 %.0201.i.i, 0
  %i.hl = icmp ugt i32 %i.de, 768
  %or.cond714.i = select i1 %.not255.i.i, i1 true, i1 %i.hl
  br i1 %or.cond714.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.lhs.trunc.i.i = trunc nuw i32 %.0.i2.i4.i.i.i.i to i16
  %i.hm = udiv i16 %.lhs.trunc.i.i, 3             ; 2 uses
  %.zext.i.i = zext nneg i16 %i.hm to i32         ; 3 uses
  %i.hn = mul nuw nsw i32 %.zext.i.i, 3
  %.not256.i.i = icmp eq i32 %i.hn, %i.de
  br i1 %.not256.i.i, label %.preheader.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

.preheader.i.i:                                   ; preds = %bb.ag
  %.not589.i.i = icmp samesign ult i32 %.0.i2.i4.i.i.i.i, 3
  br i1 %.not589.i.i, label %_m3dstbi__skip.exit.i.i, label %.lr.ph587.i.i

.lr.ph587.i.i:                                    ; preds = %.preheader.i.i
  %wide.trip.count788.i.i = zext nneg i16 %i.hm to i64
  br label %bb.ah

bb.ah:                                            ; preds = %_m3dstbi__get8.exit300.i.i, %.lr.ph587.i.i
  %i.ho = phi ptr [ %i.db, %.lr.ph587.i.i ], [ %i.ij, %_m3dstbi__get8.exit300.i.i ]
  %i.hp = phi ptr [ %i.dc, %.lr.ph587.i.i ], [ %i.ik, %_m3dstbi__get8.exit300.i.i ]
  %indvars.iv785.i.i = phi i64 [ 0, %.lr.ph587.i.i ], [ %indvars.iv.next786.i.i, %_m3dstbi__get8.exit300.i.i ] ; 2 uses
  %i.hq = phi ptr [ %i.dc, %.lr.ph587.i.i ], [ %i.il, %_m3dstbi__get8.exit300.i.i ] ; 4 uses
  %i.hr = icmp ult ptr %i.hq, %i.ax
  br i1 %i.hr, label %bb.ai, label %_m3dstbi__get8.exit296.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 1 ; 4 uses
  store ptr %i.hs, ptr %i.h, align 8
  %i.ht = load i8, ptr %i.hq, align 1
  br label %_m3dstbi__get8.exit296.i.i

_m3dstbi__get8.exit296.i.i:                       ; preds = %bb.ai, %bb.ah
  %i.hu = phi ptr [ %i.hs, %bb.ai ], [ %i.ho, %bb.ah ]
  %i.hv = phi ptr [ %i.hs, %bb.ai ], [ %i.hp, %bb.ah ]
  %i.hw = phi ptr [ %i.hs, %bb.ai ], [ %i.hq, %bb.ah ] ; 4 uses
  %.0.i295.i.i = phi i8 [ %i.ht, %bb.ai ], [ 0, %bb.ah ]
  %i.hx = shl nuw nsw i64 %indvars.iv785.i.i, 2
  %i.hy = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.hx ; 4 uses
  store i8 %.0.i295.i.i, ptr %i.hy, align 4
  %i.hz = icmp ult ptr %i.hw, %i.ax
  br i1 %i.hz, label %bb.aj, label %_m3dstbi__get8.exit298.i.i

bb.aj:                                            ; preds = %_m3dstbi__get8.exit296.i.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hw, i64 1 ; 4 uses
  store ptr %i.ia, ptr %i.h, align 8
  %i.ib = load i8, ptr %i.hw, align 1
  br label %_m3dstbi__get8.exit298.i.i

_m3dstbi__get8.exit298.i.i:                       ; preds = %bb.aj, %_m3dstbi__get8.exit296.i.i
  %i.ic = phi ptr [ %i.ia, %bb.aj ], [ %i.hu, %_m3dstbi__get8.exit296.i.i ]
  %i.id = phi ptr [ %i.ia, %bb.aj ], [ %i.hv, %_m3dstbi__get8.exit296.i.i ]
  %i.ie = phi ptr [ %i.ia, %bb.aj ], [ %i.hw, %_m3dstbi__get8.exit296.i.i ] ; 4 uses
  %.0.i297.i.i = phi i8 [ %i.ib, %bb.aj ], [ 0, %_m3dstbi__get8.exit296.i.i ]
  %i.if = getelementptr inbounds nuw i8, ptr %i.hy, i64 1
  store i8 %.0.i297.i.i, ptr %i.if, align 1
  %i.ig = icmp ult ptr %i.ie, %i.ax
  br i1 %i.ig, label %bb.ak, label %_m3dstbi__get8.exit300.i.i

bb.ak:                                            ; preds = %_m3dstbi__get8.exit298.i.i
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 1 ; 4 uses
  store ptr %i.ih, ptr %i.h, align 8
  %i.ii = load i8, ptr %i.ie, align 1
  br label %_m3dstbi__get8.exit300.i.i

_m3dstbi__get8.exit300.i.i:                       ; preds = %bb.ak, %_m3dstbi__get8.exit298.i.i
  %i.ij = phi ptr [ %i.ih, %bb.ak ], [ %i.ic, %_m3dstbi__get8.exit298.i.i ] ; 2 uses
  %i.ik = phi ptr [ %i.ih, %bb.ak ], [ %i.id, %_m3dstbi__get8.exit298.i.i ] ; 2 uses
  %i.il = phi ptr [ %i.ih, %bb.ak ], [ %i.ie, %_m3dstbi__get8.exit298.i.i ]
  %.0.i299.i.i = phi i8 [ %i.ii, %bb.ak ], [ 0, %_m3dstbi__get8.exit298.i.i ]
  %i.im = getelementptr inbounds nuw i8, ptr %i.hy, i64 2
  store i8 %.0.i299.i.i, ptr %i.im, align 2
  %i.in = getelementptr inbounds nuw i8, ptr %i.hy, i64 3
  store i8 -1, ptr %i.in, align 1
  %indvars.iv.next786.i.i = add nuw nsw i64 %indvars.iv785.i.i, 1 ; 2 uses
  %exitcond789.not.i.i = icmp eq i64 %indvars.iv.next786.i.i, %wide.trip.count788.i.i
  br i1 %exitcond789.not.i.i, label %_m3dstbi__skip.exit.i.i, label %bb.ah

bb.al:                                            ; preds = %_m3dstbi__get_chunk_header.exit.i.i
  %.not250.i.i = icmp eq i32 %.0201.i.i, 0
  %.not251.i.i = icmp eq ptr %i.aw, null
  %or.cond5 = select i1 %.not250.i.i, i1 %.not251.i.i, i1 false
  br i1 %or.cond5, label %bb.am, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

bb.am:                                            ; preds = %bb.al
  %.not252.i.i = icmp eq i8 %.0220.i.i, 0
  br i1 %.not252.i.i, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.io = icmp eq i32 %.0205.i.i, 0
  %i.ip = icmp ult i32 %.0205.i.i, %i.de
  %or.cond715.i = select i1 %i.io, i1 true, i1 %i.ip
  br i1 %or.cond715.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i, label %.preheader398.i.i

.preheader398.i.i:                                ; preds = %bb.an
  %.not.i.i = icmp eq i32 %i.de, 0
  br i1 %.not.i.i, label %_m3dstbi__skip.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader398.i.i
  %wide.trip.count.i.i = zext i32 %i.de to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %i.iq = icmp eq i32 %i.de, 1
  br i1 %i.iq, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 4294967294
  br label %bb.ao

bb.ao:                                            ; preds = %_m3dstbi__get8.exit302.i.i.1, %.lr.ph.i.i.new
  %i.ir = phi ptr [ %i.db, %.lr.ph.i.i.new ], [ %i.jg, %_m3dstbi__get8.exit302.i.i.1 ]
  %i.is = phi ptr [ %i.dc, %.lr.ph.i.i.new ], [ %i.jh, %_m3dstbi__get8.exit302.i.i.1 ]
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %indvars.iv.next.i.i.1, %_m3dstbi__get8.exit302.i.i.1 ] ; 3 uses
  %i.it = phi ptr [ %i.dc, %.lr.ph.i.i.new ], [ %i.ji, %_m3dstbi__get8.exit302.i.i.1 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %_m3dstbi__get8.exit302.i.i.1 ]
  %i.iu = icmp ult ptr %i.it, %i.ax
  br i1 %i.iu, label %bb.ap, label %_m3dstbi__get8.exit302.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 1 ; 4 uses
  store ptr %i.iv, ptr %i.h, align 8
  %i.iw = load i8, ptr %i.it, align 1
  br label %_m3dstbi__get8.exit302.i.i

_m3dstbi__get8.exit302.i.i:                       ; preds = %bb.ap, %bb.ao
  %i.ix = phi ptr [ %i.iv, %bb.ap ], [ %i.ir, %bb.ao ]
  %i.iy = phi ptr [ %i.iv, %bb.ap ], [ %i.is, %bb.ao ]
  %i.iz = phi ptr [ %i.iv, %bb.ap ], [ %i.it, %bb.ao ] ; 4 uses
  %.0.i301.i.i = phi i8 [ %i.iw, %bb.ap ], [ 0, %bb.ao ]
  %i.ja = shl nuw nsw i64 %indvars.iv.i.i, 2
  %i.jb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ja
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 3
  store i8 %.0.i301.i.i, ptr %i.jc, align 1
  %i.jd = icmp ult ptr %i.iz, %i.ax
  br i1 %i.jd, label %bb.aq, label %_m3dstbi__get8.exit302.i.i.1

bb.aq:                                            ; preds = %_m3dstbi__get8.exit302.i.i
  %i.je = getelementptr inbounds nuw i8, ptr %i.iz, i64 1 ; 4 uses
  store ptr %i.je, ptr %i.h, align 8
  %i.jf = load i8, ptr %i.iz, align 1
  br label %_m3dstbi__get8.exit302.i.i.1

_m3dstbi__get8.exit302.i.i.1:                     ; preds = %bb.aq, %_m3dstbi__get8.exit302.i.i
  %i.jg = phi ptr [ %i.je, %bb.aq ], [ %i.ix, %_m3dstbi__get8.exit302.i.i ] ; 3 uses
  %i.jh = phi ptr [ %i.je, %bb.aq ], [ %i.iy, %_m3dstbi__get8.exit302.i.i ] ; 3 uses
  %i.ji = phi ptr [ %i.je, %bb.aq ], [ %i.iz, %_m3dstbi__get8.exit302.i.i ] ; 2 uses
  %.0.i301.i.i.1 = phi i8 [ %i.jf, %bb.aq ], [ 0, %_m3dstbi__get8.exit302.i.i ]
  %indvars.iv.next.i.i = shl i64 %indvars.iv.i.i, 2
  %i.jj = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next.i.i
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 7
  store i8 %.0.i301.i.i.1, ptr %i.jk, align 1
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_m3dstbi__skip.exit.i.i.loopexit40.unr-lcssa, label %bb.ao

bb.ar:                                            ; preds = %bb.am
  %i.jl = load i32, ptr %i.am, align 8            ; 6 uses
  %.not253.i.i = trunc i32 %i.jl to i1
  %i.jm = shl i32 %i.jl, 1
  %.not254.i.i = icmp eq i32 %i.jm, %i.de
  %or.cond716.i = select i1 %.not253.i.i, i1 %.not254.i.i, i1 false
  br i1 %or.cond716.i, label %bb.as, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

bb.as:                                            ; preds = %bb.ar
  %i.jn = icmp eq i32 %i.av, 16
  %i.jo = icmp sgt i32 %i.jl, 0                   ; 2 uses
  br i1 %i.jn, label %.preheader394.i.i, label %.preheader396.i.i

.preheader396.i.i:                                ; preds = %bb.as
  br i1 %i.jo, label %.lr.ph582.preheader.i.i, label %_m3dstbi__skip.exit.i.i

.lr.ph582.preheader.i.i:                          ; preds = %.preheader396.i.i
  %6 = sext i32 %i.av to i64
  %i.jp = getelementptr inbounds i8, ptr @_m3dstbi__depth_scale_table, i64 %6
  %i.jq = load i8, ptr %i.jp, align 1             ; 3 uses
  %i.jr = icmp eq i32 %i.jl, 1
  br i1 %i.jr, label %.lr.ph582.i.i.epil, label %.lr.ph582.preheader.i.i.new

.lr.ph582.preheader.i.i.new:                      ; preds = %.lr.ph582.preheader.i.i
  %i.js = zext nneg i32 %i.jl to i64
  %i.jt = add nsw i64 %i.js, -3
  br label %.lr.ph582.i.i

.preheader394.i.i:                                ; preds = %bb.as
  br i1 %i.jo, label %.lr.ph584.i.i, label %_m3dstbi__skip.exit.i.i

.lr.ph584.i.i:                                    ; preds = %.preheader394.i.i
  %i.ju = zext nneg i32 %i.jl to i64
  br label %bb.at

bb.at:                                            ; preds = %_m3dstbi__get16be.exit.i.i, %.lr.ph584.i.i
  %i.jv = phi ptr [ %i.db, %.lr.ph584.i.i ], [ %i.kl, %_m3dstbi__get16be.exit.i.i ]
  %i.jw = phi ptr [ %i.dc, %.lr.ph584.i.i ], [ %i.km, %_m3dstbi__get16be.exit.i.i ]
  %indvars.iv782.i.i = phi i64 [ 0, %.lr.ph584.i.i ], [ %indvars.iv.next783.i.i, %_m3dstbi__get16be.exit.i.i ] ; 2 uses
  %i.jx = phi ptr [ %i.dc, %.lr.ph584.i.i ], [ %i.kn, %_m3dstbi__get16be.exit.i.i ] ; 4 uses
  %i.jy = icmp ult ptr %i.jx, %i.ax
  br i1 %i.jy, label %bb.au, label %_m3dstbi__get8.exit.i303.i.i

bb.au:                                            ; preds = %bb.at
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 1 ; 4 uses
  store ptr %i.jz, ptr %i.h, align 8
  %i.ka = load i8, ptr %i.jx, align 1
  %i.kb = zext i8 %i.ka to i16
  %i.kc = shl nuw i16 %i.kb, 8
  br label %_m3dstbi__get8.exit.i303.i.i

_m3dstbi__get8.exit.i303.i.i:                     ; preds = %bb.au, %bb.at
  %i.kd = phi ptr [ %i.jz, %bb.au ], [ %i.jv, %bb.at ]
  %i.ke = phi ptr [ %i.jz, %bb.au ], [ %i.jw, %bb.at ]
  %i.kf = phi ptr [ %i.jz, %bb.au ], [ %i.jx, %bb.at ] ; 4 uses
  %.0.i.i.i.i = phi i16 [ %i.kc, %bb.au ], [ 0, %bb.at ] ; 2 uses
  %i.kg = icmp ult ptr %i.kf, %i.ax
  br i1 %i.kg, label %bb.av, label %_m3dstbi__get16be.exit.i.i

bb.av:                                            ; preds = %_m3dstbi__get8.exit.i303.i.i
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 1 ; 4 uses
  store ptr %i.kh, ptr %i.h, align 8
  %i.ki = load i8, ptr %i.kf, align 1
  %i.kj = zext i8 %i.ki to i16
  %i.kk = or disjoint i16 %.0.i.i.i.i, %i.kj
  br label %_m3dstbi__get16be.exit.i.i

_m3dstbi__get16be.exit.i.i:                       ; preds = %bb.av, %_m3dstbi__get8.exit.i303.i.i
  %i.kl = phi ptr [ %i.kh, %bb.av ], [ %i.kd, %_m3dstbi__get8.exit.i303.i.i ] ; 2 uses
  %i.km = phi ptr [ %i.kh, %bb.av ], [ %i.ke, %_m3dstbi__get8.exit.i303.i.i ] ; 2 uses
  %i.kn = phi ptr [ %i.kh, %bb.av ], [ %i.kf, %_m3dstbi__get8.exit.i303.i.i ]
  %.0.i2.i.i.i = phi i16 [ %i.kk, %bb.av ], [ %.0.i.i.i.i, %_m3dstbi__get8.exit.i303.i.i ]
  %i.ko = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %indvars.iv782.i.i
  store i16 %.0.i2.i.i.i, ptr %i.ko, align 2
  %indvars.iv.next783.i.i = add nuw nsw i64 %indvars.iv782.i.i, 1 ; 2 uses
  %exitcond434.not.i = icmp eq i64 %indvars.iv.next783.i.i, %i.ju
  br i1 %exitcond434.not.i, label %_m3dstbi__skip.exit.i.i, label %bb.at

.lr.ph582.i.i:                                    ; preds = %_m3dstbi__get16be.exit307.i.i.1, %.lr.ph582.preheader.i.i.new
  %i.kp = phi ptr [ %i.db, %.lr.ph582.preheader.i.i.new ], [ %i.lo, %_m3dstbi__get16be.exit307.i.i.1 ]
  %i.kq = phi ptr [ %i.dc, %.lr.ph582.preheader.i.i.new ], [ %i.lp, %_m3dstbi__get16be.exit307.i.i.1 ]
  %i.kr = phi ptr [ %i.dc, %.lr.ph582.preheader.i.i.new ], [ %i.lq, %_m3dstbi__get16be.exit307.i.i.1 ] ; 3 uses
  %indvars.iv779.i.i = phi i64 [ 0, %.lr.ph582.preheader.i.i.new ], [ %indvars.iv.next780.i.i.1, %_m3dstbi__get16be.exit307.i.i.1 ] ; 3 uses
  %niter89 = phi i64 [ 0, %.lr.ph582.preheader.i.i.new ], [ %niter89.next.1, %_m3dstbi__get16be.exit307.i.i.1 ] ; 2 uses
  %i.ks = icmp ult ptr %i.kr, %i.ax
  br i1 %i.ks, label %bb.aw, label %_m3dstbi__get8.exit.i304.i.i

bb.aw:                                            ; preds = %.lr.ph582.i.i
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kr, i64 1 ; 4 uses
  store ptr %i.kt, ptr %i.h, align 8
  br label %_m3dstbi__get8.exit.i304.i.i

_m3dstbi__get8.exit.i304.i.i:                     ; preds = %bb.aw, %.lr.ph582.i.i
  %i.ku = phi ptr [ %i.kt, %bb.aw ], [ %i.kp, %.lr.ph582.i.i ]
  %i.kv = phi ptr [ %i.kt, %bb.aw ], [ %i.kq, %.lr.ph582.i.i ]
  %i.kw = phi ptr [ %i.kt, %bb.aw ], [ %i.kr, %.lr.ph582.i.i ] ; 4 uses
  %i.kx = icmp ult ptr %i.kw, %i.ax
  br i1 %i.kx, label %bb.ax, label %_m3dstbi__get16be.exit307.i.i

bb.ax:                                            ; preds = %_m3dstbi__get8.exit.i304.i.i
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kw, i64 1 ; 4 uses
  store ptr %i.ky, ptr %i.h, align 8
  %i.kz = load i8, ptr %i.kw, align 1
  %i.la = mul i8 %i.jq, %i.kz
  br label %_m3dstbi__get16be.exit307.i.i

_m3dstbi__get16be.exit307.i.i:                    ; preds = %bb.ax, %_m3dstbi__get8.exit.i304.i.i
  %i.lb = phi ptr [ %i.ky, %bb.ax ], [ %i.ku, %_m3dstbi__get8.exit.i304.i.i ]
  %i.lc = phi ptr [ %i.ky, %bb.ax ], [ %i.kv, %_m3dstbi__get8.exit.i304.i.i ]
  %i.ld = phi ptr [ %i.ky, %bb.ax ], [ %i.kw, %_m3dstbi__get8.exit.i304.i.i ] ; 3 uses
  %.0.i2.i306.i.i = phi i8 [ %i.la, %bb.ax ], [ 0, %_m3dstbi__get8.exit.i304.i.i ]
  %i.le = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv779.i.i
  store i8 %.0.i2.i306.i.i, ptr %i.le, align 1
  %i.lf = icmp ult ptr %i.ld, %i.ax
  br i1 %i.lf, label %bb.ay, label %_m3dstbi__get8.exit.i304.i.i.1

bb.ay:                                            ; preds = %_m3dstbi__get16be.exit307.i.i
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ld, i64 1 ; 4 uses
  store ptr %i.lg, ptr %i.h, align 8
  br label %_m3dstbi__get8.exit.i304.i.i.1

_m3dstbi__get8.exit.i304.i.i.1:                   ; preds = %bb.ay, %_m3dstbi__get16be.exit307.i.i
  %i.lh = phi ptr [ %i.lg, %bb.ay ], [ %i.lb, %_m3dstbi__get16be.exit307.i.i ]
  %i.li = phi ptr [ %i.lg, %bb.ay ], [ %i.lc, %_m3dstbi__get16be.exit307.i.i ]
  %i.lj = phi ptr [ %i.lg, %bb.ay ], [ %i.ld, %_m3dstbi__get16be.exit307.i.i ] ; 4 uses
  %i.lk = icmp ult ptr %i.lj, %i.ax
  br i1 %i.lk, label %bb.az, label %_m3dstbi__get16be.exit307.i.i.1

bb.az:                                            ; preds = %_m3dstbi__get8.exit.i304.i.i.1
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 1 ; 4 uses
  store ptr %i.ll, ptr %i.h, align 8
  %i.lm = load i8, ptr %i.lj, align 1
  %i.ln = mul i8 %i.jq, %i.lm
  br label %_m3dstbi__get16be.exit307.i.i.1

_m3dstbi__get16be.exit307.i.i.1:                  ; preds = %bb.az, %_m3dstbi__get8.exit.i304.i.i.1
  %i.lo = phi ptr [ %i.ll, %bb.az ], [ %i.lh, %_m3dstbi__get8.exit.i304.i.i.1 ] ; 2 uses
  %i.lp = phi ptr [ %i.ll, %bb.az ], [ %i.li, %_m3dstbi__get8.exit.i304.i.i.1 ] ; 2 uses
  %i.lq = phi ptr [ %i.ll, %bb.az ], [ %i.lj, %_m3dstbi__get8.exit.i304.i.i.1 ] ; 2 uses
  %.0.i2.i306.i.i.1 = phi i8 [ %i.ln, %bb.az ], [ 0, %_m3dstbi__get8.exit.i304.i.i.1 ]
  %i.lr = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv779.i.i
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 1
  store i8 %.0.i2.i306.i.i.1, ptr %i.ls, align 1
  %indvars.iv.next780.i.i.1 = add nuw nsw i64 %indvars.iv779.i.i, 2 ; 2 uses
  %niter89.next.1 = add i64 %niter89, 2
  %niter89.ncmp.1 = icmp eq i64 %niter89, %i.jt
  br i1 %niter89.ncmp.1, label %.lr.ph582.i.i.epil, label %.lr.ph582.i.i

bb.ba:                                            ; preds = %_m3dstbi__get_chunk_header.exit.i.i
  %.not247.i.i = icmp eq i32 %.0201.i.i, 0
  br i1 %.not247.i.i, label %bb.bb, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

bb.bb:                                            ; preds = %bb.ba
  %i.lt = icmp eq i8 %.0220.i.i, 0
  %i.lu = icmp ne i32 %.0205.i.i, 0
  %or.cond.i.i = select i1 %i.lt, i1 true, i1 %i.lu
  br i1 %or.cond.i.i, label %bb.bc, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

bb.bc:                                            ; preds = %bb.bb
  %i.lv = add i32 %i.de, %.0214.i.i               ; 4 uses
  %i.lw = icmp slt i32 %i.lv, %.0214.i.i
  br i1 %i.lw, label %_m3dstbi__parse_png_file.exit.thread.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.lx = icmp ugt i32 %i.lv, %.0210.i.i
  br i1 %i.lx, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bd
  %i.ly = icmp eq i32 %.0210.i.i, 0
  %i.lz = tail call i32 @llvm.umax.i32(i32 %i.de, i32 4096)
  %.1211.i.i = select i1 %i.ly, i32 %i.lz, i32 %.0210.i.i
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bf, %bb.be
  %.2212.i.i = phi i32 [ %.1211.i.i, %bb.be ], [ %i.mb, %bb.bf ] ; 4 uses
  %i.ma = icmp ugt i32 %i.lv, %.2212.i.i
  %i.mb = shl nuw i32 %.2212.i.i, 1
  br i1 %i.ma, label %bb.bf, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.mc = zext i32 %.2212.i.i to i64
  %i.md = tail call ptr @realloc(ptr noundef %i.aw, i64 noundef %i.mc) #52 ; 3 uses
  %.not248.i.i = icmp eq ptr %i.md, null
  br i1 %.not248.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  store ptr %i.md, ptr %i.f, align 8
  %.pre.i.i = load ptr, ptr %i.h, align 8
  %.pre791.i.i = load ptr, ptr %i.i, align 8
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bd
  %i.me = phi ptr [ %i.md, %bb.bh ], [ %i.aw, %bb.bd ] ; 2 uses
  %i.mf = phi ptr [ %.pre791.i.i, %bb.bh ], [ %i.ax, %bb.bd ]
  %i.mg = phi ptr [ %.pre.i.i, %bb.bh ], [ %i.dc, %bb.bd ] ; 2 uses
  %.3213.i.i = phi i32 [ %.2212.i.i, %bb.bh ], [ %.0210.i.i, %bb.bd ]
  %i.mh = sext i32 %i.de to i64                   ; 3 uses
  %i.mi = getelementptr inbounds i8, ptr %i.mg, i64 %i.mh
  %.not.i.i.i = icmp ugt ptr %i.mi, %i.mf
  br i1 %.not.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i, label %_m3dstbi__getn.exit.i.i

_m3dstbi__getn.exit.i.i:                          ; preds = %bb.bi
  %i.mj = zext nneg i32 %.0214.i.i to i64
  %i.mk = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.mj
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mk, ptr align 1 %i.mg, i64 %i.mh, i1 false)
  %i.ml = load ptr, ptr %i.h, align 8
  %i.mm = getelementptr inbounds i8, ptr %i.ml, i64 %i.mh ; 3 uses
  store ptr %i.mm, ptr %i.h, align 8
  %.pre792.i.i = load ptr, ptr %i.i, align 8      ; 2 uses
  br label %_m3dstbi__skip.exit.i.i

bb.bj:                                            ; preds = %_m3dstbi__get_chunk_header.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #54
  %.not240.i.i = icmp ne i32 %.0201.i.i, 0
  %i.mn = icmp eq ptr %i.aw, null
  %or.cond33 = select i1 %.not240.i.i, i1 true, i1 %i.mn
  br i1 %or.cond33, label %_m3dstbi__parse_png_file.exit.thread51.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
end_hunk_1
