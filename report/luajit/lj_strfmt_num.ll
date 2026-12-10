Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_strfmt_num?download=true
inline.NumInlined: 21
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [19 x i8] c"0123456789ABCDEFPX\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"0123456789abcdefpx\00", align 1
@rescale_e = internal unnamed_addr constant [32 x i16] [i16 -308, i16 -289, i16 -270, i16 -250, i16 -231, i16 -212, i16 -193, i16 -173, i16 -154, i16 -135, i16 -115, i16 -96, i16 -77, i16 -58, i16 -38, i16 0, i16 0, i16 0, i16 39, i16 58, i16 77, i16 96, i16 116, i16 135, i16 154, i16 174, i16 193, i16 212, i16 231, i16 251, i16 270, i16 289], align 16
@rescale_n = internal unnamed_addr constant [32 x double] [double 1.000000e+308, double 1.000000e+289, double 1.000000e+270, double f0x73D658E3AB795204, double 1.000000e+231, double f0x6BF302CB5E6F642A, double 1.000000e+193, double 1.000000e+173, double 1.000000e+154, double f0x5BF6035CE8B6203D, double 1.000000e+115, double 1.000000e+96, double f0x4FEBA2BFD0D5FF5B, double f0x4BF97D4DF19D6057, double f0x47D2CED32A16A1B1, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double f0x37D5C72FB1552D83, double 1.000000e-58, double f0x2FF286D80EC190DC, double f0x2C0116805EFFAEAA, double f0x27D9379FEC069826, double 1.000000e-135, double f0x1FF573D68F903EA2, double f0x1BCFA885C8D117A6, double 1.000000e-193, double f0x13EAEE90B964B047, double f0x0FF8D71D360E13E2, double 1.000000e-251, double 1.000000e-270, double 1.000000e-289], align 16
@four_ulp_m_e = internal unnamed_addr constant [256 x i8] c"\22\EBD\EB\0E\EC\1C\EC7\EC\02\ED\03\ED\05\ED\09\ED\AE\EE#\EE\07\EF\8B\EF\1C\EF8\EFp\F0\DF\F0-\F0Y\F0\B2\F1$\F1H\F1\8F\F2\1D\F29\F2r\F3\E4\F3.\F3[\F4\B6\F4%\F4I\F4\0F\F5\03\F5;\F5\02\F6\03\F6\05\F6\01\F7\BB\F7&\F7K\F7\0F\F9\03\F9\06\F9\0C\FA\EF\F90\F9`\F9\BF\FA'\FAM\FA\99\FB\1F\FB>\FB{\FC\F5\FC1\FCb\FC\C4\FD\04\FEO\FD\10\FE \FE?\FE\02\FF\19\00\05\01\01\02\02\02\04\02\08\02\10\02 \02@\02\80\02\1A\024\02g\03\CD\03)\04R\04\A4\04!\04B\04\84\05\1B\055\05i\06\15\06*\06T\06\11\07\22\07D\07\02\08\03\08\06\08l\09\D7\09+\0AV\09\AC\0A#\0AE\0A\8A\0B\1C\0B7\0C\0B\0D\16\0D,\0DX\0D\B0\0D$\0DG\0D\8D\0E\1D\0E9\0Eq\0F\E2\0F.\0F[\0F\13\10%\10I\10\02\11\03\11\06\11", align 16
@ndigits_dec_threshold = internal unnamed_addr constant [11 x i32] [i32 0, i32 9, i32 99, i32 999, i32 9999, i32 99999, i32 999999, i32 9999999, i32 99999999, i32 999999999, i32 -1], align 16

; Function Attrs: nounwind uwtable
define hidden noundef ptr @lj_strfmt_putfnum(ptr noundef returned %0, i32 noundef %1, double noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @lj_strfmt_wfnum(ptr noundef %0, i32 noundef %1, double noundef %2, ptr noundef null)
  store ptr %i.a, ptr %0, align 8, !tbaa !14
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @lj_strfmt_wfnum(ptr noundef %0, i32 noundef %1, double noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [9 x i8], align 1                 ; 14 uses
  %i.b = alloca [9 x i8], align 1                 ; 14 uses
  %i.c = alloca [64 x i32], align 16              ; 46 uses
  %i.d = alloca [9 x i8], align 1                 ; 13 uses
  %i.e = alloca [9 x i8], align 1                 ; 13 uses
  %i.f = lshr i32 %1, 16
  %i.g = and i32 %i.f, 255                        ; 21 uses
  %i.h = lshr i32 %1, 24                          ; 4 uses
  %i.i = add nsw i32 %i.h, -1                     ; 6 uses
  %i.j = bitcast double %2 to i64                 ; 13 uses
  %.sroa.0.4.extract.shift = lshr i64 %i.j, 32
  %.sroa.0.4.extract.trunc = trunc nuw i64 %.sroa.0.4.extract.shift to i32 ; 5 uses
  %i.k = shl i32 %.sroa.0.4.extract.trunc, 1
  %i.l = icmp ugt i32 %i.k, -2097153
  br i1 %i.l, label %bb.b, label %bb.k, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.m = and i32 %1, 8192
  %.not603 = icmp eq i32 %i.m, 0
  %i.n = select i1 %.not603, i32 0, i32 2105376   ; 2 uses
  %i.o = and i32 %.sroa.0.4.extract.trunc, 1048575
  %.sroa.0.0.extract.trunc = trunc i64 %i.j to i32
  %i.p = or i32 %i.o, %.sroa.0.0.extract.trunc
  %.not604 = icmp eq i32 %i.p, 0
  br i1 %.not604, label %bb.c, label %.split

.split:                                           ; preds = %bb.b
  %i.q = xor i32 %i.n, 7233902                    ; 2 uses
  %i.r = and i32 %1, 2048
  %.not608.not = icmp eq i32 %i.r, 0
  br i1 %.not608.not, label %bb.f, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.s = xor i32 %i.n, 6909542                    ; 4 uses
  %.not605 = icmp sgt i64 %i.j, -1
  br i1 %.not605, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.t = and i32 %1, 512
  %.not606 = icmp eq i32 %i.t, 0
  br i1 %.not606, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.u = and i32 %1, 2048
  %.not607.not = icmp eq i32 %i.u, 0
  br i1 %.not607.not, label %bb.f, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %.split, %bb.e
  %.0470728 = phi i32 [ %i.q, %.split ], [ %i.s, %bb.e ], [ %i.s, %bb.d ], [ %i.s, %bb.c ]
  %.0471726 = phi i8 [ 32, %.split ], [ 32, %bb.e ], [ 43, %bb.d ], [ 45, %bb.c ]
  br label %bb.f

bb.f:                                             ; preds = %.split, %bb.e, %.thread
  %.0470727 = phi i32 [ %.0470728, %.thread ], [ %i.s, %bb.e ], [ %i.q, %.split ] ; 3 uses
  %.0471725 = phi i8 [ %.0471726, %.thread ], [ 0, %bb.e ], [ 0, %.split ]
  %i.v = phi i1 [ true, %.thread ], [ false, %bb.e ], [ false, %.split ]
  %i.w = phi i32 [ 4, %.thread ], [ 3, %bb.e ], [ 3, %.split ] ; 5 uses
  %.not609 = icmp eq ptr %3, null
  br i1 %.not609, label %bb.g, label %lj_buf_more.exit628

bb.g:                                             ; preds = %bb.f
  %i.x = tail call i32 @llvm.umax.i32(i32 %i.g, i32 %i.w) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !32
  %i.aa = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = trunc i64 %i.ad to i32
  %i.af = icmp ugt i32 %i.x, %i.ae
  br i1 %i.af, label %bb.h, label %lj_buf_more.exit628, !prof !15

bb.h:                                             ; preds = %bb.g
  %i.ag = tail call ptr @lj_buf_more2(ptr noundef nonnull %0, i32 noundef %i.x) #8
  br label %lj_buf_more.exit628

lj_buf_more.exit628:                              ; preds = %bb.h, %bb.g, %bb.f
  %.0511 = phi ptr [ %3, %bb.f ], [ %i.ag, %bb.h ], [ %i.aa, %bb.g ] ; 4 uses
  %i.ah = and i32 %1, 256
  %.not610 = icmp eq i32 %i.ah, 0
  br i1 %.not610, label %.preheader864, label %.loopexit865

.preheader864:                                    ; preds = %lj_buf_more.exit628
  %i.ai = add nsw i32 %i.g, -1                    ; 2 uses
  %i.aj = icmp samesign ugt i32 %i.g, %i.w
  br i1 %i.aj, label %.lr.ph1005.preheader, label %.loopexit865

.lr.ph1005.preheader:                             ; preds = %.preheader864
  %i.ak = sub nsw i32 %i.ai, %i.w
  %i.al = zext i32 %i.ak to i64
  %i.am = add nuw nsw i64 %i.al, 1                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0511, i8 32, i64 %i.am, i1 false), !tbaa !16
  %scevgep1094 = getelementptr i8, ptr %.0511, i64 %i.am
  %i.an = add nsw i32 %i.w, -1
  br label %.loopexit865

.loopexit865:                                     ; preds = %.lr.ph1005.preheader, %.preheader864, %lj_buf_more.exit628
  %.2513 = phi ptr [ %.0511, %lj_buf_more.exit628 ], [ %.0511, %.preheader864 ], [ %scevgep1094, %.lr.ph1005.preheader ] ; 3 uses
  %.1490 = phi i32 [ %i.g, %lj_buf_more.exit628 ], [ %i.ai, %.preheader864 ], [ %i.an, %.lr.ph1005.preheader ]
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.loopexit865
  %i.ao = getelementptr inbounds nuw i8, ptr %.2513, i64 1
  store i8 %.0471725, ptr %.2513, align 1, !tbaa !16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.loopexit865
  %.3514 = phi ptr [ %i.ao, %bb.i ], [ %.2513, %.loopexit865 ] ; 4 uses
  %i.ap = lshr i32 %.0470727, 16
  %i.aq = trunc nuw nsw i32 %i.ap to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %.3514, i64 1
  store i8 %i.aq, ptr %.3514, align 1, !tbaa !16
  %i.as = lshr i32 %.0470727, 8
  %i.at = trunc i32 %i.as to i8
  %i.au = getelementptr inbounds nuw i8, ptr %.3514, i64 2
  store i8 %i.at, ptr %i.ar, align 1, !tbaa !16
  %i.av = trunc i32 %.0470727 to i8
  %i.aw = getelementptr inbounds nuw i8, ptr %.3514, i64 3
  store i8 %i.av, ptr %i.au, align 1, !tbaa !16
  br label %bb.dj

bb.k:                                             ; preds = %bb.a
  %i.ax = lshr i32 %1, 4
  %i.ay = and i32 %i.ax, 3                        ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.l, label %bb.ae

bb.l:                                             ; preds = %bb.k
  %i.ba = and i32 %1, 8192
  %.not591 = icmp eq i32 %i.ba, 0                 ; 3 uses
  %i.bb = select i1 %.not591, ptr @.str.1, ptr @.str ; 3 uses
  %i.bc = lshr i32 %.sroa.0.4.extract.trunc, 20
  %i.bd = and i32 %i.bc, 2047                     ; 2 uses
  %.not592 = icmp sgt i64 %i.j, -1
  br i1 %.not592, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.be = and i32 %1, 512
  %.not593 = icmp eq i32 %i.be, 0
  br i1 %.not593, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bf = and i32 %1, 2048
  %.not594 = icmp eq i32 %i.bf, 0                 ; 3 uses
  %spec.select617 = select i1 %.not594, i8 0, i8 32
  %4 = select i1 %.not594, i32 5, i32 6
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %5 = phi i32 [ %4, %bb.n ], [ 6, %bb.l ], [ 6, %bb.m ] ; 5 uses
  %.not601 = phi i1 [ %.not594, %bb.n ], [ false, %bb.l ], [ false, %bb.m ]
  %.0467 = phi i8 [ %spec.select617, %bb.n ], [ 45, %bb.l ], [ 43, %bb.m ]
  %.sroa.0.4.insert.insert = and i64 %i.j, 4503599627370495 ; 4 uses
  %.not595 = icmp eq i32 %i.bd, 0
  br i1 %.not595, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.0.4.insert.insert195 = or disjoint i64 %.sroa.0.4.insert.insert, 4503599627370496
  %i.bg = add nsw i32 %i.bd, -1023
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %.sroa.0.0.extract.trunc152 = trunc i64 %i.j to i32 ; 2 uses
  %.sroa.0.4.extract.shift197 = lshr i64 %.sroa.0.4.insert.insert, 32 ; 2 uses
  %.sroa.0.4.extract.trunc198 = trunc nuw nsw i64 %.sroa.0.4.extract.shift197 to i32 ; 2 uses
  %i.bh = or i32 %.sroa.0.4.extract.trunc198, %.sroa.0.0.extract.trunc152
  %.not596 = icmp eq i32 %i.bh, 0
  br i1 %.not596, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not597 = icmp eq i64 %.sroa.0.4.extract.shift197, 0 ; 2 uses
  %.sroa.0.0.extract.trunc152..sroa.0.4.extract.trunc198 = select i1 %.not597, i32 %.sroa.0.0.extract.trunc152, i32 %.sroa.0.4.extract.trunc198
  %. = select i1 %.not597, i32 52, i32 20
  %i.bi = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.0.0.extract.trunc152..sroa.0.4.extract.trunc198, i1 true)
  %i.bj = xor i32 %i.bi, 31
  %i.bk = sub nuw nsw i32 %., %i.bj               ; 2 uses
  %i.bl = sub nuw nsw i32 -1022, %i.bk
  %i.bm = zext nneg i32 %i.bk to i64
  %i.bn = shl i64 %.sroa.0.4.insert.insert, %i.bm
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %.sroa.0.0 = phi i64 [ %.sroa.0.4.insert.insert195, %bb.p ], [ %i.bn, %bb.r ], [ %.sroa.0.4.insert.insert, %bb.q ] ; 6 uses
  %.0468 = phi i32 [ %i.bg, %bb.p ], [ %i.bl, %bb.r ], [ 0, %bb.q ] ; 2 uses
  %i.bo = icmp eq i32 %i.h, 0
  br i1 %i.bo, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %.sroa.0.0.extract.trunc156 = trunc i64 %.sroa.0.0 to i32 ; 2 uses
  %.not598 = icmp eq i32 %.sroa.0.0.extract.trunc156, 0
  br i1 %.not598, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bp = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.0.0.extract.trunc156, i1 true)
  %i.bq = lshr i32 %i.bp, 2
  %i.br = sub nuw nsw i32 13, %i.bq
  br label %bb.y

