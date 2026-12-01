Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/xsubenc?download=true
inline.NumInlined: 12
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { ptr }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { ptr, ptr, ptr }
%struct.PutBitContext = type { i32, i32, ptr, ptr, ptr }

@.str = private unnamed_addr constant [5 x i8] c"xsub\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"DivX subtitles (XSUB)\00", align 1
@ff_xsub_encoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.0 } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 3, i32 94211, i32 0, i8 0, [3 x i8] zeroinitializer, ptr null, ptr null, ptr null }, i8 0, i8 0, i8 0, i8 -128, i32 0, ptr null, ptr null, ptr null, ptr @xsub_encoder_init, %union.anon { ptr @xsub_encode }, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, %union.anon.0 zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [35 x i8] c"Buffer too small for XSUB header.\0A\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"Only single rects supported (%d in subtitle.)\0A\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"No subtitle bitmap available.\0A\00", align 1
@.str.5 = private unnamed_addr constant [54 x i8] c"No more than 4 subtitle colors supported (%d found.)\0A\00", align 1
@.str.6 = private unnamed_addr constant [67 x i8] c"Color index 0 is not transparent. Transparency will be messed up.\0A\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"Time code >= 100 hours.\0A\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"[%02d:%02d:%02d.%03d-%02d:%02d:%02d.%03d]\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"Internal error, put_bits buffer too small\0A\00", align 1
@ff_log2_tab = external local_unnamed_addr constant [256 x i8], align 16
@.str.10 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"s->buf_ptr < s->buf_end\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"libavcodec/put_bits.h\00", align 1

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @xsub_encoder_init(ptr nofree noundef captures(none) initializes((648, 652)) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !35
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1112758340, ptr %i.a, align 4, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 648
  store i32 4, ptr %i.c, align 8, !tbaa !36
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @xsub_encode(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %4 = alloca %struct.PutBitContext, align 8      ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !40
  %i.c = sdiv i64 %i.b, 1000                      ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !41
  %i.f = zext i32 %i.e to i64
  %i.g = add nsw i64 %i.c, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !42
  %i.j = zext i32 %i.i to i64
  %i.k = sub nsw i64 %i.g, %i.j                   ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.m = icmp slt i32 %2, 53
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.2) #11
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !43   ; 2 uses
  %.not = icmp eq i32 %i.o, 1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.3, i32 noundef %i.o) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 14 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !46   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !47
  %.not54 = icmp eq ptr %i.t, null
  br i1 %.not54, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !47   ; 2 uses
  %.not55 = icmp eq ptr %i.v, null
  br i1 %.not55, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.4) #11
  br label %bb.s

bb.h:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !49   ; 2 uses
  %i.y = icmp sgt i32 %i.x, 4
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.5, i32 noundef %i.x) #11
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !44
  %.pre92 = load ptr, ptr %.pre, align 8, !tbaa !46
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre92, i64 32
  %.pre93 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !47
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.z = phi ptr [ %.pre93, %bb.i ], [ %i.v, %bb.h ]
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !50
  %.not56 = icmp ult i32 %i.aa, 16777216
  br i1 %.not56, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.6) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ab = icmp ult i64 %i.c, 360000000
  %i.ac = icmp ult i64 %i.k, 360000000
  %or.cond = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %or.cond, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.7) #11
  br label %bb.s

