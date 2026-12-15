Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/adler32?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@adler32_impl = internal global ptr @dispatch_adler32, align 8, !guid !7
@libdeflate_x86_cpu_features = external global i32, align 4

; Function Attrs: nounwind uwtable
define hidden i32 @libdeflate_adler32(i32 noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !13 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load volatile ptr, ptr @adler32_impl, align 8, !tbaa !9
  %i.c = tail call i32 %i.b(i32 noundef %0, ptr noundef nonnull %1, i64 noundef %2) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @dispatch_adler32(i32 noundef %0, ptr noundef %1, i64 noundef %2) #0 !guid !15 {
bb.a:
  %i.a = load volatile i32, ptr @libdeflate_x86_cpu_features, align 4, !tbaa !6
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %arch_select_adler32_func.exit

bb.b:                                             ; preds = %bb.a
  tail call void @libdeflate_init_x86_cpu_features() #6
  br label %arch_select_adler32_func.exit

arch_select_adler32_func.exit:                    ; preds = %bb.a, %bb.b
  %i.c = load volatile i32, ptr @libdeflate_x86_cpu_features, align 4, !tbaa !6
  %i.d = and i32 %i.c, 8
  %.not.i = icmp eq i32 %i.d, 0
  %adler32_sse2.adler32_avx2.i = select i1 %.not.i, ptr @adler32_sse2, ptr @adler32_avx2 ; 2 uses
  store volatile ptr %adler32_sse2.adler32_avx2.i, ptr @adler32_impl, align 8, !tbaa !9
  %i.e = tail call i32 %adler32_sse2.adler32_avx2.i(i32 noundef %0, ptr noundef %1, i64 noundef %2) #6, !callees !14
  ret i32 %i.e
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal i32 @adler32_avx2(i32 noundef %0, ptr noundef %1, i64 noundef %2) #1 !guid !21 {
bb.a:
  %i.a = and i32 %0, 65535                        ; 2 uses
  %i.b = lshr i32 %0, 16                          ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %.not = icmp samesign eq i64 %2, 0
  %i.d = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.e = and i64 %i.d, 31
  %.not34 = icmp eq i64 %i.e, 0
  %or.cond = or i1 %.not, %.not34
  br i1 %or.cond, label %bb.c, label %.preheader148

.preheader148:                                    ; preds = %bb.a, %.preheader148
  %.0143 = phi i32 [ %i.i, %.preheader148 ], [ %i.a, %bb.a ]
  %.0139 = phi i32 [ %i.j, %.preheader148 ], [ %i.b, %bb.a ]
  %.0 = phi ptr [ %i.f, %.preheader148 ], [ %1, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 4 uses
  %i.g = load i8, ptr %.0, align 1, !tbaa !10
  %i.h = zext i8 %i.g to i32
  %i.i = add i32 %.0143, %i.h                     ; 3 uses
  %i.j = add i32 %i.i, %.0139                     ; 2 uses
  %i.k = icmp ne ptr %i.f, %i.c
  %i.l = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.m = and i64 %i.l, 31
  %i.n = icmp ne i64 %i.m, 0
  %i.o = and i1 %i.k, %i.n
  br i1 %i.o, label %.preheader148, label %bb.b, !llvm.loop !16

bb.b:                                             ; preds = %.preheader148
  %i.p = insertelement <2 x i32> poison, i32 %i.i, i64 0
  %i.q = insertelement <2 x i32> %i.p, i32 %i.j, i64 1
  %i.r = urem <2 x i32> %i.q, splat (i32 65521)   ; 2 uses
  %i.s = extractelement <2 x i32> %i.r, i64 0
  %i.t = extractelement <2 x i32> %i.r, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.pre-phi = phi i64 [ %i.l, %bb.b ], [ %i.d, %bb.a ]
  %.1144 = phi i32 [ %i.s, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %.1140 = phi i32 [ %i.t, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %.1 = phi ptr [ %i.f, %bb.b ], [ %1, %bb.a ]    ; 3 uses
  %i.u = ptrtoint ptr %i.c to i64
  %i.v = sub i64 %i.u, %.pre-phi
  %i.w = and i64 %i.v, 63
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds i8, ptr %i.c, i64 %i.x ; 4 uses
  %.not35159 = icmp eq ptr %.1, %i.y
  br i1 %.not35159, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.z = ptrtoint ptr %i.y to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %adler32_avx2_chunk.exit
  %.2162 = phi ptr [ %.1, %.lr.ph ], [ %i.ad, %adler32_avx2_chunk.exit ] ; 3 uses
  %.2141161 = phi i32 [ %.1140, %.lr.ph ], [ %i.cj, %adler32_avx2_chunk.exit ]
  %.2145160 = phi i32 [ %.1144, %.lr.ph ], [ %i.ci, %adler32_avx2_chunk.exit ] ; 2 uses
  %i.aa = ptrtoint ptr %.2162 to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 5504) ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.2162, i64 %i.ac ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %i.ae = phi <8 x i32> [ zeroinitializer, %bb.d ], [ %i.au, %bb.e ] ; 2 uses
  %i.af = phi <8 x i32> [ zeroinitializer, %bb.d ], [ %i.ao, %bb.e ]
  %i.ag = phi <16 x i16> [ zeroinitializer, %bb.d ], [ %i.ax, %bb.e ]
  %i.ah = phi <16 x i16> [ zeroinitializer, %bb.d ], [ %i.ba, %bb.e ]
  %i.ai = phi <16 x i16> [ zeroinitializer, %bb.d ], [ %i.bd, %bb.e ]
  %i.aj = phi <16 x i16> [ zeroinitializer, %bb.d ], [ %i.bg, %bb.e ]
  %.0.i = phi ptr [ %.2162, %bb.d ], [ %i.am, %bb.e ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  %i.al = load <32 x i8>, ptr %.0.i, align 32, !tbaa !10 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i, i64 64 ; 2 uses
  %i.an = load <32 x i8>, ptr %i.ak, align 32, !tbaa !10 ; 3 uses
  %i.ao = add <8 x i32> %i.af, %i.ae              ; 2 uses
  %i.ap = tail call <4 x i64> @llvm.x86.avx2.psad.bw(<32 x i8> %i.al, <32 x i8> zeroinitializer)
  %i.aq = bitcast <4 x i64> %i.ap to <8 x i32>
  %i.ar = add <8 x i32> %i.ae, %i.aq
  %i.as = tail call <4 x i64> @llvm.x86.avx2.psad.bw(<32 x i8> %i.an, <32 x i8> zeroinitializer)
  %i.at = bitcast <4 x i64> %i.as to <8 x i32>
  %i.au = add <8 x i32> %i.ar, %i.at              ; 3 uses
  %i.av = shufflevector <32 x i8> %i.al, <32 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <32 x i32> <i32 0, i32 32, i32 1, i32 33, i32 2, i32 34, i32 3, i32 35, i32 4, i32 36, i32 5, i32 37, i32 6, i32 38, i32 7, i32 39, i32 16, i32 48, i32 17, i32 49, i32 18, i32 50, i32 19, i32 51, i32 20, i32 52, i32 21, i32 53, i32 22, i32 54, i32 23, i32 55>
  %i.aw = bitcast <32 x i8> %i.av to <16 x i16>
  %i.ax = add <16 x i16> %i.ag, %i.aw             ; 2 uses
  %i.ay = shufflevector <32 x i8> %i.al, <32 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <32 x i32> <i32 8, i32 40, i32 9, i32 41, i32 10, i32 42, i32 11, i32 43, i32 12, i32 44, i32 13, i32 45, i32 14, i32 46, i32 15, i32 47, i32 24, i32 56, i32 25, i32 57, i32 26, i32 58, i32 27, i32 59, i32 28, i32 60, i32 29, i32 61, i32 30, i32 62, i32 31, i32 63>
  %i.az = bitcast <32 x i8> %i.ay to <16 x i16>
  %i.ba = add <16 x i16> %i.ah, %i.az             ; 2 uses
  %i.bb = shufflevector <32 x i8> %i.an, <32 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <32 x i32> <i32 0, i32 32, i32 1, i32 33, i32 2, i32 34, i32 3, i32 35, i32 4, i32 36, i32 5, i32 37, i32 6, i32 38, i32 7, i32 39, i32 16, i32 48, i32 17, i32 49, i32 18, i32 50, i32 19, i32 51, i32 20, i32 52, i32 21, i32 53, i32 22, i32 54, i32 23, i32 55>
  %i.bc = bitcast <32 x i8> %i.bb to <16 x i16>
  %i.bd = add <16 x i16> %i.ai, %i.bc             ; 2 uses
  %i.be = shufflevector <32 x i8> %i.an, <32 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <32 x i32> <i32 8, i32 40, i32 9, i32 41, i32 10, i32 42, i32 11, i32 43, i32 12, i32 44, i32 13, i32 45, i32 14, i32 46, i32 15, i32 47, i32 24, i32 56, i32 25, i32 57, i32 26, i32 58, i32 27, i32 59, i32 28, i32 60, i32 29, i32 61, i32 30, i32 62, i32 31, i32 63>
  %i.bf = bitcast <32 x i8> %i.be to <16 x i16>
  %i.bg = add <16 x i16> %i.aj, %i.bf             ; 2 uses
  %.not.i = icmp eq ptr %i.am, %i.ad
  br i1 %.not.i, label %adler32_avx2_chunk.exit, label %bb.e, !llvm.loop !17

adler32_avx2_chunk.exit:                          ; preds = %bb.e
  %i.bh = trunc nuw nsw i64 %i.ac to i32
  %i.bi = mul nuw nsw i32 %.2145160, %i.bh
  %i.bj = add nuw nsw i32 %i.bi, %.2141161
  %i.bk = shl <8 x i32> %i.ao, splat (i32 6)
  %i.bl = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ax, <16 x i16> <i16 64, i16 63, i16 62, i16 61, i16 60, i16 59, i16 58, i16 57, i16 48, i16 47, i16 46, i16 45, i16 44, i16 43, i16 42, i16 41>)
  %i.bm = add <8 x i32> %i.bl, %i.bk
  %i.bn = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ba, <16 x i16> <i16 56, i16 55, i16 54, i16 53, i16 52, i16 51, i16 50, i16 49, i16 40, i16 39, i16 38, i16 37, i16 36, i16 35, i16 34, i16 33>)
  %i.bo = add <8 x i32> %i.bm, %i.bn
  %i.bp = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bd, <16 x i16> <i16 32, i16 31, i16 30, i16 29, i16 28, i16 27, i16 26, i16 25, i16 16, i16 15, i16 14, i16 13, i16 12, i16 11, i16 10, i16 9>)
  %i.bq = add <8 x i32> %i.bo, %i.bp
  %i.br = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bg, <16 x i16> <i16 24, i16 23, i16 22, i16 21, i16 20, i16 19, i16 18, i16 17, i16 8, i16 7, i16 6, i16 5, i16 4, i16 3, i16 2, i16 1>)
  %i.bs = add <8 x i32> %i.bq, %i.br              ; 2 uses
  %i.bt = shufflevector <8 x i32> %i.au, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bu = shufflevector <8 x i32> %i.au, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bv = add <4 x i32> %i.bt, %i.bu              ; 2 uses
  %i.bw = shufflevector <8 x i32> %i.bs, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bx = shufflevector <8 x i32> %i.bs, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.by = add <4 x i32> %i.bw, %i.bx              ; 2 uses
  %i.bz = shufflevector <4 x i32> %i.by, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.ca = add <4 x i32> %i.bz, %i.by              ; 2 uses
  %i.cb = shufflevector <4 x i32> %i.bv, <4 x i32> %i.ca, <2 x i32> <i32 2, i32 6>
  %i.cc = shufflevector <4 x i32> %i.bv, <4 x i32> %i.ca, <2 x i32> <i32 0, i32 4>
  %i.cd = add <2 x i32> %i.cb, %i.cc
  %i.ce = insertelement <2 x i32> poison, i32 %.2145160, i64 0
  %i.cf = insertelement <2 x i32> %i.ce, i32 %i.bj, i64 1
  %i.cg = add <2 x i32> %i.cd, %i.cf
  %i.ch = urem <2 x i32> %i.cg, splat (i32 65521) ; 2 uses
  %.not35 = icmp eq ptr %i.ad, %i.y
  %i.ci = extractelement <2 x i32> %i.ch, i64 0   ; 2 uses
  %i.cj = extractelement <2 x i32> %i.ch, i64 1   ; 2 uses
  br i1 %.not35, label %._crit_edge, label %bb.d, !llvm.loop !18

