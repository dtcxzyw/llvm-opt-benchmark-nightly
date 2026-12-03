Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/lkpyramid.dispatch?download=true
inline.NumInlined: 14
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.cv::AutoBuffer" = type { ptr, i64, [520 x i16] }

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv6detail12cpu_baseline23ScharrDerivInvoker_SIMDERKNS_3MatERS2_RKNS_5RangeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::AutoBuffer", align 8    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !36   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !37   ; 4 uses
  %i.e = load i32, ptr %0, align 8, !tbaa !38
  %i.f = lshr i32 %i.e, 5                         ; 3 uses
  %i.g = and i32 %i.f, 127                        ; 2 uses
  %i.h = add nuw nsw i32 %i.g, 1                  ; 6 uses
  %i.i = mul i32 %i.h, %i.d                       ; 6 uses
  %i.j = add nsw i32 %i.d, 2
  %i.k = mul nsw i32 %i.h, %i.j
  %i.l = zext i32 %i.k to i64
  %i.m = add nuw nsw i64 %i.l, 15
  %i.n = and i64 %i.m, 8589934576                 ; 2 uses
  %i.o = trunc i64 %i.n to i32                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  %i.p = shl nsw i32 %i.o, 1
  %i.q = add nsw i32 %i.p, 64                     ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.s, ptr %3, align 8, !tbaa !42
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.not.i.i = icmp ugt i32 %i.q, 520
  store i64 %i.r, ptr %i.t, align 8, !tbaa !43
  br i1 %.not.i.i, label %bb.b, label %_ZN2cv10AutoBufferIsLm520EEC2Em.exit

bb.b:                                             ; preds = %bb.a
  %i.u = shl nuw nsw i64 %i.r, 1
  %.inv.i.i = icmp sgt i32 %i.o, -33
  %i.v = select i1 %.inv.i.i, i64 %i.u, i64 -1
  %i.w = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.v) #6 ; 2 uses
  store ptr %i.w, ptr %3, align 8, !tbaa !42
  br label %_ZN2cv10AutoBufferIsLm520EEC2Em.exit

_ZN2cv10AutoBufferIsLm520EEC2Em.exit:             ; preds = %bb.a, %bb.b
  %i.x = phi ptr [ %i.s, %bb.a ], [ %i.w, %bb.b ] ; 3 uses
  %i.y = zext nneg i32 %i.h to i64                ; 4 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.x, i64 %i.y
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = add i64 %i.aa, 15
  %i.ac = and i64 %i.ab, -16
  %i.ad = inttoptr i64 %i.ac to ptr               ; 29 uses
  %sext = shl i64 %i.n, 32
  %i.ae = ashr exact i64 %sext, 31                ; 15 uses
  %i.af = getelementptr i8, ptr %i.ad, i64 %i.ae  ; 23 uses
  %i.ag = load i32, ptr %2, align 4, !tbaa !45    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !46 ; 2 uses
  %i.aj = icmp slt i32 %i.ag, %i.ai
  br i1 %i.aj, label %.lr.ph114, label %._crit_edge115

