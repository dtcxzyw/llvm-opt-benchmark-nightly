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
  %i.ag = tail call ptr @lj_buf_more2(ptr noundef nonnull %0, i32 noundef %i.x) #9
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
  br label %bb.dl

bb.k:                                             ; preds = %bb.a
  %i.ax = lshr i32 %1, 4
  %i.ay = and i32 %i.ax, 3                        ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.l, label %bb.af

bb.l:                                             ; preds = %bb.k
  %i.ba = and i32 %1, 8192
  %.not591 = icmp eq i32 %i.ba, 0                 ; 3 uses
  %i.bb = select i1 %.not591, ptr @.str.1, ptr @.str ; 3 uses
  %i.bc = lshr i32 %.sroa.0.4.extract.trunc, 20
  %i.bd = and i32 %i.bc, 2047                     ; 2 uses
  %.not592 = icmp sgt i64 %i.j, -1
  br i1 %.not592, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.be = and i32 %1, 512
  %.not593 = icmp eq i32 %i.be, 0
  br i1 %.not593, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bf = and i32 %1, 2048
  %.not594 = icmp eq i32 %i.bf, 0
  br i1 %.not594, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.l, %bb.o, %bb.n
  %i.bg = phi i32 [ 5, %bb.n ], [ 6, %bb.l ], [ 6, %bb.o ], [ 6, %bb.m ] ; 5 uses
  %.not601 = phi i1 [ true, %bb.n ], [ false, %bb.l ], [ false, %bb.o ], [ false, %bb.m ]
  %.0467 = phi i8 [ 0, %bb.n ], [ 45, %bb.l ], [ 32, %bb.o ], [ 43, %bb.m ]
  %.sroa.0.4.insert.insert = and i64 %i.j, 4503599627370495 ; 4 uses
  %.not595 = icmp eq i32 %i.bd, 0
  br i1 %.not595, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.0.4.insert.insert195 = or disjoint i64 %.sroa.0.4.insert.insert, 4503599627370496
  %i.bh = add nsw i32 %i.bd, -1023
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %.sroa.0.0.extract.trunc152 = trunc i64 %i.j to i32 ; 2 uses
  %.sroa.0.4.extract.shift197 = lshr i64 %.sroa.0.4.insert.insert, 32 ; 2 uses
  %.sroa.0.4.extract.trunc198 = trunc nuw nsw i64 %.sroa.0.4.extract.shift197 to i32 ; 2 uses
  %i.bi = or i32 %.sroa.0.4.extract.trunc198, %.sroa.0.0.extract.trunc152
  %.not596 = icmp eq i32 %i.bi, 0
  br i1 %.not596, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not597 = icmp eq i64 %.sroa.0.4.extract.shift197, 0 ; 2 uses
  %.sroa.0.0.extract.trunc152..sroa.0.4.extract.trunc198 = select i1 %.not597, i32 %.sroa.0.0.extract.trunc152, i32 %.sroa.0.4.extract.trunc198
  %. = select i1 %.not597, i32 52, i32 20
  %i.bj = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.0.0.extract.trunc152..sroa.0.4.extract.trunc198, i1 true)
  %i.bk = xor i32 %i.bj, 31
  %i.bl = sub nuw nsw i32 %., %i.bk               ; 2 uses
  %i.bm = sub nuw nsw i32 -1022, %i.bl
  %i.bn = zext nneg i32 %i.bl to i64
  %i.bo = shl i64 %.sroa.0.4.insert.insert, %i.bn
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.q
  %.sroa.0.0 = phi i64 [ %.sroa.0.4.insert.insert195, %bb.q ], [ %i.bo, %bb.s ], [ %.sroa.0.4.insert.insert, %bb.r ] ; 6 uses
  %.0468 = phi i32 [ %i.bh, %bb.q ], [ %i.bm, %bb.s ], [ 0, %bb.r ] ; 2 uses
  %i.bp = icmp eq i32 %i.h, 0
  br i1 %i.bp, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %.sroa.0.0.extract.trunc156 = trunc i64 %.sroa.0.0 to i32 ; 2 uses
  %.not598 = icmp eq i32 %.sroa.0.0.extract.trunc156, 0
  br i1 %.not598, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bq = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.0.0.extract.trunc156, i1 true)
  %i.br = lshr i32 %i.bq, 2
  %i.bs = sub nuw nsw i32 13, %i.br
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %.sroa.0.4.extract.shift206 = lshr exact i64 %.sroa.0.0, 32
  %.sroa.0.4.extract.trunc207 = trunc nuw i64 %.sroa.0.4.extract.shift206 to i32
  %i.bt = or i32 %.sroa.0.4.extract.trunc207, 1048576
  %i.bu = tail call range(i32 0, 21) i32 @llvm.cttz.i32(i32 %i.bt, i1 true)
  %i.bv = lshr i32 %i.bu, 2
  %i.bw = sub nuw nsw i32 5, %i.bv
  br label %bb.z

bb.x:                                             ; preds = %bb.t
  %i.bx = icmp ult i32 %1, 234881024
  br i1 %i.bx, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.by = shl nuw nsw i32 %i.i, 2
  %i.bz = sub nuw nsw i32 51, %i.by
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = shl nuw nsw i64 1, %i.ca
  %i.cc = add i64 %.sroa.0.0, %i.cb
  br label %bb.z

bb.z:                                             ; preds = %bb.v, %bb.w, %bb.x, %bb.y
  %.0478 = phi i32 [ %i.i, %bb.x ], [ %i.i, %bb.y ], [ %i.bs, %bb.v ], [ %i.bw, %bb.w ] ; 14 uses
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.x ], [ %i.cc, %bb.y ], [ %.sroa.0.0, %bb.v ], [ %.sroa.0.0, %bb.w ] ; 4 uses
  %i.cd = icmp slt i32 %.0468, 0
  %spec.select615 = tail call i32 @llvm.abs.i32(i32 %.0468, i1 true) ; 3 uses
  %spec.select616 = select i1 %i.cd, i8 45, i8 43
  %i.ce = or i32 %spec.select615, 1
  %i.cf = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ce, i1 true)
  %i.cg = xor i32 %i.cf, 31
  %i.ch = mul nuw nsw i32 %i.cg, 77
  %i.ci = lshr i32 %i.ch, 8                       ; 5 uses
  %i.cj = add nuw nsw i32 %i.ci, 1                ; 2 uses
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @ndigits_dec_threshold, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !17
  %i.cn = icmp ugt i32 %spec.select615, %i.cm
  %i.co = zext i1 %i.cn to i32                    ; 5 uses
  %i.cp = and i32 %1, 4096
  %i.cq = or i32 %.0478, %i.cp
  %i.cr = icmp ne i32 %i.cq, 0                    ; 2 uses
  %i.cs = zext i1 %i.cr to i32                    ; 5 uses
  %i.ct = add nuw nsw i32 %i.bg, %i.cj
  %i.cu = add nuw nsw i32 %i.ct, %.0478
  %i.cv = add nuw nsw i32 %i.cu, %i.cs
  %i.cw = add nuw nsw i32 %i.cv, %i.co            ; 4 uses
  %.not599 = icmp eq ptr %3, null
  br i1 %.not599, label %bb.aa, label %lj_buf_more.exit626

bb.aa:                                            ; preds = %bb.z
  %i.cx = tail call i32 @llvm.umax.i32(i32 %i.g, i32 %i.cw) ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !32
  %i.da = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = trunc i64 %i.dd to i32
  %i.df = icmp ugt i32 %i.cx, %i.de
  br i1 %i.df, label %bb.ab, label %lj_buf_more.exit626, !prof !15

bb.ab:                                            ; preds = %bb.aa
  %i.dg = tail call ptr @lj_buf_more2(ptr noundef nonnull %0, i32 noundef %i.cx) #9
  br label %lj_buf_more.exit626

lj_buf_more.exit626:                              ; preds = %bb.ab, %bb.aa, %bb.z
  %.4515 = phi ptr [ %3, %bb.z ], [ %i.dg, %bb.ab ], [ %i.da, %bb.aa ] ; 4 uses
  %i.dh = and i32 %1, 1280                        ; 2 uses
  %.not600 = icmp eq i32 %i.dh, 0
  br i1 %.not600, label %.preheader871, label %.loopexit872

.preheader871:                                    ; preds = %lj_buf_more.exit626
  %i.di = add nsw i32 %i.g, -1
  %i.dj = icmp samesign ugt i32 %i.g, %i.cw
  br i1 %i.dj, label %.lr.ph990.preheader, label %.loopexit872

.lr.ph990.preheader:                              ; preds = %.preheader871
  %i.dk = add nsw i32 %i.g, -2
  %i.dl = add nuw nsw i32 %.0478, %i.bg
  %i.dm = add nuw nsw i32 %i.dl, %i.ci
  %i.dn = add nuw nsw i32 %i.dm, %i.co
  %i.do = add nuw nsw i32 %i.dn, %i.cs
  %i.dp = sub nsw i32 %i.dk, %i.do
  %i.dq = zext i32 %i.dp to i64
  %i.dr = add nuw nsw i64 %i.dq, 1                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.4515, i8 32, i64 %i.dr, i1 false), !tbaa !16
  %scevgep1085 = getelementptr i8, ptr %.4515, i64 %i.dr
  %i.ds = add nuw nsw i32 %.0478, %i.bg
  %i.dt = add nuw nsw i32 %i.ds, %i.ci
  %i.du = add nuw nsw i32 %i.dt, %i.co
  %i.dv = add nuw nsw i32 %i.du, %i.cs
  br label %.loopexit872

.loopexit872:                                     ; preds = %.lr.ph990.preheader, %.preheader871, %lj_buf_more.exit626
  %.6517 = phi ptr [ %.4515, %lj_buf_more.exit626 ], [ %.4515, %.preheader871 ], [ %scevgep1085, %.lr.ph990.preheader ] ; 3 uses
  %.3492 = phi i32 [ %i.g, %lj_buf_more.exit626 ], [ %i.di, %.preheader871 ], [ %i.dv, %.lr.ph990.preheader ] ; 4 uses
  br i1 %.not601, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.loopexit872
  %i.dw = getelementptr inbounds nuw i8, ptr %.6517, i64 1
  store i8 %.0467, ptr %.6517, align 1, !tbaa !16
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.loopexit872
  %.7518 = phi ptr [ %i.dw, %bb.ac ], [ %.6517, %.loopexit872 ] ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.7518, i64 1
  store i8 48, ptr %.7518, align 1, !tbaa !16
  %i.dy = select i1 %.not591, i8 120, i8 88
  %i.dz = getelementptr i8, ptr %.7518, i64 2     ; 3 uses
  store i8 %i.dy, ptr %i.dx, align 1, !tbaa !16
  %i.ea = icmp eq i32 %i.dh, 1024
  br i1 %i.ea, label %.preheader869, label %.loopexit870

.preheader869:                                    ; preds = %bb.ad
  %i.eb = add nsw i32 %.3492, -1
  %i.ec = icmp ugt i32 %.3492, %i.cw
  br i1 %i.ec, label %.lr.ph994.preheader, label %.loopexit870

.lr.ph994.preheader:                              ; preds = %.preheader869
  %i.ed = add nsw i32 %.3492, -2
  %i.ee = add nuw nsw i32 %.0478, %i.bg
  %i.ef = add nuw nsw i32 %i.ee, %i.ci
  %i.eg = add nuw nsw i32 %i.ef, %i.co
  %i.eh = add nuw nsw i32 %i.eg, %i.cs
  %i.ei = sub nsw i32 %i.ed, %i.eh
  %i.ej = zext i32 %i.ei to i64                   ; 2 uses
  %i.ek = add nuw nsw i64 %i.ej, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dz, i8 48, i64 %i.ek, i1 false), !tbaa !16
  %i.el = getelementptr i8, ptr %.7518, i64 %i.ej
  %scevgep1086 = getelementptr i8, ptr %i.el, i64 3
  %i.em = add nuw nsw i32 %.0478, %i.bg
  %i.en = add nuw nsw i32 %i.em, %i.ci
  %i.eo = add nuw nsw i32 %i.en, %i.co
  %i.ep = add nuw nsw i32 %i.eo, %i.cs
  br label %.loopexit870

.loopexit870:                                     ; preds = %.lr.ph994.preheader, %.preheader869, %bb.ad
  %.9520 = phi ptr [ %i.dz, %bb.ad ], [ %i.dz, %.preheader869 ], [ %scevgep1086, %.lr.ph994.preheader ] ; 5 uses
  %.5494 = phi i32 [ %.3492, %bb.ad ], [ %i.eb, %.preheader869 ], [ %i.ep, %.lr.ph994.preheader ]
  %sum.shift = lshr i64 %.sroa.0.1, 52
  %i.eq = trunc i64 %sum.shift to i8
  %i.er = add i8 %i.eq, 48
  %i.es = getelementptr inbounds nuw i8, ptr %.9520, i64 1 ; 4 uses
  store i8 %i.er, ptr %.9520, align 1, !tbaa !16
  br i1 %i.cr, label %bb.ae, label %.loopexit866

bb.ae:                                            ; preds = %.loopexit870
  %i.et = getelementptr inbounds nuw i8, ptr %.9520, i64 2
  %i.eu = zext nneg i32 %.0478 to i64             ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.eu ; 3 uses
  store i8 46, ptr %i.es, align 1, !tbaa !16
  %i.ew = icmp samesign ult i32 %.0478, 13
  br i1 %i.ew, label %.loopexit868, label %.preheader867

.preheader867:                                    ; preds = %bb.ae
  %.not1014 = icmp eq i32 %.0478, 13
  br i1 %.not1014, label %.lr.ph1003.preheader, label %.lr.ph998.preheader

.lr.ph998.preheader:                              ; preds = %.preheader867
  %i.ex = add nuw nsw i64 %i.eu, 1
  %i.ey = add nsw i32 %.0478, -14
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = sub nsw i64 %i.ex, %i.ez
  %scevgep1087 = getelementptr i8, ptr %.9520, i64 %i.fa
  %i.fb = add nsw i32 %.0478, -13
  %i.fc = zext nneg i32 %i.fb to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep1087, i8 48, i64 %i.fc, i1 false), !tbaa !16
  br label %.lr.ph1003.preheader

.loopexit868:                                     ; preds = %bb.ae
  %i.fd = shl nuw nsw i32 %.0478, 2
  %i.fe = sub nuw nsw i32 52, %i.fd
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = lshr i64 %.sroa.0.1, %i.ff
  %.not602999 = icmp eq i32 %.0478, 0
  br i1 %.not602999, label %.loopexit866, label %.lr.ph1003.preheader

.lr.ph1003.preheader:                             ; preds = %.lr.ph998.preheader, %.preheader867, %.loopexit868
  %.sroa.0.21157 = phi i64 [ %i.fg, %.loopexit868 ], [ %.sroa.0.1, %.preheader867 ], [ %.sroa.0.1, %.lr.ph998.preheader ] ; 3 uses
  %.24801156 = phi i32 [ %.0478, %.loopexit868 ], [ 13, %.preheader867 ], [ 13, %.lr.ph998.preheader ] ; 3 uses
  %i.fh = zext nneg i32 %.24801156 to i64         ; 3 uses
  %xtraiter = and i32 %.24801156, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph1003.prol.loopexit, label %.lr.ph1003.prol

.lr.ph1003.prol:                                  ; preds = %.lr.ph1003.preheader
  %i.fi = and i64 %.sroa.0.21157, 15
  %i.fj = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !16
  %indvars.iv.next1092.prol = add nsw i64 %i.fh, -1
  %i.fl = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.fh
  store i8 %i.fk, ptr %i.fl, align 1, !tbaa !16
  %i.fm = lshr i64 %.sroa.0.21157, 4
  br label %.lr.ph1003.prol.loopexit

.lr.ph1003.prol.loopexit:                         ; preds = %.lr.ph1003.prol, %.lr.ph1003.preheader
  %indvars.iv1091.unr = phi i64 [ %i.fh, %.lr.ph1003.preheader ], [ %indvars.iv.next1092.prol, %.lr.ph1003.prol ]
  %.sroa.0.31001.unr = phi i64 [ %.sroa.0.21157, %.lr.ph1003.preheader ], [ %i.fm, %.lr.ph1003.prol ]
  %i.fn = icmp eq i32 %.24801156, 1
  br i1 %i.fn, label %.loopexit866, label %.lr.ph1003

.lr.ph1003:                                       ; preds = %.lr.ph1003.prol.loopexit, %.lr.ph1003
  %indvars.iv1091 = phi i64 [ %indvars.iv.next1092.1, %.lr.ph1003 ], [ %indvars.iv1091.unr, %.lr.ph1003.prol.loopexit ] ; 3 uses
  %.sroa.0.31001 = phi i64 [ %i.fx, %.lr.ph1003 ], [ %.sroa.0.31001.unr, %.lr.ph1003.prol.loopexit ] ; 3 uses
  %i.fo = and i64 %.sroa.0.31001, 15
  %i.fp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.fo
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.es, i64 %indvars.iv1091
  store i8 %i.fq, ptr %i.fr, align 1, !tbaa !16
  %i.fs = lshr i64 %.sroa.0.31001, 4
  %i.ft = and i64 %i.fs, 15
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ft
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !16
  %indvars.iv.next1092.1 = add nsw i64 %indvars.iv1091, -2 ; 2 uses
  %i.fw = getelementptr i8, ptr %.9520, i64 %indvars.iv1091
  store i8 %i.fv, ptr %i.fw, align 1, !tbaa !16
  %i.fx = lshr i64 %.sroa.0.31001, 8
  %i.fy = and i64 %indvars.iv.next1092.1, 4294967295
  %.not602.1 = icmp eq i64 %i.fy, 0
  br i1 %.not602.1, label %.loopexit866, label %.lr.ph1003, !llvm.loop !21