bb.n:                                             ; preds = %bb.l
  %.lhs.trunc = trunc nuw i64 %i.c to i32
  %i.ad = udiv i32 %.lhs.trunc, 3600000
  %i.ae = trunc nuw i64 %i.c to i32
  %i.af = insertelement <2 x i32> poison, i32 %i.ae, i64 0
  %i.ag = trunc nuw i64 %i.k to i32
  %i.ah = insertelement <2 x i32> %i.af, i32 %i.ag, i64 1
  %.lhs.trunc103 = trunc nuw i64 %i.c to i32
  %i.ai = udiv i32 %.lhs.trunc103, 1000
  %i.aj = urem i32 %i.ai, 60
  %.lhs.trunc107 = trunc nuw i64 %i.c to i32
  %i.ak = urem i32 %.lhs.trunc107, 1000
  %.lhs.trunc109 = trunc nuw i64 %i.k to i32
  %i.al = udiv i32 %.lhs.trunc109, 3600000
  %i.am = udiv <2 x i32> %i.ah, splat (i32 60000)
  %i.an = trunc nuw <2 x i32> %i.am to <2 x i16>
  %i.ao = urem <2 x i16> %i.an, splat (i16 60)    ; 2 uses
  %i.ap = extractelement <2 x i16> %i.ao, i64 0
  %i.aq = zext nneg i16 %i.ap to i32
  %i.ar = extractelement <2 x i16> %i.ao, i64 1
  %i.as = zext nneg i16 %i.ar to i32
  %.lhs.trunc115 = trunc nuw i64 %i.k to i32
  %i.at = udiv i32 %.lhs.trunc115, 1000
  %i.au = urem i32 %i.at, 60
  %.lhs.trunc119 = trunc nuw i64 %i.k to i32
  %i.av = urem i32 %.lhs.trunc119, 1000
  %i.aw = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 28, ptr noundef nonnull @.str.8, i32 noundef %i.ad, i32 noundef %i.aq, i32 noundef %i.aj, i32 noundef %i.ak, i32 noundef %i.al, i32 noundef %i.as, i32 noundef %i.au, i32 noundef %i.av) #11 ; 0 uses
  %i.ax = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !46 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !51
  %i.bb = add i32 %i.ba, 1
  %i.bc = and i32 %i.bb, 65534                    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !52
  %i.bf = add i32 %i.be, 1
  %i.bg = and i32 %i.bf, 65534                    ; 2 uses
  %i.bh = trunc nuw i32 %i.bc to i16
  store i16 %i.bh, ptr %i.l, align 1, !tbaa !13
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.bj = trunc nuw i32 %i.bg to i16
  store i16 %i.bj, ptr %i.bi, align 1, !tbaa !13
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 31
  %i.bl = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !46
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !53
  %i.bo = trunc i32 %i.bn to i16
  store i16 %i.bo, ptr %i.bk, align 1, !tbaa !13
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.bq = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !46
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !54
  %i.bu = trunc i32 %i.bt to i16
  store i16 %i.bu, ptr %i.bp, align 1, !tbaa !13
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.bw = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !46
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !53
  %i.bz = add nsw i32 %i.by, %i.bc
  %i.ca = trunc i32 %i.bz to i16
  %i.cb = add i16 %i.ca, -1
  store i16 %i.cb, ptr %i.bv, align 1, !tbaa !13
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 37
  %i.cd = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !46
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !54
  %i.ch = add nsw i32 %i.cg, %i.bg
  %i.ci = trunc i32 %i.ch to i16
  %i.cj = add i16 %i.ci, -1
  store i16 %i.cj, ptr %i.cc, align 1, !tbaa !13
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 41
  %i.cl = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !46
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !47
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !50 ; 3 uses
  %i.cq = trunc i32 %i.cp to i8
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 43
  store i8 %i.cq, ptr %i.cr, align 1, !tbaa !13
  %i.cs = lshr i32 %i.cp, 8
  %i.ct = trunc i32 %i.cs to i8
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 42
  store i8 %i.ct, ptr %i.cu, align 1, !tbaa !13
  %i.cv = lshr i32 %i.cp, 16
  %i.cw = trunc i32 %i.cv to i8
  store i8 %i.cw, ptr %i.ck, align 1, !tbaa !13
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.cy = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !46
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !47
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !50 ; 3 uses
  %i.de = trunc i32 %i.dd to i8
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 46
  store i8 %i.de, ptr %i.df, align 1, !tbaa !13
  %i.dg = lshr i32 %i.dd, 8
  %i.dh = trunc i32 %i.dg to i8
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 45
  store i8 %i.dh, ptr %i.di, align 1, !tbaa !13
  %i.dj = lshr i32 %i.dd, 16
  %i.dk = trunc i32 %i.dj to i8
  store i8 %i.dk, ptr %i.cx, align 1, !tbaa !13
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 47
  %i.dm = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !46
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !47
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !50 ; 3 uses
  %i.ds = trunc i32 %i.dr to i8
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 49
  store i8 %i.ds, ptr %i.dt, align 1, !tbaa !13
  %i.du = lshr i32 %i.dr, 8
  %i.dv = trunc i32 %i.du to i8
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.dv, ptr %i.dw, align 1, !tbaa !13
  %i.dx = lshr i32 %i.dr, 16
  %i.dy = trunc i32 %i.dx to i8
  store i8 %i.dy, ptr %i.dl, align 1, !tbaa !13
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.ea = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !46
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !47
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !50 ; 3 uses
  %i.eg = trunc i32 %i.ef to i8
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i8 %i.eg, ptr %i.eh, align 1, !tbaa !13
  %i.ei = lshr i32 %i.ef, 8
  %i.ej = trunc i32 %i.ei to i8
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 51
  store i8 %i.ej, ptr %i.ek, align 1, !tbaa !13
  %i.el = lshr i32 %i.ef, 16
  %i.em = trunc i32 %i.el to i8
  store i8 %i.em, ptr %i.dz, align 1, !tbaa !13
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 53
  %i.eo = icmp samesign ult i32 %2, 55
  %spec.select.i = select i1 %i.eo, ptr null, ptr %i.en ; 3 uses
  %i.ep = tail call i32 @llvm.umax.i32(i32 %2, i32 55)
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store ptr %spec.select.i, ptr %i.eq, align 8, !tbaa !55
  %i.er = zext nneg i32 %i.ep to i64
  %i.es = getelementptr i8, ptr %spec.select.i, i64 %i.er
  %i.et = getelementptr i8, ptr %i.es, i64 -55
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.et, ptr %i.eu, align 8, !tbaa !15
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %spec.select.i, ptr %i.ev, align 8, !tbaa !16
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 32, ptr %i.ew, align 4, !tbaa !17
  store i32 0, ptr %4, align 8, !tbaa !18
  %i.ex = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !46 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !47
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 56
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !50
  %i.fd = shl nsw i32 %i.fc, 1
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !51
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !52
  %i.fi = add nsw i32 %i.fh, 1
  %i.fj = ashr i32 %i.fi, 1
  %i.fk = call fastcc i32 @xsub_encode_rle(ptr noundef %4, ptr noundef %i.fa, i32 noundef %i.fd, i32 noundef %i.ff, i32 noundef %i.fj)
  %.not59 = icmp eq i32 %i.fk, 0
  br i1 %.not59, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 39
  %i.fm = load ptr, ptr %i.ev, align 8, !tbaa !16
  %i.fn = load ptr, ptr %i.eq, align 8, !tbaa !55
  %i.fo = ptrtoint ptr %i.fm to i64
  %i.fp = ptrtoint ptr %i.fn to i64
  %i.fq = sub i64 %i.fo, %i.fp
  %i.fr = load i32, ptr %i.ew, align 4, !tbaa !17
  %i.fs = sub nsw i32 32, %i.fr
  %i.ft = lshr i32 %i.fs, 3
  %i.fu = trunc i64 %i.fq to i32
  %i.fv = add i32 %i.ft, %i.fu
  %i.fw = trunc i32 %i.fv to i16
  store i16 %i.fw, ptr %i.fl, align 1, !tbaa !13
  %i.fx = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !46 ; 4 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !47
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 56
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !50 ; 2 uses
  %i.gd = sext i32 %i.gc to i64
  %i.ge = getelementptr inbounds i8, ptr %i.ga, i64 %i.gd
  %i.gf = shl nsw i32 %i.gc, 1
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !51
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fy, i64 12
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !52
  %i.gk = ashr i32 %i.gj, 1
  %i.gl = call fastcc i32 @xsub_encode_rle(ptr noundef %4, ptr noundef %i.ge, i32 noundef %i.gf, i32 noundef %i.gh, i32 noundef %i.gk)
  %.not60 = icmp eq i32 %i.gl, 0
  br i1 %.not60, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.gm = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !46 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 12
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !52
  %i.gq = and i32 %i.gp, 1
  %.not61 = icmp eq i32 %i.gq, 0
  br i1 %.not61, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !51
  call fastcc void @put_xsub_rle(ptr noundef %4, i32 noundef %i.gs, i32 noundef 0)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call fastcc void @flush_put_bits(ptr noundef %4)
  %.val = load ptr, ptr %i.eq, align 8, !tbaa !55
  %.val62 = load ptr, ptr %i.ev, align 8, !tbaa !16
  %i.gt = ptrtoint ptr %.val62 to i64
  %i.gu = ptrtoint ptr %.val to i64
  %i.gv = sub i64 %i.gt, %i.gu
  %i.gw = trunc i64 %i.gv to i32
  %i.gx = add i32 %i.gw, 53
  br label %bb.s