._crit_edge:                                      ; preds = %adler32_avx2_chunk.exit, %bb.c
  %.2145.lcssa = phi i32 [ %.1144, %bb.c ], [ %i.ci, %adler32_avx2_chunk.exit ] ; 3 uses
  %.2141.lcssa = phi i32 [ %.1140, %bb.c ], [ %i.cj, %adler32_avx2_chunk.exit ] ; 3 uses
  %.2.lcssa = phi ptr [ %.1, %bb.c ], [ %i.y, %adler32_avx2_chunk.exit ] ; 4 uses
  %.not36 = icmp eq ptr %.2.lcssa, %i.c
  br i1 %.not36, label %bb.f, label %.preheader.preheader

.preheader.preheader:                             ; preds = %._crit_edge
  %.2.lcssa220 = ptrtoaddr ptr %.2.lcssa to i64   ; 2 uses
  %i.ck = add i64 %2, %i.d                        ; 2 uses
  %i.cl = sub i64 %i.ck, %.2.lcssa220
  %xtraiter = and i64 %i.cl, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %.3146.prol = phi i32 [ %i.cp, %.preheader.prol ], [ %.2145.lcssa, %.preheader.preheader ]
  %.3142.prol = phi i32 [ %i.cq, %.preheader.prol ], [ %.2141.lcssa, %.preheader.preheader ]
  %.3.prol = phi ptr [ %i.cm, %.preheader.prol ], [ %.2.lcssa, %.preheader.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.cm = getelementptr inbounds nuw i8, ptr %.3.prol, i64 1 ; 2 uses
  %i.cn = load i8, ptr %.3.prol, align 1, !tbaa !10
  %i.co = zext i8 %i.cn to i32
  %i.cp = add i32 %.3146.prol, %i.co              ; 4 uses
  %i.cq = add i32 %i.cp, %.3142.prol              ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !19

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.lcssa207.unr = phi i32 [ poison, %.preheader.preheader ], [ %i.cp, %.preheader.prol ]
  %.lcssa.unr = phi i32 [ poison, %.preheader.preheader ], [ %i.cq, %.preheader.prol ]
  %.3146.unr = phi i32 [ %.2145.lcssa, %.preheader.preheader ], [ %i.cp, %.preheader.prol ]
  %.3142.unr = phi i32 [ %.2141.lcssa, %.preheader.preheader ], [ %i.cq, %.preheader.prol ]
  %.3.unr = phi ptr [ %.2.lcssa, %.preheader.preheader ], [ %i.cm, %.preheader.prol ]
  %i.cr = sub i64 %.2.lcssa220, %i.ck
  %i.cs = icmp ugt i64 %i.cr, -8
  br i1 %i.cs, label %.unr-lcssa, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %.3146 = phi i32 [ %i.ef, %.preheader ], [ %.3146.unr, %.preheader.prol.loopexit ]
  %.3142 = phi i32 [ %i.eg, %.preheader ], [ %.3142.unr, %.preheader.prol.loopexit ]
  %.3 = phi ptr [ %i.ec, %.preheader ], [ %.3.unr, %.preheader.prol.loopexit ] ; 9 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.3, i64 1
  %i.cu = load i8, ptr %.3, align 1, !tbaa !10
  %i.cv = zext i8 %i.cu to i32
  %i.cw = add i32 %.3146, %i.cv                   ; 2 uses
  %i.cx = add i32 %i.cw, %.3142
  %i.cy = getelementptr inbounds nuw i8, ptr %.3, i64 2
  %i.cz = load i8, ptr %i.ct, align 1, !tbaa !10
  %i.da = zext i8 %i.cz to i32
  %i.db = add i32 %i.cw, %i.da                    ; 2 uses
  %i.dc = add i32 %i.db, %i.cx
  %i.dd = getelementptr inbounds nuw i8, ptr %.3, i64 3
  %i.de = load i8, ptr %i.cy, align 1, !tbaa !10
  %i.df = zext i8 %i.de to i32
  %i.dg = add i32 %i.db, %i.df                    ; 2 uses
  %i.dh = add i32 %i.dg, %i.dc
  %i.di = getelementptr inbounds nuw i8, ptr %.3, i64 4
  %i.dj = load i8, ptr %i.dd, align 1, !tbaa !10
  %i.dk = zext i8 %i.dj to i32
  %i.dl = add i32 %i.dg, %i.dk                    ; 2 uses
  %i.dm = add i32 %i.dl, %i.dh
  %i.dn = getelementptr inbounds nuw i8, ptr %.3, i64 5
  %i.do = load i8, ptr %i.di, align 1, !tbaa !10
  %i.dp = zext i8 %i.do to i32
  %i.dq = add i32 %i.dl, %i.dp                    ; 2 uses
  %i.dr = add i32 %i.dq, %i.dm
  %i.ds = getelementptr inbounds nuw i8, ptr %.3, i64 6
  %i.dt = load i8, ptr %i.dn, align 1, !tbaa !10
  %i.du = zext i8 %i.dt to i32
  %i.dv = add i32 %i.dq, %i.du                    ; 2 uses
  %i.dw = add i32 %i.dv, %i.dr
  %i.dx = getelementptr inbounds nuw i8, ptr %.3, i64 7
  %i.dy = load i8, ptr %i.ds, align 1, !tbaa !10
  %i.dz = zext i8 %i.dy to i32
  %i.ea = add i32 %i.dv, %i.dz                    ; 2 uses
  %i.eb = add i32 %i.ea, %i.dw
  %i.ec = getelementptr inbounds nuw i8, ptr %.3, i64 8 ; 2 uses
  %i.ed = load i8, ptr %i.dx, align 1, !tbaa !10
  %i.ee = zext i8 %i.ed to i32
  %i.ef = add i32 %i.ea, %i.ee                    ; 3 uses
  %i.eg = add i32 %i.ef, %i.eb                    ; 2 uses
  %.not37.7 = icmp eq ptr %i.ec, %i.c
  br i1 %.not37.7, label %.unr-lcssa, label %.preheader, !llvm.loop !20

.unr-lcssa:                                       ; preds = %.preheader, %.preheader.prol.loopexit
  %.lcssa207 = phi i32 [ %.lcssa207.unr, %.preheader.prol.loopexit ], [ %i.ef, %.preheader ]
  %.lcssa = phi i32 [ %.lcssa.unr, %.preheader.prol.loopexit ], [ %i.eg, %.preheader ]
  %i.eh = insertelement <2 x i32> poison, i32 %.lcssa207, i64 0
  %i.ei = insertelement <2 x i32> %i.eh, i32 %.lcssa, i64 1
  %i.ej = urem <2 x i32> %i.ei, splat (i32 65521) ; 2 uses
  %i.ek = extractelement <2 x i32> %i.ej, i64 0
  %i.el = extractelement <2 x i32> %i.ej, i64 1
  br label %bb.f

bb.f:                                             ; preds = %.unr-lcssa, %._crit_edge
  %.4147 = phi i32 [ %.2145.lcssa, %._crit_edge ], [ %i.ek, %.unr-lcssa ]
  %.4 = phi i32 [ %.2141.lcssa, %._crit_edge ], [ %i.el, %.unr-lcssa ]
  %i.em = shl nuw i32 %.4, 16
  %i.en = or i32 %i.em, %.4147
  ret i32 %i.en
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal i32 @adler32_sse2(i32 noundef %0, ptr noundef %1, i64 noundef %2) #2 !guid !27 {
bb.a:
  %i.a = and i32 %0, 65535                        ; 2 uses
  %i.b = lshr i32 %0, 16                          ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %.not = icmp samesign eq i64 %2, 0
  %i.d = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.e = and i64 %i.d, 15
  %.not34 = icmp eq i64 %i.e, 0
  %or.cond = or i1 %.not, %.not34
  br i1 %or.cond, label %bb.c, label %.preheader63

.preheader63:                                     ; preds = %bb.a, %.preheader63
  %.058 = phi i32 [ %i.i, %.preheader63 ], [ %i.a, %bb.a ]
  %.054 = phi i32 [ %i.j, %.preheader63 ], [ %i.b, %bb.a ]
  %.0 = phi ptr [ %i.f, %.preheader63 ], [ %1, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 4 uses
  %i.g = load i8, ptr %.0, align 1, !tbaa !10
  %i.h = zext i8 %i.g to i32
  %i.i = add i32 %.058, %i.h                      ; 3 uses
  %i.j = add i32 %i.i, %.054                      ; 2 uses
  %i.k = icmp ne ptr %i.f, %i.c
  %i.l = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.m = and i64 %i.l, 15
  %i.n = icmp ne i64 %i.m, 0
  %i.o = and i1 %i.k, %i.n
  br i1 %i.o, label %.preheader63, label %bb.b, !llvm.loop !22

bb.b:                                             ; preds = %.preheader63
  %i.p = urem i32 %i.i, 65521
  %i.q = urem i32 %i.j, 65521
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.pre-phi = phi i64 [ %i.l, %bb.b ], [ %i.d, %bb.a ]
  %.159 = phi i32 [ %i.p, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %.155 = phi i32 [ %i.q, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %.1 = phi ptr [ %i.f, %bb.b ], [ %1, %bb.a ]    ; 3 uses
  %i.r = ptrtoint ptr %i.c to i64
  %i.s = sub i64 %i.r, %.pre-phi
  %i.t = and i64 %i.s, 31
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds i8, ptr %i.c, i64 %i.u ; 4 uses
  %.not3574 = icmp eq ptr %.1, %i.v
  br i1 %.not3574, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.w = ptrtoint ptr %i.v to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %adler32_sse2_chunk.exit
  %.277 = phi ptr [ %.1, %.lr.ph ], [ %i.aa, %adler32_sse2_chunk.exit ] ; 3 uses
  %.25676 = phi i32 [ %.155, %.lr.ph ], [ %i.ca, %adler32_sse2_chunk.exit ]
  %.26075 = phi i32 [ %.159, %.lr.ph ], [ %i.bz, %adler32_sse2_chunk.exit ] ; 2 uses
  %i.x = ptrtoint ptr %.277 to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.y, i64 4096) ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.277, i64 %i.z ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %i.ab = phi <4 x i32> [ zeroinitializer, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.ac = phi <4 x i32> [ zeroinitializer, %bb.d ], [ %i.al, %bb.e ]
  %i.ad = phi <8 x i16> [ zeroinitializer, %bb.d ], [ %i.au, %bb.e ]
  %i.ae = phi <8 x i16> [ zeroinitializer, %bb.d ], [ %i.ax, %bb.e ]
  %i.af = phi <8 x i16> [ zeroinitializer, %bb.d ], [ %i.ba, %bb.e ]
  %i.ag = phi <8 x i16> [ zeroinitializer, %bb.d ], [ %i.bd, %bb.e ]
  %.0.i = phi ptr [ %.277, %bb.d ], [ %i.aj, %bb.e ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.ai = load <16 x i8>, ptr %.0.i, align 16, !tbaa !10 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 2 uses
  %i.ak = load <16 x i8>, ptr %i.ah, align 16, !tbaa !10 ; 3 uses
  %i.al = add <4 x i32> %i.ac, %i.ab              ; 2 uses
  %i.am = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.ai, <16 x i8> zeroinitializer)
  %i.an = bitcast <2 x i64> %i.am to <4 x i32>
  %i.ao = add <4 x i32> %i.ab, %i.an
  %i.ap = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.ak, <16 x i8> zeroinitializer)
  %i.aq = bitcast <2 x i64> %i.ap to <4 x i32>
  %i.ar = add <4 x i32> %i.ao, %i.aq              ; 3 uses
  %i.as = shufflevector <16 x i8> %i.ai, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.at = bitcast <16 x i8> %i.as to <8 x i16>
  %i.au = add <8 x i16> %i.ad, %i.at              ; 2 uses
  %i.av = shufflevector <16 x i8> %i.ai, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %i.aw = bitcast <16 x i8> %i.av to <8 x i16>
  %i.ax = add <8 x i16> %i.ae, %i.aw              ; 2 uses
  %i.ay = shufflevector <16 x i8> %i.ak, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.az = bitcast <16 x i8> %i.ay to <8 x i16>
  %i.ba = add <8 x i16> %i.af, %i.az              ; 2 uses
  %i.bb = shufflevector <16 x i8> %i.ak, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %i.bc = bitcast <16 x i8> %i.bb to <8 x i16>
  %i.bd = add <8 x i16> %i.ag, %i.bc              ; 2 uses
  %.not.i = icmp eq ptr %i.aj, %i.aa
  br i1 %.not.i, label %adler32_sse2_chunk.exit, label %bb.e, !llvm.loop !23

adler32_sse2_chunk.exit:                          ; preds = %bb.e
  %i.be = trunc nuw nsw i64 %i.z to i32
  %i.bf = mul nuw nsw i32 %.26075, %i.be
  %i.bg = add nuw nsw i32 %i.bf, %.25676
  %i.bh = shl <4 x i32> %i.al, splat (i32 5)
  %i.bi = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %i.au, <8 x i16> <i16 32, i16 31, i16 30, i16 29, i16 28, i16 27, i16 26, i16 25>)
  %i.bj = add <4 x i32> %i.bi, %i.bh
  %i.bk = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %i.ax, <8 x i16> <i16 24, i16 23, i16 22, i16 21, i16 20, i16 19, i16 18, i16 17>)
  %i.bl = add <4 x i32> %i.bj, %i.bk
  %i.bm = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %i.ba, <8 x i16> <i16 16, i16 15, i16 14, i16 13, i16 12, i16 11, i16 10, i16 9>)
  %i.bn = add <4 x i32> %i.bl, %i.bm
  %i.bo = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %i.bd, <8 x i16> <i16 8, i16 7, i16 6, i16 5, i16 4, i16 3, i16 2, i16 1>)
  %i.bp = add <4 x i32> %i.bn, %i.bo              ; 2 uses
  %i.bq = shufflevector <4 x i32> %i.bp, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.br = add <4 x i32> %i.bq, %i.bp              ; 2 uses
  %i.bs = shufflevector <4 x i32> %i.ar, <4 x i32> %i.br, <2 x i32> <i32 2, i32 6>
  %i.bt = shufflevector <4 x i32> %i.ar, <4 x i32> %i.br, <2 x i32> <i32 0, i32 4>
  %i.bu = add <2 x i32> %i.bs, %i.bt
  %i.bv = insertelement <2 x i32> poison, i32 %.26075, i64 0
  %i.bw = insertelement <2 x i32> %i.bv, i32 %i.bg, i64 1
  %i.bx = add <2 x i32> %i.bu, %i.bw
  %i.by = urem <2 x i32> %i.bx, splat (i32 65521) ; 2 uses
  %.not35 = icmp eq ptr %i.aa, %i.v
  %i.bz = extractelement <2 x i32> %i.by, i64 0   ; 2 uses
  %i.ca = extractelement <2 x i32> %i.by, i64 1   ; 2 uses
  br i1 %.not35, label %._crit_edge, label %bb.d, !llvm.loop !24