.loopexit866:                                     ; preds = %.lr.ph1003.prol.loopexit, %.lr.ph1003, %.loopexit868, %.loopexit870
  %.10521 = phi ptr [ %i.es, %.loopexit870 ], [ %i.ev, %.loopexit868 ], [ %i.ev, %.lr.ph1003 ], [ %i.ev, %.lr.ph1003.prol.loopexit ] ; 3 uses
  %i.fz = select i1 %.not591, i8 112, i8 80
  %i.ga = getelementptr inbounds nuw i8, ptr %.10521, i64 1
  store i8 %i.fz, ptr %.10521, align 1, !tbaa !16
  %i.gb = getelementptr inbounds nuw i8, ptr %.10521, i64 2
  store i8 %spec.select616, ptr %i.ga, align 1, !tbaa !16
  %i.gc = tail call ptr @lj_strfmt_wint(ptr noundef nonnull %i.gb, i32 noundef %spec.select615) #9
  br label %bb.dl

bb.af:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.gd = lshr i32 %.sroa.0.4.extract.trunc, 20
  %i.ge = and i32 %i.gd, 2047                     ; 5 uses
  %.not = icmp sgt i64 %i.j, -1
  br i1 %.not, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.gf = and i32 %1, 512
  %.not554 = icmp eq i32 %i.gf, 0
  br i1 %.not554, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.gg = and i32 %1, 2048
  %.not555 = icmp eq i32 %i.gg, 0
  br i1 %.not555, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ag, %bb.af, %bb.ai, %bb.ah
  %i.gh = phi i32 [ 0, %bb.ah ], [ 1, %bb.af ], [ 1, %bb.ai ], [ 1, %bb.ag ] ; 10 uses
  %.not573 = phi i1 [ true, %bb.ah ], [ false, %bb.af ], [ false, %bb.ai ], [ false, %bb.ag ] ; 2 uses
  %.0437 = phi i8 [ 0, %bb.ah ], [ 45, %bb.af ], [ 32, %bb.ai ], [ 43, %bb.ag ] ; 2 uses
  %isneg = icmp eq i32 %i.h, 0
  %i.gi = select i1 %isneg, i32 7, i32 0
  %i.gj = add nsw i32 %i.gi, %i.i                 ; 2 uses
  %i.gk = icmp eq i32 %i.ay, 3
  %i.gl = add nsw i32 %i.gj, -1                   ; 2 uses
  %i.gm = ashr i32 %i.gl, 31
  %i.gn = xor i32 %i.gm, %i.gl
  %.4482 = select i1 %i.gk, i32 %i.gn, i32 %i.gj  ; 17 uses
  %i.go = and i32 %1, 16
  %i.gp = icmp ne i32 %i.go, 0                    ; 2 uses
  %i.gq = icmp ult i32 %.4482, 14
  %or.cond = select i1 %i.gp, i1 %i.gq, i1 false
  %i.gr = fcmp une double %2, 0.000000e+00
  %or.cond3 = and i1 %i.gr, %or.cond
  br i1 %or.cond3, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  %i.gs = lshr i32 %i.ge, 6                       ; 2 uses
  %i.gt = zext nneg i32 %i.gs to i64              ; 2 uses
  %i.gu = getelementptr inbounds nuw [2 x i8], ptr @rescale_e, i64 %i.gt
  %i.gv = load i16, ptr %i.gu, align 2, !tbaa !34
  %i.gw = sext i16 %i.gv to i32                   ; 2 uses
  %i.gx = add nsw i32 %i.gs, -15
  %.not556 = icmp ult i32 %i.gx, 3
  br i1 %.not556, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr @rescale_n, i64 %i.gt
  %i.gz = load double, ptr %i.gy, align 8, !tbaa !36
  %i.ha = fmul double %2, %i.gz                   ; 2 uses
  %.not557 = icmp eq i32 %i.ge, 0
  br i1 %.not557, label %bb.am, label %bb.an, !prof !15

bb.am:                                            ; preds = %bb.al
  %i.hb = fmul double %i.ha, 1.000000e+10
  %i.hc = add nsw i32 %i.gw, -10
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.sroa.0.4.in = phi double [ %i.hb, %bb.am ], [ %i.ha, %bb.al ]
  %.0438 = phi i32 [ %i.hc, %bb.am ], [ %i.gw, %bb.al ]
  %.sroa.0.4 = bitcast double %.sroa.0.4.in to i64
  %i.hd = add i64 %.sroa.0.4, -2                  ; 2 uses
  %.sroa.0.4.extract.shift218 = lshr i64 %i.hd, 32
  %.sroa.0.4.extract.trunc219 = trunc nuw i64 %.sroa.0.4.extract.shift218 to i32 ; 2 uses
  %i.he = and i32 %.sroa.0.4.extract.trunc219, 1048575
  %i.hf = or disjoint i32 %i.he, 1048576
  %i.hg = lshr i32 %.sroa.0.4.extract.trunc219, 20
  %i.hh = and i32 %i.hg, 2047
  %i.hi = add nsw i32 %i.hh, -1075
  br label %._crit_edge.i

bb.ao:                                            ; preds = %nd_similar.exit, %nd_similar.exit.thread, %bb.ak, %bb.aj
  %i.hj = and i32 %.sroa.0.4.extract.trunc, 1048575 ; 4 uses
  store i32 %i.hj, ptr %i.c, align 16, !tbaa !17
  %i.hk = icmp eq i32 %i.ge, 0
  br i1 %i.hk, label %.thread852, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hl = or disjoint i32 %i.hj, 1048576          ; 3 uses
  store i32 %i.hl, ptr %i.c, align 16, !tbaa !17
  %i.hm = add nsw i32 %i.ge, -1043                ; 3 uses
  %i.hn = and i64 %i.j, 4294967295
  %.not590 = icmp eq i64 %i.hn, 0
  br i1 %.not590, label %nd_mul2k.exit.thread, label %bb.aq

.thread852:                                       ; preds = %bb.ao
  %i.ho = and i64 %i.j, 4294967295
  %.not590854 = icmp eq i64 %i.ho, 0
  br i1 %.not590854, label %.thread766, label %bb.aq

bb.aq:                                            ; preds = %.thread852, %bb.ap
  %i.hp = phi i32 [ %i.hj, %.thread852 ], [ %i.hl, %bb.ap ]
  %.1442855 = phi i32 [ -1042, %.thread852 ], [ %i.hm, %bb.ap ]
  %i.hq = add nsw i32 %.1442855, -32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.aq, %bb.an
  %i.hr = phi i32 [ %i.hf, %bb.an ], [ %i.hp, %bb.aq ]
  %.sroa.0.6 = phi i64 [ %i.hd, %bb.an ], [ %i.j, %bb.aq ] ; 6 uses
  %.2443 = phi i32 [ %i.hi, %bb.an ], [ %i.hq, %bb.aq ] ; 7 uses
  %.2440 = phi i32 [ %.0438, %bb.an ], [ 0, %bb.aq ] ; 4 uses
  %.sroa.0.0.extract.trunc162 = trunc i64 %.sroa.0.6 to i32
  %i.hs = tail call i32 @llvm.fshl.i32(i32 %i.hr, i32 %.sroa.0.0.extract.trunc162, i32 3) ; 2 uses
  store i32 %i.hs, ptr %i.c, align 16, !tbaa !17
  %i.ht = and i64 %.sroa.0.6, 536870911
  %i.hu = zext i32 %i.hs to i64
  %i.hv = shl nuw nsw i64 %i.hu, 29
  %i.hw = or disjoint i64 %i.hv, %i.ht            ; 3 uses
  %i.hx = udiv i64 %i.hw, 1000000000
  %i.hy = trunc nuw i64 %i.hx to i32              ; 2 uses
  %i.hz = trunc i64 %i.hw to i32
  %.neg59.i = mul i32 %i.hy, -1000000000
  %i.ia = add i32 %.neg59.i, %i.hz
  store i32 %i.ia, ptr %i.c, align 16, !tbaa !17
  %.not58.i = icmp samesign ult i64 %i.hw, 1000000000
  br i1 %.not58.i, label %nd_mul2k.exit, label %nd_mul2k.exit.thread1158

nd_mul2k.exit:                                    ; preds = %._crit_edge.i
  %i.ib = icmp sgt i32 %.2443, -1
  br i1 %i.ib, label %bb.ar, label %._crit_edge1096

nd_mul2k.exit.thread1158:                         ; preds = %._crit_edge.i
  %i.ic = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.hy, ptr %i.ic, align 4, !tbaa !17
  %i.id = icmp sgt i32 %.2443, -1
  br i1 %i.id, label %bb.ar, label %.thread1160

.thread1160:                                      ; preds = %nd_mul2k.exit.thread1158
  %i.ie = sub nsw i32 0, %.2443
  br label %bb.ax

nd_mul2k.exit.thread:                             ; preds = %bb.ap
  %i.if = icmp samesign ugt i32 %i.ge, 1042
  br i1 %i.if, label %bb.ar, label %.thread766

bb.ar:                                            ; preds = %nd_mul2k.exit.thread1158, %nd_mul2k.exit.thread, %nd_mul2k.exit
  %.3765 = phi i32 [ 0, %nd_mul2k.exit.thread ], [ %.2440, %nd_mul2k.exit ], [ %.2440, %nd_mul2k.exit.thread1158 ] ; 3 uses
  %.3444762 = phi i32 [ %i.hm, %nd_mul2k.exit.thread ], [ %.2443, %nd_mul2k.exit ], [ %.2443, %nd_mul2k.exit.thread1158 ] ; 7 uses
  %.2458759 = phi i32 [ 0, %nd_mul2k.exit.thread ], [ 0, %nd_mul2k.exit ], [ 1, %nd_mul2k.exit.thread1158 ] ; 3 uses
  %.sroa.0.7757 = phi i64 [ %i.j, %nd_mul2k.exit.thread ], [ %.sroa.0.6, %nd_mul2k.exit ], [ %.sroa.0.6, %nd_mul2k.exit.thread1158 ] ; 3 uses
  %i.ig = icmp samesign ugt i32 %.3444762, 28
  br i1 %i.ig, label %.preheader60.preheader.i, label %._crit_edge69.i629

.preheader60.preheader.i:                         ; preds = %bb.ar
  %i.ih = icmp samesign ult i32 %.3444762, 59
  %i.ii = and i32 %1, 48
  %.not.i642 = icmp eq i32 %i.ii, 32
  %or.cond.i = or i1 %.not.i642, %i.ih
  %i.ij = add nuw nsw i32 %i.h, 16
  %i.ik = lshr i32 %i.ij, 3
  %i.il = sub nsw i32 %.2458759, %i.ik
  %.044.i = select i1 %or.cond.i, i32 1, i32 %i.il
  br label %.preheader60.i643

.preheader60.i643:                                ; preds = %._crit_edge.i656.thread, %.preheader60.preheader.i
  %.068.i644 = phi i32 [ %.1.i662, %._crit_edge.i656.thread ], [ %.2458759, %.preheader60.preheader.i ] ; 4 uses
  %.04367.i645 = phi i32 [ %i.jc, %._crit_edge.i656.thread ], [ %.3444762, %.preheader60.preheader.i ]
  %.14566.i646 = phi i32 [ %.246.i661, %._crit_edge.i656.thread ], [ %.044.i, %.preheader60.preheader.i ] ; 4 uses
  %.04765.i647 = phi i32 [ %.148.i660, %._crit_edge.i656.thread ], [ 0, %.preheader60.preheader.i ] ; 6 uses
  %.not5761.i649 = icmp ugt i32 %.04765.i647, %.068.i644
  br i1 %.not5761.i649, label %._crit_edge.i656.thread, label %.lr.ph.i651.preheader

.lr.ph.i651.preheader:                            ; preds = %.preheader60.i643
  %i.im = zext i32 %.04765.i647 to i64
  %i.in = add i32 %.068.i644, 1                   ; 3 uses
  br label %.lr.ph.i651

.lr.ph.i651:                                      ; preds = %.lr.ph.i651.preheader, %.lr.ph.i651
  %indvars.iv1067 = phi i64 [ %i.im, %.lr.ph.i651.preheader ], [ %indvars.iv.next1068, %.lr.ph.i651 ] ; 2 uses
  %.15262.i653 = phi i64 [ 0, %.lr.ph.i651.preheader ], [ %i.it, %.lr.ph.i651 ]
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv1067 ; 2 uses
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !17
  %i.iq = zext i32 %i.ip to i64
  %i.ir = shl nuw nsw i64 %i.iq, 29
  %i.is = or i64 %i.ir, %.15262.i653              ; 3 uses
  %i.it = udiv i64 %i.is, 1000000000              ; 2 uses
  %i.iu = trunc nuw i64 %i.it to i32              ; 2 uses
  %i.iv = trunc i64 %i.is to i32
  %.neg59.i654 = mul i32 %i.iu, -1000000000
  %i.iw = add i32 %.neg59.i654, %i.iv
  store i32 %i.iw, ptr %i.io, align 4, !tbaa !17
  %indvars.iv.next1068 = add nuw nsw i64 %indvars.iv1067, 1 ; 2 uses
  %lftr.wideiv1070 = trunc i64 %indvars.iv.next1068 to i32
  %exitcond1071.not = icmp eq i32 %i.in, %lftr.wideiv1070
  br i1 %exitcond1071.not, label %._crit_edge.i656, label %.lr.ph.i651, !llvm.loop !22

._crit_edge.i656:                                 ; preds = %.lr.ph.i651
  %.not58.i658 = icmp samesign ult i64 %i.is, 1000000000
  br i1 %.not58.i658, label %._crit_edge.i656.thread, label %bb.as

bb.as:                                            ; preds = %._crit_edge.i656
  %i.ix = zext i32 %i.in to i64
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ix
  store i32 %i.iu, ptr %i.iy, align 4, !tbaa !17
  %i.iz = add i32 %.14566.i646, 1
  %i.ja = icmp eq i32 %.14566.i646, %.04765.i647
  %i.jb = zext i1 %i.ja to i32
end_hunk_0
begin_hunk_1_@lj_strfmt_wfnum:bb.a
  %.089.lcssa.i = phi i32 [ %.2458758783, %bb.ay ], [ %.190.i, %bb.bi ]
  %.not118.i = icmp eq i32 %.2108.lcssa.i, 0
  br i1 %.not118.i, label %nd_div2k.exit, label %bb.bj

bb.bj:                                            ; preds = %._crit_edge.i667
  %notmask.i = shl nsw i32 -1, %.2108.lcssa.i
  %i.lu = xor i32 %notmask.i, -1
  %i.lv = lshr i32 1000000000, %.2108.lcssa.i
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bk, %bb.bj
  %.083.i = phi i32 [ %.089.lcssa.i, %bb.bj ], [ %i.mf, %bb.bk ] ; 3 uses
  %.0.i668 = phi i32 [ 0, %bb.bj ], [ %i.mc, %bb.bk ]
  %i.lw = zext nneg i32 %.083.i to i64
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.lw ; 2 uses
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !17 ; 2 uses
  %i.lz = lshr i32 %i.ly, %.2108.lcssa.i
  %i.ma = add i32 %i.lz, %.0.i668
  store i32 %i.ma, ptr %i.lx, align 4, !tbaa !17
  %i.mb = and i32 %i.ly, %i.lu
  %i.mc = mul i32 %i.mb, %i.lv                    ; 3 uses
  %i.md = icmp eq i32 %.083.i, %.0101.lcssa.i
  %i.me = add nuw nsw i32 %.083.i, 63
  %i.mf = and i32 %i.me, 63
  br i1 %i.md, label %bb.bl, label %bb.bk

bb.bl:                                            ; preds = %bb.bk
  %.not119.i = icmp eq i32 %i.mc, 0
  br i1 %.not119.i, label %nd_div2k.exit, label %.split813

.split813:                                        ; preds = %bb.bl
  %i.mg = add nuw nsw i32 %.0101.lcssa.i, 63
  %i.mh = and i32 %i.mg, 63                       ; 3 uses
  %i.mi = zext nneg i32 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mi
  store i32 %i.mc, ptr %i.mj, align 4, !tbaa !17
  br i1 %.not.i664801, label %nd_mul2k.exit663, label %bb.bm

nd_div2k.exit:                                    ; preds = %bb.bg, %._crit_edge.i667, %bb.bl
  %.4.i = phi i32 [ %.0101.lcssa.i, %bb.bl ], [ %.0101.lcssa.i, %._crit_edge.i667 ], [ %.089145.i, %bb.bg ] ; 2 uses
  br i1 %.not.i664801, label %nd_mul2k.exit663, label %bb.bm

bb.bm:                                            ; preds = %.split813, %nd_div2k.exit
  %.4.i822 = phi i32 [ %i.mh, %.split813 ], [ %.4.i, %nd_div2k.exit ]
  %i.mk = zext nneg i32 %.2458758783 to i64
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mk
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !17
  %.not559 = icmp eq i32 %i.mm, 0
  %i.mn = sext i1 %.not559 to i32
  %spec.select617 = add nsw i32 %.2458758783, %i.mn
  br label %nd_mul2k.exit663