bb.v:                                             ; preds = %bb.t
  %.sroa.0.4.extract.shift206 = lshr exact i64 %.sroa.0.0, 32
  %.sroa.0.4.extract.trunc207 = trunc nuw i64 %.sroa.0.4.extract.shift206 to i32
  %i.bs = or i32 %.sroa.0.4.extract.trunc207, 1048576
  %i.bt = tail call range(i32 0, 21) i32 @llvm.cttz.i32(i32 %i.bs, i1 true)
  %i.bu = lshr i32 %i.bt, 2
  %i.bv = sub nuw nsw i32 5, %i.bu
  br label %bb.y

bb.w:                                             ; preds = %bb.s
  %i.bw = icmp ult i32 %1, 234881024
  br i1 %i.bw, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bx = shl nuw nsw i32 %i.i, 2
  %i.by = sub nuw nsw i32 51, %i.bx
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = shl nuw nsw i64 1, %i.bz
  %i.cb = add i64 %.sroa.0.0, %i.ca
  br label %bb.y

bb.y:                                             ; preds = %bb.u, %bb.v, %bb.w, %bb.x
  %.0478 = phi i32 [ %i.i, %bb.w ], [ %i.i, %bb.x ], [ %i.br, %bb.u ], [ %i.bv, %bb.v ] ; 14 uses
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.w ], [ %i.cb, %bb.x ], [ %.sroa.0.0, %bb.u ], [ %.sroa.0.0, %bb.v ] ; 4 uses
  %i.cc = icmp slt i32 %.0468, 0
  %spec.select615 = tail call i32 @llvm.abs.i32(i32 %.0468, i1 true) ; 3 uses
  %spec.select616 = select i1 %i.cc, i8 45, i8 43
  %i.cd = or i32 %spec.select615, 1
  %i.ce = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cd, i1 true)
  %i.cf = xor i32 %i.ce, 31
  %i.cg = mul nuw nsw i32 %i.cf, 77
  %i.ch = lshr i32 %i.cg, 8                       ; 5 uses
  %i.ci = add nuw nsw i32 %i.ch, 1                ; 2 uses
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr @ndigits_dec_threshold, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !17
  %i.cm = icmp ugt i32 %spec.select615, %i.cl
  %i.cn = zext i1 %i.cm to i32                    ; 5 uses
  %i.co = and i32 %1, 4096
  %i.cp = or i32 %.0478, %i.co
  %i.cq = icmp ne i32 %i.cp, 0                    ; 2 uses
  %i.cr = zext i1 %i.cq to i32                    ; 5 uses
  %i.cs = add nuw nsw i32 %5, %i.ci
  %i.ct = add nuw nsw i32 %i.cs, %.0478
  %i.cu = add nuw nsw i32 %i.ct, %i.cr
  %i.cv = add nuw nsw i32 %i.cu, %i.cn            ; 4 uses
  %.not599 = icmp eq ptr %3, null
  br i1 %.not599, label %bb.z, label %lj_buf_more.exit626

bb.z:                                             ; preds = %bb.y
  %i.cw = tail call i32 @llvm.umax.i32(i32 %i.g, i32 %i.cv) ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !32
  %i.cz = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = trunc i64 %i.dc to i32
  %i.de = icmp ugt i32 %i.cw, %i.dd
  br i1 %i.de, label %bb.aa, label %lj_buf_more.exit626, !prof !15

bb.aa:                                            ; preds = %bb.z
  %i.df = tail call ptr @lj_buf_more2(ptr noundef nonnull %0, i32 noundef %i.cw) #8
  br label %lj_buf_more.exit626

lj_buf_more.exit626:                              ; preds = %bb.aa, %bb.z, %bb.y
  %.4515 = phi ptr [ %3, %bb.y ], [ %i.df, %bb.aa ], [ %i.cz, %bb.z ] ; 4 uses
  %i.dg = and i32 %1, 1280                        ; 2 uses
  %.not600 = icmp eq i32 %i.dg, 0
  br i1 %.not600, label %.preheader871, label %.loopexit872.a

.preheader871:                                    ; preds = %lj_buf_more.exit626
  %i.dh = add nsw i32 %i.g, -1
  %i.di = icmp samesign ugt i32 %i.g, %i.cv
  br i1 %i.di, label %.lr.ph990.preheader, label %.loopexit872.a

.lr.ph990.preheader:                              ; preds = %.preheader871
  %i.dj = add nsw i32 %i.g, -2
  %i.dk = add nuw nsw i32 %.0478, %5
  %i.dl = add nuw nsw i32 %i.dk, %i.ch
  %i.dm = add nuw nsw i32 %i.dl, %i.cn
  %i.dn = add nuw nsw i32 %i.dm, %i.cr
  %i.do = sub nsw i32 %i.dj, %i.dn
  %i.dp = zext i32 %i.do to i64
  %i.dq = add nuw nsw i64 %i.dp, 1                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.4515, i8 32, i64 %i.dq, i1 false), !tbaa !16
  %scevgep1085 = getelementptr i8, ptr %.4515, i64 %i.dq
  %i.dr = add nuw nsw i32 %.0478, %5
  %i.ds = add nuw nsw i32 %i.dr, %i.ch
  %i.dt = add nuw nsw i32 %i.ds, %i.cn
  %i.du = add nuw nsw i32 %i.dt, %i.cr
  br label %.loopexit872.a

.loopexit872.a:                                   ; preds = %.lr.ph990.preheader, %.preheader871, %lj_buf_more.exit626
  %.6517 = phi ptr [ %.4515, %lj_buf_more.exit626 ], [ %.4515, %.preheader871 ], [ %scevgep1085, %.lr.ph990.preheader ] ; 3 uses
  %.3492 = phi i32 [ %i.g, %lj_buf_more.exit626 ], [ %i.dh, %.preheader871 ], [ %i.du, %.lr.ph990.preheader ] ; 4 uses
  br i1 %.not601, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.loopexit872.a
  %i.dv = getelementptr inbounds nuw i8, ptr %.6517, i64 1
  store i8 %.0467, ptr %.6517, align 1, !tbaa !16
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.loopexit872.a
  %.7518 = phi ptr [ %i.dv, %bb.ab ], [ %.6517, %.loopexit872.a ] ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.7518, i64 1
  store i8 48, ptr %.7518, align 1, !tbaa !16
  %i.dx = select i1 %.not591, i8 120, i8 88
  %i.dy = getelementptr i8, ptr %.7518, i64 2     ; 3 uses
  store i8 %i.dx, ptr %i.dw, align 1, !tbaa !16
  %i.dz = icmp eq i32 %i.dg, 1024
  br i1 %i.dz, label %.preheader869, label %.loopexit870

.preheader869:                                    ; preds = %bb.ac
  %i.ea = add nsw i32 %.3492, -1
  %i.eb = icmp ugt i32 %.3492, %i.cv
  br i1 %i.eb, label %.lr.ph994.preheader, label %.loopexit870

.lr.ph994.preheader:                              ; preds = %.preheader869
  %i.ec = add nsw i32 %.3492, -2
  %i.ed = add nuw nsw i32 %.0478, %5
  %i.ee = add nuw nsw i32 %i.ed, %i.ch
  %i.ef = add nuw nsw i32 %i.ee, %i.cn
  %i.eg = add nuw nsw i32 %i.ef, %i.cr
  %i.eh = sub nsw i32 %i.ec, %i.eg
  %i.ei = zext i32 %i.eh to i64                   ; 2 uses
  %i.ej = add nuw nsw i64 %i.ei, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dy, i8 48, i64 %i.ej, i1 false), !tbaa !16
  %i.ek = getelementptr i8, ptr %.7518, i64 %i.ei
  %scevgep1086 = getelementptr i8, ptr %i.ek, i64 3
  %i.el = add nuw nsw i32 %.0478, %5
  %i.em = add nuw nsw i32 %i.el, %i.ch
  %i.en = add nuw nsw i32 %i.em, %i.cn
  %i.eo = add nuw nsw i32 %i.en, %i.cr
  br label %.loopexit870

.loopexit870:                                     ; preds = %.lr.ph994.preheader, %.preheader869, %bb.ac
  %.9520 = phi ptr [ %i.dy, %bb.ac ], [ %i.dy, %.preheader869 ], [ %scevgep1086, %.lr.ph994.preheader ] ; 5 uses
  %.5494 = phi i32 [ %.3492, %bb.ac ], [ %i.ea, %.preheader869 ], [ %i.eo, %.lr.ph994.preheader ]
  %sum.shift = lshr i64 %.sroa.0.1, 52
  %i.ep = trunc i64 %sum.shift to i8
  %i.eq = add i8 %i.ep, 48
  %i.er = getelementptr inbounds nuw i8, ptr %.9520, i64 1 ; 4 uses
  store i8 %i.eq, ptr %.9520, align 1, !tbaa !16
  br i1 %i.cq, label %bb.ad, label %.loopexit866

bb.ad:                                            ; preds = %.loopexit870
  %i.es = getelementptr inbounds nuw i8, ptr %.9520, i64 2
  %i.et = zext nneg i32 %.0478 to i64             ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.et ; 3 uses
  store i8 46, ptr %i.er, align 1, !tbaa !16
  %i.ev = icmp samesign ult i32 %.0478, 13
  br i1 %i.ev, label %.loopexit868, label %.preheader867

.preheader867:                                    ; preds = %bb.ad
  %.not1014 = icmp eq i32 %.0478, 13
  br i1 %.not1014, label %.lr.ph1003.preheader, label %.lr.ph998.preheader

.lr.ph998.preheader:                              ; preds = %.preheader867
  %i.ew = add nuw nsw i64 %i.et, 1
  %i.ex = add nsw i32 %.0478, -14
  %i.ey = zext nneg i32 %i.ex to i64
  %i.ez = sub nsw i64 %i.ew, %i.ey
  %scevgep1087.a = getelementptr i8, ptr %.9520, i64 %i.ez
  %i.fa = add nsw i32 %.0478, -13
  %i.fb = zext nneg i32 %i.fa to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep1087.a, i8 48, i64 %i.fb, i1 false), !tbaa !16
  br label %.lr.ph1003.preheader

.loopexit868:                                     ; preds = %bb.ad
  %i.fc = shl nuw nsw i32 %.0478, 2
  %i.fd = sub nuw nsw i32 52, %i.fc
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = lshr i64 %.sroa.0.1, %i.fe
  %.not602999 = icmp eq i32 %.0478, 0
  br i1 %.not602999, label %.loopexit866, label %.lr.ph1003.preheader

.lr.ph1003.preheader:                             ; preds = %.lr.ph998.preheader, %.preheader867, %.loopexit868
  %.sroa.0.21157 = phi i64 [ %i.ff, %.loopexit868 ], [ %.sroa.0.1, %.preheader867 ], [ %.sroa.0.1, %.lr.ph998.preheader ] ; 3 uses
  %.24801156 = phi i32 [ %.0478, %.loopexit868 ], [ 13, %.preheader867 ], [ 13, %.lr.ph998.preheader ] ; 3 uses
  %i.fg = zext nneg i32 %.24801156 to i64         ; 3 uses
  %xtraiter = and i32 %.24801156, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph1003.prol.loopexit, label %.lr.ph1003.prol

.lr.ph1003.prol:                                  ; preds = %.lr.ph1003.preheader
  %i.fh = and i64 %.sroa.0.21157, 15
  %i.fi = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.fh
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !16
  %indvars.iv.next1092.prol = add nsw i64 %i.fg, -1
  %i.fk = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.fg
  store i8 %i.fj, ptr %i.fk, align 1, !tbaa !16
  %i.fl = lshr i64 %.sroa.0.21157, 4
  br label %.lr.ph1003.prol.loopexit

.lr.ph1003.prol.loopexit:                         ; preds = %.lr.ph1003.prol, %.lr.ph1003.preheader
  %indvars.iv1091.unr = phi i64 [ %i.fg, %.lr.ph1003.preheader ], [ %indvars.iv.next1092.prol, %.lr.ph1003.prol ]
  %.sroa.0.31001.unr = phi i64 [ %.sroa.0.21157, %.lr.ph1003.preheader ], [ %i.fl, %.lr.ph1003.prol ]
  %i.fm = icmp eq i32 %.24801156, 1
  br i1 %i.fm, label %.loopexit866, label %.lr.ph1003