bb.s:                                             ; preds = %bb.o, %bb.n, %bb.r, %bb.m, %bb.g, %bb.b
  %.050 = phi i32 [ -1397118274, %bb.b ], [ -22, %bb.m ], [ -22, %bb.g ], [ -1397118274, %bb.n ], [ %i.gx, %bb.r ], [ -1397118274, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  ret i32 %.050
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1397118274, 1) i32 @xsub_encode_rle(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 -1073741824, 1073741824) %4) unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.b = icmp sgt i32 %3, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.f = and i32 %3, 1                            ; 2 uses
  %.not45 = icmp eq i32 %i.f, 0
  %i.g = sext i32 %2 to i64                       ; 2 uses
  br i1 %i.b, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %.pre = load i32, ptr %i.e, align 4, !tbaa !17
  %.pre59 = load i32, ptr %0, align 8, !tbaa !18
  br label %.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %i.h = zext nneg i32 %3 to i64                  ; 3 uses
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %align_put_bits.exit.us
  %indvar = phi i64 [ 0, %.preheader.us.preheader ], [ %indvar.next, %align_put_bits.exit.us ] ; 2 uses
  %.03853.us = phi i32 [ 0, %.preheader.us.preheader ], [ %i.bg, %align_put_bits.exit.us ]
  %.04252.us = phi ptr [ %1, %.preheader.us.preheader ], [ %i.bf, %align_put_bits.exit.us ] ; 5 uses
  %5 = mul i64 %indvar, %i.g
  %6 = getelementptr i8, ptr %1, i64 %5
  %7 = getelementptr i8, ptr %6, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %.critedge.us
  %.04051.us = phi i32 [ 0, %.preheader.us ], [ %i.am, %.critedge.us ] ; 4 uses
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !15
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = load i32, ptr %i.e, align 4, !tbaa !17
  %i.n = sub i32 39, %i.m
  %i.o = ashr i32 %i.n, 3
  %i.p = zext i32 %i.o to i64
  %i.q = add i64 %i.l, %i.p
  %i.r = sub i64 %i.k, %i.q
  %i.s = trunc i64 %i.r to i32
  %i.t = icmp slt i32 %i.s, 7
  br i1 %i.t, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = sext i32 %.04051.us to i64               ; 4 uses
  %i.v = getelementptr inbounds i8, ptr %.04252.us, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !13
  %i.x = and i8 %i.w, 3                           ; 5 uses
  %i.y = zext nneg i8 %i.x to i32
  %i.z = add nsw i32 %.04051.us, 1
  %smax = tail call i32 @llvm.smax.i32(i32 %3, i32 %i.z) ; 3 uses
  %indvars.iv.next74 = add nsw i64 %i.u, 1        ; 6 uses
  %i.aa = icmp slt i64 %indvars.iv.next74, %i.h
  br i1 %i.aa, label %.lr.ph, label %.critedge.us