nd_mul2k.exit663:                                 ; preds = %bb.aw, %.thread766, %.split813, %bb.au, %._crit_edge78.i638, %._crit_edge69.i629, %bb.bm, %nd_div2k.exit
  %.3763 = phi i32 [ %.3764777, %nd_div2k.exit ], [ %.3764777, %bb.bm ], [ %.3765, %bb.au ], [ %.3765, %._crit_edge78.i638 ], [ %.3765, %._crit_edge69.i629 ], [ %.3764777, %.split813 ], [ %.3764778, %bb.aw ], [ %.3764778, %.thread766 ] ; 2 uses
  %.3444760 = phi i32 [ %.3444761780, %nd_div2k.exit ], [ %.3444761780, %bb.bm ], [ %.3444762, %bb.au ], [ %.3444762, %._crit_edge78.i638 ], [ %.3444762, %._crit_edge69.i629 ], [ %.3444761780, %.split813 ], [ %.3444761781, %bb.aw ], [ %.3444761781, %.thread766 ]
  %.sroa.0.7755 = phi i64 [ %.sroa.0.7756786, %nd_div2k.exit ], [ %.sroa.0.7756786, %bb.bm ], [ %.sroa.0.7757, %bb.au ], [ %.sroa.0.7757, %._crit_edge78.i638 ], [ %.sroa.0.7757, %._crit_edge69.i629 ], [ %.sroa.0.7756786, %.split813 ], [ %.sroa.0.7756787, %bb.aw ], [ %.sroa.0.7756787, %.thread766 ]
  %.3459 = phi i32 [ 0, %nd_div2k.exit ], [ %spec.select617, %bb.bm ], [ %i.jg, %bb.au ], [ %.0.lcssa.i, %._crit_edge78.i638 ], [ %.0.lcssa.i, %._crit_edge69.i629 ], [ 0, %.split813 ], [ 0, %bb.aw ], [ 0, %.thread766 ] ; 4 uses
  %.0449 = phi i32 [ %.4.i, %nd_div2k.exit ], [ %.4.i822, %bb.bm ], [ 0, %bb.au ], [ 0, %._crit_edge78.i638 ], [ 0, %._crit_edge69.i629 ], [ %i.mh, %.split813 ], [ 0, %bb.aw ], [ 0, %.thread766 ] ; 14 uses
  br i1 %i.gp, label %bb.bn, label %bb.cv

bb.bn:                                            ; preds = %nd_mul2k.exit663
  %.not560 = icmp eq i32 %.0449, 0                ; 2 uses
  %.phi.trans.insert = zext i32 %.3459 to i64     ; 2 uses
  %.phi.trans.insert1097 = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.phi.trans.insert
  %.pre1098 = load i32, ptr %.phi.trans.insert1097, align 4, !tbaa !17 ; 2 uses
  %.not561 = icmp ne i32 %.pre1098, 0
  %or.cond1188.not = select i1 %.not560, i1 true, i1 %.not561
  br i1 %or.cond1188.not, label %.loopexit886, label %.preheader885

.preheader885:                                    ; preds = %bb.bn, %.preheader885
  %.4460 = phi i32 [ %i.mo, %.preheader885 ], [ 64, %bb.bn ]
  %i.mo = add i32 %.4460, -1                      ; 3 uses
  %i.mp = zext i32 %i.mo to i64                   ; 2 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mp
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !17 ; 2 uses
  %.not562 = icmp eq i32 %i.mr, 0
  br i1 %.not562, label %.preheader885, label %.loopexit886, !llvm.loop !26

.loopexit886:                                     ; preds = %.preheader885, %bb.bn
  %.pre-phi = phi i64 [ %.phi.trans.insert, %bb.bn ], [ %i.mp, %.preheader885 ] ; 2 uses
  %i.ms = phi i32 [ %.pre1098, %bb.bn ], [ %i.mr, %.preheader885 ] ; 3 uses
  %.5461 = phi i32 [ %.3459, %bb.bn ], [ %i.mo, %.preheader885 ] ; 7 uses
  %.0434 = phi i32 [ -1, %bb.bn ], [ -577, %.preheader885 ]
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.pre-phi
  %i.mu = or i32 %i.ms, 1
  %i.mv = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.mu, i1 true)
  %i.mw = xor i32 %i.mv, 31
  %i.mx = mul nuw nsw i32 %i.mw, 77
  %i.my = lshr i32 %i.mx, 8                       ; 2 uses
  %i.mz = add nuw nsw i32 %i.my, 1                ; 2 uses
  %i.na = zext nneg i32 %i.mz to i64
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr @ndigits_dec_threshold, i64 %i.na
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !17
  %i.nd = icmp ugt i32 %i.ms, %i.nc
  %i.ne = zext i1 %i.nd to i32                    ; 2 uses
  %i.nf = add nuw nsw i32 %i.mz, %i.ne            ; 7 uses
  %i.ng = mul nuw i32 %.5461, 9
  %i.nh = add i32 %.0434, %i.ng
  %i.ni = add i32 %i.nh, %i.nf                    ; 4 uses
  %.not563 = icmp eq i32 %.3763, 0
  br i1 %.not563, label %bb.ca, label %bb.bo

bb.bo:                                            ; preds = %.loopexit886
  %i.nj = add nsw i32 %.3444760, 70
  %i.nk = and i64 %.sroa.0.7755, 4503599627370494
  %narrow = icmp eq i64 %i.nk, 4503599627370494
  %i.nl = zext i1 %narrow to i32
  %i.nm = add nsw i32 %i.nj, %i.nl
  %i.nn = shl nsw i32 %i.nm, 1
  %i.no = sext i32 %i.nn to i64
  %i.np = getelementptr inbounds i8, ptr @four_ulp_m_e, i64 %i.no ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.c, i64 132 ; 3 uses
  store i32 %i.ms, ptr %i.nq, align 4, !tbaa !17
  %i.nr = add nuw i32 %.5461, 63
  %i.ns = and i32 %i.nr, 63
  %i.nt = zext nneg i32 %i.ns to i64              ; 2 uses
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.nt ; 2 uses
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !17
  %i.nw = getelementptr inbounds nuw i8, ptr %i.c, i64 128 ; 3 uses
  store i32 %i.nv, ptr %i.nw, align 16, !tbaa !17
  %i.nx = add nuw i32 %.5461, 62
  %i.ny = and i32 %i.nx, 63
  %i.nz = zext nneg i32 %i.ny to i64              ; 2 uses
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.nz
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !17
  %i.oc = getelementptr inbounds nuw i8, ptr %i.c, i64 124 ; 2 uses
  store i32 %i.ob, ptr %i.oc, align 4, !tbaa !17
  %i.od = load i8, ptr %i.np, align 2, !tbaa !16
  %i.oe = getelementptr inbounds nuw i8, ptr %i.np, i64 1
  %i.of = load i8, ptr %i.oe, align 1, !tbaa !16  ; 4 uses
  %i.og = sext i8 %i.of to i32
  %i.oh = icmp sgt i8 %i.of, -1
  br i1 %i.oh, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.oi = udiv i8 %i.of, 9
  %.zext = zext nneg i8 %i.oi to i32              ; 2 uses
  %.neg38.i = mul nsw i32 %.zext, -9
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  %.nonneg.i = sub i8 8, %i.of
  %i.oj = udiv i8 %.nonneg.i, 9
  %.zext860 = zext nneg i8 %i.oj to i32           ; 2 uses
  %i.ok = sub nuw nsw i32 64, %.zext860
  %.neg.i669 = mul nuw nsw i32 %.zext860, 9
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.neg.sink.i = phi i32 [ %.neg.i669, %bb.bq ], [ %.neg38.i, %bb.bp ]
  %.031.i = phi i32 [ %i.ok, %bb.bq ], [ %.zext, %bb.bp ] ; 2 uses
  %.sink59.i = zext i8 %i.od to i32
  %i.ol = add nsw i32 %.neg.sink.i, %i.og
  %i.om = sext i32 %i.ol to i64
  %i.on = getelementptr inbounds [4 x i8], ptr @ndigits_dec_threshold, i64 %i.om
  %i.oo = load i32, ptr %i.on, align 4, !tbaa !17
  %i.op = add i32 %i.oo, 1
  %i.oq = mul i32 %i.op, %.sink59.i
  %i.or = zext nneg i32 %.031.i to i64
  %i.os = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.or ; 3 uses
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !17
  %i.ou = add i32 %i.oq, %i.ot                    ; 3 uses
  %i.ov = icmp ugt i32 %i.ou, 999999999
  br i1 %i.ov, label %.lr.ph.i671, label %._crit_edge.i670, !prof !19

.lr.ph.i671:                                      ; preds = %bb.br, %bb.bt
  %i.ow = phi i32 [ %i.pj, %bb.bt ], [ %i.ou, %bb.br ]
  %i.ox = phi ptr [ %i.ph, %bb.bt ], [ %i.os, %bb.br ]
  %.13248.i = phi i32 [ %i.pf, %bb.bt ], [ %.031.i, %bb.br ] ; 2 uses
  %i.oy = add i32 %i.ow, -1000000000
  store i32 %i.oy, ptr %i.ox, align 4, !tbaa !17
  %i.oz = icmp eq i32 %.13248.i, %.5461
  br i1 %i.oz, label %bb.bs, label %bb.bt, !prof !15

bb.bs:                                            ; preds = %.lr.ph.i671
  %i.pa = add nuw nsw i32 %.5461, 1
  %i.pb = and i32 %i.pa, 63
  %i.pc = zext nneg i32 %i.pb to i64
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.pc
  store i32 1, ptr %i.pd, align 4, !tbaa !17
  br label %nd_add_m10e.exit

._crit_edge.i670:                                 ; preds = %bb.bt, %bb.br
  %.lcssa46.i = phi ptr [ %i.os, %bb.br ], [ %i.ph, %bb.bt ]
  %.lcssa.i = phi i32 [ %i.ou, %bb.br ], [ %i.pj, %bb.bt ]
  store i32 %.lcssa.i, ptr %.lcssa46.i, align 4, !tbaa !17
  br label %nd_add_m10e.exit

bb.bt:                                            ; preds = %.lr.ph.i671
  %i.pe = add nuw nsw i32 %.13248.i, 1
  %i.pf = and i32 %i.pe, 63                       ; 2 uses
  %i.pg = zext nneg i32 %i.pf to i64
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.pg ; 3 uses
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !17
  %i.pj = add i32 %i.pi, 1                        ; 3 uses
  %i.pk = icmp ugt i32 %i.pj, 999999999
  br i1 %i.pk, label %.lr.ph.i671, label %._crit_edge.i670, !prof !20

nd_add_m10e.exit:                                 ; preds = %bb.bs, %._crit_edge.i670
  %i.pl = add nsw i32 %.4482, 1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %.not.i672 = icmp ugt i32 %i.nf, %i.pl
  br i1 %.not.i672, label %bb.by, label %bb.bu

bb.bu:                                            ; preds = %nd_add_m10e.exit
  %i.pm = load i32, ptr %i.mt, align 4, !tbaa !17
  %i.pn = load i32, ptr %i.nq, align 4, !tbaa !17
  %.not32.i = icmp eq i32 %i.pm, %i.pn
  br i1 %.not32.i, label %bb.bv, label %nd_similar.exit.thread, !prof !37

bb.bv:                                            ; preds = %bb.bu
  %i.po = sub nuw i32 %i.pl, %i.nf                ; 3 uses
  %i.pp = icmp ugt i32 %i.po, 8
  br i1 %i.pp, label %bb.bw, label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  %i.pq = load i32, ptr %i.nu, align 4, !tbaa !17
  %i.pr = load i32, ptr %i.nw, align 16, !tbaa !17
  %.not33.i = icmp eq i32 %i.pq, %i.pr
  br i1 %.not33.i, label %bb.bx, label %nd_similar.exit.thread, !prof !37

bb.bx:                                            ; preds = %bb.bw
  %i.ps = add i32 %i.po, -9
  br label %bb.bz

bb.by:                                            ; preds = %nd_add_m10e.exit
  %reass.sub.i = add nsw i32 %.4482, 10
  %i.pt = sub i32 %reass.sub.i, %i.nf
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bv
  %.pre-phi1100 = phi i64 [ %.pre-phi, %bb.by ], [ %i.nz, %bb.bx ], [ %i.nt, %bb.bv ]
  %.025.i = phi ptr [ %i.nq, %bb.by ], [ %i.oc, %bb.bx ], [ %i.nw, %bb.bv ]
  %.0.i673 = phi i32 [ %i.pt, %bb.by ], [ %i.ps, %bb.bx ], [ %i.po, %bb.bv ]
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.pre-phi1100
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !17 ; 3 uses
  %i.pw = udiv i32 %i.pv, 10000                   ; 2 uses
  %.neg.i.i = mul i32 %i.pw, -10000
  %i.px = add i32 %.neg.i.i, %i.pv                ; 2 uses
  %i.py = udiv i32 %i.pv, 100000000               ; 2 uses
  %.neg42.i.i = mul nsw i32 %i.py, -10000
  %i.pz = add nsw i32 %.neg42.i.i, %i.pw          ; 2 uses
  %i.qa = trunc nuw nsw i32 %i.py to i8
  %i.qb = add nuw nsw i8 %i.qa, 48
  %i.qc = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.qb, ptr %i.a, align 1, !tbaa !16
  %i.qd = mul i32 %i.pz, 8389
  %i.qe = lshr i32 %i.qd, 23                      ; 2 uses
  %.neg43.i.i = mul nsw i32 %i.qe, -1000
  %i.qf = add nsw i32 %.neg43.i.i, %i.pz          ; 2 uses
  %i.qg = trunc i32 %i.qe to i8
  %i.qh = add i8 %i.qg, 48
  %i.qi = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.qh, ptr %i.qc, align 1, !tbaa !16
  %i.qj = mul nsw i32 %i.qf, 41
  %i.qk = lshr i32 %i.qj, 12                      ; 2 uses
  %.neg44.i.i = mul nsw i32 %i.qk, -100
  %i.ql = add nsw i32 %.neg44.i.i, %i.qf          ; 2 uses
  %i.qm = trunc i32 %i.qk to i8
  %i.qn = add i8 %i.qm, 48
  %i.qo = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.qn, ptr %i.qi, align 1, !tbaa !16
  %i.qp = mul i32 %i.ql, 103
  %i.qq = lshr i32 %i.qp, 10                      ; 2 uses
  %.neg45.i.i = mul nuw nsw i32 %i.qq, 246
  %i.qr = add nsw i32 %.neg45.i.i, %i.ql
  %i.qs = trunc i32 %i.qq to i8
  %i.qt = add i8 %i.qs, 48
  %i.qu = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 %i.qt, ptr %i.qo, align 1, !tbaa !16
  %i.qv = trunc i32 %i.qr to i8
  %i.qw = add i8 %i.qv, 48
  %i.qx = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 %i.qw, ptr %i.qu, align 1, !tbaa !16
  %i.qy = mul i32 %i.px, 8389
  %i.qz = lshr i32 %i.qy, 23                      ; 2 uses
  %.neg46.i.i = mul nsw i32 %i.qz, -1000
  %i.ra = add i32 %.neg46.i.i, %i.px              ; 2 uses
  %i.rb = trunc i32 %i.qz to i8
  %i.rc = add i8 %i.rb, 48
  %i.rd = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i8 %i.rc, ptr %i.qx, align 1, !tbaa !16
  %i.re = mul i32 %i.ra, 41
  %i.rf = lshr i32 %i.re, 12                      ; 2 uses
  %.neg47.i.i = mul nsw i32 %i.rf, -100
  %i.rg = add i32 %.neg47.i.i, %i.ra              ; 2 uses
  %i.rh = trunc i32 %i.rf to i8
  %i.ri = add i8 %i.rh, 48
  %i.rj = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  store i8 %i.ri, ptr %i.rd, align 1, !tbaa !16
  %i.rk = mul i32 %i.rg, 103
  %i.rl = lshr i32 %i.rk, 10                      ; 2 uses
  %.neg48.i.i = mul nuw nsw i32 %i.rl, 246
  %i.rm = add i32 %.neg48.i.i, %i.rg
  %i.rn = trunc i32 %i.rl to i8
  %i.ro = add i8 %i.rn, 48
  %i.rp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.ro, ptr %i.rj, align 1, !tbaa !16
  %i.rq = trunc i32 %i.rm to i8
  %i.rr = add i8 %i.rq, 48
  store i8 %i.rr, ptr %i.rp, align 1, !tbaa !16
  %i.rs = load i32, ptr %.025.i, align 4, !tbaa !17 ; 3 uses
  %i.rt = udiv i32 %i.rs, 10000                   ; 2 uses
  %.neg.i35.i = mul i32 %i.rt, -10000
  %i.ru = add i32 %.neg.i35.i, %i.rs              ; 2 uses
  %i.rv = udiv i32 %i.rs, 100000000               ; 2 uses
  %.neg42.i36.i = mul nsw i32 %i.rv, -10000
  %i.rw = add nsw i32 %.neg42.i36.i, %i.rt        ; 2 uses
  %i.rx = trunc nuw nsw i32 %i.rv to i8
  %i.ry = add nuw nsw i8 %i.rx, 48
  %i.rz = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.ry, ptr %i.b, align 1, !tbaa !16
  %i.sa = mul i32 %i.rw, 8389
  %i.sb = lshr i32 %i.sa, 23                      ; 2 uses
  %.neg43.i37.i = mul nsw i32 %i.sb, -1000
  %i.sc = add nsw i32 %.neg43.i37.i, %i.rw        ; 2 uses
  %i.sd = trunc i32 %i.sb to i8
  %i.se = add i8 %i.sd, 48
  %i.sf = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.se, ptr %i.rz, align 1, !tbaa !16
  %i.sg = mul nsw i32 %i.sc, 41
  %i.sh = lshr i32 %i.sg, 12                      ; 2 uses
  %.neg44.i38.i = mul nsw i32 %i.sh, -100
  %i.si = add nsw i32 %.neg44.i38.i, %i.sc        ; 2 uses
  %i.sj = trunc i32 %i.sh to i8
  %i.sk = add i8 %i.sj, 48
  %i.sl = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.sk, ptr %i.sf, align 1, !tbaa !16
  %i.sm = mul i32 %i.si, 103
  %i.sn = lshr i32 %i.sm, 10                      ; 2 uses
  %.neg45.i39.i = mul nuw nsw i32 %i.sn, 246
  %i.so = add nsw i32 %.neg45.i39.i, %i.si
  %i.sp = trunc i32 %i.sn to i8
  %i.sq = add i8 %i.sp, 48
  %i.sr = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i8 %i.sq, ptr %i.sl, align 1, !tbaa !16
  %i.ss = trunc i32 %i.so to i8
  %i.st = add i8 %i.ss, 48
  %i.su = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  store i8 %i.st, ptr %i.sr, align 1, !tbaa !16
  %i.sv = mul i32 %i.ru, 8389
  %i.sw = lshr i32 %i.sv, 23                      ; 2 uses
  %.neg46.i40.i = mul nsw i32 %i.sw, -1000
  %i.sx = add i32 %.neg46.i40.i, %i.ru            ; 2 uses
  %i.sy = trunc i32 %i.sw to i8
  %i.sz = add i8 %i.sy, 48
  %i.ta = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  store i8 %i.sz, ptr %i.su, align 1, !tbaa !16
  %i.tb = mul i32 %i.sx, 41
  %i.tc = lshr i32 %i.tb, 12                      ; 2 uses
  %.neg47.i41.i = mul nsw i32 %i.tc, -100
  %i.td = add i32 %.neg47.i41.i, %i.sx            ; 2 uses
  %i.te = trunc i32 %i.tc to i8
  %i.tf = add i8 %i.te, 48
  %i.tg = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  store i8 %i.tf, ptr %i.ta, align 1, !tbaa !16
  %i.th = mul i32 %i.td, 103
  %i.ti = lshr i32 %i.th, 10                      ; 2 uses
  %.neg48.i42.i = mul nuw nsw i32 %i.ti, 246
  %i.tj = add i32 %.neg48.i42.i, %i.td
  %i.tk = trunc i32 %i.ti to i8
  %i.tl = add i8 %i.tk, 48
  %i.tm = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %i.tl, ptr %i.tg, align 1, !tbaa !16
  %i.tn = trunc i32 %i.tj to i8
  %i.to = add i8 %i.tn, 48
  store i8 %i.to, ptr %i.tm, align 1, !tbaa !16
  %i.tp = zext i32 %.0.i673 to i64                ; 3 uses
  %bcmp.i = call i32 @bcmp(ptr nonnull %i.a, ptr nonnull %i.b, i64 %i.tp)
  %.not34.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not34.i, label %nd_similar.exit, label %nd_similar.exit.thread