.lr.ph114:                                        ; preds = %_ZN2cv10AutoBufferIsLm520EEC2Em.exit
  %i.ak = icmp sgt i32 %i.b, 1
  %i.al = zext i1 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !47 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !48 ; 6 uses
  %i.aq = add nsw i32 %i.b, -1
  %i.ar = call i32 @llvm.smax.i32(i32 %i.b, i32 2)
  %i.as = add nsw i32 %i.ar, -2
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !47 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !48 ; 4 uses
  %i.ax = icmp sgt i32 %i.i, 0                    ; 2 uses
  %i.ay = icmp sgt i32 %i.d, 1
  %i.az = select i1 %i.ay, i32 %i.h, i32 0
  %i.ba = call i32 @llvm.smax.i32(i32 %i.d, i32 2)
  %i.bb = add nsw i32 %i.ba, -2
  %i.bc = mul i32 %i.h, %i.bb
  %i.bd = zext nneg i32 %i.h to i64               ; 6 uses
  %i.be = zext nneg i32 %i.az to i64              ; 4 uses
  %i.bf = zext i32 %i.bc to i64                   ; 4 uses
  %i.bg = sext i32 %i.i to i64                    ; 4 uses
  %i.bh = sext i32 %i.ag to i64                   ; 3 uses
  %i.bi = sext i32 %i.aq to i64
  %wide.trip.count130 = sext i32 %i.ai to i64     ; 3 uses
  %i.bj = sext i32 %i.as to i64
  %wide.trip.count = zext i32 %i.i to i64         ; 12 uses
  %wide.trip.count125 = zext nneg i32 %i.i to i64
  %i.bk = shl nuw nsw i64 %wide.trip.count, 1     ; 5 uses
  %i.bl = shl nuw nsw i32 %i.f, 1
  %i.bm = and i32 %i.bl, 254
  %i.bn = zext nneg i32 %i.bm to i64              ; 8 uses
  %i.bo = getelementptr i8, ptr %i.ad, i64 %i.bk
  %i.bp = getelementptr i8, ptr %i.bo, i64 %i.bn
  %scevgep = getelementptr i8, ptr %i.bp, i64 2
  %i.bq = getelementptr i8, ptr %i.ad, i64 %i.bn
  %scevgep161 = getelementptr i8, ptr %i.bq, i64 2
  %i.br = add nsw i64 %i.bk, -2
  %i.bs = sub nsw i64 %i.br, %i.bn
  %scevgep162 = getelementptr i8, ptr %i.ad, i64 %i.bs
  %i.bt = sub nuw nsw i64 -2, %i.bn
  %scevgep163 = getelementptr i8, ptr %i.ad, i64 %i.bt
  %i.bu = getelementptr i8, ptr %i.ad, i64 %i.bk
  %i.bv = getelementptr i8, ptr %i.bu, i64 %i.bn
  %i.bw = getelementptr i8, ptr %i.bv, i64 %i.ae
  %scevgep164 = getelementptr i8, ptr %i.bw, i64 2
  %i.bx = getelementptr i8, ptr %i.ad, i64 %i.ae
  %i.by = getelementptr i8, ptr %i.bx, i64 %i.bn
  %scevgep165 = getelementptr i8, ptr %i.by, i64 2
  %i.bz = add nsw i64 %i.bk, %i.ae
  %i.ca = add nsw i64 %i.bz, -2
  %i.cb = sub nsw i64 %i.ca, %i.bn
  %scevgep166 = getelementptr i8, ptr %i.ad, i64 %i.cb
  %i.cc = add nsw i64 %i.ae, -2
  %i.cd = sub nsw i64 %i.cc, %i.bn
  %scevgep167 = getelementptr i8, ptr %i.ad, i64 %i.cd
  %i.ce = getelementptr i8, ptr %i.ad, i64 %i.bk
  %scevgep168 = getelementptr i8, ptr %i.ce, i64 %i.ae
  %i.cf = add nsw i64 %wide.trip.count130, -1
  %i.cg = mul i64 %i.aw, %i.cf
  %i.ch = shl nuw nsw i64 %wide.trip.count, 2
  %i.ci = getelementptr i8, ptr %i.au, i64 %i.cg
  %scevgep169 = getelementptr i8, ptr %i.ci, i64 %i.ch ; 5 uses
  %i.cj = mul i64 %i.aw, %i.bh
  %scevgep170 = getelementptr i8, ptr %i.au, i64 %i.cj ; 5 uses
  %i.ck = shl nsw i64 %i.bg, 1                    ; 5 uses
  %i.cl = add nsw i64 %i.ck, %i.ae                ; 2 uses
  %i.cm = shl nuw nsw i64 %i.bf, 1                ; 3 uses
  %i.cn = shl nuw nsw i64 %i.be, 1                ; 3 uses
  %i.co = add nsw i64 %i.ae, -2                   ; 2 uses
  %i.cp = and i32 %i.f, 127
  %i.cq = zext nneg i32 %i.cp to i64              ; 3 uses
  %i.cr = add nuw nsw i64 %i.bf, %i.cq
  %i.cs = shl nuw nsw i64 %i.cr, 1                ; 2 uses
  %i.ct = add nuw nsw i64 %i.be, %i.cq
  %i.cu = shl nuw nsw i64 %i.ct, 1                ; 2 uses
  %i.cv = add nsw i64 %i.cm, %i.ae
  %i.cw = add nsw i64 %i.cn, %i.ae
  %i.cx = add nsw i64 %i.bg, %i.cq
  %i.cy = shl nsw i64 %i.cx, 1                    ; 3 uses
  %i.cz = add nsw i64 %i.cs, %i.ae
  %i.da = add nsw i64 %i.cu, %i.ae
  %i.db = add nsw i64 %i.cy, %i.ae
  %scevgep295 = getelementptr i8, ptr %i.an, i64 %wide.trip.count ; 2 uses
  %i.dc = add nsw i64 %wide.trip.count130, -1
  %i.dd = mul i64 %i.ap, %i.dc
  %i.de = getelementptr i8, ptr %i.an, i64 %i.dd
  %scevgep296 = getelementptr i8, ptr %i.de, i64 %wide.trip.count ; 2 uses
  %i.df = mul i64 %i.ap, %i.bh
  %scevgep297 = getelementptr i8, ptr %i.an, i64 %i.df ; 2 uses
  %i.dg = shl nuw nsw i64 %wide.trip.count, 1     ; 2 uses
  %i.dh = getelementptr i8, ptr %i.ad, i64 %i.dg
  %scevgep298 = getelementptr i8, ptr %i.dh, i64 %i.ae ; 4 uses
  %scevgep299 = getelementptr i8, ptr %i.ad, i64 %i.dg
  %i.di = insertelement <4 x ptr> poison, ptr %scevgep296, i64 0
  %i.dj = insertelement <4 x ptr> %i.di, ptr %scevgep298, i64 1
  %i.dk = insertelement <4 x ptr> poison, ptr %i.ad, i64 0
  %i.dl = shufflevector <4 x ptr> %i.dk, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.dm = insertelement <4 x ptr> poison, ptr %scevgep297, i64 0
  %i.dn = insertelement <4 x ptr> %i.dm, ptr %i.af, i64 1
  %i.do = insertelement <4 x ptr> poison, ptr %scevgep299, i64 0
  %i.dp = shufflevector <4 x ptr> %i.do, <4 x ptr> poison, <4 x i32> zeroinitializer
  %min.iters.check301 = icmp ult i32 %i.i, 16
  %stride.check309 = icmp slt i64 %i.ap, 0
  %bound0319 = icmp ult ptr %i.af, %scevgep296
  %bound1320 = icmp ult ptr %scevgep297, %scevgep298
  %found.conflict321 = and i1 %bound0319, %bound1320
  %n.vec332 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %cmp.n340 = icmp eq i64 %n.vec332, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.dq = add nsw i64 %wide.trip.count, -1
  %min.iters.check218 = icmp samesign ult i32 %i.g, 15
  %4 = or disjoint i64 %i.cy, 1
  %diff.check = icmp ult i64 %4, 15
  %5 = or disjoint i64 %i.db, 1
  %diff.check222 = icmp ult i64 %5, 15
  %conflict.rdx223 = or i1 %diff.check, %diff.check222
  %6 = or disjoint i64 %i.da, 1
  %diff.check224 = icmp ult i64 %6, 15
  %conflict.rdx225 = or i1 %conflict.rdx223, %diff.check224
  %7 = or disjoint i64 %i.cz, 1
  %diff.check226 = icmp ult i64 %7, 15
  %conflict.rdx227 = or i1 %conflict.rdx225, %diff.check226
  %i.dr = sub nsw i64 %i.ae, %i.cy
  %i.ds = add nsw i64 %i.dr, -3
  %diff.check228 = icmp ult i64 %i.ds, 15
  %conflict.rdx229 = or i1 %conflict.rdx227, %diff.check228
  %i.dt = sub nsw i64 %i.cn, %i.ck
  %diff.check230 = icmp ugt i64 %i.dt, -16
  %conflict.rdx231 = or i1 %conflict.rdx229, %diff.check230
  %i.du = sub nsw i64 %i.cm, %i.ck
  %diff.check232 = icmp ugt i64 %i.du, -16
  %conflict.rdx233 = or i1 %conflict.rdx231, %diff.check232
  %i.dv = sub nsw i64 %i.ck, %i.cw
  %diff.check234 = icmp ugt i64 %i.dv, -16
  %conflict.rdx235 = or i1 %conflict.rdx233, %diff.check234
  %i.dw = sub nsw i64 %i.ck, %i.cv
  %diff.check236 = icmp ugt i64 %i.dw, -16
  %conflict.rdx237 = or i1 %conflict.rdx235, %diff.check236
  %i.dx = sub nsw i64 %i.cu, %i.co
  %diff.check238 = icmp ugt i64 %i.dx, -16
  %conflict.rdx239 = or i1 %conflict.rdx237, %diff.check238
  %i.dy = sub nsw i64 %i.cs, %i.co
  %diff.check240 = icmp ugt i64 %i.dy, -16
  %conflict.rdx241 = or i1 %conflict.rdx239, %diff.check240
  %i.dz = sub nsw i64 %i.cn, %i.cl
  %diff.check242 = icmp ugt i64 %i.dz, -16
  %conflict.rdx243 = or i1 %conflict.rdx241, %diff.check242
  %i.ea = sub nsw i64 %i.cm, %i.cl
  %diff.check244 = icmp ugt i64 %i.ea, -16
  %conflict.rdx245 = or i1 %conflict.rdx243, %diff.check244
  %n.vec247 = and i64 %i.y, 248                   ; 3 uses
  %cmp.n256 = icmp eq i64 %n.vec247, %i.y
  %min.iters.check = icmp ult i32 %i.i, 8
  %bound0 = icmp ult ptr %scevgep170, %scevgep168
  %bound1 = icmp ult ptr %i.af, %scevgep169
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %i.aw, 0
  %i.eb = or i1 %found.conflict, %stride.check
  %bound0171 = icmp ult ptr %scevgep170, %scevgep166
  %bound1172 = icmp ult ptr %scevgep167, %scevgep169
  %found.conflict173 = and i1 %bound0171, %bound1172
  %conflict.rdx = or i1 %i.eb, %found.conflict173
  %bound0174 = icmp ult ptr %scevgep170, %scevgep164
  %bound1175 = icmp ult ptr %scevgep165, %scevgep169
  %found.conflict176 = and i1 %bound0174, %bound1175
  %conflict.rdx177 = or i1 %conflict.rdx, %found.conflict176
  %bound0178 = icmp ult ptr %scevgep170, %scevgep162
  %bound1179 = icmp ult ptr %scevgep163, %scevgep169
  %found.conflict180 = and i1 %bound0178, %bound1179
  %conflict.rdx181 = or i1 %conflict.rdx177, %found.conflict180
  %bound0182 = icmp ult ptr %scevgep170, %scevgep
  %bound1183 = icmp ult ptr %scevgep161, %scevgep169
  %found.conflict184 = and i1 %bound0182, %bound1183
  %conflict.rdx185 = or i1 %conflict.rdx181, %found.conflict184
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph114, %._crit_edge112
  %indvars.iv127 = phi i64 [ %i.bh, %.lr.ph114 ], [ %indvars.iv.next128, %._crit_edge112 ] ; 6 uses
  %i.ec = icmp sgt i64 %indvars.iv127, 0
  %i.ed = add i64 %indvars.iv127, 4294967295
  %i.ee = select i1 %i.ec, i64 %i.ed, i64 %i.al
  %sext135 = shl i64 %i.ee, 32
  %i.ef = ashr exact i64 %sext135, 32
  %i.eg = mul i64 %i.ap, %i.ef                    ; 2 uses
  %i.eh = getelementptr i8, ptr %i.an, i64 %i.eg  ; 6 uses
  %i.ei = mul i64 %i.ap, %indvars.iv127
  %i.ej = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ei ; 4 uses
  %i.ek = icmp slt i64 %indvars.iv127, %i.bi
  %indvars.iv.next128 = add nsw i64 %indvars.iv127, 1 ; 3 uses
  %i.el = select i1 %i.ek, i64 %indvars.iv.next128, i64 %i.bj
  %i.em = mul i64 %i.ap, %i.el                    ; 2 uses
  %i.en = getelementptr i8, ptr %i.an, i64 %i.em  ; 6 uses
  %i.eo = mul i64 %i.aw, %indvars.iv127
  %i.ep = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.eo ; 2 uses
  br i1 %i.ax, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  br i1 %min.iters.check301, label %.lr.ph.preheader346, label %vector.memcheck302