.lr.ph1003:                                       ; preds = %.lr.ph1003.prol.loopexit, %.lr.ph1003
  %indvars.iv1091 = phi i64 [ %indvars.iv.next1092.1, %.lr.ph1003 ], [ %indvars.iv1091.unr, %.lr.ph1003.prol.loopexit ] ; 3 uses
  %.sroa.0.31001 = phi i64 [ %i.fw, %.lr.ph1003 ], [ %.sroa.0.31001.unr, %.lr.ph1003.prol.loopexit ] ; 3 uses
  %i.fn = and i64 %.sroa.0.31001, 15
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.fn
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.er, i64 %indvars.iv1091
  store i8 %i.fp, ptr %i.fq, align 1, !tbaa !16
  %i.fr = lshr i64 %.sroa.0.31001, 4
  %i.fs = and i64 %i.fr, 15
  %i.ft = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.fs
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !16
  %indvars.iv.next1092.1 = add nsw i64 %indvars.iv1091, -2 ; 2 uses
  %i.fv = getelementptr i8, ptr %.9520, i64 %indvars.iv1091
  store i8 %i.fu, ptr %i.fv, align 1, !tbaa !16
  %i.fw = lshr i64 %.sroa.0.31001, 8
  %i.fx = and i64 %indvars.iv.next1092.1, 4294967295
  %.not602.1 = icmp eq i64 %i.fx, 0
  br i1 %.not602.1, label %.loopexit866, label %.lr.ph1003, !llvm.loop !21

.loopexit866:                                     ; preds = %.lr.ph1003.prol.loopexit, %.lr.ph1003, %.loopexit868, %.loopexit870
  %.10521 = phi ptr [ %i.er, %.loopexit870 ], [ %i.eu, %.loopexit868 ], [ %i.eu, %.lr.ph1003 ], [ %i.eu, %.lr.ph1003.prol.loopexit ] ; 3 uses
  %i.fy = select i1 %.not591, i8 112, i8 80
  %i.fz = getelementptr inbounds nuw i8, ptr %.10521, i64 1
  store i8 %i.fy, ptr %.10521, align 1, !tbaa !16
  %i.ga = getelementptr inbounds nuw i8, ptr %.10521, i64 2
  store i8 %spec.select616, ptr %i.fz, align 1, !tbaa !16
  %i.gb = tail call ptr @lj_strfmt_wint(ptr noundef nonnull %i.ga, i32 noundef %spec.select615) #8
  br label %bb.dj

bb.ae:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.gc = lshr i32 %.sroa.0.4.extract.trunc, 20
  %i.gd = and i32 %i.gc, 2047                     ; 5 uses
  %.not = icmp sgt i64 %i.j, -1
  br i1 %.not, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.ge = and i32 %1, 512
  %.not554 = icmp eq i32 %i.ge, 0
  br i1 %.not554, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.gf = and i32 %1, 2048
  %.not555 = icmp eq i32 %i.gf, 0                 ; 3 uses
  %not..not555 = xor i1 %.not555, true
  %spec.select620 = zext i1 %not..not555 to i32
  %spec.select622 = select i1 %.not555, i8 0, i8 32
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %6 = phi i32 [ %spec.select620, %bb.ag ], [ 1, %bb.ae ], [ 1, %bb.af ] ; 10 uses
  %.not573 = phi i1 [ %.not555, %bb.ag ], [ false, %bb.ae ], [ false, %bb.af ] ; 2 uses
  %.0437 = phi i8 [ %spec.select622, %bb.ag ], [ 45, %bb.ae ], [ 43, %bb.af ] ; 2 uses
  %isneg = icmp eq i32 %i.h, 0
  %i.gg = select i1 %isneg, i32 7, i32 0
  %i.gh = add nsw i32 %i.gg, %i.i                 ; 2 uses
  %i.gi = icmp eq i32 %i.ay, 3
  %i.gj = add nsw i32 %i.gh, -1                   ; 2 uses
  %i.gk = ashr i32 %i.gj, 31
  %i.gl = xor i32 %i.gk, %i.gj
  %.4482 = select i1 %i.gi, i32 %i.gl, i32 %i.gh  ; 17 uses
  %i.gm = and i32 %1, 16
  %i.gn = icmp ne i32 %i.gm, 0                    ; 2 uses
  %i.go = icmp ult i32 %.4482, 14
  %or.cond = select i1 %i.gn, i1 %i.go, i1 false
  %i.gp = fcmp une double %2, 0.000000e+00
  %or.cond3 = and i1 %i.gp, %or.cond
  br i1 %or.cond3, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.gq = lshr i32 %i.gd, 6                       ; 2 uses
  %i.gr = zext nneg i32 %i.gq to i64              ; 2 uses
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr @rescale_e, i64 %i.gr
  %i.gt = load i16, ptr %i.gs, align 2, !tbaa !34
  %i.gu = sext i16 %i.gt to i32                   ; 2 uses
  %i.gv = add nsw i32 %i.gq, -15
  %.not556 = icmp ult i32 %i.gv, 3
  br i1 %.not556, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr @rescale_n, i64 %i.gr
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !36
  %i.gy = fmul double %2, %i.gx                   ; 2 uses
  %.not557 = icmp eq i32 %i.gd, 0
  br i1 %.not557, label %bb.ak, label %bb.al, !prof !15

bb.ak:                                            ; preds = %bb.aj
  %i.gz = fmul double %i.gy, 1.000000e+10
  %i.ha = add nsw i32 %i.gu, -10
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.sroa.0.4.in = phi double [ %i.gz, %bb.ak ], [ %i.gy, %bb.aj ]
  %.0438 = phi i32 [ %i.ha, %bb.ak ], [ %i.gu, %bb.aj ]
  %.sroa.0.4 = bitcast double %.sroa.0.4.in to i64
  %i.hb = add i64 %.sroa.0.4, -2                  ; 2 uses
  %.sroa.0.4.extract.shift218 = lshr i64 %i.hb, 32
  %.sroa.0.4.extract.trunc219 = trunc nuw i64 %.sroa.0.4.extract.shift218 to i32 ; 2 uses
  %i.hc = and i32 %.sroa.0.4.extract.trunc219, 1048575
  %i.hd = or disjoint i32 %i.hc, 1048576
  %i.he = lshr i32 %.sroa.0.4.extract.trunc219, 20
  %i.hf = and i32 %i.he, 2047
  %i.hg = add nsw i32 %i.hf, -1075
  br label %._crit_edge.i

bb.am:                                            ; preds = %nd_similar.exit, %nd_similar.exit.thread, %bb.ai, %bb.ah
  %i.hh = and i32 %.sroa.0.4.extract.trunc, 1048575 ; 4 uses
  store i32 %i.hh, ptr %i.c, align 16, !tbaa !17
  %i.hi = icmp eq i32 %i.gd, 0
  br i1 %i.hi, label %.thread852, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hj = or disjoint i32 %i.hh, 1048576          ; 3 uses
  store i32 %i.hj, ptr %i.c, align 16, !tbaa !17
  %i.hk = add nsw i32 %i.gd, -1043                ; 3 uses
  %i.hl = and i64 %i.j, 4294967295
  %.not590 = icmp eq i64 %i.hl, 0
  br i1 %.not590, label %nd_mul2k.exit.thread, label %bb.ao

.thread852:                                       ; preds = %bb.am
  %i.hm = and i64 %i.j, 4294967295
  %.not590854 = icmp eq i64 %i.hm, 0
  br i1 %.not590854, label %.thread766, label %bb.ao

bb.ao:                                            ; preds = %.thread852, %bb.an
  %i.hn = phi i32 [ %i.hh, %.thread852 ], [ %i.hj, %bb.an ]
  %.1442855 = phi i32 [ -1042, %.thread852 ], [ %i.hk, %bb.an ]
  %i.ho = add nsw i32 %.1442855, -32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ao, %bb.al
  %i.hp = phi i32 [ %i.hd, %bb.al ], [ %i.hn, %bb.ao ]
  %.sroa.0.6 = phi i64 [ %i.hb, %bb.al ], [ %i.j, %bb.ao ] ; 6 uses
  %.2443 = phi i32 [ %i.hg, %bb.al ], [ %i.ho, %bb.ao ] ; 7 uses
  %.2440 = phi i32 [ %.0438, %bb.al ], [ 0, %bb.ao ] ; 4 uses
  %.sroa.0.0.extract.trunc162 = trunc i64 %.sroa.0.6 to i32
  %i.hq = tail call i32 @llvm.fshl.i32(i32 %i.hp, i32 %.sroa.0.0.extract.trunc162, i32 3) ; 2 uses
  store i32 %i.hq, ptr %i.c, align 16, !tbaa !17
  %i.hr = and i64 %.sroa.0.6, 536870911
  %i.hs = zext i32 %i.hq to i64
  %i.ht = shl nuw nsw i64 %i.hs, 29
  %i.hu = or disjoint i64 %i.ht, %i.hr            ; 3 uses
  %i.hv = udiv i64 %i.hu, 1000000000
  %i.hw = trunc nuw i64 %i.hv to i32              ; 2 uses
  %i.hx = trunc i64 %i.hu to i32
  %.neg59.i = mul i32 %i.hw, -1000000000
  %i.hy = add i32 %.neg59.i, %i.hx
  store i32 %i.hy, ptr %i.c, align 16, !tbaa !17
  %.not58.i = icmp samesign ult i64 %i.hu, 1000000000
  br i1 %.not58.i, label %nd_mul2k.exit, label %nd_mul2k.exit.thread1158

nd_mul2k.exit:                                    ; preds = %._crit_edge.i
  %i.hz = icmp sgt i32 %.2443, -1
  br i1 %i.hz, label %bb.ap, label %._crit_edge1096

nd_mul2k.exit.thread1158:                         ; preds = %._crit_edge.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.hw, ptr %i.ia, align 4, !tbaa !17
  %i.ib = icmp sgt i32 %.2443, -1
  br i1 %i.ib, label %bb.ap, label %.thread1160

.thread1160:                                      ; preds = %nd_mul2k.exit.thread1158
  %i.ic = sub nsw i32 0, %.2443
  br label %bb.av

nd_mul2k.exit.thread:                             ; preds = %bb.an
  %i.id = icmp samesign ugt i32 %i.gd, 1042
  br i1 %i.id, label %bb.ap, label %.thread766

bb.ap:                                            ; preds = %nd_mul2k.exit.thread1158, %nd_mul2k.exit.thread, %nd_mul2k.exit
  %.3765 = phi i32 [ 0, %nd_mul2k.exit.thread ], [ %.2440, %nd_mul2k.exit ], [ %.2440, %nd_mul2k.exit.thread1158 ] ; 3 uses
  %.3444762 = phi i32 [ %i.hk, %nd_mul2k.exit.thread ], [ %.2443, %nd_mul2k.exit ], [ %.2443, %nd_mul2k.exit.thread1158 ] ; 7 uses
  %.2458759 = phi i32 [ 0, %nd_mul2k.exit.thread ], [ 0, %nd_mul2k.exit ], [ 1, %nd_mul2k.exit.thread1158 ] ; 3 uses
  %.sroa.0.7757 = phi i64 [ %i.j, %nd_mul2k.exit.thread ], [ %.sroa.0.6, %nd_mul2k.exit ], [ %.sroa.0.6, %nd_mul2k.exit.thread1158 ] ; 3 uses
  %i.ie = icmp samesign ugt i32 %.3444762, 28
  br i1 %i.ie, label %.preheader60.preheader.i, label %._crit_edge69.i629

.preheader60.preheader.i:                         ; preds = %bb.ap
  %i.if = icmp samesign ult i32 %.3444762, 59
  %i.ig = and i32 %1, 48
  %.not.i642 = icmp eq i32 %i.ig, 32
  %or.cond.i = or i1 %.not.i642, %i.if
  %i.ih = add nuw nsw i32 %i.h, 16
  %i.ii = lshr i32 %i.ih, 3
  %i.ij = sub nsw i32 %.2458759, %i.ii
  %.044.i = select i1 %or.cond.i, i32 1, i32 %i.ij
  br label %.preheader60.i643

.preheader60.i643:                                ; preds = %._crit_edge.i656.thread, %.preheader60.preheader.i
  %.068.i644 = phi i32 [ %.1.i662, %._crit_edge.i656.thread ], [ %.2458759, %.preheader60.preheader.i ] ; 4 uses
  %.04367.i645 = phi i32 [ %i.ja, %._crit_edge.i656.thread ], [ %.3444762, %.preheader60.preheader.i ]
  %.14566.i646 = phi i32 [ %.246.i661, %._crit_edge.i656.thread ], [ %.044.i, %.preheader60.preheader.i ] ; 4 uses
  %.04765.i647 = phi i32 [ %.148.i660, %._crit_edge.i656.thread ], [ 0, %.preheader60.preheader.i ] ; 6 uses
  %.not5761.i649 = icmp ugt i32 %.04765.i647, %.068.i644
  br i1 %.not5761.i649, label %._crit_edge.i656.thread, label %.lr.ph.i651.preheader

.lr.ph.i651.preheader:                            ; preds = %.preheader60.i643
  %i.ik = zext i32 %.04765.i647 to i64
  %i.il = add i32 %.068.i644, 1                   ; 3 uses
  br label %.lr.ph.i651

.lr.ph.i651:                                      ; preds = %.lr.ph.i651.preheader, %.lr.ph.i651
  %indvars.iv1067 = phi i64 [ %i.ik, %.lr.ph.i651.preheader ], [ %indvars.iv.next1068, %.lr.ph.i651 ] ; 2 uses
  %.15262.i653 = phi i64 [ 0, %.lr.ph.i651.preheader ], [ %i.ir, %.lr.ph.i651 ]
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv1067 ; 2 uses
  %i.in = load i32, ptr %i.im, align 4, !tbaa !17
  %i.io = zext i32 %i.in to i64
  %i.ip = shl nuw nsw i64 %i.io, 29
  %i.iq = or i64 %i.ip, %.15262.i653              ; 3 uses
  %i.ir = udiv i64 %i.iq, 1000000000              ; 2 uses
  %i.is = trunc nuw i64 %i.ir to i32              ; 2 uses
  %i.it = trunc i64 %i.iq to i32
  %.neg59.i654 = mul i32 %i.is, -1000000000
  %i.iu = add i32 %.neg59.i654, %i.it
  store i32 %i.iu, ptr %i.im, align 4, !tbaa !17
  %indvars.iv.next1068 = add nuw nsw i64 %indvars.iv1067, 1 ; 2 uses
  %lftr.wideiv1070 = trunc i64 %indvars.iv.next1068 to i32
  %exitcond1071.not = icmp eq i32 %i.il, %lftr.wideiv1070
  br i1 %exitcond1071.not, label %._crit_edge.i656, label %.lr.ph.i651, !llvm.loop !22