.lr.ph:                                           ; preds = %bb.c
  %8 = xor i64 %i.u, -1
  %9 = add nsw i64 %8, %i.h                       ; 3 uses
  %min.iters.check = icmp ult i64 %9, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph
  %10 = getelementptr i8, ptr %7, i64 %i.u
  %11 = tail call i1 @llvm.can.load.speculatively.p0(ptr %10, i64 16)
  br i1 %11, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %9, -16                        ; 3 uses
  %12 = add nsw i64 %indvars.iv.next74, %n.vec
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.x, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer
  %broadcast.splat.fr = freeze <16 x i8> %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 3 uses
  %13 = add i64 %indvars.iv.next74, %index        ; 2 uses
  %14 = getelementptr inbounds i8, ptr %.04252.us, i64 %13
  %15 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %14, i1 false, ptr nonnull @speculativeLoadOracle, ptr %.04252.us, i8 %i.x, i64 %13, i64 16)
  %16 = freeze <16 x i8> %15
  %17 = and <16 x i8> %16, splat (i8 3)
  %18 = icmp ne <16 x i8> %17, %broadcast.splat.fr ; 2 uses
  %19 = bitcast <16 x i1> %18 to i16
  %.not = icmp eq i16 %19, 0
  br i1 %.not, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %20 = icmp eq i64 %index.next, %n.vec
  br i1 %20, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %9, %n.vec
  br i1 %cmp.n, label %.critedge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph, %middle.block
  %indvars.iv.next75.ph = phi i64 [ %indvars.iv.next74, %spec.load.check ], [ %indvars.iv.next74, %.lr.ph ], [ %12, %middle.block ]
  br label %.lr.ph.a

vector.early.exit:                                ; preds = %vector.body
  %21 = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %18, i1 false)
  %22 = add i64 %index, %21
  %23 = add i64 %indvars.iv.next74, %22
  br label %.critedge.us.split.loop.exit

bb.d:                                             ; preds = %.lr.ph.a
  %indvars.iv.next = add nsw i64 %indvars.iv.next75, 1 ; 2 uses
  %i.ab = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.ab, label %.lr.ph.a, label %.critedge.us, !llvm.loop !57