vector.memcheck302:                               ; preds = %.lr.ph.preheader
  %i.eq = getelementptr i8, ptr %scevgep295, i64 %i.em ; 2 uses
  %i.er = getelementptr i8, ptr %scevgep295, i64 %i.eg ; 2 uses
  %i.es = insertelement <4 x ptr> %i.dn, ptr %i.en, i64 2
  %i.et = insertelement <4 x ptr> %i.es, ptr %i.eh, i64 3
  %i.eu = icmp ult <4 x ptr> %i.et, %i.dp
  %i.ev = insertelement <4 x ptr> %i.dj, ptr %i.eq, i64 2
  %i.ew = insertelement <4 x ptr> %i.ev, ptr %i.er, i64 3
  %i.ex = icmp ugt <4 x ptr> %i.ew, %i.dl
  %i.ey = and <4 x i1> %i.ex, %i.eu
  %bound0323 = icmp ult ptr %i.af, %i.eq
  %bound1324 = icmp ult ptr %i.en, %scevgep298
  %found.conflict325 = and i1 %bound0323, %bound1324
  %bound0327 = icmp ult ptr %i.af, %i.er
  %bound1328 = icmp ult ptr %i.eh, %scevgep298
  %found.conflict329 = and i1 %bound0327, %bound1328
  %i.ez = bitcast <4 x i1> %i.ey to i4
  %i.fa = icmp ne i4 %i.ez, 0
  %op.rdx = or i1 %i.fa, %found.conflict321
  %op.rdx342 = or i1 %found.conflict325, %found.conflict329
  %op.rdx343 = or i1 %op.rdx, %op.rdx342
  %op.rdx344 = or i1 %op.rdx343, %stride.check309
  br i1 %op.rdx344, label %.lr.ph.preheader346, label %vector.body333