._crit_edge.i656:                                 ; preds = %.lr.ph.i651
  %.not58.i658 = icmp samesign ult i64 %i.iq, 1000000000
  br i1 %.not58.i658, label %._crit_edge.i656.thread, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge.i656
  %i.iv = zext i32 %i.il to i64
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.iv
  store i32 %i.is, ptr %i.iw, align 4, !tbaa !17
  %i.ix = add i32 %.14566.i646, 1
  %i.iy = icmp eq i32 %.14566.i646, %.04765.i647
  %i.iz = zext i1 %i.iy to i32
  %spec.select.i659 = add i32 %.04765.i647, %i.iz
  br label %._crit_edge.i656.thread

._crit_edge.i656.thread:                          ; preds = %.preheader60.i643, %bb.aq, %._crit_edge.i656
  %.148.i660 = phi i32 [ %.04765.i647, %._crit_edge.i656 ], [ %spec.select.i659, %bb.aq ], [ %.04765.i647, %.preheader60.i643 ] ; 2 uses
  %.246.i661 = phi i32 [ %.14566.i646, %._crit_edge.i656 ], [ %i.ix, %bb.aq ], [ %.14566.i646, %.preheader60.i643 ]
  %.1.i662 = phi i32 [ %.068.i644, %._crit_edge.i656 ], [ %i.il, %bb.aq ], [ %.068.i644, %.preheader60.i643 ] ; 2 uses
  %i.ja = add nsw i32 %.04367.i645, -29           ; 3 uses
  %i.jb = icmp ugt i32 %i.ja, 28
  br i1 %i.jb, label %.preheader60.i643, label %._crit_edge69.i629, !llvm.loop !23

._crit_edge69.i629:                               ; preds = %._crit_edge.i656.thread, %bb.ap
  %.047.lcssa.i = phi i32 [ 0, %bb.ap ], [ %.148.i660, %._crit_edge.i656.thread ] ; 2 uses
  %.043.lcssa.i = phi i32 [ %.3444762, %bb.ap ], [ %i.ja, %._crit_edge.i656.thread ] ; 2 uses
  %.0.lcssa.i = phi i32 [ %.2458759, %bb.ap ], [ %.1.i662, %._crit_edge.i656.thread ] ; 4 uses
  %.not54.i630 = icmp eq i32 %.043.lcssa.i, 0
  %.not5574.i632 = icmp ugt i32 %.047.lcssa.i, %.0.lcssa.i
  %or.cond862 = select i1 %.not54.i630, i1 true, i1 %.not5574.i632
  br i1 %or.cond862, label %nd_mul2k.exit663, label %.lr.ph77.i633

.lr.ph77.i633:                                    ; preds = %._crit_edge69.i629
  %i.jc = zext nneg i32 %.043.lcssa.i to i64
end_hunk_0
begin_hunk_1_@lj_strfmt_wfnum:bb.a
  %.8486 = phi i32 [ %i.vm, %bb.cd ], [ %.4482, %bb.ce ] ; 3 uses
  %.1450 = phi i32 [ %.0449, %bb.cd ], [ %i.vq, %bb.ce ] ; 3 uses
  %i.vr = zext nneg i32 %.1450 to i64
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.vr
  %i.vt = load i32, ptr %i.vs, align 4, !tbaa !17 ; 3 uses
  %i.vu = udiv i32 %i.vt, 10000                   ; 2 uses
  %.neg.i674 = mul i32 %i.vu, -10000
  %i.vv = add i32 %.neg.i674, %i.vt               ; 2 uses
  %i.vw = udiv i32 %i.vt, 100000000               ; 2 uses
  %.neg42.i = mul nsw i32 %i.vw, -10000
  %i.vx = add nsw i32 %.neg42.i, %i.vu            ; 2 uses
  %i.vy = trunc nuw nsw i32 %i.vw to i8
  %i.vz = add nuw nsw i8 %i.vy, 48
  %i.wa = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  store i8 %i.vz, ptr %i.d, align 1, !tbaa !16
  %i.wb = mul i32 %i.vx, 8389
  %i.wc = lshr i32 %i.wb, 23                      ; 2 uses
  %.neg43.i = mul nsw i32 %i.wc, -1000
  %i.wd = add nsw i32 %.neg43.i, %i.vx            ; 2 uses
  %i.we = trunc i32 %i.wc to i8
  %i.wf = add i8 %i.we, 48
  %i.wg = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 2 uses
  store i8 %i.wf, ptr %i.wa, align 1, !tbaa !16
  %i.wh = mul nsw i32 %i.wd, 41
  %i.wi = lshr i32 %i.wh, 12                      ; 2 uses
  %.neg44.i = mul nsw i32 %i.wi, -100
  %i.wj = add nsw i32 %.neg44.i, %i.wd            ; 2 uses
  %i.wk = trunc i32 %i.wi to i8
  %i.wl = add i8 %i.wk, 48
  %i.wm = getelementptr inbounds nuw i8, ptr %i.d, i64 3 ; 2 uses
  store i8 %i.wl, ptr %i.wg, align 1, !tbaa !16
  %i.wn = mul i32 %i.wj, 103
  %i.wo = lshr i32 %i.wn, 10                      ; 2 uses
  %.neg45.i = mul nuw nsw i32 %i.wo, 246
  %i.wp = add nsw i32 %.neg45.i, %i.wj
  %i.wq = trunc i32 %i.wo to i8
  %i.wr = add i8 %i.wq, 48
  %i.ws = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  store i8 %i.wr, ptr %i.wm, align 1, !tbaa !16
  %i.wt = trunc i32 %i.wp to i8
  %i.wu = add i8 %i.wt, 48
  %i.wv = getelementptr inbounds nuw i8, ptr %i.d, i64 5 ; 2 uses
  store i8 %i.wu, ptr %i.ws, align 1, !tbaa !16
  %i.ww = mul i32 %i.vv, 8389
  %i.wx = lshr i32 %i.ww, 23                      ; 2 uses
  %.neg46.i = mul nsw i32 %i.wx, -1000
  %i.wy = add i32 %.neg46.i, %i.vv                ; 2 uses
  %i.wz = trunc i32 %i.wx to i8
  %i.xa = add i8 %i.wz, 48
  %i.xb = getelementptr inbounds nuw i8, ptr %i.d, i64 6 ; 2 uses
  store i8 %i.xa, ptr %i.wv, align 1, !tbaa !16
  %i.xc = mul i32 %i.wy, 41
  %i.xd = lshr i32 %i.xc, 12                      ; 2 uses
  %.neg47.i = mul nsw i32 %i.xd, -100
  %i.xe = add i32 %.neg47.i, %i.wy                ; 2 uses
  %i.xf = trunc i32 %i.xd to i8
  %i.xg = add i8 %i.xf, 48
  %i.xh = getelementptr inbounds nuw i8, ptr %i.d, i64 7 ; 2 uses
  store i8 %i.xg, ptr %i.xb, align 1, !tbaa !16
  %i.xi = mul i32 %i.xe, 103
  %i.xj = lshr i32 %i.xi, 10                      ; 2 uses
  %.neg48.i = mul nuw nsw i32 %i.xj, 246
  %i.xk = add i32 %.neg48.i, %i.xe
  %i.xl = trunc i32 %i.xj to i8
  %i.xm = add i8 %i.xl, 48
  %i.xn = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store i8 %i.xm, ptr %i.xh, align 1, !tbaa !16
  %i.xo = trunc i32 %i.xk to i8
  %i.xp = add i8 %i.xo, 48
  store i8 %i.xp, ptr %i.xn, align 1, !tbaa !16
  %.not569916 = icmp eq i32 %.8486, 0
  br i1 %.not569916, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.cf
  %reass.sub = sub nsw i32 %.8486, %i.nd
  %i.xq = add nsw i32 %reass.sub, 10
  %.neg568 = mul nsw i32 %.pre-phi1104, -9
  %i.xr = add nsw i32 %i.xq, %.neg568
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.cj
  %.0445919 = phi i32 [ %.1446, %bb.cj ], [ %i.xr, %.lr.ph.preheader ]
  %.2451918 = phi i32 [ %.3452, %bb.cj ], [ %.1450, %.lr.ph.preheader ] ; 4 uses
  %.9487917 = phi i32 [ %i.xx, %bb.cj ], [ %.8486, %.lr.ph.preheader ] ; 2 uses
  %i.xs = add i32 %.0445919, -1                   ; 3 uses
  %i.xt = zext i32 %i.xs to i64
  %i.xu = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.xt
  %i.xv = load i8, ptr %i.xu, align 1, !tbaa !16
  %i.xw = icmp eq i8 %i.xv, 48
  br i1 %i.xw, label %bb.cg, label %.critedge

bb.cg:                                            ; preds = %.lr.ph
  %i.xx = add nsw i32 %.9487917, -1               ; 2 uses
  %.not570 = icmp eq i32 %i.xs, 0
  br i1 %.not570, label %bb.ch, label %bb.cj

bb.ch:                                            ; preds = %bb.cg
  %i.xy = icmp eq i32 %.2451918, %.6462
  br i1 %i.xy, label %.critedge, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.xz = add i32 %.2451918, 1
  %i.ya = and i32 %i.xz, 63                       ; 2 uses
  %i.yb = zext nneg i32 %i.ya to i64
  %i.yc = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.yb
  %i.yd = load i32, ptr %i.yc, align 4, !tbaa !17 ; 3 uses
  %i.ye = udiv i32 %i.yd, 10000                   ; 2 uses
  %.neg.i675 = mul i32 %i.ye, -10000
  %i.yf = add i32 %.neg.i675, %i.yd               ; 2 uses
  %i.yg = udiv i32 %i.yd, 100000000               ; 2 uses
  %.neg42.i676 = mul nsw i32 %i.yg, -10000
  %i.yh = add nsw i32 %.neg42.i676, %i.ye         ; 2 uses
  %i.yi = trunc nuw nsw i32 %i.yg to i8
  %i.yj = add nuw nsw i8 %i.yi, 48
  store i8 %i.yj, ptr %i.d, align 1, !tbaa !16
  %i.yk = mul i32 %i.yh, 8389
  %i.yl = lshr i32 %i.yk, 23                      ; 2 uses
  %.neg43.i677 = mul nsw i32 %i.yl, -1000
  %i.ym = add nsw i32 %.neg43.i677, %i.yh         ; 2 uses
  %i.yn = trunc i32 %i.yl to i8
  %i.yo = add i8 %i.yn, 48
  store i8 %i.yo, ptr %i.wa, align 1, !tbaa !16
  %i.yp = mul nsw i32 %i.ym, 41
  %i.yq = lshr i32 %i.yp, 12                      ; 2 uses
  %.neg44.i678 = mul nsw i32 %i.yq, -100
  %i.yr = add nsw i32 %.neg44.i678, %i.ym         ; 2 uses
  %i.ys = trunc i32 %i.yq to i8
  %i.yt = add i8 %i.ys, 48
  store i8 %i.yt, ptr %i.wg, align 1, !tbaa !16
  %i.yu = mul i32 %i.yr, 103
  %i.yv = lshr i32 %i.yu, 10                      ; 2 uses
  %.neg45.i679 = mul nuw nsw i32 %i.yv, 246
  %i.yw = add nsw i32 %.neg45.i679, %i.yr
  %i.yx = trunc i32 %i.yv to i8
  %i.yy = add i8 %i.yx, 48
  store i8 %i.yy, ptr %i.wm, align 1, !tbaa !16
  %i.yz = trunc i32 %i.yw to i8
  %i.za = add i8 %i.yz, 48
  store i8 %i.za, ptr %i.ws, align 1, !tbaa !16
  %i.zb = mul i32 %i.yf, 8389
  %i.zc = lshr i32 %i.zb, 23                      ; 2 uses
  %.neg46.i680 = mul nsw i32 %i.zc, -1000
  %i.zd = add i32 %.neg46.i680, %i.yf             ; 2 uses
  %i.ze = trunc i32 %i.zc to i8
  %i.zf = add i8 %i.ze, 48
  store i8 %i.zf, ptr %i.wv, align 1, !tbaa !16
  %i.zg = mul i32 %i.zd, 41
  %i.zh = lshr i32 %i.zg, 12                      ; 2 uses
  %.neg47.i681 = mul nsw i32 %i.zh, -100
  %i.zi = add i32 %.neg47.i681, %i.zd             ; 2 uses
  %i.zj = trunc i32 %i.zh to i8
  %i.zk = add i8 %i.zj, 48
  store i8 %i.zk, ptr %i.xb, align 1, !tbaa !16
  %i.zl = mul i32 %i.zi, 103
  %i.zm = lshr i32 %i.zl, 10                      ; 2 uses
  %.neg48.i682 = mul nuw nsw i32 %i.zm, 246
  %i.zn = add i32 %.neg48.i682, %i.zi
  %i.zo = trunc i32 %i.zm to i8
  %i.zp = add i8 %i.zo, 48
  store i8 %i.zp, ptr %i.xh, align 1, !tbaa !16
  %i.zq = trunc i32 %i.zn to i8
  %i.zr = add i8 %i.zq, 48
  store i8 %i.zr, ptr %i.xn, align 1, !tbaa !16
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.cg
  %.3452 = phi i32 [ %.2451918, %bb.cg ], [ %i.ya, %bb.ci ] ; 2 uses
  %.1446 = phi i32 [ %i.xs, %bb.cg ], [ 9, %bb.ci ]
  %.not569 = icmp eq i32 %i.xx, 0
  br i1 %.not569, label %.critedge, label %.lr.ph, !llvm.loop !27