nd_similar.exit.thread:                           ; preds = %bb.bw, %bb.bu, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.ao

nd_similar.exit:                                  ; preds = %bb.bz
  %i.tq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.tp
  %i.tr = load i8, ptr %i.tq, align 1, !tbaa !16
  %i.ts = icmp slt i8 %i.tr, 53
  %i.tt = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.tp
  %i.tu = load i8, ptr %i.tt, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.tv = icmp slt i8 %i.tu, 53
  %.not565.not = xor i1 %i.ts, %i.tv
  br i1 %.not565.not, label %bb.ao, label %bb.ca

bb.ca:                                            ; preds = %nd_similar.exit, %.loopexit886
  %i.tw = sub i32 %.4482, %i.ni
  %i.tx = sub nsw i32 0, %.0449
  %i.ty = and i32 %i.tx, 63
  %i.tz = mul nuw nsw i32 %i.ty, 9
  %i.ua = icmp slt i32 %i.tw, %i.tz
  br i1 %i.ua, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.ub = xor i32 %.4482, -1
  %i.uc = add i32 %i.ni, %i.ub
  %i.ud = call fastcc i32 @nd_round(ptr noundef %i.c, i32 noundef %.0449, i32 noundef %.5461, i32 noundef %i.uc) ; 2 uses
  %i.ue = zext i32 %i.ud to i64
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ue
  %i.ug = load i32, ptr %i.uf, align 4, !tbaa !17 ; 2 uses
  %i.uh = or i32 %i.ug, 1
  %i.ui = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.uh, i1 true)
  %i.uj = xor i32 %i.ui, 31
  %i.uk = mul nuw nsw i32 %i.uj, 77
  %i.ul = lshr i32 %i.uk, 8
  %i.um = add nuw nsw i32 %i.ul, 1                ; 2 uses
  %i.un = zext nneg i32 %i.um to i64
  %i.uo = getelementptr inbounds nuw [4 x i8], ptr @ndigits_dec_threshold, i64 %i.un
  %i.up = load i32, ptr %i.uo, align 4, !tbaa !17
  %i.uq = icmp ugt i32 %i.ug, %i.up
  %i.ur = zext i1 %i.uq to i32
  %i.us = add nuw nsw i32 %i.um, %i.ur
  %i.ut = icmp ne i32 %i.nf, %i.us
  %i.uu = zext i1 %i.ut to i32
  %i.uv = add nsw i32 %i.ni, %i.uu
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.6462 = phi i32 [ %i.ud, %bb.cb ], [ %.5461, %bb.ca ] ; 8 uses
  %.1435 = phi i32 [ %i.uv, %bb.cb ], [ %i.ni, %bb.ca ]
  %i.uw = add nsw i32 %.1435, %.3763              ; 6 uses
  %i.ux = and i32 %1, 32
  %.not566.not = icmp eq i32 %i.ux, 0
  br i1 %.not566.not, label %._crit_edge1105, label %bb.cd

._crit_edge1105:                                  ; preds = %bb.cc
  %.pre1106 = and i32 %1, 4096
  br label %bb.cm

bb.cd:                                            ; preds = %bb.cc
  %i.uy = icmp sge i32 %.4482, %i.uw
  %i.uz = icmp sgt i32 %i.uw, -5
  %or.cond5 = and i1 %i.uy, %i.uz
  br i1 %or.cond5, label %.thread834, label %bb.ce

.thread834:                                       ; preds = %bb.cd
  %i.va = icmp slt i32 %i.uw, 0
  %spec.select618 = select i1 %i.va, i32 0, i32 %.6462 ; 2 uses
  %i.vb = sub i32 %.4482, %i.uw                   ; 5 uses
  %i.vc = and i32 %1, 4096
  %i.vd = icmp ne i32 %i.vc, 0
  %i.ve = icmp eq i32 %i.vb, 0
  %or.cond11.not1193 = select i1 %i.vd, i1 true, i1 %i.ve
  %i.vf = icmp eq i32 %i.g, 0
  %or.cond13.not1190 = or i1 %i.vf, %or.cond11.not1193 ; 3 uses
  %brmerge = or i1 %or.cond13.not1190, %.not560
  %.mux = select i1 %or.cond13.not1190, i32 %i.vb, i32 0
  %.0449.mux = select i1 %or.cond13.not1190, i32 %.0449, i32 0
  br i1 %brmerge, label %.thread843, label %bb.cx

bb.ce:                                            ; preds = %bb.cd
  %i.vg = and i32 %1, 4096                        ; 2 uses
  %i.vh = icmp eq i32 %i.vg, 0
  %i.vi = icmp ne i32 %.4482, 0
  %or.cond7 = select i1 %i.vh, i1 %i.vi, i1 false
  %i.vj = icmp samesign ugt i32 %i.g, 5
  %or.cond9 = select i1 %or.cond7, i1 %i.vj, i1 false
  br i1 %or.cond9, label %bb.cf, label %bb.cm

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  %i.vk = add nuw nsw i32 %i.my, %i.ne
  %i.vl = sub i32 %.6462, %.0449
  %i.vm = and i32 %i.vl, 63                       ; 2 uses
  %i.vn = mul nuw nsw i32 %i.vm, 9
  %i.vo = add nuw nsw i32 %i.vk, %i.vn            ; 2 uses
  %.not567 = icmp ult i32 %.4482, %i.vo
  br i1 %.not567, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.vp = add nuw nsw i32 %.4482, 9
  %i.vq = sub nsw i32 %i.vp, %i.nf
  %.neg = sdiv i32 %i.vq, -9                      ; 2 uses
  %i.vr = add i32 %.6462, %.neg
  %i.vs = and i32 %i.vr, 63
  %.pre1101 = sub nsw i32 0, %.neg
  %.pre1103 = and i32 %.pre1101, 63
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cf, %bb.cg
  %.pre-phi1104 = phi i32 [ %i.vm, %bb.cf ], [ %.pre1103, %bb.cg ]
  %.8486 = phi i32 [ %i.vo, %bb.cf ], [ %.4482, %bb.cg ] ; 3 uses
  %.1450 = phi i32 [ %.0449, %bb.cf ], [ %i.vs, %bb.cg ] ; 3 uses
  %i.vt = zext nneg i32 %.1450 to i64
  %i.vu = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.vt
  %i.vv = load i32, ptr %i.vu, align 4, !tbaa !17 ; 3 uses
  %i.vw = udiv i32 %i.vv, 10000                   ; 2 uses
  %.neg.i674 = mul i32 %i.vw, -10000
  %i.vx = add i32 %.neg.i674, %i.vv               ; 2 uses
  %i.vy = udiv i32 %i.vv, 100000000               ; 2 uses
  %.neg42.i = mul nsw i32 %i.vy, -10000
  %i.vz = add nsw i32 %.neg42.i, %i.vw            ; 2 uses
  %i.wa = trunc nuw nsw i32 %i.vy to i8
  %i.wb = add nuw nsw i8 %i.wa, 48
  %i.wc = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  store i8 %i.wb, ptr %i.d, align 1, !tbaa !16
  %i.wd = mul i32 %i.vz, 8389
  %i.we = lshr i32 %i.wd, 23                      ; 2 uses
  %.neg43.i = mul nsw i32 %i.we, -1000
  %i.wf = add nsw i32 %.neg43.i, %i.vz            ; 2 uses
  %i.wg = trunc i32 %i.we to i8
  %i.wh = add i8 %i.wg, 48
  %i.wi = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 2 uses
  store i8 %i.wh, ptr %i.wc, align 1, !tbaa !16
  %i.wj = mul nsw i32 %i.wf, 41
  %i.wk = lshr i32 %i.wj, 12                      ; 2 uses
  %.neg44.i = mul nsw i32 %i.wk, -100
  %i.wl = add nsw i32 %.neg44.i, %i.wf            ; 2 uses
  %i.wm = trunc i32 %i.wk to i8
  %i.wn = add i8 %i.wm, 48
  %i.wo = getelementptr inbounds nuw i8, ptr %i.d, i64 3 ; 2 uses
  store i8 %i.wn, ptr %i.wi, align 1, !tbaa !16
  %i.wp = mul i32 %i.wl, 103
  %i.wq = lshr i32 %i.wp, 10                      ; 2 uses
  %.neg45.i = mul nuw nsw i32 %i.wq, 246
  %i.wr = add nsw i32 %.neg45.i, %i.wl
  %i.ws = trunc i32 %i.wq to i8
  %i.wt = add i8 %i.ws, 48
  %i.wu = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  store i8 %i.wt, ptr %i.wo, align 1, !tbaa !16
  %i.wv = trunc i32 %i.wr to i8
  %i.ww = add i8 %i.wv, 48
  %i.wx = getelementptr inbounds nuw i8, ptr %i.d, i64 5 ; 2 uses
  store i8 %i.ww, ptr %i.wu, align 1, !tbaa !16
  %i.wy = mul i32 %i.vx, 8389
  %i.wz = lshr i32 %i.wy, 23                      ; 2 uses
  %.neg46.i = mul nsw i32 %i.wz, -1000
  %i.xa = add i32 %.neg46.i, %i.vx                ; 2 uses
  %i.xb = trunc i32 %i.wz to i8
  %i.xc = add i8 %i.xb, 48
  %i.xd = getelementptr inbounds nuw i8, ptr %i.d, i64 6 ; 2 uses
  store i8 %i.xc, ptr %i.wx, align 1, !tbaa !16
  %i.xe = mul i32 %i.xa, 41
  %i.xf = lshr i32 %i.xe, 12                      ; 2 uses
  %.neg47.i = mul nsw i32 %i.xf, -100
  %i.xg = add i32 %.neg47.i, %i.xa                ; 2 uses
  %i.xh = trunc i32 %i.xf to i8
  %i.xi = add i8 %i.xh, 48
  %i.xj = getelementptr inbounds nuw i8, ptr %i.d, i64 7 ; 2 uses
  store i8 %i.xi, ptr %i.xd, align 1, !tbaa !16
  %i.xk = mul i32 %i.xg, 103
  %i.xl = lshr i32 %i.xk, 10                      ; 2 uses
  %.neg48.i = mul nuw nsw i32 %i.xl, 246
  %i.xm = add i32 %.neg48.i, %i.xg
  %i.xn = trunc i32 %i.xl to i8
  %i.xo = add i8 %i.xn, 48
  %i.xp = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store i8 %i.xo, ptr %i.xj, align 1, !tbaa !16
  %i.xq = trunc i32 %i.xm to i8
  %i.xr = add i8 %i.xq, 48
  store i8 %i.xr, ptr %i.xp, align 1, !tbaa !16
  %.not569916 = icmp eq i32 %.8486, 0
  br i1 %.not569916, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ch
  %reass.sub = sub nsw i32 %.8486, %i.nf
  %i.xs = add nsw i32 %reass.sub, 10
  %.neg568 = mul nsw i32 %.pre-phi1104, -9
  %i.xt = add nsw i32 %i.xs, %.neg568
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.cl
  %.0445919 = phi i32 [ %.1446, %bb.cl ], [ %i.xt, %.lr.ph.preheader ]
  %.2451918 = phi i32 [ %.3452, %bb.cl ], [ %.1450, %.lr.ph.preheader ] ; 4 uses
  %.9487917 = phi i32 [ %i.xz, %bb.cl ], [ %.8486, %.lr.ph.preheader ] ; 2 uses
  %i.xu = add i32 %.0445919, -1                   ; 3 uses
  %i.xv = zext i32 %i.xu to i64
  %i.xw = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.xv
  %i.xx = load i8, ptr %i.xw, align 1, !tbaa !16
  %i.xy = icmp eq i8 %i.xx, 48
  br i1 %i.xy, label %bb.ci, label %.critedge

bb.ci:                                            ; preds = %.lr.ph
  %i.xz = add nsw i32 %.9487917, -1               ; 2 uses
  %.not570 = icmp eq i32 %i.xu, 0
  br i1 %.not570, label %bb.cj, label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %i.ya = icmp eq i32 %.2451918, %.6462
  br i1 %i.ya, label %.critedge, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.yb = add i32 %.2451918, 1
  %i.yc = and i32 %i.yb, 63                       ; 2 uses
  %i.yd = zext nneg i32 %i.yc to i64
  %i.ye = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.yd
  %i.yf = load i32, ptr %i.ye, align 4, !tbaa !17 ; 3 uses
  %i.yg = udiv i32 %i.yf, 10000                   ; 2 uses
  %.neg.i675 = mul i32 %i.yg, -10000
  %i.yh = add i32 %.neg.i675, %i.yf               ; 2 uses
  %i.yi = udiv i32 %i.yf, 100000000               ; 2 uses
  %.neg42.i676 = mul nsw i32 %i.yi, -10000
  %i.yj = add nsw i32 %.neg42.i676, %i.yg         ; 2 uses
  %i.yk = trunc nuw nsw i32 %i.yi to i8
  %i.yl = add nuw nsw i8 %i.yk, 48
  store i8 %i.yl, ptr %i.d, align 1, !tbaa !16
  %i.ym = mul i32 %i.yj, 8389
  %i.yn = lshr i32 %i.ym, 23                      ; 2 uses
  %.neg43.i677 = mul nsw i32 %i.yn, -1000
  %i.yo = add nsw i32 %.neg43.i677, %i.yj         ; 2 uses
  %i.yp = trunc i32 %i.yn to i8
  %i.yq = add i8 %i.yp, 48
  store i8 %i.yq, ptr %i.wc, align 1, !tbaa !16
  %i.yr = mul nsw i32 %i.yo, 41
  %i.ys = lshr i32 %i.yr, 12                      ; 2 uses
  %.neg44.i678 = mul nsw i32 %i.ys, -100
  %i.yt = add nsw i32 %.neg44.i678, %i.yo         ; 2 uses
  %i.yu = trunc i32 %i.ys to i8
  %i.yv = add i8 %i.yu, 48
  store i8 %i.yv, ptr %i.wi, align 1, !tbaa !16
  %i.yw = mul i32 %i.yt, 103
  %i.yx = lshr i32 %i.yw, 10                      ; 2 uses
  %.neg45.i679 = mul nuw nsw i32 %i.yx, 246
  %i.yy = add nsw i32 %.neg45.i679, %i.yt
  %i.yz = trunc i32 %i.yx to i8
  %i.za = add i8 %i.yz, 48
  store i8 %i.za, ptr %i.wo, align 1, !tbaa !16
  %i.zb = trunc i32 %i.yy to i8
  %i.zc = add i8 %i.zb, 48
  store i8 %i.zc, ptr %i.wu, align 1, !tbaa !16
  %i.zd = mul i32 %i.yh, 8389
  %i.ze = lshr i32 %i.zd, 23                      ; 2 uses
  %.neg46.i680 = mul nsw i32 %i.ze, -1000
  %i.zf = add i32 %.neg46.i680, %i.yh             ; 2 uses
  %i.zg = trunc i32 %i.ze to i8
  %i.zh = add i8 %i.zg, 48
  store i8 %i.zh, ptr %i.wx, align 1, !tbaa !16
  %i.zi = mul i32 %i.zf, 41
  %i.zj = lshr i32 %i.zi, 12                      ; 2 uses
  %.neg47.i681 = mul nsw i32 %i.zj, -100
  %i.zk = add i32 %.neg47.i681, %i.zf             ; 2 uses
  %i.zl = trunc i32 %i.zj to i8
  %i.zm = add i8 %i.zl, 48
  store i8 %i.zm, ptr %i.xd, align 1, !tbaa !16
  %i.zn = mul i32 %i.zk, 103
  %i.zo = lshr i32 %i.zn, 10                      ; 2 uses
  %.neg48.i682 = mul nuw nsw i32 %i.zo, 246
  %i.zp = add i32 %.neg48.i682, %i.zk
  %i.zq = trunc i32 %i.zo to i8
  %i.zr = add i8 %i.zq, 48
  store i8 %i.zr, ptr %i.xj, align 1, !tbaa !16
  %i.zs = trunc i32 %i.zp to i8
  %i.zt = add i8 %i.zs, 48
  store i8 %i.zt, ptr %i.xp, align 1, !tbaa !16
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.ci
  %.3452 = phi i32 [ %.2451918, %bb.ci ], [ %i.yc, %bb.ck ] ; 2 uses
  %.1446 = phi i32 [ %i.xu, %bb.ci ], [ 9, %bb.ck ]
  %.not569 = icmp eq i32 %i.xz, 0
  br i1 %.not569, label %.critedge, label %.lr.ph, !llvm.loop !27

