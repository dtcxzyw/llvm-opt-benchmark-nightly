Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/crc?download=true
inline.NumInlined: 37
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 37
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZN4absl12lts_2024011612crc_internal5CRC32D0Ev = comdat any

$_ZTIN4absl12lts_2024011612crc_internal7CRCImplE = comdat any

$_ZTSN4absl12lts_2024011612crc_internal7CRCImplE = comdat any

@_ZTVN4absl12lts_2024011612crc_internal3CRCE = constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN4absl12lts_2024011612crc_internal3CRCE, ptr @_ZN4absl12lts_2024011612crc_internal3CRCD1Ev, ptr @_ZN4absl12lts_2024011612crc_internal3CRCD0Ev, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, align 8, !guid !8
@_ZZN4absl12lts_2024011612crc_internal3CRC6Crc32cEvE9singleton = internal unnamed_addr global ptr null, align 8, !guid !9
@_ZGVZN4absl12lts_2024011612crc_internal3CRC6Crc32cEvE9singleton = internal global i64 0, align 8, !guid !10
@_ZTVN4absl12lts_2024011612crc_internal5CRC32E = constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTIN4absl12lts_2024011612crc_internal5CRC32E, ptr @_ZN4absl12lts_2024011612crc_internal3CRCD2Ev, ptr @_ZN4absl12lts_2024011612crc_internal5CRC32D0Ev, ptr @_ZNK4absl12lts_2024011612crc_internal5CRC326ExtendEPjPKvm, ptr @_ZNK4absl12lts_2024011612crc_internal5CRC3214ExtendByZeroesEPjm, ptr @_ZNK4absl12lts_2024011612crc_internal5CRC3216UnextendByZeroesEPjm, ptr @_ZNK4absl12lts_2024011612crc_internal5CRC328ScrambleEPj, ptr @_ZNK4absl12lts_2024011612crc_internal5CRC3210UnscrambleEPj, ptr @_ZN4absl12lts_2024011612crc_internal5CRC3210InitTablesEv] }, align 8, !guid !11
@_ZTIN4absl12lts_2024011612crc_internal5CRC32E = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4absl12lts_2024011612crc_internal5CRC32E, ptr @_ZTIN4absl12lts_2024011612crc_internal7CRCImplE }, align 8, !guid !12
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4absl12lts_2024011612crc_internal5CRC32E = constant [42 x i8] c"N4absl12lts_2024011612crc_internal5CRC32E\00", align 1, !guid !13
@_ZTIN4absl12lts_2024011612crc_internal7CRCImplE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4absl12lts_2024011612crc_internal7CRCImplE, ptr @_ZTIN4absl12lts_2024011612crc_internal3CRCE }, comdat, align 8, !guid !14
@_ZTSN4absl12lts_2024011612crc_internal7CRCImplE = linkonce_odr constant [44 x i8] c"N4absl12lts_2024011612crc_internal7CRCImplE\00", comdat, align 1, !guid !15
@_ZTIN4absl12lts_2024011612crc_internal3CRCE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4absl12lts_2024011612crc_internal3CRCE }, align 8, !guid !16
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN4absl12lts_2024011612crc_internal3CRCE = constant [40 x i8] c"N4absl12lts_2024011612crc_internal3CRCE\00", align 1, !guid !17