.critedge:                                        ; preds = %.lr.ph, %bb.cj, %bb.ch, %bb.cf
  %.2451.lcssa = phi i32 [ %.1450, %bb.cf ], [ %.6462, %bb.ch ], [ %.3452, %bb.cj ], [ %.2451918, %.lr.ph ]
  %.10488 = phi i32 [ 0, %bb.cf ], [ 0, %bb.ch ], [ 0, %bb.cj ], [ %.9487917, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  br label %bb.ck

bb.ck:                                            ; preds = %._crit_edge1105, %.critedge, %bb.cc
  %.pre-phi1107 = phi i32 [ %.pre1106, %._crit_edge1105 ], [ 0, %.critedge ], [ %i.ve, %bb.cc ]
  %.11 = phi i32 [ %.4482, %._crit_edge1105 ], [ %.10488, %.critedge ], [ %.4482, %bb.cc ] ; 7 uses
  %.4453 = phi i32 [ %.0449, %._crit_edge1105 ], [ %.2451.lcssa, %.critedge ], [ %.0449, %bb.cc ] ; 2 uses
  %i.zs = icmp slt i32 %i.uu, 0
  %spec.select619 = select i1 %i.zs, i8 45, i8 43
  %spec.select620.a = tail call i32 @llvm.abs.i32(i32 %i.uu, i1 true) ; 4 uses
  %i.zt = or i32 %spec.select620.a, 1
  %i.zu = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.zt, i1 true)
  %i.zv = xor i32 %i.zu, 31
  %i.zw = mul nuw nsw i32 %i.zv, 77
  %i.zx = lshr i32 %i.zw, 8                       ; 5 uses
  %i.zy = add nuw nsw i32 %i.zx, 1                ; 2 uses
  %i.zz = zext nneg i32 %i.zy to i64
  %i.aaa = getelementptr inbounds nuw [4 x i8], ptr @ndigits_dec_threshold, i64 %i.zz
  %i.aab = load i32, ptr %i.aaa, align 4, !tbaa !17
  %i.aac = icmp ugt i32 %spec.select620.a, %i.aab
  %i.aad = zext i1 %i.aac to i32                  ; 5 uses
  %i.aae = icmp samesign ult i32 %spec.select620.a, 10 ; 2 uses
  %i.aaf = zext i1 %i.aae to i32                  ; 5 uses
  %i.aag = or i32 %.11, %.pre-phi1107
  %i.aah = icmp ne i32 %i.aag, 0                  ; 2 uses
  %i.aai = zext i1 %i.aah to i32                  ; 5 uses
  %i.aaj = add nuw nsw i32 %6, 3
  %i.aak = add nuw nsw i32 %i.aaj, %i.aaf
  %i.aal = add nuw nsw i32 %i.aak, %i.zy
  %i.aam = add i32 %i.aal, %.11
  %i.aan = add i32 %i.aam, %i.aai
  %i.aao = add i32 %i.aan, %i.aad                 ; 4 uses
  %.not571 = icmp eq ptr %3, null
  br i1 %.not571, label %bb.cl, label %lj_buf_more.exit624

bb.cl:                                            ; preds = %bb.ck
  %i.aap = tail call i32 @llvm.umax.i32(i32 %i.g, i32 %i.aao)
  %i.aaq = add i32 %i.aap, 5                      ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aas = load ptr, ptr %i.aar, align 8, !tbaa !32
  %i.aat = load ptr, ptr %0, align 8, !tbaa !14   ; 2 uses
  %i.aau = ptrtoint ptr %i.aas to i64
  %i.aav = ptrtoint ptr %i.aat to i64
  %i.aaw = sub i64 %i.aau, %i.aav
  %i.aax = trunc i64 %i.aaw to i32
  %i.aay = icmp ugt i32 %i.aaq, %i.aax
  br i1 %i.aay, label %bb.cm, label %lj_buf_more.exit624, !prof !15

bb.cm:                                            ; preds = %bb.cl
  %i.aaz = tail call ptr @lj_buf_more2(ptr noundef nonnull %0, i32 noundef %i.aaq) #8
  br label %lj_buf_more.exit624

lj_buf_more.exit624:                              ; preds = %bb.cm, %bb.cl, %bb.ck
  %.14525 = phi ptr [ %3, %bb.ck ], [ %i.aaz, %bb.cm ], [ %i.aat, %bb.cl ] ; 4 uses
  %i.aba = and i32 %1, 1280                       ; 2 uses
  %.not572 = icmp eq i32 %i.aba, 0
  br i1 %.not572, label %.preheader877, label %.loopexit878

.preheader877:                                    ; preds = %lj_buf_more.exit624
  %i.abb = add nsw i32 %i.g, -1
  %i.abc = icmp ugt i32 %i.g, %i.aao
  br i1 %i.abc, label %.lr.ph968.preheader, label %.loopexit878

.lr.ph968.preheader:                              ; preds = %.preheader877
  %i.abd = add nsw i32 %i.g, -5
  %i.abe = add i32 %.11, %6
  %i.abf = add i32 %i.abe, %i.zx
  %i.abg = add i32 %i.abf, %i.aad
  %i.abh = add i32 %i.abg, %i.aaf
  %i.abi = add i32 %i.abh, %i.aai
  %i.abj = sub i32 %i.abd, %i.abi
  %i.abk = zext i32 %i.abj to i64
  %i.abl = add nuw nsw i64 %i.abk, 1              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.14525, i8 32, i64 %i.abl, i1 false), !tbaa !16
  %scevgep1082 = getelementptr i8, ptr %.14525, i64 %i.abl
  %i.abm = add i32 %.11, %6
  %i.abn = add i32 %i.abm, %i.zx
  %i.abo = add i32 %i.abn, %i.aad
  %i.abp = add i32 %i.abo, %i.aaf
  %i.abq = add i32 %i.abp, %i.aai
  %i.abr = add i32 %i.abq, 3
  br label %.loopexit878

.loopexit878:                                     ; preds = %.lr.ph968.preheader, %.preheader877, %lj_buf_more.exit624
  %.16527 = phi ptr [ %.14525, %lj_buf_more.exit624 ], [ %.14525, %.preheader877 ], [ %scevgep1082, %.lr.ph968.preheader ] ; 3 uses
  %.10499 = phi i32 [ %i.g, %lj_buf_more.exit624 ], [ %i.abb, %.preheader877 ], [ %i.abr, %.lr.ph968.preheader ] ; 4 uses
  br i1 %.not573, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %.loopexit878
  %i.abs = getelementptr inbounds nuw i8, ptr %.16527, i64 1
  store i8 %.0437, ptr %.16527, align 1, !tbaa !16
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %.loopexit878
  %.17528 = phi ptr [ %i.abs, %bb.cn ], [ %.16527, %.loopexit878 ] ; 4 uses
  %i.abt = icmp eq i32 %i.aba, 1024
  br i1 %i.abt, label %.preheader875, label %.loopexit876

.preheader875:                                    ; preds = %bb.co
  %i.abu = add i32 %.10499, -1
  %i.abv = icmp ugt i32 %.10499, %i.aao
  br i1 %i.abv, label %.lr.ph972.preheader, label %.loopexit876

.lr.ph972.preheader:                              ; preds = %.preheader875
  %i.abw = add i32 %.10499, -5
  %i.abx = add i32 %.11, %6
  %i.aby = add i32 %i.abx, %i.zx
  %i.abz = add i32 %i.aby, %i.aad
  %i.aca = add i32 %i.abz, %i.aaf
  %i.acb = add i32 %i.aca, %i.aai
  %i.acc = sub i32 %i.abw, %i.acb
  %i.acd = zext i32 %i.acc to i64
  %i.ace = add nuw nsw i64 %i.acd, 1              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.17528, i8 48, i64 %i.ace, i1 false), !tbaa !16
  %scevgep1083.a = getelementptr i8, ptr %.17528, i64 %i.ace
  %i.acf = add i32 %.11, %6
  %i.acg = add i32 %i.acf, %i.zx
  %i.ach = add i32 %i.acg, %i.aad
  %i.aci = add i32 %i.ach, %i.aaf
  %i.acj = add i32 %i.aci, %i.aai
  %i.ack = add i32 %i.acj, 3
  br label %.loopexit876

.loopexit876:                                     ; preds = %.lr.ph972.preheader, %.preheader875, %bb.co
  %.19530 = phi ptr [ %.17528, %bb.co ], [ %.17528, %.preheader875 ], [ %scevgep1083.a, %.lr.ph972.preheader ] ; 3 uses
  %.12501 = phi i32 [ %.10499, %bb.co ], [ %i.abu, %.preheader875 ], [ %i.ack, %.lr.ph972.preheader ]
  %i.acl = getelementptr inbounds nuw i8, ptr %.19530, i64 1 ; 4 uses
  %i.acm = zext i32 %.6462 to i64
  %i.acn = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.acm
  %i.aco = load i32, ptr %i.acn, align 4, !tbaa !17
  %i.acp = tail call ptr @lj_strfmt_wint(ptr noundef nonnull %i.acl, i32 noundef %i.aco) #8 ; 3 uses
  %i.acq = load i8, ptr %i.acl, align 1, !tbaa !16
  store i8 %i.acq, ptr %.19530, align 1, !tbaa !16
  br i1 %i.aah, label %bb.cp, label %.loopexit873

bb.cp:                                            ; preds = %.loopexit876
  store i8 46, ptr %i.acl, align 1, !tbaa !16
  %i.acr = getelementptr inbounds nuw i8, ptr %.19530, i64 2
  %i.acs = ptrtoint ptr %i.acp to i64
  %i.act = ptrtoint ptr %i.acr to i64
  %.neg574 = sub i64 %i.act, %i.acs
  %.neg575 = trunc i64 %.neg574 to i32
  %i.acu = add i32 %.11, %.neg575                 ; 3 uses
  %i.acv = icmp sgt i32 %i.acu, 0
  %i.acw = icmp ne i32 %.6462, %.4453
  %i.acx = select i1 %i.acv, i1 %i.acw, i1 false
  br i1 %i.acx, label %.lr.ph979, label %._crit_edge980

.lr.ph979:                                        ; preds = %bb.cp, %.lr.ph979
  %.2447977 = phi i32 [ %i.acz, %.lr.ph979 ], [ %.6462, %bb.cp ]
  %.12976 = phi i32 [ %i.afa, %.lr.ph979 ], [ %i.acu, %bb.cp ] ; 2 uses
  %.20531975 = phi ptr [ %i.aez, %.lr.ph979 ], [ %i.acp, %bb.cp ] ; 10 uses
  %i.acy = add i32 %.2447977, 63
  %i.acz = and i32 %i.acy, 63                     ; 3 uses
  %i.ada = zext nneg i32 %i.acz to i64
  %i.adb = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ada
  %i.adc = load i32, ptr %i.adb, align 4, !tbaa !17 ; 3 uses
  %i.add = udiv i32 %i.adc, 10000                 ; 2 uses
  %.neg.i683 = mul i32 %i.add, -10000
  %i.ade = add i32 %.neg.i683, %i.adc             ; 2 uses
  %i.adf = udiv i32 %i.adc, 100000000             ; 2 uses
  %.neg42.i684 = mul nsw i32 %i.adf, -10000
  %i.adg = add nsw i32 %.neg42.i684, %i.add       ; 2 uses
  %i.adh = trunc nuw nsw i32 %i.adf to i8
  %i.adi = add nuw nsw i8 %i.adh, 48
  %i.adj = getelementptr inbounds nuw i8, ptr %.20531975, i64 1
  store i8 %i.adi, ptr %.20531975, align 1, !tbaa !16
  %i.adk = mul i32 %i.adg, 8389
  %i.adl = lshr i32 %i.adk, 23                    ; 2 uses
  %.neg43.i685 = mul nsw i32 %i.adl, -1000
  %i.adm = add nsw i32 %.neg43.i685, %i.adg       ; 2 uses
  %i.adn = trunc i32 %i.adl to i8
  %i.ado = add i8 %i.adn, 48
  %i.adp = getelementptr inbounds nuw i8, ptr %.20531975, i64 2
  store i8 %i.ado, ptr %i.adj, align 1, !tbaa !16
  %i.adq = mul nsw i32 %i.adm, 41
  %i.adr = lshr i32 %i.adq, 12                    ; 2 uses
  %.neg44.i686 = mul nsw i32 %i.adr, -100
  %i.ads = add nsw i32 %.neg44.i686, %i.adm       ; 2 uses
  %i.adt = trunc i32 %i.adr to i8
  %i.adu = add i8 %i.adt, 48
  %i.adv = getelementptr inbounds nuw i8, ptr %.20531975, i64 3
  store i8 %i.adu, ptr %i.adp, align 1, !tbaa !16
  %i.adw = mul i32 %i.ads, 103
  %i.adx = lshr i32 %i.adw, 10                    ; 2 uses
  %.neg45.i687 = mul nuw nsw i32 %i.adx, 246
  %i.ady = add nsw i32 %.neg45.i687, %i.ads
  %i.adz = trunc i32 %i.adx to i8
  %i.aea = add i8 %i.adz, 48
  %i.aeb = getelementptr inbounds nuw i8, ptr %.20531975, i64 4
  store i8 %i.aea, ptr %i.adv, align 1, !tbaa !16
  %i.aec = trunc i32 %i.ady to i8
  %i.aed = add i8 %i.aec, 48
  %i.aee = getelementptr inbounds nuw i8, ptr %.20531975, i64 5
  store i8 %i.aed, ptr %i.aeb, align 1, !tbaa !16
  %i.aef = mul i32 %i.ade, 8389
  %i.aeg = lshr i32 %i.aef, 23                    ; 2 uses
  %.neg46.i688 = mul nsw i32 %i.aeg, -1000
  %i.aeh = add i32 %.neg46.i688, %i.ade           ; 2 uses
  %i.aei = trunc i32 %i.aeg to i8
  %i.aej = add i8 %i.aei, 48
  %i.aek = getelementptr inbounds nuw i8, ptr %.20531975, i64 6
  store i8 %i.aej, ptr %i.aee, align 1, !tbaa !16
  %i.ael = mul i32 %i.aeh, 41
  %i.aem = lshr i32 %i.ael, 12                    ; 2 uses
  %.neg47.i689 = mul nsw i32 %i.aem, -100
  %i.aen = add i32 %.neg47.i689, %i.aeh           ; 2 uses
  %i.aeo = trunc i32 %i.aem to i8
  %i.aep = add i8 %i.aeo, 48
  %i.aeq = getelementptr inbounds nuw i8, ptr %.20531975, i64 7
  store i8 %i.aep, ptr %i.aek, align 1, !tbaa !16
  %i.aer = mul i32 %i.aen, 103
  %i.aes = lshr i32 %i.aer, 10                    ; 2 uses
  %.neg48.i690 = mul nuw nsw i32 %i.aes, 246
  %i.aet = add i32 %.neg48.i690, %i.aen
  %i.aeu = trunc i32 %i.aes to i8
  %i.aev = add i8 %i.aeu, 48
  %i.aew = getelementptr inbounds nuw i8, ptr %.20531975, i64 8
  store i8 %i.aev, ptr %i.aeq, align 1, !tbaa !16
  %i.aex = trunc i32 %i.aet to i8
  %i.aey = add i8 %i.aex, 48
  %i.aez = getelementptr inbounds nuw i8, ptr %.20531975, i64 9 ; 2 uses
  store i8 %i.aey, ptr %i.aew, align 1, !tbaa !16
  %i.afa = add nsw i32 %.12976, -9                ; 2 uses
  %i.afb = icmp samesign ugt i32 %.12976, 9
  %i.afc = icmp ne i32 %i.acz, %.4453
  %i.afd = select i1 %i.afb, i1 %i.afc, i1 false
  br i1 %i.afd, label %.lr.ph979, label %._crit_edge980, !llvm.loop !28