vector.body333:                                   ; preds = %vector.memcheck302, %vector.body333
  %index334 = phi i64 [ %index.next338, %vector.body333 ], [ 0, %vector.memcheck302 ] ; 6 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eh, i64 %index334
  %wide.load335 = load <8 x i8>, ptr %i.fb, align 1, !tbaa !49, !alias.scope !50
  %i.fc = zext <8 x i8> %wide.load335 to <8 x i32> ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.en, i64 %index334
  %wide.load336 = load <8 x i8>, ptr %i.fd, align 1, !tbaa !49, !alias.scope !51
  %i.fe = zext <8 x i8> %wide.load336 to <8 x i32> ; 2 uses
  %i.ff = add nuw nsw <8 x i32> %i.fe, %i.fc
  %i.fg = mul nuw nsw <8 x i32> %i.ff, splat (i32 3)
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ej, i64 %index334
  %wide.load337 = load <8 x i8>, ptr %i.fh, align 1, !tbaa !49, !alias.scope !52
  %i.fi = zext <8 x i8> %wide.load337 to <8 x i32>
  %i.fj = mul nuw nsw <8 x i32> %i.fi, splat (i32 10)
  %i.fk = add nuw nsw <8 x i32> %i.fg, %i.fj
  %i.fl = sub nsw <8 x i32> %i.fe, %i.fc
  %i.fm = trunc nuw nsw <8 x i32> %i.fk to <8 x i16>
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %i.ad, i64 %index334
  store <8 x i16> %i.fm, ptr %i.fn, align 16, !tbaa !54, !alias.scope !55, !noalias !56
  %i.fo = trunc nsw <8 x i32> %i.fl to <8 x i16>
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %index334
  store <8 x i16> %i.fo, ptr %i.fp, align 16, !tbaa !54, !alias.scope !57, !noalias !58
  %index.next338 = add nuw i64 %index334, 8       ; 2 uses
  %i.fq = icmp eq i64 %index.next338, %n.vec332
  br i1 %i.fq, label %middle.block339, label %vector.body333, !llvm.loop !14