.critedge:                                        ; preds = %.lr.ph, %bb.cl, %bb.cj, %bb.ch
  %.2451.lcssa = phi i32 [ %.1450, %bb.ch ], [ %.6462, %bb.cj ], [ %.3452, %bb.cl ], [ %.2451918, %.lr.ph ]
  %.10488 = phi i32 [ 0, %bb.ch ], [ 0, %bb.cj ], [ 0, %bb.cl ], [ %.9487917, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  br label %bb.cm

bb.cm:                                            ; preds = %._crit_edge1105, %.critedge, %bb.ce
  %.pre-phi1107 = phi i32 [ %.pre1106, %._crit_edge1105 ], [ 0, %.critedge ], [ %i.vg, %bb.ce ]
  %.11 = phi i32 [ %.4482, %._crit_edge1105 ], [ %.10488, %.critedge ], [ %.4482, %bb.ce ] ; 7 uses
  %.4453 = phi i32 [ %.0449, %._crit_edge1105 ], [ %.2451.lcssa, %.critedge ], [ %.0449, %bb.ce ] ; 2 uses
  %i.zu = icmp slt i32 %i.uw, 0
  %spec.select619 = select i1 %i.zu, i8 45, i8 43
  %spec.select620 = tail call i32 @llvm.abs.i32(i32 %i.uw, i1 true) ; 4 uses
  %i.zv = or i32 %spec.select620, 1
  %i.zw = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.zv, i1 true)
  %i.zx = xor i32 %i.zw, 31
  %i.zy = mul nuw nsw i32 %i.zx, 77
  %i.zz = lshr i32 %i.zy, 8                       ; 5 uses
  %i.aaa = add nuw nsw i32 %i.zz, 1               ; 2 uses
  %i.aab = zext nneg i32 %i.aaa to i64
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr @ndigits_dec_threshold, i64 %i.aab
  %i.aad = load i32, ptr %i.aac, align 4, !tbaa !17
  %i.aae = icmp ugt i32 %spec.select620, %i.aad
  %i.aaf = zext i1 %i.aae to i32                  ; 5 uses
  %i.aag = icmp samesign ult i32 %spec.select620, 10 ; 2 uses
  %i.aah = zext i1 %i.aag to i32                  ; 5 uses
  %i.aai = or i32 %.11, %.pre-phi1107
  %i.aaj = icmp ne i32 %i.aai, 0                  ; 2 uses
  %i.aak = zext i1 %i.aaj to i32                  ; 5 uses
  %i.aal = add nuw nsw i32 %i.gh, 3
  %i.aam = add nuw nsw i32 %i.aal, %i.aah
  %i.aan = add nuw nsw i32 %i.aam, %i.aaa
  %i.aao = add i32 %i.aan, %.11
  %i.aap = add i32 %i.aao, %i.aak
  %i.aaq = add i32 %i.aap, %i.aaf                 ; 4 uses
  %.not571 = icmp eq ptr %3, null
  br i1 %.not571, label %bb.cn, label %lj_buf_more.exit624

bb.cn:                                            ; preds = %bb.cm
  %i.aar = tail call i32 @llvm.umax.i32(i32 %i.g, i32 %i.aaq)
  %i.aas = add i32 %i.aar, 5                      ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aau = load ptr, ptr %i.aat, align 8, !tbaa !32
  %i.aav = load ptr, ptr %0, align 8, !tbaa !14   ; 2 uses
  %i.aaw = ptrtoint ptr %i.aau to i64
  %i.aax = ptrtoint ptr %i.aav to i64
  %i.aay = sub i64 %i.aaw, %i.aax
  %i.aaz = trunc i64 %i.aay to i32
  %i.aba = icmp ugt i32 %i.aas, %i.aaz
  br i1 %i.aba, label %bb.co, label %lj_buf_more.exit624, !prof !15

bb.co:                                            ; preds = %bb.cn
  %i.abb = tail call ptr @lj_buf_more2(ptr noundef nonnull %0, i32 noundef %i.aas) #9
  br label %lj_buf_more.exit624

lj_buf_more.exit624:                              ; preds = %bb.co, %bb.cn, %bb.cm
  %.14525 = phi ptr [ %3, %bb.cm ], [ %i.abb, %bb.co ], [ %i.aav, %bb.cn ] ; 4 uses
  %i.abc = and i32 %1, 1280                       ; 2 uses
  %.not572 = icmp eq i32 %i.abc, 0
  br i1 %.not572, label %.preheader877, label %.loopexit878

.preheader877:                                    ; preds = %lj_buf_more.exit624
  %i.abd = add nsw i32 %i.g, -1
  %i.abe = icmp ugt i32 %i.g, %i.aaq
  br i1 %i.abe, label %.lr.ph968.preheader, label %.loopexit878

.lr.ph968.preheader:                              ; preds = %.preheader877
  %i.abf = add nsw i32 %i.g, -5
  %i.abg = add i32 %i.gh, %.11
  %i.abh = add i32 %i.abg, %i.zz
  %i.abi = add i32 %i.abh, %i.aaf
  %i.abj = add i32 %i.abi, %i.aah
  %i.abk = add i32 %i.abj, %i.aak
  %i.abl = sub i32 %i.abf, %i.abk
  %i.abm = zext i32 %i.abl to i64
  %i.abn = add nuw nsw i64 %i.abm, 1              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.14525, i8 32, i64 %i.abn, i1 false), !tbaa !16
  %scevgep1082 = getelementptr i8, ptr %.14525, i64 %i.abn
  %i.abo = add i32 %i.gh, %.11
  %i.abp = add i32 %i.abo, %i.zz
  %i.abq = add i32 %i.abp, %i.aaf
  %i.abr = add i32 %i.abq, %i.aah
  %i.abs = add i32 %i.abr, %i.aak
  %i.abt = add i32 %i.abs, 3
  br label %.loopexit878

.loopexit878:                                     ; preds = %.lr.ph968.preheader, %.preheader877, %lj_buf_more.exit624
  %.16527 = phi ptr [ %.14525, %lj_buf_more.exit624 ], [ %.14525, %.preheader877 ], [ %scevgep1082, %.lr.ph968.preheader ] ; 3 uses
  %.10499 = phi i32 [ %i.g, %lj_buf_more.exit624 ], [ %i.abd, %.preheader877 ], [ %i.abt, %.lr.ph968.preheader ] ; 4 uses
  br i1 %.not573, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %.loopexit878
  %i.abu = getelementptr inbounds nuw i8, ptr %.16527, i64 1
  store i8 %.0437, ptr %.16527, align 1, !tbaa !16
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %.loopexit878
  %.17528 = phi ptr [ %i.abu, %bb.cp ], [ %.16527, %.loopexit878 ] ; 4 uses
  %i.abv = icmp eq i32 %i.abc, 1024
  br i1 %i.abv, label %.preheader875, label %.loopexit876

.preheader875:                                    ; preds = %bb.cq
  %i.abw = add i32 %.10499, -1
  %i.abx = icmp ugt i32 %.10499, %i.aaq
  br i1 %i.abx, label %.lr.ph972.preheader, label %.loopexit876

.lr.ph972.preheader:                              ; preds = %.preheader875
  %i.aby = add i32 %.10499, -5
  %i.abz = add i32 %i.gh, %.11
  %i.aca = add i32 %i.abz, %i.zz
  %i.acb = add i32 %i.aca, %i.aaf
  %i.acc = add i32 %i.acb, %i.aah
  %i.acd = add i32 %i.acc, %i.aak
  %i.ace = sub i32 %i.aby, %i.acd
  %i.acf = zext i32 %i.ace to i64
  %i.acg = add nuw nsw i64 %i.acf, 1              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.17528, i8 48, i64 %i.acg, i1 false), !tbaa !16
  %scevgep1083 = getelementptr i8, ptr %.17528, i64 %i.acg
  %i.ach = add i32 %i.gh, %.11
  %i.aci = add i32 %i.ach, %i.zz
  %i.acj = add i32 %i.aci, %i.aaf
  %i.ack = add i32 %i.acj, %i.aah
  %i.acl = add i32 %i.ack, %i.aak
  %i.acm = add i32 %i.acl, 3
  br label %.loopexit876

.loopexit876:                                     ; preds = %.lr.ph972.preheader, %.preheader875, %bb.cq
  %.19530 = phi ptr [ %.17528, %bb.cq ], [ %.17528, %.preheader875 ], [ %scevgep1083, %.lr.ph972.preheader ] ; 3 uses
  %.12501 = phi i32 [ %.10499, %bb.cq ], [ %i.abw, %.preheader875 ], [ %i.acm, %.lr.ph972.preheader ]
  %i.acn = getelementptr inbounds nuw i8, ptr %.19530, i64 1 ; 4 uses
  %i.aco = zext i32 %.6462 to i64
  %i.acp = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.aco
  %i.acq = load i32, ptr %i.acp, align 4, !tbaa !17
  %i.acr = tail call ptr @lj_strfmt_wint(ptr noundef nonnull %i.acn, i32 noundef %i.acq) #9 ; 3 uses
  %i.acs = load i8, ptr %i.acn, align 1, !tbaa !16
  store i8 %i.acs, ptr %.19530, align 1, !tbaa !16
  br i1 %i.aaj, label %bb.cr, label %.loopexit873

bb.cr:                                            ; preds = %.loopexit876
  store i8 46, ptr %i.acn, align 1, !tbaa !16
  %i.act = getelementptr inbounds nuw i8, ptr %.19530, i64 2
  %i.acu = ptrtoint ptr %i.acr to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %.neg574 = sub i64 %i.acv, %i.acu
  %.neg575 = trunc i64 %.neg574 to i32
  %i.acw = add i32 %.11, %.neg575                 ; 3 uses
  %i.acx = icmp sgt i32 %i.acw, 0
  %i.acy = icmp ne i32 %.6462, %.4453
  %i.acz = select i1 %i.acx, i1 %i.acy, i1 false
  br i1 %i.acz, label %.lr.ph979, label %._crit_edge980

.lr.ph979:                                        ; preds = %bb.cr, %.lr.ph979
  %.2447977 = phi i32 [ %i.adb, %.lr.ph979 ], [ %.6462, %bb.cr ]
  %.12976 = phi i32 [ %i.afc, %.lr.ph979 ], [ %i.acw, %bb.cr ] ; 2 uses
  %.20531975 = phi ptr [ %i.afb, %.lr.ph979 ], [ %i.acr, %bb.cr ] ; 10 uses
  %i.ada = add i32 %.2447977, 63
  %i.adb = and i32 %i.ada, 63                     ; 3 uses
  %i.adc = zext nneg i32 %i.adb to i64
  %i.add = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.adc
  %i.ade = load i32, ptr %i.add, align 4, !tbaa !17 ; 3 uses
  %i.adf = udiv i32 %i.ade, 10000                 ; 2 uses
  %.neg.i683 = mul i32 %i.adf, -10000
  %i.adg = add i32 %.neg.i683, %i.ade             ; 2 uses
  %i.adh = udiv i32 %i.ade, 100000000             ; 2 uses
  %.neg42.i684 = mul nsw i32 %i.adh, -10000
  %i.adi = add nsw i32 %.neg42.i684, %i.adf       ; 2 uses
  %i.adj = trunc nuw nsw i32 %i.adh to i8
  %i.adk = add nuw nsw i8 %i.adj, 48
  %i.adl = getelementptr inbounds nuw i8, ptr %.20531975, i64 1
  store i8 %i.adk, ptr %.20531975, align 1, !tbaa !16
  %i.adm = mul i32 %i.adi, 8389
  %i.adn = lshr i32 %i.adm, 23                    ; 2 uses
  %.neg43.i685 = mul nsw i32 %i.adn, -1000
  %i.ado = add nsw i32 %.neg43.i685, %i.adi       ; 2 uses
  %i.adp = trunc i32 %i.adn to i8
  %i.adq = add i8 %i.adp, 48
  %i.adr = getelementptr inbounds nuw i8, ptr %.20531975, i64 2
  store i8 %i.adq, ptr %i.adl, align 1, !tbaa !16
  %i.ads = mul nsw i32 %i.ado, 41
  %i.adt = lshr i32 %i.ads, 12                    ; 2 uses
  %.neg44.i686 = mul nsw i32 %i.adt, -100
  %i.adu = add nsw i32 %.neg44.i686, %i.ado       ; 2 uses
  %i.adv = trunc i32 %i.adt to i8
  %i.adw = add i8 %i.adv, 48
  %i.adx = getelementptr inbounds nuw i8, ptr %.20531975, i64 3
  store i8 %i.adw, ptr %i.adr, align 1, !tbaa !16
  %i.ady = mul i32 %i.adu, 103
  %i.adz = lshr i32 %i.ady, 10                    ; 2 uses
  %.neg45.i687 = mul nuw nsw i32 %i.adz, 246
  %i.aea = add nsw i32 %.neg45.i687, %i.adu
  %i.aeb = trunc i32 %i.adz to i8
  %i.aec = add i8 %i.aeb, 48
  %i.aed = getelementptr inbounds nuw i8, ptr %.20531975, i64 4
  store i8 %i.aec, ptr %i.adx, align 1, !tbaa !16
  %i.aee = trunc i32 %i.aea to i8
  %i.aef = add i8 %i.aee, 48
  %i.aeg = getelementptr inbounds nuw i8, ptr %.20531975, i64 5
  store i8 %i.aef, ptr %i.aed, align 1, !tbaa !16
  %i.aeh = mul i32 %i.adg, 8389
  %i.aei = lshr i32 %i.aeh, 23                    ; 2 uses
  %.neg46.i688 = mul nsw i32 %i.aei, -1000
  %i.aej = add i32 %.neg46.i688, %i.adg           ; 2 uses
  %i.aek = trunc i32 %i.aei to i8
  %i.ael = add i8 %i.aek, 48
  %i.aem = getelementptr inbounds nuw i8, ptr %.20531975, i64 6
  store i8 %i.ael, ptr %i.aeg, align 1, !tbaa !16
  %i.aen = mul i32 %i.aej, 41
  %i.aeo = lshr i32 %i.aen, 12                    ; 2 uses
  %.neg47.i689 = mul nsw i32 %i.aeo, -100
  %i.aep = add i32 %.neg47.i689, %i.aej           ; 2 uses
  %i.aeq = trunc i32 %i.aeo to i8
  %i.aer = add i8 %i.aeq, 48
  %i.aes = getelementptr inbounds nuw i8, ptr %.20531975, i64 7
  store i8 %i.aer, ptr %i.aem, align 1, !tbaa !16
  %i.aet = mul i32 %i.aep, 103
  %i.aeu = lshr i32 %i.aet, 10                    ; 2 uses
  %.neg48.i690 = mul nuw nsw i32 %i.aeu, 246
  %i.aev = add i32 %.neg48.i690, %i.aep
  %i.aew = trunc i32 %i.aeu to i8
  %i.aex = add i8 %i.aew, 48
  %i.aey = getelementptr inbounds nuw i8, ptr %.20531975, i64 8
  store i8 %i.aex, ptr %i.aes, align 1, !tbaa !16
  %i.aez = trunc i32 %i.aev to i8
  %i.afa = add i8 %i.aez, 48
  %i.afb = getelementptr inbounds nuw i8, ptr %.20531975, i64 9 ; 2 uses
  store i8 %i.afa, ptr %i.aey, align 1, !tbaa !16
  %i.afc = add nsw i32 %.12976, -9                ; 2 uses
  %i.afd = icmp samesign ugt i32 %.12976, 9
  %i.afe = icmp ne i32 %i.adb, %.4453
  %i.aff = select i1 %i.afd, i1 %i.afe, i1 false
  br i1 %i.aff, label %.lr.ph979, label %._crit_edge980, !llvm.loop !28

._crit_edge980:                                   ; preds = %.lr.ph979, %bb.cr
  %.20531.lcssa = phi ptr [ %i.acr, %bb.cr ], [ %i.afb, %.lr.ph979 ] ; 4 uses
  %.12.lcssa = phi i32 [ %i.acw, %bb.cr ], [ %i.afc, %.lr.ph979 ] ; 5 uses
  %i.afg = and i32 %1, 4128
  %or.cond621 = icmp eq i32 %i.afg, 32
  br i1 %or.cond621, label %bb.cs, label %.preheader874

.preheader874:                                    ; preds = %._crit_edge980
  %i.afh = icmp sgt i32 %.12.lcssa, 0
  br i1 %i.afh, label %.lr.ph985.preheader, label %._crit_edge986

.lr.ph985.preheader:                              ; preds = %.preheader874
  %i.afi = zext nneg i32 %.12.lcssa to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.20531.lcssa, i8 48, i64 %i.afi, i1 false), !tbaa !16
  %i.afj = zext nneg i32 %.12.lcssa to i64
  %scevgep1084 = getelementptr i8, ptr %.20531.lcssa, i64 %i.afj
  br label %._crit_edge986

bb.cs:                                            ; preds = %._crit_edge980
  %i.afk = tail call i32 @llvm.smin.i32(i32 %.12.lcssa, i32 0)
  %i.afl = sext i32 %i.afk to i64
  %i.afm = getelementptr inbounds i8, ptr %.20531.lcssa, i64 %i.afl
  br label %bb.ct

bb.ct:                                            ; preds = %bb.ct, %bb.cs
  %.21532 = phi ptr [ %i.afm, %bb.cs ], [ %i.afn, %bb.ct ] ; 2 uses
  %i.afn = getelementptr inbounds i8, ptr %.21532, i64 -1 ; 3 uses
  %i.afo = load i8, ptr %i.afn, align 1, !tbaa !16
  switch i8 %i.afo, label %.loopexit873.loopexit [
    i8 48, label %bb.ct
    i8 46, label %.loopexit873
  ]