._crit_edge980:                                   ; preds = %.lr.ph979, %bb.cp
  %.20531.lcssa = phi ptr [ %i.acp, %bb.cp ], [ %i.aez, %.lr.ph979 ] ; 4 uses
  %.12.lcssa = phi i32 [ %i.acu, %bb.cp ], [ %i.afa, %.lr.ph979 ] ; 5 uses
  %i.afe = and i32 %1, 4128
  %or.cond621 = icmp eq i32 %i.afe, 32
  br i1 %or.cond621, label %bb.cq, label %.preheader874

.preheader874:                                    ; preds = %._crit_edge980
  %i.aff = icmp sgt i32 %.12.lcssa, 0
  br i1 %i.aff, label %.lr.ph985.preheader, label %._crit_edge986

.lr.ph985.preheader:                              ; preds = %.preheader874
  %i.afg = zext nneg i32 %.12.lcssa to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.20531.lcssa, i8 48, i64 %i.afg, i1 false), !tbaa !16
  %i.afh = zext nneg i32 %.12.lcssa to i64
  %scevgep1084 = getelementptr i8, ptr %.20531.lcssa, i64 %i.afh
  br label %._crit_edge986

bb.cq:                                            ; preds = %._crit_edge980
  %i.afi = tail call i32 @llvm.smin.i32(i32 %.12.lcssa, i32 0)
  %i.afj = sext i32 %i.afi to i64
  %i.afk = getelementptr inbounds i8, ptr %.20531.lcssa, i64 %i.afj
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cr, %bb.cq
  %.21532 = phi ptr [ %i.afk, %bb.cq ], [ %i.afl, %bb.cr ] ; 2 uses
  %i.afl = getelementptr inbounds i8, ptr %.21532, i64 -1 ; 3 uses
  %i.afm = load i8, ptr %i.afl, align 1, !tbaa !16
  switch i8 %i.afm, label %.loopexit873.loopexit [
    i8 48, label %bb.cr
    i8 46, label %.loopexit873
  ]

._crit_edge986:                                   ; preds = %.lr.ph985.preheader, %.preheader874
  %.22533.lcssa = phi ptr [ %.20531.lcssa, %.preheader874 ], [ %scevgep1084, %.lr.ph985.preheader ]
  %.13.lcssa = phi i32 [ %.12.lcssa, %.preheader874 ], [ 0, %.lr.ph985.preheader ]
  %i.afn = sext i32 %.13.lcssa to i64
  %i.afo = getelementptr inbounds i8, ptr %.22533.lcssa, i64 %i.afn
  br label %.loopexit873

.loopexit873.loopexit:                            ; preds = %bb.cr
  br label %.loopexit873

.loopexit873:                                     ; preds = %bb.cr, %.loopexit873.loopexit, %.loopexit876, %._crit_edge986
  %.23 = phi ptr [ %i.afo, %._crit_edge986 ], [ %.21532, %.loopexit873.loopexit ], [ %i.acl, %.loopexit876 ], [ %i.afl, %bb.cr ] ; 4 uses
  %i.afp = and i32 %1, 8192
  %.not578 = icmp eq i32 %i.afp, 0
  %i.afq = select i1 %.not578, i8 101, i8 69
  %i.afr = getelementptr inbounds nuw i8, ptr %.23, i64 1
  store i8 %i.afq, ptr %.23, align 1, !tbaa !16
  %i.afs = getelementptr inbounds nuw i8, ptr %.23, i64 2 ; 2 uses
  store i8 %spec.select619, ptr %i.afr, align 1, !tbaa !16
  br i1 %i.aae, label %bb.cs, label %.thread826

bb.cs:                                            ; preds = %.loopexit873
  %i.aft = getelementptr inbounds nuw i8, ptr %.23, i64 3
  store i8 48, ptr %i.afs, align 1, !tbaa !16
  br label %.thread826

.thread826:                                       ; preds = %.loopexit873, %bb.cs
  %.24 = phi ptr [ %i.aft, %bb.cs ], [ %i.afs, %.loopexit873 ]
  %i.afu = tail call ptr @lj_strfmt_wint(ptr noundef nonnull %.24, i32 noundef %spec.select620.a) #8
  br label %.loopexit879

bb.ct:                                            ; preds = %nd_mul2k.exit663
  %i.afv = sub nsw i32 0, %.0449
  %i.afw = and i32 %i.afv, 63
  %i.afx = mul nuw nsw i32 %i.afw, 9
  %i.afy = icmp ult i32 %.4482, %i.afx
  br i1 %i.afy, label %bb.cu, label %.thread843

bb.cu:                                            ; preds = %bb.ct
  %i.afz = xor i32 %.4482, -1
  %i.aga = call fastcc i32 @nd_round(ptr noundef %i.c, i32 noundef %.0449, i32 noundef %.3459, i32 noundef %i.afz)
  br label %.thread843

bb.cv:                                            ; preds = %.thread834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  %i.agb = sub nuw nsw i32 64, %.0449
  %i.agc = mul nuw nsw i32 %i.agb, 9              ; 2 uses
  %.not580 = icmp ult i32 %i.uz, %i.agc
  br i1 %.not580, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.agd = trunc i32 %i.uz to i16
  %.lhs.trunc = add i16 %i.agd, 8
  %i.age = udiv i16 %.lhs.trunc, 9
end_hunk_1
begin_hunk_2_@lj_strfmt_wfnum:bb.a

bb.cx:                                            ; preds = %bb.cv, %bb.cw
  %.17 = phi i32 [ %i.uz, %bb.cw ], [ %i.agc, %bb.cv ] ; 3 uses
  %.7 = phi i32 [ %i.agf, %bb.cw ], [ %.0449, %bb.cv ] ; 4 uses
  %i.agg = zext nneg i32 %.7 to i64
  %i.agh = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.agg
  %i.agi = load i32, ptr %i.agh, align 4, !tbaa !17 ; 3 uses
  %i.agj = udiv i32 %i.agi, 10000                 ; 2 uses
  %.neg.i691 = mul i32 %i.agj, -10000
  %i.agk = add i32 %.neg.i691, %i.agi             ; 2 uses
  %i.agl = udiv i32 %i.agi, 100000000             ; 2 uses
  %.neg42.i692 = mul nsw i32 %i.agl, -10000
  %i.agm = add nsw i32 %.neg42.i692, %i.agj       ; 2 uses
  %i.agn = trunc nuw nsw i32 %i.agl to i8
  %i.ago = add nuw nsw i8 %i.agn, 48
  %i.agp = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store i8 %i.ago, ptr %i.e, align 1, !tbaa !16
  %i.agq = mul i32 %i.agm, 8389
  %i.agr = lshr i32 %i.agq, 23                    ; 2 uses
  %.neg43.i693 = mul nsw i32 %i.agr, -1000
  %i.ags = add nsw i32 %.neg43.i693, %i.agm       ; 2 uses
  %i.agt = trunc i32 %i.agr to i8
  %i.agu = add i8 %i.agt, 48
  %i.agv = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 2 uses
  store i8 %i.agu, ptr %i.agp, align 1, !tbaa !16
  %i.agw = mul nsw i32 %i.ags, 41
  %i.agx = lshr i32 %i.agw, 12                    ; 2 uses
  %.neg44.i694 = mul nsw i32 %i.agx, -100
  %i.agy = add nsw i32 %.neg44.i694, %i.ags       ; 2 uses
  %i.agz = trunc i32 %i.agx to i8
  %i.aha = add i8 %i.agz, 48
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.e, i64 3 ; 2 uses
  store i8 %i.aha, ptr %i.agv, align 1, !tbaa !16
  %i.ahc = mul i32 %i.agy, 103
  %i.ahd = lshr i32 %i.ahc, 10                    ; 2 uses
  %.neg45.i695 = mul nuw nsw i32 %i.ahd, 246
  %i.ahe = add nsw i32 %.neg45.i695, %i.agy
  %i.ahf = trunc i32 %i.ahd to i8
  %i.ahg = add i8 %i.ahf, 48
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store i8 %i.ahg, ptr %i.ahb, align 1, !tbaa !16
  %i.ahi = trunc i32 %i.ahe to i8
  %i.ahj = add i8 %i.ahi, 48
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.e, i64 5 ; 2 uses
  store i8 %i.ahj, ptr %i.ahh, align 1, !tbaa !16
  %i.ahl = mul i32 %i.agk, 8389
  %i.ahm = lshr i32 %i.ahl, 23                    ; 2 uses
  %.neg46.i696 = mul nsw i32 %i.ahm, -1000
  %i.ahn = add i32 %.neg46.i696, %i.agk           ; 2 uses
  %i.aho = trunc i32 %i.ahm to i8
  %i.ahp = add i8 %i.aho, 48
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.e, i64 6 ; 2 uses
  store i8 %i.ahp, ptr %i.ahk, align 1, !tbaa !16
  %i.ahr = mul i32 %i.ahn, 41
  %i.ahs = lshr i32 %i.ahr, 12                    ; 2 uses
  %.neg47.i697 = mul nsw i32 %i.ahs, -100
  %i.aht = add i32 %.neg47.i697, %i.ahn           ; 2 uses
  %i.ahu = trunc i32 %i.ahs to i8
  %i.ahv = add i8 %i.ahu, 48
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.e, i64 7 ; 2 uses
  store i8 %i.ahv, ptr %i.ahq, align 1, !tbaa !16
  %i.ahx = mul i32 %i.aht, 103
  %i.ahy = lshr i32 %i.ahx, 10                    ; 2 uses
  %.neg48.i698 = mul nuw nsw i32 %i.ahy, 246
  %i.ahz = add i32 %.neg48.i698, %i.aht
  %i.aia = trunc i32 %i.ahy to i8
  %i.aib = add i8 %i.aia, 48
  %i.aic = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i8 %i.aib, ptr %i.ahw, align 1, !tbaa !16
  %i.aid = trunc i32 %i.ahz to i8
  %i.aie = add i8 %i.aid, 48
  store i8 %i.aie, ptr %i.aic, align 1, !tbaa !16
  %.not582927 = icmp eq i32 %.17, 0
  br i1 %.not582927, label %.critedge15, label %.lr.ph931.preheader

.lr.ph931.preheader:                              ; preds = %bb.cx
  %i.aif = sub nuw nsw i32 63, %.7
  %.neg581 = mul nsw i32 %i.aif, -9
  %i.aig = add nsw i32 %.neg581, %.17
  br label %.lr.ph931

.lr.ph931:                                        ; preds = %.lr.ph931.preheader, %bb.db
  %.3448930 = phi i32 [ %.4, %bb.db ], [ %i.aig, %.lr.ph931.preheader ]
  %.8929 = phi i32 [ %.9, %bb.db ], [ %.7, %.lr.ph931.preheader ] ; 4 uses
  %.18928 = phi i32 [ %i.aim, %bb.db ], [ %.17, %.lr.ph931.preheader ] ; 2 uses
  %i.aih = add i32 %.3448930, -1                  ; 3 uses
  %i.aii = zext i32 %i.aih to i64
  %i.aij = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.aii
  %i.aik = load i8, ptr %i.aij, align 1, !tbaa !16
  %i.ail = icmp eq i8 %i.aik, 48
  br i1 %i.ail, label %bb.cy, label %.critedge15