.lr.ph.a:                                         ; preds = %scalar.ph.preheader, %bb.d
  %indvars.iv.next75 = phi i64 [ %indvars.iv.next, %bb.d ], [ %indvars.iv.next75.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ac = getelementptr inbounds i8, ptr %.04252.us, i64 %indvars.iv.next75
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !13
  %i.ae = and i8 %i.ad, 3
  %i.af = icmp eq i8 %i.ae, %i.x
  br i1 %i.af, label %bb.d, label %.critedge.us.split.loop.exit, !llvm.loop !58

.critedge.us.split.loop.exit:                     ; preds = %.lr.ph.a, %vector.early.exit
  %indvars.iv.next.lcssa73 = phi i64 [ %23, %vector.early.exit ], [ %indvars.iv.next75, %.lr.ph.a ]
  %i.ag = trunc nsw i64 %indvars.iv.next.lcssa73 to i32
  br label %.critedge.us

.critedge.us:                                     ; preds = %bb.d, %bb.c, %middle.block, %.critedge.us.split.loop.exit
  %.039.us.lcssa = phi i32 [ %i.ag, %.critedge.us.split.loop.exit ], [ %smax, %middle.block ], [ %smax, %bb.c ], [ %smax, %bb.d ] ; 2 uses
  %i.ah = sub nsw i32 %.039.us.lcssa, %.04051.us  ; 2 uses
  %i.ai = icmp eq i32 %.039.us.lcssa, %3
  %i.aj = icmp eq i8 %i.x, 0                      ; 2 uses
  %or.cond.us = select i1 %i.ai, i1 %i.aj, i1 false
  %i.ak = add nuw nsw i32 %i.ah, %i.f
  %i.al = tail call i32 @llvm.smin.i32(i32 %i.ah, i32 255)
  %.037.us = select i1 %or.cond.us, i32 %i.ak, i32 %i.al ; 2 uses
  tail call fastcc void @put_xsub_rle(ptr noundef %0, i32 noundef %.037.us, i32 noundef %i.y)
  %i.am = add nsw i32 %.037.us, %.04051.us        ; 2 uses
  %i.an = icmp slt i32 %i.am, %3
  br i1 %i.an, label %bb.b, label %._crit_edge.us, !llvm.loop !59

bb.e:                                             ; preds = %._crit_edge.us
  tail call fastcc void @put_xsub_rle(ptr noundef %0, i32 noundef 1, i32 noundef 0)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.us
  %i.ao = load i32, ptr %i.e, align 4, !tbaa !17  ; 5 uses
  %i.ap = load i32, ptr %0, align 8, !tbaa !18    ; 2 uses
  %i.aq = icmp sgt i32 %i.ao, 7
  br i1 %i.aq, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !15
  %i.as = load ptr, ptr %i.d, align 8, !tbaa !16  ; 2 uses
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = icmp ugt i64 %i.av, 3
  br i1 %i.aw, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.9) #11
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ax = shl i32 %i.ap, %i.ao
  %i.ay = tail call i32 @llvm.bswap.i32(i32 %i.ax)
  store i32 %i.ay, ptr %i.as, align 1, !tbaa !13
  %i.az = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store ptr %i.ba, ptr %i.d, align 8, !tbaa !16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %reass.sub.i.i.us = and i32 %i.ao, -8
  %i.bb = add i32 %reass.sub.i.i.us, 32
  br label %align_put_bits.exit.us

bb.k:                                             ; preds = %bb.f
  %i.bc = and i32 %i.ao, 7
  %i.bd = shl i32 %i.ap, %i.bc
  %i.be = and i32 %i.ao, 2147483640
  br label %align_put_bits.exit.us

align_put_bits.exit.us:                           ; preds = %bb.k, %bb.j
  %.026.i.i.i.us = phi i32 [ %i.bd, %bb.k ], [ 0, %bb.j ]
  %.0.i.i.i.us = phi i32 [ %i.be, %bb.k ], [ %i.bb, %bb.j ]
  store i32 %.026.i.i.i.us, ptr %0, align 8, !tbaa !18
  store i32 %.0.i.i.i.us, ptr %i.e, align 4, !tbaa !17
  %i.bf = getelementptr inbounds i8, ptr %.04252.us, i64 %i.g
  %i.bg = add nuw nsw i32 %.03853.us, 1           ; 2 uses
  %exitcond58.not = icmp eq i32 %i.bg, %4
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond58.not, label %.loopexit, label %.preheader.us, !llvm.loop !60

._crit_edge.us:                                   ; preds = %.critedge.us
  %or.cond46.us = or i1 %.not45, %i.aj
  br i1 %or.cond46.us, label %bb.f, label %bb.e

.preheader:                                       ; preds = %.preheader.preheader, %align_put_bits.exit
  %i.bh = phi i32 [ %.026.i.i.i, %align_put_bits.exit ], [ %.pre59, %.preheader.preheader ] ; 2 uses
  %i.bi = phi i32 [ %.0.i.i.i, %align_put_bits.exit ], [ %.pre, %.preheader.preheader ] ; 5 uses
  %.03853 = phi i32 [ %i.by, %align_put_bits.exit ], [ 0, %.preheader.preheader ]
  %i.bj = icmp sgt i32 %i.bi, 7
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.preheader
  %i.bk = and i32 %i.bi, 7
  %i.bl = shl i32 %i.bh, %i.bk
  %i.bm = and i32 %i.bi, 2147483640
  br label %align_put_bits.exit