._crit_edge986:                                   ; preds = %.lr.ph985.preheader, %.preheader874
  %.22533.lcssa = phi ptr [ %.20531.lcssa, %.preheader874 ], [ %scevgep1084, %.lr.ph985.preheader ]
  %.13.lcssa = phi i32 [ %.12.lcssa, %.preheader874 ], [ 0, %.lr.ph985.preheader ]
  %i.afp = sext i32 %.13.lcssa to i64
  %i.afq = getelementptr inbounds i8, ptr %.22533.lcssa, i64 %i.afp
  br label %.loopexit873

.loopexit873.loopexit:                            ; preds = %bb.ct
  br label %.loopexit873

.loopexit873:                                     ; preds = %bb.ct, %.loopexit873.loopexit, %.loopexit876, %._crit_edge986
  %.23 = phi ptr [ %i.afq, %._crit_edge986 ], [ %.21532, %.loopexit873.loopexit ], [ %i.acn, %.loopexit876 ], [ %i.afn, %bb.ct ] ; 4 uses
  %i.afr = and i32 %1, 8192
  %.not578 = icmp eq i32 %i.afr, 0
  %i.afs = select i1 %.not578, i8 101, i8 69
  %i.aft = getelementptr inbounds nuw i8, ptr %.23, i64 1
  store i8 %i.afs, ptr %.23, align 1, !tbaa !16
  %i.afu = getelementptr inbounds nuw i8, ptr %.23, i64 2 ; 2 uses
  store i8 %spec.select619, ptr %i.aft, align 1, !tbaa !16
  br i1 %i.aag, label %bb.cu, label %.thread826

bb.cu:                                            ; preds = %.loopexit873
  %i.afv = getelementptr inbounds nuw i8, ptr %.23, i64 3
  store i8 48, ptr %i.afu, align 1, !tbaa !16
  br label %.thread826

.thread826:                                       ; preds = %.loopexit873, %bb.cu
  %.24 = phi ptr [ %i.afv, %bb.cu ], [ %i.afu, %.loopexit873 ]
  %i.afw = tail call ptr @lj_strfmt_wint(ptr noundef nonnull %.24, i32 noundef %spec.select620) #9
  br label %.loopexit879

bb.cv:                                            ; preds = %nd_mul2k.exit663
  %i.afx = sub nsw i32 0, %.0449
  %i.afy = and i32 %i.afx, 63
  %i.afz = mul nuw nsw i32 %i.afy, 9
  %i.aga = icmp ult i32 %.4482, %i.afz
  br i1 %i.aga, label %bb.cw, label %.thread843

bb.cw:                                            ; preds = %bb.cv
  %i.agb = xor i32 %.4482, -1
  %i.agc = call fastcc i32 @nd_round(ptr noundef %i.c, i32 noundef %.0449, i32 noundef %.3459, i32 noundef %i.agb)
  br label %.thread843

bb.cx:                                            ; preds = %.thread834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  %i.agd = sub nuw nsw i32 64, %.0449
  %i.age = mul nuw nsw i32 %i.agd, 9              ; 2 uses
  %.not580 = icmp ult i32 %i.vb, %i.age
  br i1 %.not580, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.agf = trunc i32 %i.vb to i16
  %.lhs.trunc = add i16 %i.agf, 8
  %i.agg = udiv i16 %.lhs.trunc, 9
  %.zext1161 = zext nneg i16 %i.agg to i32
  %i.agh = sub nuw nsw i32 64, %.zext1161
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cx, %bb.cy
  %.17 = phi i32 [ %i.vb, %bb.cy ], [ %i.age, %bb.cx ] ; 3 uses
  %.7 = phi i32 [ %i.agh, %bb.cy ], [ %.0449, %bb.cx ] ; 4 uses
  %i.agi = zext nneg i32 %.7 to i64
  %i.agj = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.agi
  %i.agk = load i32, ptr %i.agj, align 4, !tbaa !17 ; 3 uses
  %i.agl = udiv i32 %i.agk, 10000                 ; 2 uses
  %.neg.i691 = mul i32 %i.agl, -10000
  %i.agm = add i32 %.neg.i691, %i.agk             ; 2 uses
  %i.agn = udiv i32 %i.agk, 100000000             ; 2 uses
  %.neg42.i692 = mul nsw i32 %i.agn, -10000
  %i.ago = add nsw i32 %.neg42.i692, %i.agl       ; 2 uses
  %i.agp = trunc nuw nsw i32 %i.agn to i8
  %i.agq = add nuw nsw i8 %i.agp, 48
  %i.agr = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store i8 %i.agq, ptr %i.e, align 1, !tbaa !16
  %i.ags = mul i32 %i.ago, 8389
  %i.agt = lshr i32 %i.ags, 23                    ; 2 uses
  %.neg43.i693 = mul nsw i32 %i.agt, -1000
  %i.agu = add nsw i32 %.neg43.i693, %i.ago       ; 2 uses
  %i.agv = trunc i32 %i.agt to i8
  %i.agw = add i8 %i.agv, 48
  %i.agx = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 2 uses
  store i8 %i.agw, ptr %i.agr, align 1, !tbaa !16
  %i.agy = mul nsw i32 %i.agu, 41
  %i.agz = lshr i32 %i.agy, 12                    ; 2 uses
  %.neg44.i694 = mul nsw i32 %i.agz, -100
  %i.aha = add nsw i32 %.neg44.i694, %i.agu       ; 2 uses
  %i.ahb = trunc i32 %i.agz to i8
  %i.ahc = add i8 %i.ahb, 48
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.e, i64 3 ; 2 uses
  store i8 %i.ahc, ptr %i.agx, align 1, !tbaa !16
  %i.ahe = mul i32 %i.aha, 103
  %i.ahf = lshr i32 %i.ahe, 10                    ; 2 uses
  %.neg45.i695 = mul nuw nsw i32 %i.ahf, 246
  %i.ahg = add nsw i32 %.neg45.i695, %i.aha
  %i.ahh = trunc i32 %i.ahf to i8
  %i.ahi = add i8 %i.ahh, 48
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store i8 %i.ahi, ptr %i.ahd, align 1, !tbaa !16
  %i.ahk = trunc i32 %i.ahg to i8
  %i.ahl = add i8 %i.ahk, 48
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.e, i64 5 ; 2 uses
  store i8 %i.ahl, ptr %i.ahj, align 1, !tbaa !16
  %i.ahn = mul i32 %i.agm, 8389
  %i.aho = lshr i32 %i.ahn, 23                    ; 2 uses
  %.neg46.i696 = mul nsw i32 %i.aho, -1000
  %i.ahp = add i32 %.neg46.i696, %i.agm           ; 2 uses
  %i.ahq = trunc i32 %i.aho to i8
  %i.ahr = add i8 %i.ahq, 48
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.e, i64 6 ; 2 uses
  store i8 %i.ahr, ptr %i.ahm, align 1, !tbaa !16
  %i.aht = mul i32 %i.ahp, 41
  %i.ahu = lshr i32 %i.aht, 12                    ; 2 uses
  %.neg47.i697 = mul nsw i32 %i.ahu, -100
  %i.ahv = add i32 %.neg47.i697, %i.ahp           ; 2 uses
  %i.ahw = trunc i32 %i.ahu to i8
  %i.ahx = add i8 %i.ahw, 48
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.e, i64 7 ; 2 uses
  store i8 %i.ahx, ptr %i.ahs, align 1, !tbaa !16
  %i.ahz = mul i32 %i.ahv, 103
  %i.aia = lshr i32 %i.ahz, 10                    ; 2 uses
  %.neg48.i698 = mul nuw nsw i32 %i.aia, 246
  %i.aib = add i32 %.neg48.i698, %i.ahv
  %i.aic = trunc i32 %i.aia to i8
  %i.aid = add i8 %i.aic, 48
  %i.aie = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i8 %i.aid, ptr %i.ahy, align 1, !tbaa !16
  %i.aif = trunc i32 %i.aib to i8
  %i.aig = add i8 %i.aif, 48
  store i8 %i.aig, ptr %i.aie, align 1, !tbaa !16
  %.not582927 = icmp eq i32 %.17, 0
  br i1 %.not582927, label %.critedge15, label %.lr.ph931.preheader

.lr.ph931.preheader:                              ; preds = %bb.cz
  %i.aih = sub nuw nsw i32 63, %.7
  %.neg581 = mul nsw i32 %i.aih, -9
  %i.aii = add nsw i32 %.neg581, %.17
  br label %.lr.ph931

.lr.ph931:                                        ; preds = %.lr.ph931.preheader, %bb.dd
  %.3448930 = phi i32 [ %.4, %bb.dd ], [ %i.aii, %.lr.ph931.preheader ]
  %.8929 = phi i32 [ %.9, %bb.dd ], [ %.7, %.lr.ph931.preheader ] ; 4 uses
  %.18928 = phi i32 [ %i.aio, %bb.dd ], [ %.17, %.lr.ph931.preheader ] ; 2 uses
  %i.aij = add i32 %.3448930, -1                  ; 3 uses
  %i.aik = zext i32 %i.aij to i64
  %i.ail = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.aik
  %i.aim = load i8, ptr %i.ail, align 1, !tbaa !16
  %i.ain = icmp eq i8 %i.aim, 48
  br i1 %i.ain, label %bb.da, label %.critedge15

bb.da:                                            ; preds = %.lr.ph931
  %i.aio = add nsw i32 %.18928, -1                ; 2 uses
  %.not583 = icmp eq i32 %i.aij, 0
  br i1 %.not583, label %bb.db, label %bb.dd

bb.db:                                            ; preds = %bb.da
  %i.aip = icmp eq i32 %.8929, 63
  br i1 %i.aip, label %.critedge15, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.aiq = add i32 %.8929, 1                      ; 2 uses
  %i.air = zext i32 %i.aiq to i64
  %i.ais = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.air
  %i.ait = load i32, ptr %i.ais, align 4, !tbaa !17 ; 3 uses
  %i.aiu = udiv i32 %i.ait, 10000                 ; 2 uses
  %.neg.i699 = mul i32 %i.aiu, -10000
  %i.aiv = add i32 %.neg.i699, %i.ait             ; 2 uses
  %i.aiw = udiv i32 %i.ait, 100000000             ; 2 uses
  %.neg42.i700 = mul nsw i32 %i.aiw, -10000
  %i.aix = add nsw i32 %.neg42.i700, %i.aiu       ; 2 uses
  %i.aiy = trunc nuw nsw i32 %i.aiw to i8
  %i.aiz = add nuw nsw i8 %i.aiy, 48
  store i8 %i.aiz, ptr %i.e, align 1, !tbaa !16
  %i.aja = mul i32 %i.aix, 8389
  %i.ajb = lshr i32 %i.aja, 23                    ; 2 uses
  %.neg43.i701 = mul nsw i32 %i.ajb, -1000
  %i.ajc = add nsw i32 %.neg43.i701, %i.aix       ; 2 uses
  %i.ajd = trunc i32 %i.ajb to i8
  %i.aje = add i8 %i.ajd, 48
  store i8 %i.aje, ptr %i.agr, align 1, !tbaa !16
  %i.ajf = mul nsw i32 %i.ajc, 41
  %i.ajg = lshr i32 %i.ajf, 12                    ; 2 uses
  %.neg44.i702 = mul nsw i32 %i.ajg, -100
  %i.ajh = add nsw i32 %.neg44.i702, %i.ajc       ; 2 uses
  %i.aji = trunc i32 %i.ajg to i8
  %i.ajj = add i8 %i.aji, 48
  store i8 %i.ajj, ptr %i.agx, align 1, !tbaa !16
  %i.ajk = mul i32 %i.ajh, 103
  %i.ajl = lshr i32 %i.ajk, 10                    ; 2 uses
  %.neg45.i703 = mul nuw nsw i32 %i.ajl, 246
  %i.ajm = add nsw i32 %.neg45.i703, %i.ajh
  %i.ajn = trunc i32 %i.ajl to i8
  %i.ajo = add i8 %i.ajn, 48
  store i8 %i.ajo, ptr %i.ahd, align 1, !tbaa !16
  %i.ajp = trunc i32 %i.ajm to i8
  %i.ajq = add i8 %i.ajp, 48
  store i8 %i.ajq, ptr %i.ahj, align 1, !tbaa !16
  %i.ajr = mul i32 %i.aiv, 8389
  %i.ajs = lshr i32 %i.ajr, 23                    ; 2 uses
  %.neg46.i704 = mul nsw i32 %i.ajs, -1000
  %i.ajt = add i32 %.neg46.i704, %i.aiv           ; 2 uses
  %i.aju = trunc i32 %i.ajs to i8
  %i.ajv = add i8 %i.aju, 48
  store i8 %i.ajv, ptr %i.ahm, align 1, !tbaa !16
  %i.ajw = mul i32 %i.ajt, 41
  %i.ajx = lshr i32 %i.ajw, 12                    ; 2 uses
  %.neg47.i705 = mul nsw i32 %i.ajx, -100
  %i.ajy = add i32 %.neg47.i705, %i.ajt           ; 2 uses
  %i.ajz = trunc i32 %i.ajx to i8
  %i.aka = add i8 %i.ajz, 48
  store i8 %i.aka, ptr %i.ahs, align 1, !tbaa !16
  %i.akb = mul i32 %i.ajy, 103
  %i.akc = lshr i32 %i.akb, 10                    ; 2 uses
  %.neg48.i706 = mul nuw nsw i32 %i.akc, 246
  %i.akd = add i32 %.neg48.i706, %i.ajy
  %i.ake = trunc i32 %i.akc to i8
  %i.akf = add i8 %i.ake, 48
  store i8 %i.akf, ptr %i.ahy, align 1, !tbaa !16
  %i.akg = trunc i32 %i.akd to i8
  %i.akh = add i8 %i.akg, 48
  store i8 %i.akh, ptr %i.aie, align 1, !tbaa !16
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.da
  %.9 = phi i32 [ %.8929, %bb.da ], [ %i.aiq, %bb.dc ] ; 2 uses
  %.4 = phi i32 [ %i.aij, %bb.da ], [ 9, %bb.dc ]
  %.not582 = icmp eq i32 %i.aio, 0
  br i1 %.not582, label %.critedge15, label %.lr.ph931, !llvm.loop !29

.critedge15:                                      ; preds = %.lr.ph931, %bb.dd, %bb.db, %bb.cz
  %.8.lcssa = phi i32 [ %.7, %bb.cz ], [ 63, %bb.db ], [ %.9, %bb.dd ], [ %.8929, %.lr.ph931 ]
  %.19 = phi i32 [ 0, %bb.cz ], [ 0, %bb.db ], [ 0, %bb.dd ], [ %.18928, %.lr.ph931 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  br label %.thread843

.thread843:                                       ; preds = %.thread834, %bb.cw, %bb.cv, %.critedge15
  %.9465851 = phi i32 [ %spec.select618, %.critedge15 ], [ %i.agc, %bb.cw ], [ %spec.select618, %.thread834 ], [ %.3459, %bb.cv ] ; 3 uses
  %.20 = phi i32 [ %.19, %.critedge15 ], [ %.4482, %bb.cw ], [ %.mux, %.thread834 ], [ %.4482, %bb.cv ] ; 9 uses
  %.10 = phi i32 [ %.8.lcssa, %.critedge15 ], [ %.0449, %bb.cw ], [ %.0449.mux, %.thread834 ], [ %.0449, %bb.cv ] ; 2 uses
  %i.aki = mul i32 %.9465851, 9                   ; 5 uses
  %i.akj = zext i32 %.9465851 to i64              ; 2 uses
  %i.akk = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.akj ; 2 uses
  %i.akl = load i32, ptr %i.akk, align 4, !tbaa !17 ; 2 uses
  %i.akm = or i32 %i.akl, 1
  %i.akn = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.akm, i1 true)
  %i.ako = xor i32 %i.akn, 31
  %i.akp = mul nuw nsw i32 %i.ako, 77
  %i.akq = lshr i32 %i.akp, 8                     ; 5 uses
  %i.akr = add nuw nsw i32 %i.akq, 1              ; 2 uses
  %i.aks = zext nneg i32 %i.akr to i64
  %i.akt = getelementptr inbounds nuw [4 x i8], ptr @ndigits_dec_threshold, i64 %i.aks
  %i.aku = load i32, ptr %i.akt, align 4, !tbaa !17
  %i.akv = icmp ugt i32 %i.akl, %i.aku
  %i.akw = zext i1 %i.akv to i32                  ; 5 uses
  %i.akx = and i32 %1, 4096
  %i.aky = or i32 %.20, %i.akx
  %i.akz = icmp ne i32 %i.aky, 0                  ; 2 uses
  %i.ala = zext i1 %i.akz to i32                  ; 5 uses
  %i.alb = add i32 %i.aki, %i.gh
  %i.alc = add i32 %i.alb, %.20
  %i.ald = add i32 %i.alc, %i.ala
  %i.ale = add i32 %i.ald, %i.akw
  %i.alf = add i32 %i.ale, %i.akr                 ; 7 uses
  %.not584 = icmp eq ptr %3, null
  br i1 %.not584, label %bb.de, label %lj_buf_more.exit

bb.de:                                            ; preds = %.thread843
  %i.alg = tail call i32 @llvm.umax.i32(i32 %i.g, i32 %i.alf)
  %i.alh = add i32 %i.alg, 8                      ; 2 uses
  %i.ali = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.alj = load ptr, ptr %i.ali, align 8, !tbaa !32
  %i.alk = load ptr, ptr %0, align 8, !tbaa !14   ; 2 uses
  %i.all = ptrtoint ptr %i.alj to i64
  %i.alm = ptrtoint ptr %i.alk to i64
  %i.aln = sub i64 %i.all, %i.alm
  %i.alo = trunc i64 %i.aln to i32
  %i.alp = icmp ugt i32 %i.alh, %i.alo
  br i1 %i.alp, label %bb.df, label %lj_buf_more.exit, !prof !15