bb.cy:                                            ; preds = %.lr.ph931
  %i.aim = add nsw i32 %.18928, -1                ; 2 uses
  %.not583 = icmp eq i32 %i.aih, 0
  br i1 %.not583, label %bb.cz, label %bb.db

bb.cz:                                            ; preds = %bb.cy
  %i.ain = icmp eq i32 %.8929, 63
  br i1 %i.ain, label %.critedge15, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.aio = add i32 %.8929, 1                      ; 2 uses
  %i.aip = zext i32 %i.aio to i64
  %i.aiq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.aip
  %i.air = load i32, ptr %i.aiq, align 4, !tbaa !17 ; 3 uses
  %i.ais = udiv i32 %i.air, 10000                 ; 2 uses
  %.neg.i699 = mul i32 %i.ais, -10000
  %i.ait = add i32 %.neg.i699, %i.air             ; 2 uses
  %i.aiu = udiv i32 %i.air, 100000000             ; 2 uses
  %.neg42.i700 = mul nsw i32 %i.aiu, -10000
  %i.aiv = add nsw i32 %.neg42.i700, %i.ais       ; 2 uses
  %i.aiw = trunc nuw nsw i32 %i.aiu to i8
  %i.aix = add nuw nsw i8 %i.aiw, 48
  store i8 %i.aix, ptr %i.e, align 1, !tbaa !16
  %i.aiy = mul i32 %i.aiv, 8389
  %i.aiz = lshr i32 %i.aiy, 23                    ; 2 uses
  %.neg43.i701 = mul nsw i32 %i.aiz, -1000
  %i.aja = add nsw i32 %.neg43.i701, %i.aiv       ; 2 uses
  %i.ajb = trunc i32 %i.aiz to i8
  %i.ajc = add i8 %i.ajb, 48
  store i8 %i.ajc, ptr %i.agp, align 1, !tbaa !16
  %i.ajd = mul nsw i32 %i.aja, 41
  %i.aje = lshr i32 %i.ajd, 12                    ; 2 uses
  %.neg44.i702 = mul nsw i32 %i.aje, -100
  %i.ajf = add nsw i32 %.neg44.i702, %i.aja       ; 2 uses
  %i.ajg = trunc i32 %i.aje to i8
  %i.ajh = add i8 %i.ajg, 48
  store i8 %i.ajh, ptr %i.agv, align 1, !tbaa !16
  %i.aji = mul i32 %i.ajf, 103
  %i.ajj = lshr i32 %i.aji, 10                    ; 2 uses
  %.neg45.i703 = mul nuw nsw i32 %i.ajj, 246
  %i.ajk = add nsw i32 %.neg45.i703, %i.ajf
  %i.ajl = trunc i32 %i.ajj to i8
  %i.ajm = add i8 %i.ajl, 48
  store i8 %i.ajm, ptr %i.ahb, align 1, !tbaa !16
  %i.ajn = trunc i32 %i.ajk to i8
  %i.ajo = add i8 %i.ajn, 48
  store i8 %i.ajo, ptr %i.ahh, align 1, !tbaa !16
  %i.ajp = mul i32 %i.ait, 8389
  %i.ajq = lshr i32 %i.ajp, 23                    ; 2 uses
  %.neg46.i704 = mul nsw i32 %i.ajq, -1000
  %i.ajr = add i32 %.neg46.i704, %i.ait           ; 2 uses
  %i.ajs = trunc i32 %i.ajq to i8
  %i.ajt = add i8 %i.ajs, 48
  store i8 %i.ajt, ptr %i.ahk, align 1, !tbaa !16
  %i.aju = mul i32 %i.ajr, 41
  %i.ajv = lshr i32 %i.aju, 12                    ; 2 uses
  %.neg47.i705 = mul nsw i32 %i.ajv, -100
  %i.ajw = add i32 %.neg47.i705, %i.ajr           ; 2 uses
  %i.ajx = trunc i32 %i.ajv to i8
  %i.ajy = add i8 %i.ajx, 48
  store i8 %i.ajy, ptr %i.ahq, align 1, !tbaa !16
  %i.ajz = mul i32 %i.ajw, 103
  %i.aka = lshr i32 %i.ajz, 10                    ; 2 uses
  %.neg48.i706 = mul nuw nsw i32 %i.aka, 246
  %i.akb = add i32 %.neg48.i706, %i.ajw
  %i.akc = trunc i32 %i.aka to i8
  %i.akd = add i8 %i.akc, 48
  store i8 %i.akd, ptr %i.ahw, align 1, !tbaa !16
  %i.ake = trunc i32 %i.akb to i8
  %i.akf = add i8 %i.ake, 48
  store i8 %i.akf, ptr %i.aic, align 1, !tbaa !16
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cy
  %.9 = phi i32 [ %.8929, %bb.cy ], [ %i.aio, %bb.da ] ; 2 uses
  %.4 = phi i32 [ %i.aih, %bb.cy ], [ 9, %bb.da ]
  %.not582 = icmp eq i32 %i.aim, 0
  br i1 %.not582, label %.critedge15, label %.lr.ph931, !llvm.loop !29

.critedge15:                                      ; preds = %.lr.ph931, %bb.db, %bb.cz, %bb.cx
  %.8.lcssa = phi i32 [ %.7, %bb.cx ], [ 63, %bb.cz ], [ %.9, %bb.db ], [ %.8929, %.lr.ph931 ]
  %.19 = phi i32 [ 0, %bb.cx ], [ 0, %bb.cz ], [ 0, %bb.db ], [ %.18928, %.lr.ph931 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  br label %.thread843

.thread843:                                       ; preds = %.thread834, %bb.cu, %bb.ct, %.critedge15
  %.9465851 = phi i32 [ %spec.select618, %.critedge15 ], [ %i.aga, %bb.cu ], [ %spec.select618, %.thread834 ], [ %.3459, %bb.ct ] ; 3 uses
  %.20 = phi i32 [ %.19, %.critedge15 ], [ %.4482, %bb.cu ], [ %.mux, %.thread834 ], [ %.4482, %bb.ct ] ; 9 uses
  %.10 = phi i32 [ %.8.lcssa, %.critedge15 ], [ %.0449, %bb.cu ], [ %.0449.mux, %.thread834 ], [ %.0449, %bb.ct ] ; 2 uses
  %i.akg = mul i32 %.9465851, 9                   ; 5 uses
  %i.akh = zext i32 %.9465851 to i64              ; 2 uses
  %i.aki = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.akh ; 2 uses
  %i.akj = load i32, ptr %i.aki, align 4, !tbaa !17 ; 2 uses
  %i.akk = or i32 %i.akj, 1
  %i.akl = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.akk, i1 true)
  %i.akm = xor i32 %i.akl, 31
  %i.akn = mul nuw nsw i32 %i.akm, 77
  %i.ako = lshr i32 %i.akn, 8                     ; 5 uses
  %i.akp = add nuw nsw i32 %i.ako, 1              ; 2 uses
  %i.akq = zext nneg i32 %i.akp to i64
  %i.akr = getelementptr inbounds nuw [4 x i8], ptr @ndigits_dec_threshold, i64 %i.akq
  %i.aks = load i32, ptr %i.akr, align 4, !tbaa !17
  %i.akt = icmp ugt i32 %i.akj, %i.aks
  %i.aku = zext i1 %i.akt to i32                  ; 5 uses
  %i.akv = and i32 %1, 4096
  %i.akw = or i32 %.20, %i.akv
  %i.akx = icmp ne i32 %i.akw, 0                  ; 2 uses
  %i.aky = zext i1 %i.akx to i32                  ; 5 uses
  %i.akz = add i32 %i.akg, %6
  %i.ala = add i32 %i.akz, %.20
  %i.alb = add i32 %i.ala, %i.aky
  %i.alc = add i32 %i.alb, %i.aku
  %i.ald = add i32 %i.alc, %i.akp                 ; 7 uses
  %.not584 = icmp eq ptr %3, null
  br i1 %.not584, label %bb.dc, label %lj_buf_more.exit

bb.dc:                                            ; preds = %.thread843
  %i.ale = tail call i32 @llvm.umax.i32(i32 %i.g, i32 %i.ald)
  %i.alf = add i32 %i.ale, 8                      ; 2 uses
  %i.alg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.alh = load ptr, ptr %i.alg, align 8, !tbaa !32
  %i.ali = load ptr, ptr %0, align 8, !tbaa !14   ; 2 uses
  %i.alj = ptrtoint ptr %i.alh to i64
  %i.alk = ptrtoint ptr %i.ali to i64
  %i.all = sub i64 %i.alj, %i.alk
  %i.alm = trunc i64 %i.all to i32
  %i.aln = icmp ugt i32 %i.alf, %i.alm
  br i1 %i.aln, label %bb.dd, label %lj_buf_more.exit, !prof !15

bb.dd:                                            ; preds = %bb.dc
  %i.alo = tail call ptr @lj_buf_more2(ptr noundef nonnull %0, i32 noundef %i.alf) #8
  br label %lj_buf_more.exit

lj_buf_more.exit:                                 ; preds = %bb.dd, %bb.dc, %.thread843
  %.27 = phi ptr [ %3, %.thread843 ], [ %i.alo, %bb.dd ], [ %i.ali, %bb.dc ] ; 4 uses
  %i.alp = and i32 %1, 1280                       ; 2 uses
  %.not585 = icmp eq i32 %i.alp, 0
  br i1 %.not585, label %.preheader883, label %.loopexit884

.preheader883:                                    ; preds = %lj_buf_more.exit
  %i.alq = add nsw i32 %i.g, -1
  %i.alr = icmp ugt i32 %i.g, %i.ald
  br i1 %i.alr, label %.lr.ph941.preheader, label %.loopexit884

.lr.ph941.preheader:                              ; preds = %.preheader883
  %i.als = add nsw i32 %i.g, -2
  %i.alt = add i32 %.20, %6
  %i.alu = add i32 %i.alt, %i.ako
  %i.alv = add i32 %i.alu, %i.aku
  %i.alw = add i32 %i.alv, %i.aky
  %i.alx = add i32 %i.alw, %i.akg
  %i.aly = sub i32 %i.als, %i.alx
  %i.alz = zext i32 %i.aly to i64
  %i.ama = add nuw nsw i64 %i.alz, 1              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.27, i8 32, i64 %i.ama, i1 false), !tbaa !16
  %scevgep = getelementptr i8, ptr %.27, i64 %i.ama
  %i.amb = add i32 %.20, %6
  %i.amc = add i32 %i.amb, %i.ako
  %i.amd = add i32 %i.amc, %i.akg
  %i.ame = add i32 %i.amd, %i.aku
  %i.amf = add i32 %i.ame, %i.aky
  br label %.loopexit884

.loopexit884:                                     ; preds = %.lr.ph941.preheader, %.preheader883, %lj_buf_more.exit
  %.29 = phi ptr [ %.27, %lj_buf_more.exit ], [ %.27, %.preheader883 ], [ %scevgep, %.lr.ph941.preheader ] ; 3 uses
  %.16505 = phi i32 [ %i.g, %lj_buf_more.exit ], [ %i.alq, %.preheader883 ], [ %i.amf, %.lr.ph941.preheader ] ; 4 uses
  br i1 %.not573, label %bb.df, label %bb.de

bb.de:                                            ; preds = %.loopexit884
  %i.amg = getelementptr inbounds nuw i8, ptr %.29, i64 1
  store i8 %.0437, ptr %.29, align 1, !tbaa !16
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %.loopexit884
  %.30 = phi ptr [ %i.amg, %bb.de ], [ %.29, %.loopexit884 ] ; 4 uses
  %i.amh = icmp eq i32 %i.alp, 1024
  br i1 %i.amh, label %.preheader881, label %.loopexit882

.preheader881:                                    ; preds = %bb.df
  %i.ami = add i32 %.16505, -1
  %i.amj = icmp ugt i32 %.16505, %i.ald
  br i1 %i.amj, label %.lr.ph945.preheader, label %.loopexit882

.lr.ph945.preheader:                              ; preds = %.preheader881
  %i.amk = add i32 %.16505, -2
  %i.aml = add i32 %.20, %6
  %i.amm = add i32 %i.aml, %i.ako
  %i.amn = add i32 %i.amm, %i.aku
  %i.amo = add i32 %i.amn, %i.aky
  %i.amp = add i32 %i.amo, %i.akg
  %i.amq = sub i32 %i.amk, %i.amp
  %i.amr = zext i32 %i.amq to i64
  %i.ams = add nuw nsw i64 %i.amr, 1              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.30, i8 48, i64 %i.ams, i1 false), !tbaa !16
  %scevgep1077 = getelementptr i8, ptr %.30, i64 %i.ams
  %i.amt = add i32 %.20, %6
  %i.amu = add i32 %i.amt, %i.ako
  %i.amv = add i32 %i.amu, %i.akg
  %i.amw = add i32 %i.amv, %i.aku
  %i.amx = add i32 %i.amw, %i.aky
  br label %.loopexit882

