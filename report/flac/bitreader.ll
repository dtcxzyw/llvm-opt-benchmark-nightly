Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/bitreader?download=true
inline.NumInlined: 12
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@FLAC__crc16_table = external local_unnamed_addr constant [8 x [256 x i16]], align 16

; Function Attrs: mustprogress nofree nounwind sspstrong willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable
define hidden noalias noundef ptr @FLAC__bitreader_new() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(72) ptr @calloc(i64 noundef 1, i64 noundef 72) #17
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind sspstrong willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @FLAC__bitreader_delete(ptr noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !11     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %FLAC__bitreader_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.a) #18
  br label %FLAC__bitreader_free.exit

FLAC__bitreader_free.exit:                        ; preds = %bb.a, %bb.b
  tail call void @free(ptr noundef nonnull %0) #18
  ret void
}

; Function Attrs: mustprogress nounwind sspstrong willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @FLAC__bitreader_free(ptr nofree noundef captures(none) initializes((8, 28), (40, 52), (56, 72)) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !11     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.a) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.c, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store i32 -1, ptr %i.d, align 4, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 -1, ptr %i.e, align 8, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind sspstrong willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define hidden range(i32 0, 2) i32 @FLAC__bitreader_init(ptr nofree noundef writeonly captures(none) initializes((0, 28)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  store i32 1024, ptr %i.b, align 8, !tbaa !15
  %i.c = tail call noalias dereferenceable_or_null(8192) ptr @malloc(i64 noundef 8192) #19 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !11
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %1, ptr %i.e, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %2, ptr %i.f, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.g, align 8, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 -1, ptr %i.h, align 4, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 -1, ptr %i.i, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define hidden noundef i32 @FLAC__bitreader_clear(ptr nofree noundef writeonly captures(none) initializes((12, 28), (40, 52)) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.b, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  store i32 -1, ptr %i.c, align 4, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 -1, ptr %i.d, align 8, !tbaa !14
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define hidden void @FLAC__bitreader_set_framesync_location(ptr nofree noundef captures(none) initializes((48, 52)) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !18
  %i.c = shl i32 %i.b, 3
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !19
  %i.f = lshr i32 %i.e, 3
  %i.g = add i32 %i.f, %i.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.g, ptr %i.h, align 8, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 0, 2) i32 @FLAC__bitreader_rewind_to_after_last_seen_framesync(ptr nofree noundef captures(none) initializes((20, 28)) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add nuw i32 %i.b, 1
  %i.e = lshr i32 %i.d, 3
  %i.f = shl i32 %i.b, 3
  %i.g = add i32 %i.f, 8
  %i.h = and i32 %i.g, 56
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink8 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  %.sink = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sink8, ptr %i.i, align 8, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.sink, ptr %i.j, align 4, !tbaa !18
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define hidden void @FLAC__bitreader_reset_read_crc16(ptr nofree noundef captures(none) initializes((28, 40)) %0, i16 noundef zeroext %1) local_unnamed_addr #8 {
bb.a:
  %i.a = zext i16 %1 to i32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.a, ptr %i.b, align 4, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load <2 x i32>, ptr %i.c, align 4, !tbaa !21
  store <2 x i32> %i.e, ptr %i.d, align 8, !tbaa !21
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden zeroext i16 @FLAC__bitreader_get_read_crc16(ptr nofree noundef captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !18   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !22   ; 5 uses
  %i.e = icmp ugt i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !23   ; 8 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !11
  %i.i = add nuw i32 %i.d, 1                      ; 2 uses
  store i32 %i.i, ptr %i.c, align 8, !tbaa !22
  %i.j = zext i32 %i.d to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.j
  %i.l = load i64, ptr %i.k, align 8, !tbaa !25   ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !20   ; 3 uses
  %i.o = icmp ult i32 %i.g, 64
  br i1 %i.o, label %.lr.ph.preheader.i.i, label %crc16_update_word_.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %i.p = zext nneg i32 %i.g to i64                ; 10 uses
  %i.q = sub nsw i64 56, %i.p                     ; 2 uses
  %i.r = shl i32 %i.n, 8
  %i.s = and i32 %i.r, 65280
  %i.t = lshr i32 %i.n, 8
  %i.u = icmp ult i64 %i.q, 64
  %i.v = lshr i64 %i.l, %i.q
  %i.w = trunc i64 %i.v to i32
  %i.x = and i32 %i.w, 255
  %i.y = select i1 %i.u, i32 %i.x, i32 0
  %i.z = xor i32 %i.y, %i.t
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !27
  %i.ad = zext i16 %i.ac to i32                   ; 2 uses
  %i.ae = xor i32 %i.s, %i.ad                     ; 2 uses
  %i.af = icmp ult i32 %i.g, 56
  br i1 %i.af, label %.lr.ph.i.i.1, label %crc16_update_word_.exit.i

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.preheader.i.i
  %i.ag = sub nsw i64 48, %i.p                    ; 2 uses
  %i.ah = shl nuw nsw i32 %i.ad, 8
  %i.ai = and i32 %i.ah, 65280
  %i.aj = lshr i32 %i.ae, 8
  %i.ak = icmp ult i64 %i.ag, 64
  %i.al = lshr i64 %i.l, %i.ag
  %i.am = trunc i64 %i.al to i32
  %i.an = and i32 %i.am, 255
  %i.ao = select i1 %i.ak, i32 %i.an, i32 0
  %i.ap = xor i32 %i.ao, %i.aj
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !27
  %i.at = zext i16 %i.as to i32                   ; 2 uses
  %i.au = xor i32 %i.ai, %i.at                    ; 2 uses
  %i.av = icmp ult i32 %i.g, 48
  br i1 %i.av, label %.lr.ph.i.i.2, label %crc16_update_word_.exit.i

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.aw = sub nsw i64 40, %i.p                    ; 2 uses
  %i.ax = shl nuw nsw i32 %i.at, 8
  %i.ay = and i32 %i.ax, 65280
  %i.az = lshr i32 %i.au, 8
  %i.ba = icmp ult i64 %i.aw, 64
  %i.bb = lshr i64 %i.l, %i.aw
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = and i32 %i.bc, 255
  %i.be = select i1 %i.ba, i32 %i.bd, i32 0
  %i.bf = xor i32 %i.be, %i.az
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.bg
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !27
  %i.bj = zext i16 %i.bi to i32                   ; 2 uses
  %i.bk = xor i32 %i.ay, %i.bj                    ; 2 uses
  %i.bl = icmp ult i32 %i.g, 40
  br i1 %i.bl, label %.lr.ph.i.i.3, label %crc16_update_word_.exit.i

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.bm = sub nsw i64 32, %i.p                    ; 2 uses
  %i.bn = shl nuw nsw i32 %i.bj, 8
  %i.bo = and i32 %i.bn, 65280
  %i.bp = lshr i32 %i.bk, 8
  %i.bq = icmp ult i64 %i.bm, 64
  %i.br = lshr i64 %i.l, %i.bm
  %i.bs = trunc i64 %i.br to i32
  %i.bt = and i32 %i.bs, 255
  %i.bu = select i1 %i.bq, i32 %i.bt, i32 0
  %i.bv = xor i32 %i.bu, %i.bp
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !27
  %i.bz = zext i16 %i.by to i32                   ; 2 uses
  %i.ca = xor i32 %i.bo, %i.bz                    ; 2 uses
  %i.cb = icmp ult i32 %i.g, 32
  br i1 %i.cb, label %.lr.ph.i.i.4, label %crc16_update_word_.exit.i

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %indvars.iv.next.i.i.3 = or disjoint i64 %i.p, 32
  %i.cc = sub nsw i64 24, %i.p                    ; 2 uses
  %i.cd = shl nuw nsw i32 %i.bz, 8
  %i.ce = and i32 %i.cd, 65280
  %i.cf = lshr i32 %i.ca, 8
  %i.cg = icmp ult i64 %i.cc, 64
  %i.ch = lshr i64 %i.l, %i.cc
  %i.ci = trunc i64 %i.ch to i32
  %i.cj = and i32 %i.ci, 255
  %i.ck = select i1 %i.cg, i32 %i.cj, i32 0
  %i.cl = xor i32 %i.ck, %i.cf
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.cm
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !27
  %i.cp = zext i16 %i.co to i32                   ; 2 uses
  %i.cq = xor i32 %i.ce, %i.cp                    ; 2 uses
  %i.cr = icmp samesign ult i64 %indvars.iv.next.i.i.3, 56
  br i1 %i.cr, label %.lr.ph.i.i.5, label %crc16_update_word_.exit.i

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.cs = sub nsw i64 16, %i.p                    ; 2 uses
  %i.ct = shl nuw nsw i32 %i.cp, 8
  %i.cu = and i32 %i.ct, 65280
  %i.cv = lshr i32 %i.cq, 8
  %i.cw = icmp ult i64 %i.cs, 64
  %i.cx = lshr i64 %i.l, %i.cs
  %i.cy = trunc i64 %i.cx to i32
  %i.cz = and i32 %i.cy, 255
  %i.da = select i1 %i.cw, i32 %i.cz, i32 0
  %i.db = xor i32 %i.da, %i.cv
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.dc
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !27
  %i.df = zext i16 %i.de to i32                   ; 2 uses
  %i.dg = xor i32 %i.cu, %i.df                    ; 2 uses
  %i.dh = icmp ult i32 %i.g, 16
  br i1 %i.dh, label %.lr.ph.i.i.6, label %crc16_update_word_.exit.i

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %indvars.iv.next.i.i.5 = or disjoint i64 %i.p, 48
  %i.di = sub nsw i64 8, %i.p                     ; 2 uses
  %i.dj = shl nuw nsw i32 %i.df, 8
  %i.dk = and i32 %i.dj, 65280
  %i.dl = lshr i32 %i.dg, 8
  %i.dm = icmp ult i64 %i.di, 64
  %i.dn = lshr i64 %i.l, %i.di
  %i.do = trunc i64 %i.dn to i32
  %i.dp = and i32 %i.do, 255
  %i.dq = select i1 %i.dm, i32 %i.dp, i32 0
  %i.dr = xor i32 %i.dq, %i.dl
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.ds
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !27
  %i.dv = zext i16 %i.du to i32                   ; 2 uses
  %i.dw = xor i32 %i.dk, %i.dv                    ; 2 uses
  %i.dx = icmp samesign ult i64 %indvars.iv.next.i.i.5, 56
  br i1 %i.dx, label %.lr.ph.i.i.7, label %crc16_update_word_.exit.i

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.dy = sub nsw i64 0, %i.p                     ; 2 uses
  %i.dz = shl nuw nsw i32 %i.dv, 8
  %i.ea = and i32 %i.dz, 65280
  %i.eb = lshr i32 %i.dw, 8
  %i.ec = icmp ult i64 %i.dy, 64
  %i.ed = lshr i64 %i.l, %i.dy
  %i.ee = trunc i64 %i.ed to i32
  %i.ef = and i32 %i.ee, 255
  %i.eg = select i1 %i.ec, i32 %i.ef, i32 0
  %i.eh = xor i32 %i.eg, %i.eb
  %i.ei = zext nneg i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.ei
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !27
  %i.el = zext i16 %i.ek to i32
  %i.em = xor i32 %i.ea, %i.el
  br label %crc16_update_word_.exit.i

crc16_update_word_.exit.i:                        ; preds = %.lr.ph.preheader.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %bb.c
  %.0.lcssa.i.i = phi i32 [ %i.n, %bb.c ], [ %i.ae, %.lr.ph.preheader.i.i ], [ %i.au, %.lr.ph.i.i.1 ], [ %i.bk, %.lr.ph.i.i.2 ], [ %i.ca, %.lr.ph.i.i.3 ], [ %i.cq, %.lr.ph.i.i.4 ], [ %i.dg, %.lr.ph.i.i.5 ], [ %i.dw, %.lr.ph.i.i.6 ], [ %i.em, %.lr.ph.i.i.7 ]
  store i32 %.0.lcssa.i.i, ptr %i.m, align 4, !tbaa !20
  store i32 0, ptr %i.f, align 4, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %crc16_update_word_.exit.i, %bb.b, %bb.a
  %i.en = phi i32 [ %i.i, %crc16_update_word_.exit.i ], [ %i.d, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.eo = icmp ugt i32 %i.b, %i.en
  br i1 %i.eo, label %bb.e, label %crc16_update_block_.exit

bb.e:                                             ; preds = %bb.d
  %i.ep = load ptr, ptr %0, align 8, !tbaa !11
  %i.eq = zext i32 %i.en to i64
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.eq
  %i.es = sub nuw i32 %i.b, %i.en
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !20
  %i.ev = trunc i32 %i.eu to i16
  %i.ew = tail call zeroext i16 @FLAC__crc16_update_words64(ptr noundef %i.er, i32 noundef %i.es, i16 noundef zeroext %i.ev) #18
  %i.ex = zext i16 %i.ew to i32
  store i32 %i.ex, ptr %i.et, align 4, !tbaa !20
  br label %crc16_update_block_.exit

crc16_update_block_.exit:                         ; preds = %bb.d, %bb.e
  store i32 0, ptr %i.c, align 8, !tbaa !22
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !19 ; 3 uses
  %.not = icmp eq i32 %i.ez, 0
  br i1 %.not, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %crc16_update_block_.exit
  %i.fa = load ptr, ptr %0, align 8, !tbaa !11
  %i.fb = load i32, ptr %i.a, align 4, !tbaa !18
  %i.fc = zext i32 %i.fb to i64
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.fc
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !25
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %.promoted = load i32, ptr %i.ff, align 4, !tbaa !23 ; 2 uses
  %i.fg = icmp ult i32 %.promoted, %i.ez
  br i1 %i.fg, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.f
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %.promoted12 = load i32, ptr %i.fh, align 4, !tbaa !20
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %i.fi = phi i32 [ %.promoted12, %.lr.ph ], [ %i.fx, %bb.g ] ; 2 uses
  %i.fj = phi i32 [ %.promoted, %.lr.ph ], [ %i.fy, %bb.g ] ; 2 uses
  %i.fk = shl i32 %i.fi, 8
  %i.fl = and i32 %i.fk, 65280
  %i.fm = lshr i32 %i.fi, 8
  %i.fn = sub i32 56, %i.fj
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = lshr i64 %i.fe, %i.fo
  %i.fq = trunc i64 %i.fp to i32
  %i.fr = and i32 %i.fq, 255
  %i.fs = xor i32 %i.fm, %i.fr
  %i.ft = zext nneg i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.ft
  %i.fv = load i16, ptr %i.fu, align 2, !tbaa !27
  %i.fw = zext i16 %i.fv to i32
  %i.fx = xor i32 %i.fl, %i.fw                    ; 2 uses
  %i.fy = add i32 %i.fj, 8                        ; 3 uses
  %i.fz = icmp ult i32 %i.fy, %i.ez
  br i1 %i.fz, label %bb.g, label %..loopexit_crit_edge, !llvm.loop !32

..loopexit_crit_edge:                             ; preds = %bb.g
  store i32 %i.fx, ptr %i.fh, align 4, !tbaa !20
  store i32 %i.fy, ptr %i.ff, align 4, !tbaa !23
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %..loopexit_crit_edge, %crc16_update_block_.exit
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !20
  %i.gc = trunc i32 %i.gb to i16
  ret i16 %i.gc
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define hidden range(i32 0, 2) i32 @FLAC__bitreader_is_consumed_byte_aligned(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19
  %i.c = and i32 %i.b, 7
  %i.d = icmp eq i32 %i.c, 0
  %i.e = zext i1 %i.d to i32
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define hidden range(i32 1, 9) i32 @FLAC__bitreader_bits_left_for_byte_alignment(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19
  %i.c = and i32 %i.b, 7
  %i.d = sub nuw nsw i32 8, %i.c
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define hidden i32 @FLAC__bitreader_get_input_bits_unconsumed(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !18
  %i.e = sub i32 %i.b, %i.d
  %i.f = shl i32 %i.e, 6
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !30
  %i.i = shl i32 %i.h, 3
  %i.j = add i32 %i.f, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !19
  %i.m = sub i32 %i.j, %i.l
  ret i32 %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define hidden void @FLAC__bitreader_set_limit(ptr nofree noundef writeonly captures(none) initializes((40, 48)) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %1, ptr %i.a, align 4, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.b, align 8, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define hidden void @FLAC__bitreader_remove_limit(ptr nofree noundef writeonly captures(none) initializes((40, 48)) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.a, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 -1, ptr %i.b, align 4, !tbaa !13
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define hidden i32 @FLAC__bitreader_limit_remaining(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !13
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define hidden void @FLAC__bitreader_limit_invalidate(ptr nofree noundef writeonly captures(none) initializes((44, 48)) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 -1, ptr %i.a, align 4, !tbaa !13
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden range(i32 0, 2) i32 @FLAC__bitreader_read_raw_uint32(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #9 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %1, align 4, !tbaa !21
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i32, ptr %i.b, align 8, !tbaa !12
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !13   ; 3 uses
  %.not89 = icmp eq i32 %i.e, -1
  br i1 %.not89, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = icmp ult i32 %i.e, %2
end_hunk_0
begin_hunk_1_@FLAC__bitreader_read_raw_uint32:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 10 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.l = load i32, ptr %i.h, align 4, !tbaa !29   ; 2 uses
  %i.m = load i32, ptr %i.i, align 4, !tbaa !18   ; 5 uses
  %i.n = sub i32 %i.l, %i.m
  %i.o = shl i32 %i.n, 6
  %i.p = load i32, ptr %i.j, align 8, !tbaa !30
  %i.q = shl i32 %i.p, 3
  %i.r = add i32 %i.o, %i.q
  %i.s = load i32, ptr %i.k, align 8, !tbaa !19   ; 7 uses
  %i.t = sub i32 %i.r, %i.s
  %i.u = icmp ult i32 %i.t, %2
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.v = tail call fastcc i32 @bitreader_read_from_client_(ptr noundef nonnull %0)
  %.not93 = icmp eq i32 %i.v, 0
  br i1 %.not93, label %.loopexit, label %bb.i, !llvm.loop !33

bb.k:                                             ; preds = %bb.i
  %i.w = icmp ult i32 %i.m, %i.l
  %.not91 = icmp eq i32 %i.s, 0                   ; 2 uses
  br i1 %i.w, label %bb.l, label %bb.y

bb.l:                                             ; preds = %bb.k
  br i1 %.not91, label %bb.v, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = sub i32 64, %i.s                         ; 4 uses
  %i.y = icmp ult i32 %i.s, 64
  br i1 %i.y, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.z = load ptr, ptr %0, align 8, !tbaa !11
  %i.aa = zext i32 %i.m to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.aa
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !25
  %i.ad = zext nneg i32 %i.s to i64
  %i.ae = lshr i64 -1, %i.ad
  %i.af = and i64 %i.ac, %i.ae
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.ag = phi i64 [ %i.af, %bb.n ], [ 0, %bb.m ]  ; 2 uses
  %i.ah = icmp ult i32 %2, %i.x
  br i1 %i.ah, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ai = sub nuw i32 %i.x, %2                    ; 2 uses
  %i.aj = icmp ult i32 %i.ai, 64
  %i.ak = zext nneg i32 %i.ai to i64
  %i.al = lshr i64 %i.ag, %i.ak
  %i.am = trunc i64 %i.al to i32
  %i.an = select i1 %i.aj, i32 %i.am, i32 0
  store i32 %i.an, ptr %1, align 4, !tbaa !21
  %i.ao = load i32, ptr %i.k, align 8, !tbaa !19
  %i.ap = add i32 %i.ao, %2
  store i32 %i.ap, ptr %i.k, align 8, !tbaa !19
  br label %.loopexit

bb.q:                                             ; preds = %bb.o
  %i.aq = trunc i64 %i.ag to i32
  store i32 %i.aq, ptr %1, align 4, !tbaa !21
  %i.ar = sub nuw i32 %2, %i.x                    ; 5 uses
  %i.as = load i32, ptr %i.i, align 4, !tbaa !18
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr %i.i, align 4, !tbaa !18
  store i32 0, ptr %i.k, align 8, !tbaa !19
  %.not92 = icmp eq i32 %2, %i.x
  br i1 %.not92, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.au = sub nuw nsw i32 64, %i.ar
  %i.av = icmp ult i32 %i.ar, 32
  br i1 %i.av, label %.thread, label %bb.s

.thread:                                          ; preds = %bb.r
  %i.aw = load i32, ptr %1, align 4, !tbaa !21
  %i.ax = shl i32 %i.aw, %i.ar                    ; 2 uses
  store i32 %i.ax, ptr %1, align 4, !tbaa !21
  br label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %1, align 4, !tbaa !21
  %i.ay = icmp ult i32 %i.ar, 65
  br i1 %i.ay, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread, %bb.s
  %i.az = phi i32 [ %i.ax, %.thread ], [ 0, %bb.s ]
  %i.ba = load ptr, ptr %0, align 8, !tbaa !11
  %i.bb = load i32, ptr %i.i, align 4, !tbaa !18
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bc
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !25
  %i.bf = zext nneg i32 %i.au to i64
  %i.bg = lshr i64 %i.be, %i.bf
  %i.bh = trunc i64 %i.bg to i32
  %i.bi = or i32 %i.az, %i.bh
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.bj = phi i32 [ %i.bi, %bb.t ], [ 0, %bb.s ]
  store i32 %i.bj, ptr %1, align 4, !tbaa !21
  store i32 %i.ar, ptr %i.k, align 8, !tbaa !19
  br label %.loopexit

bb.v:                                             ; preds = %bb.l
  %i.bk = load ptr, ptr %0, align 8, !tbaa !11
  %i.bl = zext i32 %i.m to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bl
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !25 ; 2 uses
  %i.bo = icmp ult i32 %2, 64
  br i1 %i.bo, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bp = sub nuw nsw i32 64, %2
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = lshr i64 %i.bn, %i.bq
  %i.bs = trunc i64 %i.br to i32
  store i32 %i.bs, ptr %1, align 4, !tbaa !21
  store i32 %2, ptr %i.k, align 8, !tbaa !19
  br label %.loopexit

bb.x:                                             ; preds = %bb.v
  %i.bt = trunc i64 %i.bn to i32
  store i32 %i.bt, ptr %1, align 4, !tbaa !21
  %i.bu = load i32, ptr %i.i, align 4, !tbaa !18
  %i.bv = add i32 %i.bu, 1
  store i32 %i.bv, ptr %i.i, align 4, !tbaa !18
  br label %.loopexit

bb.y:                                             ; preds = %bb.k
  %i.bw = load ptr, ptr %0, align 8, !tbaa !11
  %i.bx = zext i32 %i.m to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bx
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !25 ; 2 uses
  br i1 %.not91, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = zext nneg i32 %i.s to i64
  %i.cb = lshr i64 -1, %i.ca
  %i.cc = and i64 %i.bz, %i.cb
  %i.cd = add i32 %2, %i.s
  %i.ce = sub i32 64, %i.cd
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = lshr i64 %i.cc, %i.cf
  %i.ch = trunc i64 %i.cg to i32
  store i32 %i.ch, ptr %1, align 4, !tbaa !21
  %i.ci = load i32, ptr %i.k, align 8, !tbaa !19
  %i.cj = add i32 %i.ci, %2
  store i32 %i.cj, ptr %i.k, align 8, !tbaa !19
  br label %.loopexit

bb.aa:                                            ; preds = %bb.y
  %i.ck = sub i32 64, %2
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = lshr i64 %i.bz, %i.cl
  %i.cn = trunc i64 %i.cm to i32
  store i32 %i.cn, ptr %1, align 4, !tbaa !21
  %i.co = load i32, ptr %i.k, align 8, !tbaa !19
  %i.cp = add i32 %i.co, %2
  store i32 %i.cp, ptr %i.k, align 8, !tbaa !19
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %bb.w, %bb.x, %bb.p, %bb.u, %bb.q, %bb.aa, %bb.z, %bb.f, %bb.b
  %.2 = phi i32 [ 1, %bb.b ], [ 0, %bb.f ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %bb.p ], [ 1, %bb.z ], [ 1, %bb.q ], [ 1, %bb.u ], [ 1, %bb.x ], [ 0, %bb.j ]
  ret i32 %.2
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @bitreader_read_from_client_(ptr nofree noundef captures(none) %0) unnamed_addr #11 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !18   ; 5 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %._crit_edge57, label %bb.b

._crit_edge57:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.pre58 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !29
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 -1, ptr %i.d, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !22   ; 5 uses
  %i.g = icmp ugt i32 %i.c, %i.f
  br i1 %i.g, label %bb.c, label %._crit_edge60

._crit_edge60:                                    ; preds = %bb.b
  %.pre56.pre = load ptr, ptr %0, align 8, !tbaa !11
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !23   ; 8 uses
  %.not.i = icmp eq i32 %i.i, 0
  %.pre56.pre61 = load ptr, ptr %0, align 8, !tbaa !11 ; 3 uses
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = add nuw i32 %i.f, 1                      ; 2 uses
  store i32 %i.j, ptr %i.e, align 8, !tbaa !22
  %i.k = zext i32 %i.f to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.pre56.pre61, i64 %i.k
  %i.m = load i64, ptr %i.l, align 8, !tbaa !25   ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !20   ; 3 uses
  %i.p = icmp ult i32 %i.i, 64
  br i1 %i.p, label %.lr.ph.preheader.i.i, label %crc16_update_word_.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %i.q = zext nneg i32 %i.i to i64                ; 10 uses
  %i.r = sub nsw i64 56, %i.q                     ; 2 uses
  %i.s = shl i32 %i.o, 8
  %i.t = and i32 %i.s, 65280
  %i.u = lshr i32 %i.o, 8
  %i.v = icmp ult i64 %i.r, 64
  %i.w = lshr i64 %i.m, %i.r
  %i.x = trunc i64 %i.w to i32
  %i.y = and i32 %i.x, 255
  %i.z = select i1 %i.v, i32 %i.y, i32 0
  %i.aa = xor i32 %i.z, %i.u
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.ab
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !27
  %i.ae = zext i16 %i.ad to i32                   ; 2 uses
  %i.af = xor i32 %i.t, %i.ae                     ; 2 uses
  %i.ag = icmp ult i32 %i.i, 56
  br i1 %i.ag, label %.lr.ph.i.i.1, label %crc16_update_word_.exit.i

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.preheader.i.i
  %i.ah = sub nsw i64 48, %i.q                    ; 2 uses
  %i.ai = shl nuw nsw i32 %i.ae, 8
  %i.aj = and i32 %i.ai, 65280
  %i.ak = lshr i32 %i.af, 8
  %i.al = icmp ult i64 %i.ah, 64
  %i.am = lshr i64 %i.m, %i.ah
  %i.an = trunc i64 %i.am to i32
  %i.ao = and i32 %i.an, 255
  %i.ap = select i1 %i.al, i32 %i.ao, i32 0
  %i.aq = xor i32 %i.ap, %i.ak
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !tbaa !27
  %i.au = zext i16 %i.at to i32                   ; 2 uses
  %i.av = xor i32 %i.aj, %i.au                    ; 2 uses
  %i.aw = icmp ult i32 %i.i, 48
  br i1 %i.aw, label %.lr.ph.i.i.2, label %crc16_update_word_.exit.i

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.ax = sub nsw i64 40, %i.q                    ; 2 uses
  %i.ay = shl nuw nsw i32 %i.au, 8
  %i.az = and i32 %i.ay, 65280
  %i.ba = lshr i32 %i.av, 8
  %i.bb = icmp ult i64 %i.ax, 64
  %i.bc = lshr i64 %i.m, %i.ax
  %i.bd = trunc i64 %i.bc to i32
  %i.be = and i32 %i.bd, 255
  %i.bf = select i1 %i.bb, i32 %i.be, i32 0
  %i.bg = xor i32 %i.bf, %i.ba
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.bh
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !27
  %i.bk = zext i16 %i.bj to i32                   ; 2 uses
  %i.bl = xor i32 %i.az, %i.bk                    ; 2 uses
  %i.bm = icmp ult i32 %i.i, 40
  br i1 %i.bm, label %.lr.ph.i.i.3, label %crc16_update_word_.exit.i

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.bn = sub nsw i64 32, %i.q                    ; 2 uses
  %i.bo = shl nuw nsw i32 %i.bk, 8
  %i.bp = and i32 %i.bo, 65280
  %i.bq = lshr i32 %i.bl, 8
  %i.br = icmp ult i64 %i.bn, 64
  %i.bs = lshr i64 %i.m, %i.bn
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = and i32 %i.bt, 255
  %i.bv = select i1 %i.br, i32 %i.bu, i32 0
  %i.bw = xor i32 %i.bv, %i.bq
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.bx
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !27
  %i.ca = zext i16 %i.bz to i32                   ; 2 uses
  %i.cb = xor i32 %i.bp, %i.ca                    ; 2 uses
  %i.cc = icmp ult i32 %i.i, 32
  br i1 %i.cc, label %.lr.ph.i.i.4, label %crc16_update_word_.exit.i

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %indvars.iv.next.i.i.3 = or disjoint i64 %i.q, 32
  %i.cd = sub nsw i64 24, %i.q                    ; 2 uses
  %i.ce = shl nuw nsw i32 %i.ca, 8
  %i.cf = and i32 %i.ce, 65280
  %i.cg = lshr i32 %i.cb, 8
  %i.ch = icmp ult i64 %i.cd, 64
  %i.ci = lshr i64 %i.m, %i.cd
  %i.cj = trunc i64 %i.ci to i32
  %i.ck = and i32 %i.cj, 255
  %i.cl = select i1 %i.ch, i32 %i.ck, i32 0
  %i.cm = xor i32 %i.cl, %i.cg
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.cn
  %i.cp = load i16, ptr %i.co, align 2, !tbaa !27
  %i.cq = zext i16 %i.cp to i32                   ; 2 uses
  %i.cr = xor i32 %i.cf, %i.cq                    ; 2 uses
  %i.cs = icmp samesign ult i64 %indvars.iv.next.i.i.3, 56
  br i1 %i.cs, label %.lr.ph.i.i.5, label %crc16_update_word_.exit.i

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.ct = sub nsw i64 16, %i.q                    ; 2 uses
  %i.cu = shl nuw nsw i32 %i.cq, 8
  %i.cv = and i32 %i.cu, 65280
  %i.cw = lshr i32 %i.cr, 8
  %i.cx = icmp ult i64 %i.ct, 64
  %i.cy = lshr i64 %i.m, %i.ct
  %i.cz = trunc i64 %i.cy to i32
  %i.da = and i32 %i.cz, 255
  %i.db = select i1 %i.cx, i32 %i.da, i32 0
  %i.dc = xor i32 %i.db, %i.cw
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.dd
  %i.df = load i16, ptr %i.de, align 2, !tbaa !27
  %i.dg = zext i16 %i.df to i32                   ; 2 uses
  %i.dh = xor i32 %i.cv, %i.dg                    ; 2 uses
  %i.di = icmp ult i32 %i.i, 16
  br i1 %i.di, label %.lr.ph.i.i.6, label %crc16_update_word_.exit.i

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %indvars.iv.next.i.i.5 = or disjoint i64 %i.q, 48
  %i.dj = sub nsw i64 8, %i.q                     ; 2 uses
  %i.dk = shl nuw nsw i32 %i.dg, 8
  %i.dl = and i32 %i.dk, 65280
  %i.dm = lshr i32 %i.dh, 8
  %i.dn = icmp ult i64 %i.dj, 64
  %i.do = lshr i64 %i.m, %i.dj
  %i.dp = trunc i64 %i.do to i32
  %i.dq = and i32 %i.dp, 255
  %i.dr = select i1 %i.dn, i32 %i.dq, i32 0
  %i.ds = xor i32 %i.dr, %i.dm
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.dt
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !27
  %i.dw = zext i16 %i.dv to i32                   ; 2 uses
  %i.dx = xor i32 %i.dl, %i.dw                    ; 2 uses
  %i.dy = icmp samesign ult i64 %indvars.iv.next.i.i.5, 56
  br i1 %i.dy, label %.lr.ph.i.i.7, label %crc16_update_word_.exit.i

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.dz = sub nsw i64 0, %i.q                     ; 2 uses
  %i.ea = shl nuw nsw i32 %i.dw, 8
  %i.eb = and i32 %i.ea, 65280
  %i.ec = lshr i32 %i.dx, 8
  %i.ed = icmp ult i64 %i.dz, 64
  %i.ee = lshr i64 %i.m, %i.dz
  %i.ef = trunc i64 %i.ee to i32
  %i.eg = and i32 %i.ef, 255
  %i.eh = select i1 %i.ed, i32 %i.eg, i32 0
  %i.ei = xor i32 %i.eh, %i.ec
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr @FLAC__crc16_table, i64 %i.ej
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !27
  %i.em = zext i16 %i.el to i32
  %i.en = xor i32 %i.eb, %i.em
  br label %crc16_update_word_.exit.i

crc16_update_word_.exit.i:                        ; preds = %.lr.ph.preheader.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %bb.d
  %.0.lcssa.i.i = phi i32 [ %i.o, %bb.d ], [ %i.af, %.lr.ph.preheader.i.i ], [ %i.av, %.lr.ph.i.i.1 ], [ %i.bl, %.lr.ph.i.i.2 ], [ %i.cb, %.lr.ph.i.i.3 ], [ %i.cr, %.lr.ph.i.i.4 ], [ %i.dh, %.lr.ph.i.i.5 ], [ %i.dx, %.lr.ph.i.i.6 ], [ %i.en, %.lr.ph.i.i.7 ]
  store i32 %.0.lcssa.i.i, ptr %i.n, align 4, !tbaa !20
  store i32 0, ptr %i.h, align 4, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge60, %crc16_update_word_.exit.i, %bb.c
  %.pre56 = phi ptr [ %.pre56.pre61, %crc16_update_word_.exit.i ], [ %.pre56.pre61, %bb.c ], [ %.pre56.pre, %._crit_edge60 ] ; 2 uses
  %i.eo = phi i32 [ %i.j, %crc16_update_word_.exit.i ], [ %i.f, %bb.c ], [ %i.f, %._crit_edge60 ] ; 3 uses
  %i.ep = icmp ugt i32 %i.c, %i.eo
  br i1 %i.ep, label %bb.f, label %crc16_update_block_.exit

bb.f:                                             ; preds = %bb.e
  %i.eq = zext i32 %i.eo to i64
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %.pre56, i64 %i.eq
  %i.es = sub nuw i32 %i.c, %i.eo
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !20
  %i.ev = trunc i32 %i.eu to i16
  %i.ew = tail call zeroext i16 @FLAC__crc16_update_words64(ptr noundef %i.er, i32 noundef %i.es, i16 noundef zeroext %i.ev) #18
  %i.ex = zext i16 %i.ew to i32
  store i32 %i.ex, ptr %i.et, align 4, !tbaa !20
  %.pre = load i32, ptr %i.b, align 4, !tbaa !18
  %.pre55 = load ptr, ptr %0, align 8, !tbaa !11
  br label %crc16_update_block_.exit

crc16_update_block_.exit:                         ; preds = %bb.e, %bb.f
  %i.ey = phi ptr [ %.pre56, %bb.e ], [ %.pre55, %bb.f ] ; 2 uses
  %i.ez = phi i32 [ %i.c, %bb.e ], [ %.pre, %bb.f ] ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !22
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !29
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !30
  %.not50 = icmp ne i32 %i.fd, 0
  %i.fe = zext i1 %.not50 to i32
  %i.ff = zext i32 %i.ez to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.ff
  %i.fh = sub i32 %i.fb, %i.ez
  %i.fi = add i32 %i.fh, %i.fe
  %i.fj = shl i32 %i.fi, 3
  %i.fk = zext i32 %i.fj to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.ey, ptr noundef nonnull align 1 %i.fg, i64 noundef range(i64 0, 4294967296) %i.fk, i1 noundef false) #18
  %i.fl = load i32, ptr %i.fa, align 4, !tbaa !29
  %i.fm = sub i32 %i.fl, %i.ez                    ; 2 uses
  store i32 %i.fm, ptr %i.fa, align 4, !tbaa !29
  store i32 0, ptr %i.b, align 4, !tbaa !18
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge57, %crc16_update_block_.exit
  %i.fn = phi i32 [ %.pre58, %._crit_edge57 ], [ %i.fm, %crc16_update_block_.exit ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !15
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.fr = sub i32 %i.fp, %i.fn
  %i.fs = shl i32 %i.fr, 3                        ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !30 ; 4 uses
  %i.fv = sub i32 %i.fs, %i.fu
  %i.fw = zext i32 %i.fv to i64
  store i64 %i.fw, ptr %i.a, align 8, !tbaa !25
  %i.fx = icmp eq i32 %i.fs, %i.fu
  br i1 %i.fx, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.fy = load ptr, ptr %0, align 8, !tbaa !11
  %i.fz = zext i32 %i.fn to i64
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %i.fz ; 3 uses
  %i.gb = zext i32 %i.fu to i64
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.gb
  %i.gd = load i64, ptr %i.ga, align 8, !tbaa !25 ; 2 uses
  %.not51 = icmp eq i32 %i.fu, 0
  br i1 %.not51, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ge = tail call i64 @llvm.bswap.i64(i64 %i.gd)
  store i64 %i.ge, ptr %i.ga, align 8, !tbaa !25
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !16
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !17
  %i.gj = call i32 %i.gg(ptr noundef nonnull %i.gc, ptr noundef nonnull %i.a, ptr noundef %i.gi) #18
  %.not52 = icmp eq i32 %i.gj, 0
  br i1 %.not52, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.gk = load ptr, ptr %0, align 8, !tbaa !11
  %i.gl = load i32, ptr %i.fq, align 4, !tbaa !29
  %i.gm = zext i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gm
  store i64 %i.gd, ptr %i.gn, align 8, !tbaa !25
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.go = load i32, ptr %i.fq, align 4, !tbaa !29 ; 3 uses
  %i.gp = shl i32 %i.go, 3
  %i.gq = load i32, ptr %i.ft, align 8, !tbaa !30
  %i.gr = add i32 %i.gp, %i.gq                    ; 2 uses
  %i.gs = load i64, ptr %i.a, align 8, !tbaa !25
  %i.gt = trunc i64 %i.gs to i32                  ; 2 uses
  %i.gu = add i32 %i.gr, 7
  %i.gv = add i32 %i.gu, %i.gt
  %i.gw = lshr i32 %i.gv, 3                       ; 2 uses
  %i.gx = icmp ult i32 %i.go, %i.gw
  br i1 %i.gx, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.l
  %i.gy = load ptr, ptr %0, align 8, !tbaa !11    ; 5 uses
  %i.gz = zext nneg i32 %i.go to i64              ; 4 uses
  %wide.trip.count = zext nneg i32 %i.gw to i64   ; 3 uses
  %i.ha = sub nsw i64 %wide.trip.count, %i.gz
  %xtraiter = and i64 %i.ha, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.prol.preheader ], [ %i.gz, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %indvars.iv.prol ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !25
  %i.hd = call i64 @llvm.bswap.i64(i64 %i.hc)
  store i64 %i.hd, ptr %i.hb, align 8, !tbaa !25
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !34

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.gz, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.preheader ]
  %i.he = sub nsw i64 %i.gz, %wide.trip.count
  %i.hf = icmp ugt i64 %i.he, -4
  br i1 %i.hf, label %._crit_edge.loopexit, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 5 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %indvars.iv ; 2 uses
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !25
  %i.hi = call i64 @llvm.bswap.i64(i64 %i.hh)
  store i64 %i.hi, ptr %i.hg, align 8, !tbaa !25
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %indvars.iv
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8 ; 2 uses
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !25
  %i.hm = call i64 @llvm.bswap.i64(i64 %i.hl)
  store i64 %i.hm, ptr %i.hk, align 8, !tbaa !25
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %indvars.iv
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16 ; 2 uses
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !25
  %i.hq = call i64 @llvm.bswap.i64(i64 %i.hp)
  store i64 %i.hq, ptr %i.ho, align 8, !tbaa !25
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %indvars.iv
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 24 ; 2 uses
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !25
  %i.hu = call i64 @llvm.bswap.i64(i64 %i.ht)
  store i64 %i.hu, ptr %i.hs, align 8, !tbaa !25
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge.loopexit, label %.lr.ph.new, !llvm.loop !35

._crit_edge.loopexit:                             ; preds = %.lr.ph.new, %.prol.loopexit
  %.pre59 = load i64, ptr %i.a, align 8, !tbaa !25
  %.pre63 = trunc i64 %.pre59 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.l
  %.pre-phi = phi i32 [ %.pre63, %._crit_edge.loopexit ], [ %i.gt, %bb.l ]
  %i.hv = add i32 %i.gr, %.pre-phi                ; 2 uses
  %i.hw = lshr i32 %i.hv, 3
  store i32 %i.hw, ptr %i.fq, align 4, !tbaa !29
  %i.hx = and i32 %i.hv, 7
  store i32 %i.hx, ptr %i.ft, align 8, !tbaa !30
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %._crit_edge, %bb.k
  %.049 = phi i32 [ 0, %bb.k ], [ 1, %._crit_edge ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.049
}
end_hunk_1