bb.df:                                            ; preds = %bb.de
  %i.alq = tail call ptr @lj_buf_more2(ptr noundef nonnull %0, i32 noundef %i.alh) #9
  br label %lj_buf_more.exit

lj_buf_more.exit:                                 ; preds = %bb.df, %bb.de, %.thread843
  %.27 = phi ptr [ %3, %.thread843 ], [ %i.alq, %bb.df ], [ %i.alk, %bb.de ] ; 4 uses
  %i.alr = and i32 %1, 1280                       ; 2 uses
  %.not585 = icmp eq i32 %i.alr, 0
  br i1 %.not585, label %.preheader883, label %.loopexit884

.preheader883:                                    ; preds = %lj_buf_more.exit
  %i.als = add nsw i32 %i.g, -1
  %i.alt = icmp ugt i32 %i.g, %i.alf
  br i1 %i.alt, label %.lr.ph941.preheader, label %.loopexit884

.lr.ph941.preheader:                              ; preds = %.preheader883
  %i.alu = add nsw i32 %i.g, -2
  %i.alv = add i32 %.20, %i.gh
  %i.alw = add i32 %i.alv, %i.akq
  %i.alx = add i32 %i.alw, %i.akw
  %i.aly = add i32 %i.alx, %i.ala
  %i.alz = add i32 %i.aly, %i.aki
  %i.ama = sub i32 %i.alu, %i.alz
  %i.amb = zext i32 %i.ama to i64
  %i.amc = add nuw nsw i64 %i.amb, 1              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.27, i8 32, i64 %i.amc, i1 false), !tbaa !16
  %scevgep = getelementptr i8, ptr %.27, i64 %i.amc
  %i.amd = add i32 %.20, %i.gh
  %i.ame = add i32 %i.amd, %i.akq
  %i.amf = add i32 %i.ame, %i.aki
  %i.amg = add i32 %i.amf, %i.akw
  %i.amh = add i32 %i.amg, %i.ala
  br label %.loopexit884

.loopexit884:                                     ; preds = %.lr.ph941.preheader, %.preheader883, %lj_buf_more.exit
  %.29 = phi ptr [ %.27, %lj_buf_more.exit ], [ %.27, %.preheader883 ], [ %scevgep, %.lr.ph941.preheader ] ; 3 uses
  %.16505 = phi i32 [ %i.g, %lj_buf_more.exit ], [ %i.als, %.preheader883 ], [ %i.amh, %.lr.ph941.preheader ] ; 4 uses
  br i1 %.not573, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %.loopexit884
  %i.ami = getelementptr inbounds nuw i8, ptr %.29, i64 1
  store i8 %.0437, ptr %.29, align 1, !tbaa !16
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %.loopexit884
  %.30 = phi ptr [ %i.ami, %bb.dg ], [ %.29, %.loopexit884 ] ; 4 uses
  %i.amj = icmp eq i32 %i.alr, 1024
  br i1 %i.amj, label %.preheader881, label %.loopexit882

.preheader881:                                    ; preds = %bb.dh
  %i.amk = add i32 %.16505, -1
  %i.aml = icmp ugt i32 %.16505, %i.alf
  br i1 %i.aml, label %.lr.ph945.preheader, label %.loopexit882

.lr.ph945.preheader:                              ; preds = %.preheader881
  %i.amm = add i32 %.16505, -2
  %i.amn = add i32 %.20, %i.gh
  %i.amo = add i32 %i.amn, %i.akq
  %i.amp = add i32 %i.amo, %i.akw
  %i.amq = add i32 %i.amp, %i.ala
  %i.amr = add i32 %i.amq, %i.aki
  %i.ams = sub i32 %i.amm, %i.amr
  %i.amt = zext i32 %i.ams to i64
  %i.amu = add nuw nsw i64 %i.amt, 1              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.30, i8 48, i64 %i.amu, i1 false), !tbaa !16
  %scevgep1077 = getelementptr i8, ptr %.30, i64 %i.amu
  %i.amv = add i32 %.20, %i.gh
  %i.amw = add i32 %i.amv, %i.akq
  %i.amx = add i32 %i.amw, %i.aki
  %i.amy = add i32 %i.amx, %i.akw
  %i.amz = add i32 %i.amy, %i.ala
  br label %.loopexit882

.loopexit882:                                     ; preds = %.lr.ph945.preheader, %.preheader881, %bb.dh
  %.32 = phi ptr [ %.30, %bb.dh ], [ %.30, %.preheader881 ], [ %scevgep1077, %.lr.ph945.preheader ]
  %.18507 = phi i32 [ %.16505, %bb.dh ], [ %i.amk, %.preheader881 ], [ %i.amz, %.lr.ph945.preheader ] ; 4 uses
  %i.ana = load i32, ptr %i.akk, align 4, !tbaa !17
  %i.anb = tail call ptr @lj_strfmt_wint(ptr noundef %.32, i32 noundef %i.ana) #9 ; 2 uses
  %.not587948 = icmp eq i32 %.9465851, 0
  br i1 %.not587948, label %._crit_edge, label %.lr.ph951

.lr.ph951:                                        ; preds = %.loopexit882, %.lr.ph951
  %indvars.iv1078 = phi i64 [ %i.anc, %.lr.ph951 ], [ %i.akj, %.loopexit882 ]
  %.33949 = phi ptr [ %i.apb, %.lr.ph951 ], [ %i.anb, %.loopexit882 ] ; 10 uses
  %i.anc = add nsw i64 %indvars.iv1078, -1        ; 3 uses
  %i.and = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.anc
  %i.ane = load i32, ptr %i.and, align 4, !tbaa !17 ; 3 uses
  %i.anf = udiv i32 %i.ane, 10000                 ; 2 uses
  %.neg.i707 = mul i32 %i.anf, -10000
  %i.ang = add i32 %.neg.i707, %i.ane             ; 2 uses
  %i.anh = udiv i32 %i.ane, 100000000             ; 2 uses
  %.neg42.i708 = mul nsw i32 %i.anh, -10000
  %i.ani = add nsw i32 %.neg42.i708, %i.anf       ; 2 uses
  %i.anj = trunc nuw nsw i32 %i.anh to i8
  %i.ank = add nuw nsw i8 %i.anj, 48
  %i.anl = getelementptr inbounds nuw i8, ptr %.33949, i64 1
  store i8 %i.ank, ptr %.33949, align 1, !tbaa !16
  %i.anm = mul i32 %i.ani, 8389
  %i.ann = lshr i32 %i.anm, 23                    ; 2 uses
  %.neg43.i709 = mul nsw i32 %i.ann, -1000
  %i.ano = add nsw i32 %.neg43.i709, %i.ani       ; 2 uses
  %i.anp = trunc i32 %i.ann to i8
  %i.anq = add i8 %i.anp, 48
  %i.anr = getelementptr inbounds nuw i8, ptr %.33949, i64 2
  store i8 %i.anq, ptr %i.anl, align 1, !tbaa !16
  %i.ans = mul nsw i32 %i.ano, 41
  %i.ant = lshr i32 %i.ans, 12                    ; 2 uses
  %.neg44.i710 = mul nsw i32 %i.ant, -100
  %i.anu = add nsw i32 %.neg44.i710, %i.ano       ; 2 uses
  %i.anv = trunc i32 %i.ant to i8
  %i.anw = add i8 %i.anv, 48
  %i.anx = getelementptr inbounds nuw i8, ptr %.33949, i64 3
  store i8 %i.anw, ptr %i.anr, align 1, !tbaa !16
  %i.any = mul i32 %i.anu, 103
  %i.anz = lshr i32 %i.any, 10                    ; 2 uses
  %.neg45.i711 = mul nuw nsw i32 %i.anz, 246
  %i.aoa = add nsw i32 %.neg45.i711, %i.anu
  %i.aob = trunc i32 %i.anz to i8
  %i.aoc = add i8 %i.aob, 48
  %i.aod = getelementptr inbounds nuw i8, ptr %.33949, i64 4
  store i8 %i.aoc, ptr %i.anx, align 1, !tbaa !16
  %i.aoe = trunc i32 %i.aoa to i8
  %i.aof = add i8 %i.aoe, 48
  %i.aog = getelementptr inbounds nuw i8, ptr %.33949, i64 5
  store i8 %i.aof, ptr %i.aod, align 1, !tbaa !16
  %i.aoh = mul i32 %i.ang, 8389
  %i.aoi = lshr i32 %i.aoh, 23                    ; 2 uses
  %.neg46.i712 = mul nsw i32 %i.aoi, -1000
  %i.aoj = add i32 %.neg46.i712, %i.ang           ; 2 uses
  %i.aok = trunc i32 %i.aoi to i8
  %i.aol = add i8 %i.aok, 48
  %i.aom = getelementptr inbounds nuw i8, ptr %.33949, i64 6
  store i8 %i.aol, ptr %i.aog, align 1, !tbaa !16
  %i.aon = mul i32 %i.aoj, 41
  %i.aoo = lshr i32 %i.aon, 12                    ; 2 uses
  %.neg47.i713 = mul nsw i32 %i.aoo, -100
  %i.aop = add i32 %.neg47.i713, %i.aoj           ; 2 uses
  %i.aoq = trunc i32 %i.aoo to i8
  %i.aor = add i8 %i.aoq, 48
  %i.aos = getelementptr inbounds nuw i8, ptr %.33949, i64 7
  store i8 %i.aor, ptr %i.aom, align 1, !tbaa !16
  %i.aot = mul i32 %i.aop, 103
  %i.aou = lshr i32 %i.aot, 10                    ; 2 uses
  %.neg48.i714 = mul nuw nsw i32 %i.aou, 246
  %i.aov = add i32 %.neg48.i714, %i.aop
  %i.aow = trunc i32 %i.aou to i8
  %i.aox = add i8 %i.aow, 48
  %i.aoy = getelementptr inbounds nuw i8, ptr %.33949, i64 8
  store i8 %i.aox, ptr %i.aos, align 1, !tbaa !16
  %i.aoz = trunc i32 %i.aov to i8
  %i.apa = add i8 %i.aoz, 48
  %i.apb = getelementptr inbounds nuw i8, ptr %.33949, i64 9 ; 2 uses
  store i8 %i.apa, ptr %i.aoy, align 1, !tbaa !16
  %.not587.wide = icmp eq i64 %i.anc, 0
  br i1 %.not587.wide, label %._crit_edge, label %.lr.ph951, !llvm.loop !30

._crit_edge:                                      ; preds = %.lr.ph951, %.loopexit882
  %.33.lcssa = phi ptr [ %i.anb, %.loopexit882 ], [ %i.apb, %.lr.ph951 ] ; 3 uses
  br i1 %i.akz, label %bb.di, label %.loopexit879

bb.di:                                            ; preds = %._crit_edge
  %i.apc = getelementptr inbounds nuw i8, ptr %.33.lcssa, i64 1 ; 2 uses
  store i8 46, ptr %.33.lcssa, align 1, !tbaa !16
  %i.apd = icmp sgt i32 %.20, 0
  %i.ape = icmp ne i32 %.10, 0
  %i.apf = select i1 %i.apd, i1 %i.ape, i1 false
  br i1 %i.apf, label %.lr.ph957, label %._crit_edge958

.lr.ph957:                                        ; preds = %bb.di, %.lr.ph957
  %.6955 = phi i32 [ %i.aph, %.lr.ph957 ], [ 0, %bb.di ]
  %.21954 = phi i32 [ %i.ari, %.lr.ph957 ], [ %.20, %bb.di ] ; 2 uses
  %.34953 = phi ptr [ %i.arh, %.lr.ph957 ], [ %i.apc, %bb.di ] ; 10 uses
  %i.apg = add nuw nsw i32 %.6955, 63
  %i.aph = and i32 %i.apg, 63                     ; 3 uses
  %i.api = zext nneg i32 %i.aph to i64
  %i.apj = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.api
  %i.apk = load i32, ptr %i.apj, align 4, !tbaa !17 ; 3 uses
  %i.apl = udiv i32 %i.apk, 10000                 ; 2 uses
  %.neg.i715 = mul i32 %i.apl, -10000
  %i.apm = add i32 %.neg.i715, %i.apk             ; 2 uses
  %i.apn = udiv i32 %i.apk, 100000000             ; 2 uses
  %.neg42.i716 = mul nsw i32 %i.apn, -10000
  %i.apo = add nsw i32 %.neg42.i716, %i.apl       ; 2 uses
  %i.app = trunc nuw nsw i32 %i.apn to i8
  %i.apq = add nuw nsw i8 %i.app, 48
  %i.apr = getelementptr inbounds nuw i8, ptr %.34953, i64 1
  store i8 %i.apq, ptr %.34953, align 1, !tbaa !16
  %i.aps = mul i32 %i.apo, 8389
  %i.apt = lshr i32 %i.aps, 23                    ; 2 uses
  %.neg43.i717 = mul nsw i32 %i.apt, -1000
  %i.apu = add nsw i32 %.neg43.i717, %i.apo       ; 2 uses
  %i.apv = trunc i32 %i.apt to i8
  %i.apw = add i8 %i.apv, 48
  %i.apx = getelementptr inbounds nuw i8, ptr %.34953, i64 2
  store i8 %i.apw, ptr %i.apr, align 1, !tbaa !16
  %i.apy = mul nsw i32 %i.apu, 41
  %i.apz = lshr i32 %i.apy, 12                    ; 2 uses
  %.neg44.i718 = mul nsw i32 %i.apz, -100
  %i.aqa = add nsw i32 %.neg44.i718, %i.apu       ; 2 uses
  %i.aqb = trunc i32 %i.apz to i8
  %i.aqc = add i8 %i.aqb, 48
  %i.aqd = getelementptr inbounds nuw i8, ptr %.34953, i64 3
  store i8 %i.aqc, ptr %i.apx, align 1, !tbaa !16
  %i.aqe = mul i32 %i.aqa, 103
  %i.aqf = lshr i32 %i.aqe, 10                    ; 2 uses
  %.neg45.i719 = mul nuw nsw i32 %i.aqf, 246
  %i.aqg = add nsw i32 %.neg45.i719, %i.aqa
  %i.aqh = trunc i32 %i.aqf to i8
  %i.aqi = add i8 %i.aqh, 48
  %i.aqj = getelementptr inbounds nuw i8, ptr %.34953, i64 4
  store i8 %i.aqi, ptr %i.aqd, align 1, !tbaa !16
  %i.aqk = trunc i32 %i.aqg to i8
  %i.aql = add i8 %i.aqk, 48
  %i.aqm = getelementptr inbounds nuw i8, ptr %.34953, i64 5
  store i8 %i.aql, ptr %i.aqj, align 1, !tbaa !16
  %i.aqn = mul i32 %i.apm, 8389
  %i.aqo = lshr i32 %i.aqn, 23                    ; 2 uses
  %.neg46.i720 = mul nsw i32 %i.aqo, -1000
  %i.aqp = add i32 %.neg46.i720, %i.apm           ; 2 uses
  %i.aqq = trunc i32 %i.aqo to i8
  %i.aqr = add i8 %i.aqq, 48
  %i.aqs = getelementptr inbounds nuw i8, ptr %.34953, i64 6
  store i8 %i.aqr, ptr %i.aqm, align 1, !tbaa !16
  %i.aqt = mul i32 %i.aqp, 41
  %i.aqu = lshr i32 %i.aqt, 12                    ; 2 uses
  %.neg47.i721 = mul nsw i32 %i.aqu, -100
  %i.aqv = add i32 %.neg47.i721, %i.aqp           ; 2 uses
  %i.aqw = trunc i32 %i.aqu to i8
  %i.aqx = add i8 %i.aqw, 48
  %i.aqy = getelementptr inbounds nuw i8, ptr %.34953, i64 7
  store i8 %i.aqx, ptr %i.aqs, align 1, !tbaa !16
  %i.aqz = mul i32 %i.aqv, 103
  %i.ara = lshr i32 %i.aqz, 10                    ; 2 uses
  %.neg48.i722 = mul nuw nsw i32 %i.ara, 246
  %i.arb = add i32 %.neg48.i722, %i.aqv
  %i.arc = trunc i32 %i.ara to i8
  %i.ard = add i8 %i.arc, 48
  %i.are = getelementptr inbounds nuw i8, ptr %.34953, i64 8
  store i8 %i.ard, ptr %i.aqy, align 1, !tbaa !16
  %i.arf = trunc i32 %i.arb to i8
  %i.arg = add i8 %i.arf, 48
  %i.arh = getelementptr inbounds nuw i8, ptr %.34953, i64 9 ; 2 uses
  store i8 %i.arg, ptr %i.are, align 1, !tbaa !16
  %i.ari = add nsw i32 %.21954, -9                ; 2 uses
  %i.arj = icmp samesign ugt i32 %.21954, 9
  %i.ark = icmp ne i32 %i.aph, %.10
  %i.arl = select i1 %i.arj, i1 %i.ark, i1 false
  br i1 %i.arl, label %.lr.ph957, label %._crit_edge958, !llvm.loop !31

._crit_edge958:                                   ; preds = %.lr.ph957, %bb.di
  %.34.lcssa = phi ptr [ %i.apc, %bb.di ], [ %i.arh, %.lr.ph957 ] ; 4 uses
  %.21.lcssa = phi i32 [ %.20, %bb.di ], [ %i.ari, %.lr.ph957 ] ; 5 uses
  %i.arm = and i32 %1, 4112
  %or.cond622 = icmp eq i32 %i.arm, 16
  br i1 %or.cond622, label %bb.dj, label %.preheader880

.preheader880:                                    ; preds = %._crit_edge958
  %i.arn = icmp sgt i32 %.21.lcssa, 0
  br i1 %i.arn, label %.lr.ph963.preheader, label %._crit_edge964

.lr.ph963.preheader:                              ; preds = %.preheader880
  %i.aro = zext nneg i32 %.21.lcssa to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.34.lcssa, i8 48, i64 %i.aro, i1 false), !tbaa !16
  %i.arp = zext nneg i32 %.21.lcssa to i64
  %scevgep1081 = getelementptr i8, ptr %.34.lcssa, i64 %i.arp
  br label %._crit_edge964