.loopexit882:                                     ; preds = %.lr.ph945.preheader, %.preheader881, %bb.df
  %.32 = phi ptr [ %.30, %bb.df ], [ %.30, %.preheader881 ], [ %scevgep1077, %.lr.ph945.preheader ]
  %.18507 = phi i32 [ %.16505, %bb.df ], [ %i.ami, %.preheader881 ], [ %i.amx, %.lr.ph945.preheader ] ; 4 uses
  %i.amy = load i32, ptr %i.aki, align 4, !tbaa !17
  %i.amz = tail call ptr @lj_strfmt_wint(ptr noundef %.32, i32 noundef %i.amy) #8 ; 2 uses
  %.not587948 = icmp eq i32 %.9465851, 0
  br i1 %.not587948, label %._crit_edge, label %.lr.ph951

.lr.ph951:                                        ; preds = %.loopexit882, %.lr.ph951
  %indvars.iv1078 = phi i64 [ %i.ana, %.lr.ph951 ], [ %i.akh, %.loopexit882 ]
  %.33949 = phi ptr [ %i.aoz, %.lr.ph951 ], [ %i.amz, %.loopexit882 ] ; 10 uses
  %i.ana = add nsw i64 %indvars.iv1078, -1        ; 3 uses
  %i.anb = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ana
  %i.anc = load i32, ptr %i.anb, align 4, !tbaa !17 ; 3 uses
  %i.and = udiv i32 %i.anc, 10000                 ; 2 uses
  %.neg.i707 = mul i32 %i.and, -10000
  %i.ane = add i32 %.neg.i707, %i.anc             ; 2 uses
  %i.anf = udiv i32 %i.anc, 100000000             ; 2 uses
  %.neg42.i708 = mul nsw i32 %i.anf, -10000
  %i.ang = add nsw i32 %.neg42.i708, %i.and       ; 2 uses
  %i.anh = trunc nuw nsw i32 %i.anf to i8
  %i.ani = add nuw nsw i8 %i.anh, 48
  %i.anj = getelementptr inbounds nuw i8, ptr %.33949, i64 1
  store i8 %i.ani, ptr %.33949, align 1, !tbaa !16
  %i.ank = mul i32 %i.ang, 8389
  %i.anl = lshr i32 %i.ank, 23                    ; 2 uses
  %.neg43.i709 = mul nsw i32 %i.anl, -1000
  %i.anm = add nsw i32 %.neg43.i709, %i.ang       ; 2 uses
  %i.ann = trunc i32 %i.anl to i8
  %i.ano = add i8 %i.ann, 48
  %i.anp = getelementptr inbounds nuw i8, ptr %.33949, i64 2
  store i8 %i.ano, ptr %i.anj, align 1, !tbaa !16
  %i.anq = mul nsw i32 %i.anm, 41
  %i.anr = lshr i32 %i.anq, 12                    ; 2 uses
  %.neg44.i710 = mul nsw i32 %i.anr, -100
  %i.ans = add nsw i32 %.neg44.i710, %i.anm       ; 2 uses
  %i.ant = trunc i32 %i.anr to i8
  %i.anu = add i8 %i.ant, 48
  %i.anv = getelementptr inbounds nuw i8, ptr %.33949, i64 3
  store i8 %i.anu, ptr %i.anp, align 1, !tbaa !16
  %i.anw = mul i32 %i.ans, 103
  %i.anx = lshr i32 %i.anw, 10                    ; 2 uses
  %.neg45.i711 = mul nuw nsw i32 %i.anx, 246
  %i.any = add nsw i32 %.neg45.i711, %i.ans
  %i.anz = trunc i32 %i.anx to i8
  %i.aoa = add i8 %i.anz, 48
  %i.aob = getelementptr inbounds nuw i8, ptr %.33949, i64 4
  store i8 %i.aoa, ptr %i.anv, align 1, !tbaa !16
  %i.aoc = trunc i32 %i.any to i8
  %i.aod = add i8 %i.aoc, 48
  %i.aoe = getelementptr inbounds nuw i8, ptr %.33949, i64 5
  store i8 %i.aod, ptr %i.aob, align 1, !tbaa !16
  %i.aof = mul i32 %i.ane, 8389
  %i.aog = lshr i32 %i.aof, 23                    ; 2 uses
  %.neg46.i712 = mul nsw i32 %i.aog, -1000
  %i.aoh = add i32 %.neg46.i712, %i.ane           ; 2 uses
  %i.aoi = trunc i32 %i.aog to i8
  %i.aoj = add i8 %i.aoi, 48
  %i.aok = getelementptr inbounds nuw i8, ptr %.33949, i64 6
  store i8 %i.aoj, ptr %i.aoe, align 1, !tbaa !16
  %i.aol = mul i32 %i.aoh, 41
  %i.aom = lshr i32 %i.aol, 12                    ; 2 uses
  %.neg47.i713 = mul nsw i32 %i.aom, -100
  %i.aon = add i32 %.neg47.i713, %i.aoh           ; 2 uses
  %i.aoo = trunc i32 %i.aom to i8
  %i.aop = add i8 %i.aoo, 48
  %i.aoq = getelementptr inbounds nuw i8, ptr %.33949, i64 7
  store i8 %i.aop, ptr %i.aok, align 1, !tbaa !16
  %i.aor = mul i32 %i.aon, 103
  %i.aos = lshr i32 %i.aor, 10                    ; 2 uses
  %.neg48.i714 = mul nuw nsw i32 %i.aos, 246
  %i.aot = add i32 %.neg48.i714, %i.aon
  %i.aou = trunc i32 %i.aos to i8
  %i.aov = add i8 %i.aou, 48
  %i.aow = getelementptr inbounds nuw i8, ptr %.33949, i64 8
  store i8 %i.aov, ptr %i.aoq, align 1, !tbaa !16
  %i.aox = trunc i32 %i.aot to i8
  %i.aoy = add i8 %i.aox, 48
  %i.aoz = getelementptr inbounds nuw i8, ptr %.33949, i64 9 ; 2 uses
  store i8 %i.aoy, ptr %i.aow, align 1, !tbaa !16
  %.not587.wide = icmp eq i64 %i.ana, 0
  br i1 %.not587.wide, label %._crit_edge, label %.lr.ph951, !llvm.loop !30

._crit_edge:                                      ; preds = %.lr.ph951, %.loopexit882
  %.33.lcssa = phi ptr [ %i.amz, %.loopexit882 ], [ %i.aoz, %.lr.ph951 ] ; 3 uses
  br i1 %i.akx, label %bb.dg, label %.loopexit879

bb.dg:                                            ; preds = %._crit_edge
  %i.apa = getelementptr inbounds nuw i8, ptr %.33.lcssa, i64 1 ; 2 uses
  store i8 46, ptr %.33.lcssa, align 1, !tbaa !16
  %i.apb = icmp sgt i32 %.20, 0
  %i.apc = icmp ne i32 %.10, 0
  %i.apd = select i1 %i.apb, i1 %i.apc, i1 false
  br i1 %i.apd, label %.lr.ph957, label %._crit_edge958

.lr.ph957:                                        ; preds = %bb.dg, %.lr.ph957
  %.6955 = phi i32 [ %i.apf, %.lr.ph957 ], [ 0, %bb.dg ]
  %.21954 = phi i32 [ %i.arg, %.lr.ph957 ], [ %.20, %bb.dg ] ; 2 uses
  %.34953 = phi ptr [ %i.arf, %.lr.ph957 ], [ %i.apa, %bb.dg ] ; 10 uses
  %i.ape = add nuw nsw i32 %.6955, 63
  %i.apf = and i32 %i.ape, 63                     ; 3 uses
  %i.apg = zext nneg i32 %i.apf to i64
  %i.aph = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.apg
  %i.api = load i32, ptr %i.aph, align 4, !tbaa !17 ; 3 uses
  %i.apj = udiv i32 %i.api, 10000                 ; 2 uses
  %.neg.i715 = mul i32 %i.apj, -10000
  %i.apk = add i32 %.neg.i715, %i.api             ; 2 uses
  %i.apl = udiv i32 %i.api, 100000000             ; 2 uses
  %.neg42.i716 = mul nsw i32 %i.apl, -10000
  %i.apm = add nsw i32 %.neg42.i716, %i.apj       ; 2 uses
  %i.apn = trunc nuw nsw i32 %i.apl to i8
  %i.apo = add nuw nsw i8 %i.apn, 48
  %i.app = getelementptr inbounds nuw i8, ptr %.34953, i64 1
  store i8 %i.apo, ptr %.34953, align 1, !tbaa !16
  %i.apq = mul i32 %i.apm, 8389
  %i.apr = lshr i32 %i.apq, 23                    ; 2 uses
  %.neg43.i717 = mul nsw i32 %i.apr, -1000
  %i.aps = add nsw i32 %.neg43.i717, %i.apm       ; 2 uses
  %i.apt = trunc i32 %i.apr to i8
  %i.apu = add i8 %i.apt, 48
  %i.apv = getelementptr inbounds nuw i8, ptr %.34953, i64 2
  store i8 %i.apu, ptr %i.app, align 1, !tbaa !16
  %i.apw = mul nsw i32 %i.aps, 41
  %i.apx = lshr i32 %i.apw, 12                    ; 2 uses
  %.neg44.i718 = mul nsw i32 %i.apx, -100
  %i.apy = add nsw i32 %.neg44.i718, %i.aps       ; 2 uses
  %i.apz = trunc i32 %i.apx to i8
  %i.aqa = add i8 %i.apz, 48
  %i.aqb = getelementptr inbounds nuw i8, ptr %.34953, i64 3
  store i8 %i.aqa, ptr %i.apv, align 1, !tbaa !16
  %i.aqc = mul i32 %i.apy, 103
  %i.aqd = lshr i32 %i.aqc, 10                    ; 2 uses
  %.neg45.i719 = mul nuw nsw i32 %i.aqd, 246
  %i.aqe = add nsw i32 %.neg45.i719, %i.apy
  %i.aqf = trunc i32 %i.aqd to i8
  %i.aqg = add i8 %i.aqf, 48
  %i.aqh = getelementptr inbounds nuw i8, ptr %.34953, i64 4
  store i8 %i.aqg, ptr %i.aqb, align 1, !tbaa !16
  %i.aqi = trunc i32 %i.aqe to i8
  %i.aqj = add i8 %i.aqi, 48
  %i.aqk = getelementptr inbounds nuw i8, ptr %.34953, i64 5
  store i8 %i.aqj, ptr %i.aqh, align 1, !tbaa !16
  %i.aql = mul i32 %i.apk, 8389
  %i.aqm = lshr i32 %i.aql, 23                    ; 2 uses
  %.neg46.i720 = mul nsw i32 %i.aqm, -1000
  %i.aqn = add i32 %.neg46.i720, %i.apk           ; 2 uses
  %i.aqo = trunc i32 %i.aqm to i8
  %i.aqp = add i8 %i.aqo, 48
  %i.aqq = getelementptr inbounds nuw i8, ptr %.34953, i64 6
  store i8 %i.aqp, ptr %i.aqk, align 1, !tbaa !16
  %i.aqr = mul i32 %i.aqn, 41
  %i.aqs = lshr i32 %i.aqr, 12                    ; 2 uses
  %.neg47.i721 = mul nsw i32 %i.aqs, -100
  %i.aqt = add i32 %.neg47.i721, %i.aqn           ; 2 uses
  %i.aqu = trunc i32 %i.aqs to i8
  %i.aqv = add i8 %i.aqu, 48
  %i.aqw = getelementptr inbounds nuw i8, ptr %.34953, i64 7
  store i8 %i.aqv, ptr %i.aqq, align 1, !tbaa !16
  %i.aqx = mul i32 %i.aqt, 103
  %i.aqy = lshr i32 %i.aqx, 10                    ; 2 uses
  %.neg48.i722 = mul nuw nsw i32 %i.aqy, 246
  %i.aqz = add i32 %.neg48.i722, %i.aqt
  %i.ara = trunc i32 %i.aqy to i8
  %i.arb = add i8 %i.ara, 48
  %i.arc = getelementptr inbounds nuw i8, ptr %.34953, i64 8
  store i8 %i.arb, ptr %i.aqw, align 1, !tbaa !16
  %i.ard = trunc i32 %i.aqz to i8
  %i.are = add i8 %i.ard, 48
  %i.arf = getelementptr inbounds nuw i8, ptr %.34953, i64 9 ; 2 uses
  store i8 %i.are, ptr %i.arc, align 1, !tbaa !16
  %i.arg = add nsw i32 %.21954, -9                ; 2 uses
  %i.arh = icmp samesign ugt i32 %.21954, 9
  %i.ari = icmp ne i32 %i.apf, %.10
  %i.arj = select i1 %i.arh, i1 %i.ari, i1 false
  br i1 %i.arj, label %.lr.ph957, label %._crit_edge958, !llvm.loop !31

._crit_edge958:                                   ; preds = %.lr.ph957, %bb.dg
  %.34.lcssa = phi ptr [ %i.apa, %bb.dg ], [ %i.arf, %.lr.ph957 ] ; 4 uses
  %.21.lcssa = phi i32 [ %.20, %bb.dg ], [ %i.arg, %.lr.ph957 ] ; 5 uses
  %i.ark = and i32 %1, 4112
  %or.cond622 = icmp eq i32 %i.ark, 16
  br i1 %or.cond622, label %bb.dh, label %.preheader880

.preheader880:                                    ; preds = %._crit_edge958
  %i.arl = icmp sgt i32 %.21.lcssa, 0
  br i1 %i.arl, label %.lr.ph963.preheader, label %._crit_edge964

.lr.ph963.preheader:                              ; preds = %.preheader880
  %i.arm = zext nneg i32 %.21.lcssa to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.34.lcssa, i8 48, i64 %i.arm, i1 false), !tbaa !16
  %i.arn = zext nneg i32 %.21.lcssa to i64
  %scevgep1081 = getelementptr i8, ptr %.34.lcssa, i64 %i.arn
  br label %._crit_edge964

end_hunk_2