bb.m:                                             ; preds = %.preheader
  %i.bn = load ptr, ptr %i.c, align 8, !tbaa !15
  %i.bo = load ptr, ptr %i.d, align 8, !tbaa !16  ; 2 uses
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = icmp ugt i64 %i.br, 3
  br i1 %i.bs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bt = shl i32 %i.bh, %i.bi
  %i.bu = tail call i32 @llvm.bswap.i32(i32 %i.bt)
  store i32 %i.bu, ptr %i.bo, align 1, !tbaa !13
  %i.bv = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  store ptr %i.bw, ptr %i.d, align 8, !tbaa !16
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.9) #11
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %reass.sub.i.i = and i32 %i.bi, -8
  %i.bx = add i32 %reass.sub.i.i, 32
  br label %align_put_bits.exit

align_put_bits.exit:                              ; preds = %bb.l, %bb.p
  %.026.i.i.i = phi i32 [ %i.bl, %bb.l ], [ 0, %bb.p ] ; 2 uses
  %.0.i.i.i = phi i32 [ %i.bm, %bb.l ], [ %i.bx, %bb.p ] ; 2 uses
  store i32 %.026.i.i.i, ptr %0, align 8, !tbaa !18
  store i32 %.0.i.i.i, ptr %i.e, align 4, !tbaa !17
  %i.by = add nuw nsw i32 %.03853, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.by, %4
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !60

.loopexit:                                        ; preds = %align_put_bits.exit, %align_put_bits.exit.us, %bb.b, %bb.a
  %.041 = phi i32 [ 0, %bb.a ], [ 0, %align_put_bits.exit.us ], [ -1397118274, %bb.b ], [ 0, %align_put_bits.exit ]
  ret i32 %.041
}

; Function Attrs: nounwind uwtable
define internal fastcc void @put_xsub_rle(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, i32 noundef range(i32 0, 4) %2) unnamed_addr #1 {
bb.a:
  %i.a = icmp slt i32 %1, 256
  br i1 %i.a, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds i8, ptr @ff_log2_tab, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !13
  %i.e = lshr i8 %i.d, 1
  %i.f = zext nneg i8 %i.e to i32
  %i.g = shl nuw nsw i32 %i.f, 2                  ; 2 uses
  %i.h = or disjoint i32 %i.g, 2                  ; 4 uses
  %i.i = load i32, ptr %0, align 8, !tbaa !18     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !17   ; 5 uses
  %i.l = icmp slt i32 %i.h, %i.k
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = shl i32 %i.i, %i.h
  %i.n = or i32 %i.m, %1
  %i.o = sub nuw nsw i32 %i.k, %i.h
  br label %put_bits.exit

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !16   ; 2 uses
  %i.t = ptrtoint ptr %i.q to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = icmp ugt i64 %i.v, 3
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = shl i32 %i.i, %i.k
  %i.y = sub nsw i32 %i.h, %i.k
  %i.z = lshr i32 %1, %i.y
  %i.aa = or i32 %i.z, %i.x
  %i.ab = tail call i32 @llvm.bswap.i32(i32 %i.aa)
  store i32 %i.ab, ptr %i.s, align 1, !tbaa !13
  %i.ac = load ptr, ptr %i.r, align 8, !tbaa !16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store ptr %i.ad, ptr %i.r, align 8, !tbaa !16
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.9) #11
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ae = sub i32 %i.k, %i.g
  %i.af = add i32 %i.ae, 30
  br label %put_bits.exit

put_bits.exit:                                    ; preds = %bb.c, %bb.g
  %.026.i.i = phi i32 [ %i.n, %bb.c ], [ %1, %bb.g ] ; 2 uses
  %.0.i.i = phi i32 [ %i.o, %bb.c ], [ %i.af, %bb.g ] ; 2 uses
  store i32 %.026.i.i, ptr %0, align 8, !tbaa !18
  store i32 %.0.i.i, ptr %i.j, align 4, !tbaa !17
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  %i.ag = load i32, ptr %0, align 8, !tbaa !18    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !17 ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, 14
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = shl i32 %i.ag, 14
  br label %put_bits.exit9