@_ZN4absl12lts_2024011612crc_internal3CRCD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4absl12lts_2024011612crc_internal3CRCD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN4absl12lts_2024011612crc_internal7CRCImpl13FillWordTableEjjiPA256_j(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 align 2 !guid !23 {
bb.a:
  %.not57 = icmp eq i32 %2, 0
  br i1 %.not57, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = zext i32 %2 to i64
  %i.b = and i32 %1, 1
  %.not53.1 = icmp eq i32 %i.b, 0
  %i.c = lshr i32 %1, 1
  %i.d = xor i32 %i.c, %0
  %i.e = lshr exact i32 %1, 1
  %. = select i1 %.not53.1, i32 %i.e, i32 %i.d    ; 4 uses
  %i.f = and i32 %., 1
  %.not53.2 = icmp eq i32 %i.f, 0
  %i.g = lshr i32 %., 1
  %i.h = xor i32 %i.g, %0
  %i.i = lshr exact i32 %., 1
  %.sink123 = select i1 %.not53.2, i32 %i.i, i32 %i.h ; 4 uses
  %i.j = and i32 %.sink123, 1
  %.not53.3 = icmp eq i32 %i.j, 0
  %i.k = lshr i32 %.sink123, 1
  %i.l = xor i32 %i.k, %0
  %i.m = lshr exact i32 %.sink123, 1
  %.sink125 = select i1 %.not53.3, i32 %i.m, i32 %i.l ; 4 uses
  %i.n = and i32 %.sink125, 1
  %.not53.4 = icmp eq i32 %i.n, 0
  %i.o = lshr i32 %.sink125, 1
  %i.p = xor i32 %i.o, %0
  %i.q = lshr exact i32 %.sink125, 1
  %.sink127 = select i1 %.not53.4, i32 %i.q, i32 %i.p ; 4 uses
  %i.r = and i32 %.sink127, 1
  %.not53.5 = icmp eq i32 %i.r, 0
  %i.s = lshr i32 %.sink127, 1
  %i.t = xor i32 %i.s, %0
  %i.u = lshr exact i32 %.sink127, 1
  %.sink129 = select i1 %.not53.5, i32 %i.u, i32 %i.t ; 4 uses
  %i.v = and i32 %.sink129, 1
  %.not53.6 = icmp eq i32 %i.v, 0
  %i.w = lshr i32 %.sink129, 1
  %i.x = xor i32 %i.w, %0
  %i.y = lshr exact i32 %.sink129, 1
  %.sink131 = select i1 %.not53.6, i32 %i.y, i32 %i.x ; 5 uses
  %i.z = and i32 %.sink131, 1
  %.not53.7 = icmp eq i32 %i.z, 0                 ; 2 uses
  %i.aa = lshr exact i32 %.sink131, 1             ; 2 uses
  %i.ab = lshr i32 %.sink131, 1
  %i.ac = xor i32 %i.ab, %0                       ; 2 uses
  %.sink133 = select i1 %.not53.7, i32 %i.aa, i32 %i.ac
  %.pre73 = select i1 %.not53.7, i32 %i.aa, i32 %i.ac
  br label %.lr.ph

._crit_edge:                                      ; preds = %iter.check153, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %iter.check153
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %iter.check153 ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [1024 x i8], ptr %3, i64 %indvars.iv ; 134 uses
  store i32 0, ptr %i.ad, align 4, !tbaa !18
  %i.ae = icmp eq i64 %indvars.iv, 0
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 512 ; 12 uses
  br i1 %i.ae, label %.split.2, label %.split.us.preheader

.split.us.preheader:                              ; preds = %.lr.ph
  %i.ag = getelementptr i8, ptr %i.ad, i64 -1020
  %.046.us = load i32, ptr %i.ag, align 4, !tbaa !18 ; 2 uses
  %i.ah = and i32 %.046.us, 1
  %.not53.us = icmp eq i32 %i.ah, 0
  %i.ai = lshr i32 %.046.us, 1
  %i.aj = select i1 %.not53.us, i32 0, i32 %0
  %.sink = xor i32 %i.ai, %i.aj                   ; 4 uses
  store i32 %.sink, ptr %i.af, align 4, !tbaa !18
  %i.ak = and i32 %.sink, 1
  %.not53.us.1 = icmp eq i32 %i.ak, 0
  %i.al = lshr exact i32 %.sink, 1
  %i.am = lshr i32 %.sink, 1
  %i.an = xor i32 %i.am, %0
  %.sink62 = select i1 %.not53.us.1, i32 %i.al, i32 %i.an ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 256
  store i32 %.sink62, ptr %i.ao, align 4, !tbaa !18
  %i.ap = and i32 %.sink62, 1
  %.not53.us.2 = icmp eq i32 %i.ap, 0
  %i.aq = lshr exact i32 %.sink62, 1
  %i.ar = lshr i32 %.sink62, 1
  %i.as = xor i32 %i.ar, %0
  %.sink63 = select i1 %.not53.us.2, i32 %i.aq, i32 %i.as ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  store i32 %.sink63, ptr %i.at, align 4, !tbaa !18
  %i.au = and i32 %.sink63, 1
  %.not53.us.3 = icmp eq i32 %i.au, 0
  %i.av = lshr exact i32 %.sink63, 1
  %i.aw = lshr i32 %.sink63, 1
  %i.ax = xor i32 %i.aw, %0
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sink64 = select i1 %.not53.us.3, i32 %i.av, i32 %i.ax ; 5 uses
  store i32 %.sink64, ptr %i.ay, align 4, !tbaa !18
  %i.bb = and i32 %.sink64, 1
  %.not53.us.4 = icmp eq i32 %i.bb, 0
  %i.bc = lshr exact i32 %.sink64, 1
  %i.bd = lshr i32 %.sink64, 1
  %i.be = xor i32 %i.bd, %0
  %.sink65 = select i1 %.not53.us.4, i32 %i.bc, i32 %i.be ; 5 uses
  store i32 %.sink65, ptr %i.az, align 4, !tbaa !18
  %i.bf = and i32 %.sink65, 1
  %.not53.us.5 = icmp eq i32 %i.bf, 0
  %i.bg = lshr exact i32 %.sink65, 1
  %i.bh = lshr i32 %.sink65, 1
  %i.bi = xor i32 %i.bh, %0
  %.sink66 = select i1 %.not53.us.5, i32 %i.bg, i32 %i.bi ; 5 uses
  store i32 %.sink66, ptr %i.ba, align 4, !tbaa !18
  %i.bj = and i32 %.sink66, 1
  %.not53.us.6 = icmp eq i32 %i.bj, 0
  %i.bk = lshr exact i32 %.sink66, 1
  %i.bl = lshr i32 %.sink66, 1
  %i.bm = xor i32 %i.bl, %0
  %.sink67 = select i1 %.not53.us.6, i32 %i.bk, i32 %i.bm ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i32 %.sink67, ptr %i.bn, align 4, !tbaa !18
  %i.bo = and i32 %.sink67, 1
  %.not53.us.7 = icmp eq i32 %i.bo, 0
  %i.bp = lshr exact i32 %.sink67, 1
  %i.bq = lshr i32 %.sink67, 1
  %i.br = xor i32 %i.bq, %0
  %.sink68 = select i1 %.not53.us.7, i32 %i.bp, i32 %i.br ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 %.sink68, ptr %i.bs, align 4, !tbaa !18
  br label %iter.check153

iter.check153:                                    ; preds = %.split.us.preheader, %.split.2
  %i.bt = phi i32 [ %.sink64, %.split.us.preheader ], [ %.pre95, %.split.2 ] ; 13 uses
  %i.bu = phi i32 [ %.sink65, %.split.us.preheader ], [ %.pre81, %.split.2 ] ; 8 uses
  %i.bv = phi i32 [ %.sink66, %.split.us.preheader ], [ %.pre75, %.split.2 ] ; 6 uses
  %i.bw = phi i32 [ %.sink68, %.split.us.preheader ], [ %.pre73, %.split.2 ] ; 4 uses
  %i.bx = phi i32 [ %.sink67, %.split.us.preheader ], [ %.sink131, %.split.2 ] ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.cb = xor i32 %i.bw, %i.bv                    ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  store i32 %i.cb, ptr %i.cc, align 4, !tbaa !18
  %i.cd = xor i32 %i.bx, %i.bv                    ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i32 %i.cd, ptr %i.ce, align 4, !tbaa !18
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.ch = xor i32 %i.bw, %i.bu                    ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ad, i64 36
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !18
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ad, i64 44
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ad, i64 52
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %i.co = getelementptr inbounds nuw i8, ptr %i.ad, i64 60
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ad, i64 68
  %i.cr = xor i32 %i.bx, %i.bt                    ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !18
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ad, i64 76
  %i.cu = xor i32 %i.bv, %i.bt                    ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  store i32 %i.cu, ptr %i.cv, align 4, !tbaa !18
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ad, i64 84
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ad, i64 92
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  %i.da = xor i32 %i.ch, %i.bt                    ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.ad, i64 100
  store i32 %i.da, ptr %i.db, align 4, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ad, i64 104
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ad, i64 108
  %i.de = getelementptr inbounds nuw i8, ptr %i.ad, i64 112
  %i.df = getelementptr inbounds nuw i8, ptr %i.ad, i64 116
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ad, i64 120
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ad, i64 124
  %i.di = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ad, i64 132
  %i.dk = load i32, ptr %i.ca, align 4, !tbaa !18
  %i.dl = load i32, ptr %i.cg, align 4, !tbaa !18
  %4 = insertelement <2 x i32> <i32 0, i32 poison>, i32 %i.bv, i64 1
  %i.dm = load <2 x i32>, ptr %i.by, align 4, !tbaa !18
  %i.dn = shufflevector <2 x i32> %i.dm, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.do = getelementptr inbounds nuw i8, ptr %i.ad, i64 164
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ad, i64 168
  %i.dq = xor i32 %i.bx, %i.bu                    ; 3 uses
  store i32 %i.dq, ptr %i.cj, align 4, !tbaa !18
  %i.dr = xor i32 %i.bv, %i.bu                    ; 3 uses
  store i32 %i.dr, ptr %i.cl, align 4, !tbaa !18
  %i.ds = xor i32 %i.cb, %i.bu                    ; 3 uses
  store i32 %i.ds, ptr %i.cm, align 4, !tbaa !18
  %i.dt = xor i32 %i.cd, %i.bu                    ; 3 uses
  store i32 %i.dt, ptr %i.cn, align 4, !tbaa !18
  %i.du = xor i32 %i.bw, %i.bt                    ; 2 uses
  store i32 %i.du, ptr %i.cq, align 4, !tbaa !18
  %i.dv = xor i32 %i.dq, %i.bt                    ; 2 uses
  store i32 %i.dv, ptr %i.dc, align 4, !tbaa !18
  %i.dw = xor i32 %i.dr, %i.bt                    ; 2 uses
  store i32 %i.dw, ptr %i.de, align 4, !tbaa !18
  %i.dx = xor i32 %i.ds, %i.bt                    ; 2 uses
  store i32 %i.dx, ptr %i.df, align 4, !tbaa !18
  %i.dy = load i32, ptr %i.cp, align 4, !tbaa !18 ; 3 uses
  %i.dz = xor i32 %i.dt, %i.dy                    ; 2 uses
  store i32 %i.dz, ptr %i.dg, align 4, !tbaa !18
  %i.ea = load i32, ptr %i.di, align 4, !tbaa !18 ; 16 uses
  %5 = insertelement <2 x i32> poison, i32 %i.ea, i64 0
  %i.eb = xor i32 %i.ch, %i.ea
  store i32 %i.eb, ptr %i.do, align 4, !tbaa !18
  %i.ec = insertelement <8 x i32> poison, i32 %i.dq, i64 0
  %i.ed = insertelement <8 x i32> poison, i32 %i.ea, i64 0
  %i.ee = xor i32 %i.cr, %i.ea
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ad, i64 200
  store i32 %i.ee, ptr %i.ef, align 4, !tbaa !18
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ad, i64 204
  %i.eh = xor i32 %i.cu, %i.ea
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ad, i64 208
  store i32 %i.eh, ptr %i.ei, align 4, !tbaa !18
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ad, i64 212
  %i.ek = xor i32 %i.bw, %i.bx                    ; 6 uses
  store i32 %i.ek, ptr %i.bz, align 4, !tbaa !18
  %i.el = xor i32 %i.ek, %i.bt                    ; 2 uses
  store i32 %i.el, ptr %i.ct, align 4, !tbaa !18
  %i.em = xor i32 %i.cb, %i.bt                    ; 2 uses
  store i32 %i.em, ptr %i.cw, align 4, !tbaa !18
  %i.en = xor i32 %i.cd, %i.bt                    ; 2 uses
  store i32 %i.en, ptr %i.cx, align 4, !tbaa !18
  %i.eo = xor i32 %i.bu, %i.bt                    ; 2 uses
  store i32 %i.eo, ptr %i.cz, align 4, !tbaa !18
  %i.ep = xor i32 %i.ek, %i.bv                    ; 3 uses
  store i32 %i.ep, ptr %i.cf, align 4, !tbaa !18
  %i.eq = xor i32 %i.ep, %i.bt                    ; 2 uses
  store i32 %i.eq, ptr %i.cy, align 4, !tbaa !18
  %i.er = insertelement <8 x i32> poison, i32 %i.ek, i64 2
  %i.es = insertelement <8 x i32> %i.er, i32 %i.dk, i64 3
  %i.et = insertelement <8 x i32> %i.es, i32 %i.cb, i64 4
  %i.eu = insertelement <8 x i32> %i.et, i32 %i.cd, i64 5
  %i.ev = xor i32 %i.ek, %i.bu                    ; 3 uses
  store i32 %i.ev, ptr %i.ck, align 4, !tbaa !18
  %i.ew = xor i32 %i.ev, %i.bt                    ; 2 uses
  store i32 %i.ew, ptr %i.dd, align 4, !tbaa !18
  %6 = insertelement <2 x i32> %5, i32 %i.ek, i64 1
  %7 = xor <2 x i32> %6, %4
  %8 = shufflevector <2 x i32> %7, <2 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0>
  %i.ex = xor i32 %i.ep, %i.bu                    ; 3 uses
  store i32 %i.ex, ptr %i.co, align 4, !tbaa !18
  %i.ey = xor i32 %i.ex, %i.dy                    ; 2 uses
  store i32 %i.ey, ptr %i.dh, align 4, !tbaa !18
  %i.ez = insertelement <8 x i32> %i.eu, i32 %i.ea, i64 6
  %i.fa = insertelement <8 x i32> %i.ez, i32 %i.dl, i64 7
  %i.fb = shufflevector <8 x i32> %i.dn, <8 x i32> %i.fa, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fc = xor <8 x i32> %i.fb, %8
  store <8 x i32> %i.fc, ptr %i.dj, align 4, !tbaa !18
  %i.fd = insertelement <8 x i32> %i.ec, i32 %i.ev, i64 1
  %i.fe = insertelement <8 x i32> %i.fd, i32 %i.dr, i64 2
  %i.ff = insertelement <8 x i32> %i.fe, i32 %i.ds, i64 3
  %i.fg = insertelement <8 x i32> %i.ff, i32 %i.dt, i64 4
  %i.fh = insertelement <8 x i32> %i.fg, i32 %i.ea, i64 5
  %i.fi = insertelement <8 x i32> %i.fh, i32 %i.dy, i64 6
  %i.fj = insertelement <8 x i32> %i.fi, i32 %i.du, i64 7
  %i.fk = insertelement <8 x i32> %i.ed, i32 %i.ex, i64 1
  %i.fl = shufflevector <8 x i32> %i.fk, <8 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0>
  %i.fm = xor <8 x i32> %i.fj, %i.fl
  store <8 x i32> %i.fm, ptr %i.dp, align 4, !tbaa !18
  %i.fn = xor i32 %i.el, %i.ea
  store i32 %i.fn, ptr %i.eg, align 4, !tbaa !18
  %i.fo = insertelement <4 x i32> poison, i32 %i.em, i64 0
  %i.fp = insertelement <4 x i32> %i.fo, i32 %i.en, i64 1
  %i.fq = insertelement <4 x i32> %i.fp, i32 %i.eq, i64 2
  %i.fr = insertelement <4 x i32> %i.fq, i32 %i.eo, i64 3
  %i.fs = insertelement <4 x i32> poison, i32 %i.ea, i64 0
  %i.ft = shufflevector <4 x i32> %i.fs, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fu = xor <4 x i32> %i.fr, %i.ft
  store <4 x i32> %i.fu, ptr %i.ej, align 4, !tbaa !18
  %i.fv = xor i32 %i.da, %i.ea
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ad, i64 228
  store i32 %i.fv, ptr %i.fw, align 4, !tbaa !18
  %i.fx = xor i32 %i.dv, %i.ea
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ad, i64 232
  store i32 %i.fx, ptr %i.fy, align 4, !tbaa !18
  %i.fz = xor i32 %i.ew, %i.ea
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ad, i64 236
  store i32 %i.fz, ptr %i.ga, align 4, !tbaa !18
  %i.gb = xor i32 %i.dw, %i.ea
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ad, i64 240
  store i32 %i.gb, ptr %i.gc, align 4, !tbaa !18
  %i.gd = xor i32 %i.dx, %i.ea
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ad, i64 244
  store i32 %i.gd, ptr %i.ge, align 4, !tbaa !18
  %i.gf = xor i32 %i.dz, %i.ea
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ad, i64 248
  store i32 %i.gf, ptr %i.gg, align 4, !tbaa !18
  %i.gh = xor i32 %i.ey, %i.ea
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ad, i64 252
  store i32 %i.gh, ptr %i.gi, align 4, !tbaa !18
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ad, i64 256 ; 8 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !18
  %broadcast.splatinsert149 = insertelement <8 x i32> poison, i32 %i.gk, i64 0
  %broadcast.splat150 = shufflevector <8 x i32> %broadcast.splatinsert149, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.gl = getelementptr i8, ptr %i.ad, i64 260
  %i.gm = getelementptr i8, ptr %i.ad, i64 4
  %i.gn = getelementptr i8, ptr %i.ad, i64 36
  %wide.load147 = load <8 x i32>, ptr %i.gm, align 4, !tbaa !18
  %wide.load148 = load <8 x i32>, ptr %i.gn, align 4, !tbaa !18
  %i.go = xor <8 x i32> %wide.load147, %broadcast.splat150
  %i.gp = xor <8 x i32> %wide.load148, %broadcast.splat150
  %i.gq = getelementptr i8, ptr %i.ad, i64 292
  store <8 x i32> %i.go, ptr %i.gl, align 4, !tbaa !18
  store <8 x i32> %i.gp, ptr %i.gq, align 4, !tbaa !18
  %i.gr = load i32, ptr %i.gj, align 4, !tbaa !18
  %broadcast.splatinsert149.1 = insertelement <8 x i32> poison, i32 %i.gr, i64 0
  %broadcast.splat150.1 = shufflevector <8 x i32> %broadcast.splatinsert149.1, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.gs = getelementptr i8, ptr %i.ad, i64 324
  %i.gt = getelementptr i8, ptr %i.ad, i64 68
  %i.gu = getelementptr i8, ptr %i.ad, i64 100
  %wide.load147.1 = load <8 x i32>, ptr %i.gt, align 4, !tbaa !18
  %wide.load148.1 = load <8 x i32>, ptr %i.gu, align 4, !tbaa !18
  %i.gv = xor <8 x i32> %wide.load147.1, %broadcast.splat150.1
  %i.gw = xor <8 x i32> %wide.load148.1, %broadcast.splat150.1
  %i.gx = getelementptr i8, ptr %i.ad, i64 356
  store <8 x i32> %i.gv, ptr %i.gs, align 4, !tbaa !18
  store <8 x i32> %i.gw, ptr %i.gx, align 4, !tbaa !18
  %i.gy = load i32, ptr %i.gj, align 4, !tbaa !18
  %broadcast.splatinsert149.2 = insertelement <8 x i32> poison, i32 %i.gy, i64 0
  %broadcast.splat150.2 = shufflevector <8 x i32> %broadcast.splatinsert149.2, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.gz = getelementptr i8, ptr %i.ad, i64 388
  %i.ha = getelementptr i8, ptr %i.ad, i64 132
  %i.hb = getelementptr i8, ptr %i.ad, i64 164
  %wide.load147.2 = load <8 x i32>, ptr %i.ha, align 4, !tbaa !18
  %wide.load148.2 = load <8 x i32>, ptr %i.hb, align 4, !tbaa !18
  %i.hc = xor <8 x i32> %wide.load147.2, %broadcast.splat150.2
  %i.hd = xor <8 x i32> %wide.load148.2, %broadcast.splat150.2
  %i.he = getelementptr i8, ptr %i.ad, i64 420
  store <8 x i32> %i.hc, ptr %i.gz, align 4, !tbaa !18
  store <8 x i32> %i.hd, ptr %i.he, align 4, !tbaa !18
  %i.hf = load i32, ptr %i.gj, align 4, !tbaa !18
  %broadcast.splatinsert161 = insertelement <4 x i32> poison, i32 %i.hf, i64 0
  %broadcast.splat162 = shufflevector <4 x i32> %broadcast.splatinsert161, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.hg = getelementptr i8, ptr %i.ad, i64 452
  %i.hh = getelementptr i8, ptr %i.ad, i64 196
  %wide.load160 = load <4 x i32>, ptr %i.hh, align 4, !tbaa !18
  %i.hi = xor <4 x i32> %wide.load160, %broadcast.splat162
  store <4 x i32> %i.hi, ptr %i.hg, align 4, !tbaa !18
  %i.hj = load i32, ptr %i.gj, align 4, !tbaa !18
  %broadcast.splatinsert161.1 = insertelement <4 x i32> poison, i32 %i.hj, i64 0
  %broadcast.splat162.1 = shufflevector <4 x i32> %broadcast.splatinsert161.1, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.hk = getelementptr i8, ptr %i.ad, i64 468
  %i.hl = getelementptr i8, ptr %i.ad, i64 212
  %wide.load160.1 = load <4 x i32>, ptr %i.hl, align 4, !tbaa !18
  %i.hm = xor <4 x i32> %wide.load160.1, %broadcast.splat162.1
  store <4 x i32> %i.hm, ptr %i.hk, align 4, !tbaa !18
  %i.hn = load i32, ptr %i.gj, align 4, !tbaa !18
  %broadcast.splatinsert161.2 = insertelement <4 x i32> poison, i32 %i.hn, i64 0
  %broadcast.splat162.2 = shufflevector <4 x i32> %broadcast.splatinsert161.2, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ho = getelementptr i8, ptr %i.ad, i64 484
  %i.hp = getelementptr i8, ptr %i.ad, i64 228
  %wide.load160.2 = load <4 x i32>, ptr %i.hp, align 4, !tbaa !18
  %i.hq = xor <4 x i32> %wide.load160.2, %broadcast.splat162.2
  store <4 x i32> %i.hq, ptr %i.ho, align 4, !tbaa !18
  %i.hr = load i32, ptr %i.gj, align 4, !tbaa !18 ; 2 uses
  %i.hs = getelementptr i8, ptr %i.ad, i64 244
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !18
  %i.hu = xor i32 %i.ht, %i.hr
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ad, i64 500
  store i32 %i.hu, ptr %i.hv, align 4, !tbaa !18
  %i.hw = getelementptr i8, ptr %i.ad, i64 248
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !18
  %i.hy = xor i32 %i.hx, %i.hr
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ad, i64 504
  store i32 %i.hy, ptr %i.hz, align 4, !tbaa !18
  %i.ia = load i32, ptr %i.gj, align 4, !tbaa !18
  %i.ib = getelementptr i8, ptr %i.ad, i64 252
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !18
  %i.id = xor i32 %i.ic, %i.ia
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ad, i64 508
  store i32 %i.id, ptr %i.ie, align 4, !tbaa !18
  %i.if = load i32, ptr %i.af, align 4, !tbaa !18
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.if, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.ig = getelementptr i8, ptr %i.ad, i64 516
  %i.ih = getelementptr i8, ptr %i.ad, i64 4
  %i.ii = getelementptr i8, ptr %i.ad, i64 36
  %i.ij = getelementptr i8, ptr %i.ad, i64 68
  %i.ik = getelementptr i8, ptr %i.ad, i64 100
  %wide.load = load <8 x i32>, ptr %i.ih, align 4, !tbaa !18
  %wide.load135 = load <8 x i32>, ptr %i.ii, align 4, !tbaa !18
  %wide.load136 = load <8 x i32>, ptr %i.ij, align 4, !tbaa !18
  %wide.load137 = load <8 x i32>, ptr %i.ik, align 4, !tbaa !18
  %i.il = xor <8 x i32> %wide.load, %broadcast.splat
  %i.im = xor <8 x i32> %wide.load135, %broadcast.splat
  %i.in = xor <8 x i32> %wide.load136, %broadcast.splat
  %i.io = xor <8 x i32> %wide.load137, %broadcast.splat
  %i.ip = getelementptr i8, ptr %i.ad, i64 548
  %i.iq = getelementptr i8, ptr %i.ad, i64 580
  %i.ir = getelementptr i8, ptr %i.ad, i64 612
  store <8 x i32> %i.il, ptr %i.ig, align 4, !tbaa !18
  store <8 x i32> %i.im, ptr %i.ip, align 4, !tbaa !18
  store <8 x i32> %i.in, ptr %i.iq, align 4, !tbaa !18
  store <8 x i32> %i.io, ptr %i.ir, align 4, !tbaa !18
  %i.is = load i32, ptr %i.af, align 4, !tbaa !18
  %broadcast.splatinsert.1 = insertelement <8 x i32> poison, i32 %i.is, i64 0
  %broadcast.splat.1 = shufflevector <8 x i32> %broadcast.splatinsert.1, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.it = getelementptr i8, ptr %i.ad, i64 644
  %i.iu = getelementptr i8, ptr %i.ad, i64 132
  %i.iv = getelementptr i8, ptr %i.ad, i64 164
  %i.iw = getelementptr i8, ptr %i.ad, i64 196
  %i.ix = getelementptr i8, ptr %i.ad, i64 228
  %wide.load.1 = load <8 x i32>, ptr %i.iu, align 4, !tbaa !18
  %wide.load135.1 = load <8 x i32>, ptr %i.iv, align 4, !tbaa !18
  %wide.load136.1 = load <8 x i32>, ptr %i.iw, align 4, !tbaa !18
  %wide.load137.1 = load <8 x i32>, ptr %i.ix, align 4, !tbaa !18
  %i.iy = xor <8 x i32> %wide.load.1, %broadcast.splat.1
  %i.iz = xor <8 x i32> %wide.load135.1, %broadcast.splat.1
  %i.ja = xor <8 x i32> %wide.load136.1, %broadcast.splat.1
  %i.jb = xor <8 x i32> %wide.load137.1, %broadcast.splat.1
  %i.jc = getelementptr i8, ptr %i.ad, i64 676
  %i.jd = getelementptr i8, ptr %i.ad, i64 708
  %i.je = getelementptr i8, ptr %i.ad, i64 740
  store <8 x i32> %i.iy, ptr %i.it, align 4, !tbaa !18
  store <8 x i32> %i.iz, ptr %i.jc, align 4, !tbaa !18
  store <8 x i32> %i.ja, ptr %i.jd, align 4, !tbaa !18
  store <8 x i32> %i.jb, ptr %i.je, align 4, !tbaa !18
  %i.jf = load i32, ptr %i.af, align 4, !tbaa !18
  %broadcast.splatinsert.2 = insertelement <8 x i32> poison, i32 %i.jf, i64 0
  %broadcast.splat.2 = shufflevector <8 x i32> %broadcast.splatinsert.2, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.jg = getelementptr i8, ptr %i.ad, i64 772
  %i.jh = getelementptr i8, ptr %i.ad, i64 260
  %i.ji = getelementptr i8, ptr %i.ad, i64 292
  %i.jj = getelementptr i8, ptr %i.ad, i64 324
  %i.jk = getelementptr i8, ptr %i.ad, i64 356
  %wide.load.2 = load <8 x i32>, ptr %i.jh, align 4, !tbaa !18
  %wide.load135.2 = load <8 x i32>, ptr %i.ji, align 4, !tbaa !18
  %wide.load136.2 = load <8 x i32>, ptr %i.jj, align 4, !tbaa !18
  %wide.load137.2 = load <8 x i32>, ptr %i.jk, align 4, !tbaa !18
  %i.jl = xor <8 x i32> %wide.load.2, %broadcast.splat.2
  %i.jm = xor <8 x i32> %wide.load135.2, %broadcast.splat.2
  %i.jn = xor <8 x i32> %wide.load136.2, %broadcast.splat.2
  %i.jo = xor <8 x i32> %wide.load137.2, %broadcast.splat.2
  %i.jp = getelementptr i8, ptr %i.ad, i64 804
  %i.jq = getelementptr i8, ptr %i.ad, i64 836
  %i.jr = getelementptr i8, ptr %i.ad, i64 868
  store <8 x i32> %i.jl, ptr %i.jg, align 4, !tbaa !18
  store <8 x i32> %i.jm, ptr %i.jp, align 4, !tbaa !18
  store <8 x i32> %i.jn, ptr %i.jq, align 4, !tbaa !18
  store <8 x i32> %i.jo, ptr %i.jr, align 4, !tbaa !18
  %i.js = load i32, ptr %i.af, align 4, !tbaa !18
  %broadcast.splatinsert140 = insertelement <8 x i32> poison, i32 %i.js, i64 0
  %broadcast.splat141 = shufflevector <8 x i32> %broadcast.splatinsert140, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.jt = getelementptr i8, ptr %i.ad, i64 900
  %i.ju = getelementptr i8, ptr %i.ad, i64 388
  %wide.load139 = load <8 x i32>, ptr %i.ju, align 4, !tbaa !18
  %i.jv = xor <8 x i32> %wide.load139, %broadcast.splat141
end_hunk_0