bb.dj:                                            ; preds = %._crit_edge958
  %i.arq = tail call i32 @llvm.smin.i32(i32 %.21.lcssa, i32 0)
  %i.arr = sext i32 %i.arq to i64
  %i.ars = getelementptr inbounds i8, ptr %.34.lcssa, i64 %i.arr
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dk, %bb.dj
  %.35 = phi ptr [ %i.ars, %bb.dj ], [ %i.art, %bb.dk ] ; 2 uses
  %i.art = getelementptr inbounds i8, ptr %.35, i64 -1 ; 3 uses
  %i.aru = load i8, ptr %i.art, align 1, !tbaa !16
  switch i8 %i.aru, label %.loopexit879.loopexit [
    i8 48, label %bb.dk
    i8 46, label %.loopexit879
  ]

._crit_edge964:                                   ; preds = %.lr.ph963.preheader, %.preheader880
  %.36.lcssa = phi ptr [ %.34.lcssa, %.preheader880 ], [ %scevgep1081, %.lr.ph963.preheader ]
  %.22.lcssa = phi i32 [ %.21.lcssa, %.preheader880 ], [ 0, %.lr.ph963.preheader ]
  %i.arv = sext i32 %.22.lcssa to i64
  %i.arw = getelementptr inbounds i8, ptr %.36.lcssa, i64 %i.arv
  br label %.loopexit879

.loopexit879.loopexit:                            ; preds = %bb.dk
  br label %.loopexit879

.loopexit879:                                     ; preds = %bb.dk, %.loopexit879.loopexit, %.thread826, %._crit_edge, %._crit_edge964
  %.37 = phi ptr [ %i.afw, %.thread826 ], [ %i.arw, %._crit_edge964 ], [ %.35, %.loopexit879.loopexit ], [ %.33.lcssa, %._crit_edge ], [ %i.art, %bb.dk ]
  %.19508 = phi i32 [ %.12501, %.thread826 ], [ %.18507, %._crit_edge964 ], [ %.18507, %.loopexit879.loopexit ], [ %.18507, %._crit_edge ], [ %.18507, %bb.dk ]
  %.4476 = phi i32 [ %i.aaq, %.thread826 ], [ %i.alf, %._crit_edge964 ], [ %i.alf, %.loopexit879.loopexit ], [ %i.alf, %._crit_edge ], [ %i.alf, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  br label %bb.dl

bb.dl:                                            ; preds = %.loopexit866, %.loopexit879, %bb.j
  %.38 = phi ptr [ %i.aw, %bb.j ], [ %i.gc, %.loopexit866 ], [ %.37, %.loopexit879 ] ; 3 uses
  %.20509 = phi i32 [ %.1490, %bb.j ], [ %.5494, %.loopexit866 ], [ %.19508, %.loopexit879 ] ; 2 uses
  %.5477 = phi i32 [ %i.w, %bb.j ], [ %i.cw, %.loopexit866 ], [ %.4476, %.loopexit879 ] ; 2 uses
  %i.arx = and i32 %1, 256
  %.not611 = icmp ne i32 %i.arx, 0
  %i.ary = icmp ugt i32 %.20509, %.5477
  %or.cond1012 = select i1 %.not611, i1 %i.ary, i1 false
  br i1 %or.cond1012, label %.lr.ph1010.preheader, label %.loopexit

.lr.ph1010.preheader:                             ; preds = %bb.dl
  %i.arz = xor i32 %.5477, -1
  %i.asa = add i32 %.20509, %i.arz
  %i.asb = zext i32 %i.asa to i64
  %i.asc = add nuw nsw i64 %i.asb, 1              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.38, i8 32, i64 %i.asc, i1 false), !tbaa !16
  %scevgep1095 = getelementptr i8, ptr %.38, i64 %i.asc
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph1010.preheader, %bb.dl
  %.40 = phi ptr [ %.38, %bb.dl ], [ %scevgep1095, %.lr.ph1010.preheader ]
  ret ptr %.40
}

; Function Attrs: nounwind uwtable
define hidden ptr @lj_strfmt_num(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = load double, ptr %1, align 8, !tbaa !16
  %i.c = call fastcc ptr @lj_strfmt_wfnum(ptr noundef null, i32 noundef 251658293, double noundef %i.b, ptr noundef nonnull %i.a)
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = and i64 %i.f, 4294967295
  %i.h = call ptr @lj_str_new(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.g) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %i.h
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare hidden ptr @lj_str_new(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #3

declare hidden ptr @lj_strfmt_wint(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i32 @nd_round(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #4 {
bb.a:
  %i.a = alloca [9 x i8], align 1                 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = icmp sgt i32 %3, -1                      ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = udiv i32 %3, 9                           ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.nonneg = sub i32 8, %3
  %i.d = udiv i32 %.nonneg, 9                     ; 2 uses
  %.neg = sub nsw i32 0, %i.d
  %i.e = sub nsw i32 64, %i.d
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.029 = phi i32 [ %i.c, %bb.b ], [ %i.e, %bb.c ] ; 4 uses
  %.pn.in = phi i32 [ %i.c, %bb.b ], [ %.neg, %bb.c ]
  %.pn = mul i32 %.pn.in, 9
  %.028.in = sub i32 %.pn, %3                     ; 3 uses
  %.028 = add i32 %.028.in, 8                     ; 2 uses
  %i.f = zext i32 %.029 to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !17   ; 3 uses
  %i.i = udiv i32 %i.h, 10000                     ; 2 uses
  %.neg.i = mul i32 %i.i, -10000
  %i.j = add i32 %.neg.i, %i.h                    ; 2 uses
  %i.k = udiv i32 %i.h, 100000000                 ; 2 uses
  %.neg42.i = mul nsw i32 %i.k, -10000
  %i.l = add nsw i32 %.neg42.i, %i.i              ; 2 uses
  %i.m = trunc nuw nsw i32 %i.k to i8
  %i.n = add nuw nsw i8 %i.m, 48
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.n, ptr %i.a, align 1, !tbaa !16
  %i.p = mul i32 %i.l, 8389
  %i.q = lshr i32 %i.p, 23                        ; 2 uses
  %.neg43.i = mul nsw i32 %i.q, -1000
  %i.r = add nsw i32 %.neg43.i, %i.l              ; 2 uses
  %i.s = trunc i32 %i.q to i8
  %i.t = add i8 %i.s, 48
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.t, ptr %i.o, align 1, !tbaa !16
  %i.v = mul nsw i32 %i.r, 41
  %i.w = lshr i32 %i.v, 12                        ; 2 uses
  %.neg44.i = mul nsw i32 %i.w, -100
  %i.x = add nsw i32 %.neg44.i, %i.r              ; 2 uses
  %i.y = trunc i32 %i.w to i8
  %i.z = add i8 %i.y, 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.z, ptr %i.u, align 1, !tbaa !16
  %i.ab = mul i32 %i.x, 103
  %i.ac = lshr i32 %i.ab, 10                      ; 2 uses
  %.neg45.i = mul nuw nsw i32 %i.ac, 246
  %i.ad = add nsw i32 %.neg45.i, %i.x
  %i.ae = trunc i32 %i.ac to i8
  %i.af = add i8 %i.ae, 48
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 %i.af, ptr %i.aa, align 1, !tbaa !16
  %i.ah = trunc i32 %i.ad to i8
  %i.ai = add i8 %i.ah, 48
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 %i.ai, ptr %i.ag, align 1, !tbaa !16
  %i.ak = mul i32 %i.j, 8389
  %i.al = lshr i32 %i.ak, 23                      ; 2 uses
  %.neg46.i = mul nsw i32 %i.al, -1000
  %i.am = add i32 %.neg46.i, %i.j                 ; 2 uses
  %i.an = trunc i32 %i.al to i8
  %i.ao = add i8 %i.an, 48
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i8 %i.ao, ptr %i.aj, align 1, !tbaa !16
  %i.aq = mul i32 %i.am, 41
  %i.ar = lshr i32 %i.aq, 12                      ; 2 uses
  %.neg47.i = mul nsw i32 %i.ar, -100
  %i.as = add i32 %.neg47.i, %i.am                ; 2 uses
  %i.at = trunc i32 %i.ar to i8
  %i.au = add i8 %i.at, 48
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  store i8 %i.au, ptr %i.ap, align 1, !tbaa !16
  %i.aw = mul i32 %i.as, 103
  %i.ax = lshr i32 %i.aw, 10                      ; 2 uses
  %.neg48.i = mul nuw nsw i32 %i.ax, 246
  %i.ay = add i32 %.neg48.i, %i.as
  %i.az = trunc i32 %i.ax to i8
  %i.ba = add i8 %i.az, 48
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.ba, ptr %i.av, align 1, !tbaa !16
  %i.bc = trunc i32 %i.ay to i8
  %i.bd = add i8 %i.bc, 48
  store i8 %i.bd, ptr %i.bb, align 1, !tbaa !16
  %i.be = sext i32 %.028 to i64                   ; 7 uses
  %i.bf = getelementptr inbounds i8, ptr %i.a, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !16  ; 2 uses
  %i.bh = icmp slt i8 %i.bg, 53
  br i1 %i.bh, label %nd_add_m10e.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bi = icmp eq i8 %i.bg, 53
  br i1 %i.bi, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %.not = icmp eq i32 %.028, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bj = add i32 %.028.in, 7
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds i8, ptr %i.a, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !16
  %i.bn = and i8 %i.bm, 1
  %.not37 = icmp eq i8 %i.bn, 0
  br i1 %.not37, label %bb.i, label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.bo = add nsw i32 %.029, 1
  %i.bp = and i32 %i.bo, 63
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !17
  %i.bt = and i32 %i.bs, 1
  %.not36 = icmp eq i32 %i.bt, 0
  br i1 %.not36, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bu = icmp ugt i32 %.028.in, 2147483639
  br i1 %i.bu, label %.lr.ph63, label %.preheader

.lr.ph63:                                         ; preds = %bb.i
  %4 = sub nsw i64 8, %i.be                       ; 3 uses
  %min.iters.check = icmp ult i64 %4, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph63
  %5 = getelementptr i8, ptr %i.a, i64 %i.be
  %6 = getelementptr i8, ptr %5, i64 1
  %7 = call i1 @llvm.can.load.speculatively.p0(ptr %6, i64 16)
  br i1 %7, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %4, -16                        ; 3 uses
  %8 = add nsw i64 %n.vec, %i.be
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %9 = add i64 %index, %i.be                      ; 2 uses
  %10 = getelementptr i8, ptr %i.a, i64 %9
  %11 = getelementptr i8, ptr %10, i64 1
  %12 = call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %11, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %i.a, i64 %9, i64 16)
  %13 = freeze <16 x i8> %12
  %14 = icmp ne <16 x i8> %13, splat (i8 48)
  %15 = bitcast <16 x i1> %14 to i16
  %.not64 = icmp eq i16 %15, 0
  br i1 %.not64, label %vector.body.interim, label %.loopexit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %16 = icmp eq i64 %index.next, %n.vec
  br i1 %16, label %middle.block, label %vector.body, !llvm.loop !38

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %4, %n.vec
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph63, %middle.block
  %indvars.iv62.ph = phi i64 [ %i.be, %spec.load.check ], [ %i.be, %.lr.ph63 ], [ %8, %middle.block ]
  br label %.lr.ph63.a

bb.j:                                             ; preds = %.lr.ph63.a
  %i.bv = icmp slt i64 %indvars.iv62, 7
  br i1 %i.bv, label %.lr.ph63.a, label %.preheader, !llvm.loop !39

.preheader:                                       ; preds = %bb.j, %middle.block, %bb.i
  %.not3844 = icmp eq i32 %.029, %1
  br i1 %.not3844, label %nd_add_m10e.exit, label %.lr.ph

.lr.ph63.a:                                       ; preds = %scalar.ph.preheader, %bb.j
  %indvars.iv62 = phi i64 [ %indvars.iv.next, %bb.j ], [ %indvars.iv62.ph, %scalar.ph.preheader ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv62, 1 ; 2 uses
  %i.bw = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !16
  %.not40 = icmp eq i8 %i.bx, 48
  br i1 %.not40, label %bb.j, label %.loopexit, !llvm.loop !40

.lr.ph:                                           ; preds = %.preheader, %bb.k
  %.13045 = phi i32 [ %i.cc, %bb.k ], [ %.029, %.preheader ] ; 2 uses
  %i.by = zext i32 %.13045 to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !17
  %.not39 = icmp eq i32 %i.ca, 0
  br i1 %.not39, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %.lr.ph
  %i.cb = add nsw i32 %.13045, 63
  %i.cc = and i32 %i.cb, 63                       ; 2 uses
  %.not38 = icmp eq i32 %i.cc, %1
  br i1 %.not38, label %nd_add_m10e.exit, label %.lr.ph, !llvm.loop !41

.loopexit:                                        ; preds = %vector.body, %.lr.ph63.a, %.lr.ph, %bb.e, %bb.g, %bb.h
  br i1 %i.b, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.loopexit
  %i.cd = udiv i32 %3, 9                          ; 2 uses
  %.neg38.i = mul nsw i32 %i.cd, -9
  br label %bb.n

bb.m:                                             ; preds = %.loopexit
  %.nonneg.i = sub i32 8, %3
  %i.ce = udiv i32 %.nonneg.i, 9                  ; 2 uses
  %i.cf = sub nsw i32 64, %i.ce
  %.neg.i41 = mul nuw i32 %i.ce, 9
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.neg.sink.i = phi i32 [ %.neg.i41, %bb.m ], [ %.neg38.i, %bb.l ]
  %.031.i = phi i32 [ %i.cf, %bb.m ], [ %i.cd, %bb.l ] ; 2 uses
  %i.cg = add nsw i32 %.neg.sink.i, %3
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr @ndigits_dec_threshold, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !17
  %i.ck = mul i32 %i.cj, 5
  %i.cl = add i32 %i.ck, 5
  %i.cm = zext i32 %.031.i to i64
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cm ; 3 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !17
  %i.cp = add i32 %i.cl, %i.co                    ; 3 uses
  %i.cq = icmp ugt i32 %i.cp, 999999999
  br i1 %i.cq, label %.lr.ph.i, label %._crit_edge.i, !prof !19

.lr.ph.i:                                         ; preds = %bb.n, %bb.p
  %i.cr = phi i32 [ %i.de, %bb.p ], [ %i.cp, %bb.n ]
  %i.cs = phi ptr [ %i.dc, %bb.p ], [ %i.cn, %bb.n ]
  %.13248.i = phi i32 [ %i.da, %bb.p ], [ %.031.i, %bb.n ] ; 2 uses
  %i.ct = add i32 %i.cr, -1000000000
  store i32 %i.ct, ptr %i.cs, align 4, !tbaa !17
  %i.cu = icmp eq i32 %.13248.i, %2
  br i1 %i.cu, label %bb.o, label %bb.p, !prof !15

bb.o:                                             ; preds = %.lr.ph.i
  %i.cv = add nsw i32 %2, 1
  %i.cw = and i32 %i.cv, 63                       ; 2 uses
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cx
  store i32 1, ptr %i.cy, align 4, !tbaa !17
  br label %nd_add_m10e.exit

._crit_edge.i:                                    ; preds = %bb.p, %bb.n
  %.lcssa46.i = phi ptr [ %i.cn, %bb.n ], [ %i.dc, %bb.p ]
  %.lcssa.i = phi i32 [ %i.cp, %bb.n ], [ %i.de, %bb.p ]
  store i32 %.lcssa.i, ptr %.lcssa46.i, align 4, !tbaa !17
  br label %nd_add_m10e.exit

bb.p:                                             ; preds = %.lr.ph.i
  %i.cz = add nsw i32 %.13248.i, 1
  %i.da = and i32 %i.cz, 63                       ; 2 uses
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.db ; 3 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !17
  %i.de = add i32 %i.dd, 1                        ; 3 uses
  %i.df = icmp ugt i32 %i.de, 999999999
  br i1 %i.df, label %.lr.ph.i, label %._crit_edge.i, !prof !20

nd_add_m10e.exit:                                 ; preds = %bb.k, %.preheader, %._crit_edge.i, %bb.o, %bb.d
  %.0 = phi i32 [ %2, %bb.d ], [ %i.cw, %bb.o ], [ %2, %._crit_edge.i ], [ %2, %.preheader ], [ %2, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0
}

declare hidden ptr @lj_buf_more2(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #3

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #8 {
oracle.entry:
  br label %1

1:                                                ; preds = %8, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %8 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2
  %4 = add nsw i64 %3, 1
  %5 = getelementptr inbounds i8, ptr %0, i64 %4
  %6 = load i8, ptr %5, align 1, !tbaa !16
  %7 = icmp eq i8 %6, 48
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
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"MRef", !11, i64 0}
!13 = !{!"SBuf", !10, i64 0, !10, i64 8, !10, i64 16, !12, i64 24}
!14 = !{!13, !10, i64 0}
!15 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!16 = !{!5, !5, i64 0}
!17 = !{!6, !6, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"branch_weights", i32 1, i32 1999}
!20 = !{!"branch_weights", i32 0, i32 1}
!21 = distinct !{!21, !18}
!22 = distinct !{!22, !18}
!23 = distinct !{!23, !18}
!24 = distinct !{!24, !18}
!25 = distinct !{!25, !18}
!26 = distinct !{!26, !18}
!27 = distinct !{!27, !18}
!28 = distinct !{!28, !18}
!29 = distinct !{!29, !18}
!30 = distinct !{!30, !18}
!31 = distinct !{!31, !18}
!32 = !{!13, !10, i64 8}
!33 = !{!"short", !5, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"double", !5, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!38 = distinct !{!38, !18, !42, !43}
!39 = distinct !{!39, !18, !43, !42}
!40 = distinct !{!40, !18}
!41 = distinct !{!41, !18}
!42 = !{!"llvm.loop.isvectorized", i32 1}
!43 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_1