bb.j:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !15
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !16 ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = icmp ugt i64 %i.ar, 3
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = shl i32 %i.ag, %i.ai
  %i.au = tail call i32 @llvm.bswap.i32(i32 %i.at)
  store i32 %i.au, ptr %i.ao, align 1, !tbaa !13
  %i.av = load ptr, ptr %i.an, align 8, !tbaa !16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store ptr %i.aw, ptr %i.an, align 8, !tbaa !16
  br label %put_bits.exit9

bb.l:                                             ; preds = %bb.j
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.9) #11
  br label %put_bits.exit9

put_bits.exit9:                                   ; preds = %bb.k, %bb.l, %bb.i
  %.sink = phi i32 [ -14, %bb.i ], [ 18, %bb.l ], [ 18, %bb.k ]
  %.026.i.i7 = phi i32 [ %i.ak, %bb.i ], [ 0, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %i.ax = add nsw i32 %i.ai, %.sink               ; 2 uses
  store i32 %.026.i.i7, ptr %0, align 8, !tbaa !18
  store i32 %i.ax, ptr %i.ah, align 4, !tbaa !17
  br label %bb.m

bb.m:                                             ; preds = %put_bits.exit9, %put_bits.exit
  %i.ay = phi i32 [ %i.ax, %put_bits.exit9 ], [ %.0.i.i, %put_bits.exit ] ; 4 uses
  %i.az = phi i32 [ %.026.i.i7, %put_bits.exit9 ], [ %.026.i.i, %put_bits.exit ] ; 2 uses
  %i.ba = icmp sgt i32 %i.ay, 2
  br i1 %i.ba, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bb = shl i32 %i.az, 2
  %i.bc = or disjoint i32 %i.bb, %2
  br label %put_bits.exit13

bb.o:                                             ; preds = %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !15
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !16 ; 2 uses
  %i.bh = ptrtoint ptr %i.be to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = icmp ugt i64 %i.bj, 3
  br i1 %i.bk, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bl = shl i32 %i.az, %i.ay
  %i.bm = sub nsw i32 2, %i.ay
  %i.bn = lshr i32 %2, %i.bm
  %i.bo = or i32 %i.bn, %i.bl
  %i.bp = tail call i32 @llvm.bswap.i32(i32 %i.bo)
  store i32 %i.bp, ptr %i.bg, align 1, !tbaa !13
  %i.bq = load ptr, ptr %i.bf, align 8, !tbaa !16
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  store ptr %i.br, ptr %i.bf, align 8, !tbaa !16
  br label %put_bits.exit13

bb.q:                                             ; preds = %bb.o
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.9) #11
  br label %put_bits.exit13

put_bits.exit13:                                  ; preds = %bb.p, %bb.q, %bb.n
  %.sink21 = phi i32 [ -2, %bb.n ], [ 30, %bb.q ], [ 30, %bb.p ]
  %.026.i.i11 = phi i32 [ %i.bc, %bb.n ], [ %2, %bb.q ], [ %2, %bb.p ]
  %i.bs = add nsw i32 %i.ay, %.sink21
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.026.i.i11, ptr %0, align 8, !tbaa !18
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !17
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @flush_put_bits(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !17   ; 2 uses
  %i.c = icmp slt i32 %i.b, 32
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load i32, ptr %0, align 8, !tbaa !18
  %i.e = shl i32 %i.d, %i.b
  store i32 %i.e, ptr %0, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !16   ; 3 uses
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.j = icmp ult ptr %i.h, %i.i
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 160) #11
  tail call void @abort() #12
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = load i32, ptr %0, align 8, !tbaa !18
  %i.l = lshr i32 %i.k, 24
  %i.m = trunc nuw i32 %i.l to i8
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store ptr %i.n, ptr %i.f, align 8, !tbaa !16
  store i8 %i.m, ptr %i.h, align 1, !tbaa !13
  %i.o = load i32, ptr %0, align 8, !tbaa !18
  %i.p = shl i32 %i.o, 8
  store i32 %i.p, ptr %0, align 8, !tbaa !18
  %i.q = load i32, ptr %i.a, align 4, !tbaa !17   ; 2 uses
  %i.r = add nsw i32 %i.q, 8
  store i32 %i.r, ptr %i.a, align 4, !tbaa !17
  %i.s = icmp slt i32 %i.q, 24
  br i1 %i.s, label %bb.b, label %._crit_edge, !llvm.loop !63

._crit_edge:                                      ; preds = %bb.d, %bb.a
  store i32 32, ptr %i.a, align 4, !tbaa !17
  store i32 0, ptr %0, align 8, !tbaa !18
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #8

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %.04252.us, i8 %0, i64 %iv.start, i64 %vf) #9 {
oracle.entry:
  br label %1