._crit_edge:                                      ; preds = %adler32_sse2_chunk.exit, %bb.c
  %.260.lcssa = phi i32 [ %.159, %bb.c ], [ %i.bz, %adler32_sse2_chunk.exit ] ; 3 uses
  %.256.lcssa = phi i32 [ %.155, %bb.c ], [ %i.ca, %adler32_sse2_chunk.exit ] ; 3 uses
  %.2.lcssa = phi ptr [ %.1, %bb.c ], [ %i.v, %adler32_sse2_chunk.exit ] ; 4 uses
  %.not36 = icmp eq ptr %.2.lcssa, %i.c
  br i1 %.not36, label %bb.f, label %.preheader.preheader

.preheader.preheader:                             ; preds = %._crit_edge
  %.2.lcssa135 = ptrtoaddr ptr %.2.lcssa to i64   ; 2 uses
  %i.cb = add i64 %2, %i.d                        ; 2 uses
  %i.cc = sub i64 %i.cb, %.2.lcssa135
  %xtraiter = and i64 %i.cc, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %.361.prol = phi i32 [ %i.cg, %.preheader.prol ], [ %.260.lcssa, %.preheader.preheader ]
  %.357.prol = phi i32 [ %i.ch, %.preheader.prol ], [ %.256.lcssa, %.preheader.preheader ]
  %.3.prol = phi ptr [ %i.cd, %.preheader.prol ], [ %.2.lcssa, %.preheader.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.cd = getelementptr inbounds nuw i8, ptr %.3.prol, i64 1 ; 2 uses
  %i.ce = load i8, ptr %.3.prol, align 1, !tbaa !10
  %i.cf = zext i8 %i.ce to i32
  %i.cg = add i32 %.361.prol, %i.cf               ; 4 uses
  %i.ch = add i32 %i.cg, %.357.prol               ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !25

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.lcssa122.unr = phi i32 [ poison, %.preheader.preheader ], [ %i.cg, %.preheader.prol ]
  %.lcssa.unr = phi i32 [ poison, %.preheader.preheader ], [ %i.ch, %.preheader.prol ]
  %.361.unr = phi i32 [ %.260.lcssa, %.preheader.preheader ], [ %i.cg, %.preheader.prol ]
  %.357.unr = phi i32 [ %.256.lcssa, %.preheader.preheader ], [ %i.ch, %.preheader.prol ]
  %.3.unr = phi ptr [ %.2.lcssa, %.preheader.preheader ], [ %i.cd, %.preheader.prol ]
  %i.ci = sub i64 %.2.lcssa135, %i.cb
  %i.cj = icmp ugt i64 %i.ci, -8
  br i1 %i.cj, label %.unr-lcssa, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %.361 = phi i32 [ %i.dw, %.preheader ], [ %.361.unr, %.preheader.prol.loopexit ]
  %.357 = phi i32 [ %i.dx, %.preheader ], [ %.357.unr, %.preheader.prol.loopexit ]
  %.3 = phi ptr [ %i.dt, %.preheader ], [ %.3.unr, %.preheader.prol.loopexit ] ; 9 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.3, i64 1
  %i.cl = load i8, ptr %.3, align 1, !tbaa !10
  %i.cm = zext i8 %i.cl to i32
  %i.cn = add i32 %.361, %i.cm                    ; 2 uses
  %i.co = add i32 %i.cn, %.357
  %i.cp = getelementptr inbounds nuw i8, ptr %.3, i64 2
  %i.cq = load i8, ptr %i.ck, align 1, !tbaa !10
  %i.cr = zext i8 %i.cq to i32
  %i.cs = add i32 %i.cn, %i.cr                    ; 2 uses
  %i.ct = add i32 %i.cs, %i.co
  %i.cu = getelementptr inbounds nuw i8, ptr %.3, i64 3
  %i.cv = load i8, ptr %i.cp, align 1, !tbaa !10
  %i.cw = zext i8 %i.cv to i32
  %i.cx = add i32 %i.cs, %i.cw                    ; 2 uses
  %i.cy = add i32 %i.cx, %i.ct
  %i.cz = getelementptr inbounds nuw i8, ptr %.3, i64 4
  %i.da = load i8, ptr %i.cu, align 1, !tbaa !10
  %i.db = zext i8 %i.da to i32
  %i.dc = add i32 %i.cx, %i.db                    ; 2 uses
  %i.dd = add i32 %i.dc, %i.cy
  %i.de = getelementptr inbounds nuw i8, ptr %.3, i64 5
  %i.df = load i8, ptr %i.cz, align 1, !tbaa !10
  %i.dg = zext i8 %i.df to i32
  %i.dh = add i32 %i.dc, %i.dg                    ; 2 uses
  %i.di = add i32 %i.dh, %i.dd
  %i.dj = getelementptr inbounds nuw i8, ptr %.3, i64 6
  %i.dk = load i8, ptr %i.de, align 1, !tbaa !10
  %i.dl = zext i8 %i.dk to i32
  %i.dm = add i32 %i.dh, %i.dl                    ; 2 uses
  %i.dn = add i32 %i.dm, %i.di
  %i.do = getelementptr inbounds nuw i8, ptr %.3, i64 7
  %i.dp = load i8, ptr %i.dj, align 1, !tbaa !10
  %i.dq = zext i8 %i.dp to i32
  %i.dr = add i32 %i.dm, %i.dq                    ; 2 uses
  %i.ds = add i32 %i.dr, %i.dn
  %i.dt = getelementptr inbounds nuw i8, ptr %.3, i64 8 ; 2 uses
  %i.du = load i8, ptr %i.do, align 1, !tbaa !10
  %i.dv = zext i8 %i.du to i32
  %i.dw = add i32 %i.dr, %i.dv                    ; 3 uses
  %i.dx = add i32 %i.dw, %i.ds                    ; 2 uses
  %.not37.7 = icmp eq ptr %i.dt, %i.c
  br i1 %.not37.7, label %.unr-lcssa, label %.preheader, !llvm.loop !26

.unr-lcssa:                                       ; preds = %.preheader, %.preheader.prol.loopexit
  %.lcssa122 = phi i32 [ %.lcssa122.unr, %.preheader.prol.loopexit ], [ %i.dw, %.preheader ]
  %.lcssa = phi i32 [ %.lcssa.unr, %.preheader.prol.loopexit ], [ %i.dx, %.preheader ]
  %i.dy = urem i32 %.lcssa122, 65521
  %i.dz = urem i32 %.lcssa, 65521
  br label %bb.f

bb.f:                                             ; preds = %.unr-lcssa, %._crit_edge
  %.462 = phi i32 [ %.260.lcssa, %._crit_edge ], [ %i.dy, %.unr-lcssa ]
  %.4 = phi i32 [ %.256.lcssa, %._crit_edge ], [ %i.dz, %.unr-lcssa ]
  %i.ea = shl nuw i32 %.4, 16
  %i.eb = or i32 %i.ea, %.462
  ret i32 %i.eb
}

declare void @libdeflate_init_x86_cpu_features() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i64> @llvm.x86.avx2.psad.bw(<32 x i8>, <32 x i8>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16>, <16 x i16>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8>, <16 x i8>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16>, <8 x i16>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="256" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 -7513527494751065907}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"llvm.loop.unroll.disable"}
!13 = !{i64 1779891027226423681}
!14 = distinct !{null, ptr @adler32_avx2, ptr @adler32_sse2}
!15 = !{i64 6648214607219939548}
!16 = distinct !{!16, !11}
!17 = distinct !{!17, !11}
!18 = distinct !{!18, !11}
!19 = distinct !{!19, !12}
!20 = distinct !{!20, !11}
!21 = !{i64 -1135216414501361702}
!22 = distinct !{!22, !11}
!23 = distinct !{!23, !11}
!24 = distinct !{!24, !11}
!25 = distinct !{!25, !12}
!26 = distinct !{!26, !11}
!27 = !{i64 -6068486075058190541}
end_hunk_0