middle.block339:                                  ; preds = %vector.body333
  br i1 %cmp.n340, label %._crit_edge, label %.lr.ph.preheader346

.lr.ph.preheader346:                              ; preds = %vector.memcheck302, %.lr.ph.preheader, %middle.block339
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck302 ], [ 0, %.lr.ph.preheader ], [ %n.vec332, %middle.block339 ] ; 8 uses
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader346
  %i.fr = getelementptr inbounds nuw i8, ptr %i.eh, i64 %indvars.iv.ph
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !49
  %i.ft = zext i8 %i.fs to i32                    ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.en, i64 %indvars.iv.ph
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !49
  %i.fw = zext i8 %i.fv to i32                    ; 2 uses
  %i.fx = add nuw nsw i32 %i.fw, %i.ft
  %i.fy = mul nuw nsw i32 %i.fx, 3
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv.ph
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !49
  %i.gb = zext i8 %i.ga to i32
  %i.gc = mul nuw nsw i32 %i.gb, 10
  %i.gd = add nuw nsw i32 %i.fy, %i.gc
  %i.ge = sub nsw i32 %i.fw, %i.ft
  %i.gf = trunc nuw nsw i32 %i.gd to i16
  %i.gg = getelementptr inbounds nuw [2 x i8], ptr %i.ad, i64 %indvars.iv.ph
  store i16 %i.gf, ptr %i.gg, align 16, !tbaa !54
  %i.gh = trunc nsw i32 %i.ge to i16
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %indvars.iv.ph
  store i16 %i.gh, ptr %i.gi, align 16, !tbaa !54
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader346
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader346 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.gj = icmp eq i64 %indvars.iv.ph, %i.dq
  br i1 %i.gj, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 7 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.eh, i64 %indvars.iv
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !49
  %i.gm = zext i8 %i.gl to i32                    ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.en, i64 %indvars.iv
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !49
  %i.gp = zext i8 %i.go to i32                    ; 2 uses
  %i.gq = add nuw nsw i32 %i.gp, %i.gm
  %i.gr = mul nuw nsw i32 %i.gq, 3
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !49
  %i.gu = zext i8 %i.gt to i32
  %i.gv = mul nuw nsw i32 %i.gu, 10
  %i.gw = add nuw nsw i32 %i.gr, %i.gv
  %i.gx = sub nsw i32 %i.gp, %i.gm
  %i.gy = trunc nuw nsw i32 %i.gw to i16
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.ad, i64 %indvars.iv
  store i16 %i.gy, ptr %i.gz, align 2, !tbaa !54
  %i.ha = trunc nsw i32 %i.gx to i16
  %i.hb = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %indvars.iv
  store i16 %i.ha, ptr %i.hb, align 2, !tbaa !54
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 5 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.eh, i64 %indvars.iv.next
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !49
  %i.he = zext i8 %i.hd to i32                    ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.en, i64 %indvars.iv.next
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !49
  %i.hh = zext i8 %i.hg to i32                    ; 2 uses
  %i.hi = add nuw nsw i32 %i.hh, %i.he
  %i.hj = mul nuw nsw i32 %i.hi, 3
  %i.hk = getelementptr inbounds nuw i8, ptr %i.ej, i64 %indvars.iv.next
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !49
  %i.hm = zext i8 %i.hl to i32
end_hunk_0