1:                                                ; preds = %8, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %8 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2
  %4 = getelementptr inbounds i8, ptr %.04252.us, i64 %3
  %5 = load i8, ptr %4, align 1, !tbaa !13
  %6 = and i8 %5, 3
  %7 = icmp eq i8 %6, %0
  br i1 %7, label %8, label %oracle.exit

8:                                                ; preds = %1
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %9 = icmp eq i64 %index.next, %vf
  br i1 %9, label %oracle.exit, label %1

oracle.exit:                                      ; preds = %8, %1
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #8

attributes #0 = { cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"long", !5, i64 0}
!11 = !{!"p1 omnipotent char", !9, i64 0}
!12 = !{!"any p2 pointer", !9, i64 0}
!13 = !{!5, !5, i64 0}
!14 = !{!"PutBitContext", !6, i64 0, !6, i64 4, !11, i64 8, !11, i64 16, !11, i64 24}
!15 = !{!14, !11, i64 24}
!16 = !{!14, !11, i64 16}
!17 = !{!14, !6, i64 4}
!18 = !{!14, !6, i64 0}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!21 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!22 = !{!"p1 _ZTS15AVCodecInternal", !9, i64 0}
!23 = !{!"AVRational", !6, i64 0, !6, i64 4}
!24 = !{!"float", !5, i64 0}
!25 = !{!"p1 short", !9, i64 0}
!26 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!27 = !{!"p1 _ZTS10RcOverride", !9, i64 0}
!28 = !{!"p1 _ZTS9AVHWAccel", !9, i64 0}
!29 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!30 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!31 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!32 = !{!"p1 int", !9, i64 0}
!33 = !{!"p2 _ZTS15AVFrameSideData", !12, i64 0}
!34 = !{!"AVCodecContext", !20, i64 0, !6, i64 8, !6, i64 12, !21, i64 16, !6, i64 24, !6, i64 28, !9, i64 32, !22, i64 40, !9, i64 48, !10, i64 56, !6, i64 64, !6, i64 68, !11, i64 72, !6, i64 80, !23, i64 84, !23, i64 92, !23, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !23, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !24, i64 204, !24, i64 208, !24, i64 212, !24, i64 216, !24, i64 220, !24, i64 224, !24, i64 228, !24, i64 232, !24, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !25, i64 288, !25, i64 296, !25, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !26, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !9, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !24, i64 428, !24, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !27, i64 456, !10, i64 464, !10, i64 472, !24, i64 480, !24, i64 484, !6, i64 488, !6, i64 492, !11, i64 496, !11, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !28, i64 536, !9, i64 544, !29, i64 552, !29, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !9, i64 672, !9, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !30, i64 728, !11, i64 736, !6, i64 744, !6, i64 748, !11, i64 752, !11, i64 760, !11, i64 768, !31, i64 776, !6, i64 784, !6, i64 788, !10, i64 792, !6, i64 800, !6, i64 804, !10, i64 808, !9, i64 816, !10, i64 824, !32, i64 832, !6, i64 840, !33, i64 848, !6, i64 856, !6, i64 860}
!35 = !{!34, !6, i64 28}
!36 = !{!34, !6, i64 648}
!37 = !{!"short", !5, i64 0}
!38 = !{!"p2 _ZTS14AVSubtitleRect", !12, i64 0}
!39 = !{!"AVSubtitle", !37, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !38, i64 16, !10, i64 24}
!40 = !{!39, !10, i64 24}
!41 = !{!39, !6, i64 8}
!42 = !{!39, !6, i64 4}
!43 = !{!39, !6, i64 12}
!44 = !{!39, !38, i64 16}
!45 = !{!"p1 _ZTS14AVSubtitleRect", !9, i64 0}
!46 = !{!45, !45, i64 0}
!47 = !{!11, !11, i64 0}
!48 = !{!"AVSubtitleRect", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !5, i64 24, !5, i64 56, !6, i64 72, !6, i64 76, !11, i64 80, !11, i64 88}
!49 = !{!48, !6, i64 16}
!50 = !{!6, !6, i64 0}
!51 = !{!48, !6, i64 8}
!52 = !{!48, !6, i64 12}
!53 = !{!48, !6, i64 0}
!54 = !{!48, !6, i64 4}
!55 = !{!14, !11, i64 8}
!56 = distinct !{!56, !19, !61, !62}
!57 = distinct !{!57, !19, !62, !61}
!58 = distinct !{!58, !19}
!59 = distinct !{!59, !19}
!60 = distinct !{!60, !19}
!61 = !{!"llvm.loop.isvectorized", i32 1}
!62 = !{!"llvm.loop.unroll.runtime.disable"}
!63 = distinct !{!63, !19}
end_hunk_0
