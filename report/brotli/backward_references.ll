Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/backward_references?download=true
inline.NumInlined: 243
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 99
begin_hunk_0_@CreateBackwardReferencesDH55:bb.a
  %i.avg = icmp eq i64 %i.aun, %.neg303
  br i1 %i.avg, label %StoreRangeH54.exit, label %.lr.ph823

.lr.ph823:                                        ; preds = %.lr.ph823.prol.loopexit, %.lr.ph823
  %.0.i385821 = phi i64 [ %i.awa, %.lr.ph823 ], [ %.0.i385821.unr, %.lr.ph823.prol.loopexit ] ; 5 uses
  %i.avh = and i64 %.0.i385821, %3
  %i.avi = getelementptr inbounds nuw i8, ptr %2, i64 %i.avh
  %.val387 = load i64, ptr %i.avi, align 1
  %i.avj = mul i64 %.val387, -2064201331557805312
  %i.avk = lshr i64 %i.avj, 44
  %i.avl = trunc i64 %.0.i385821 to i32
  %i.avm = and i64 %.0.i385821, 24
  %i.avn = add nuw nsw i64 %i.avk, %i.avm
  %i.avo = and i64 %i.avn, 1048575
  %i.avp = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.avo
  store i32 %i.avl, ptr %i.avp, align 4, !tbaa !63, !noalias !805
  %i.avq = add nuw i64 %.0.i385821, 1             ; 3 uses
  %i.avr = and i64 %i.avq, %3
  %i.avs = getelementptr inbounds nuw i8, ptr %2, i64 %i.avr
  %.val387.1 = load i64, ptr %i.avs, align 1
  %i.avt = mul i64 %.val387.1, -2064201331557805312
  %i.avu = lshr i64 %i.avt, 44
  %i.avv = trunc i64 %i.avq to i32
  %i.avw = and i64 %i.avq, 24
  %i.avx = add nuw nsw i64 %i.avu, %i.avw
  %i.avy = and i64 %i.avx, 1048575
  %i.avz = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.avy
  store i32 %i.avv, ptr %i.avz, align 4, !tbaa !63, !noalias !805
  %i.awa = add nuw i64 %.0.i385821, 2             ; 2 uses
  %exitcond925.not.1 = icmp eq i64 %i.awa, %i.aun
  br i1 %exitcond925.not.1, label %StoreRangeH54.exit, label %.lr.ph823, !llvm.loop !26

bb.gx:                                            ; preds = %LookupCompoundDictionaryMatch.exit214
  %i.awb = add i64 %.0191826, 1                   ; 5 uses
  %i.awc = add i64 %.0194825, 1                   ; 9 uses
  %i.awd = icmp ugt i64 %i.awc, %.0189827
  br i1 %i.awd, label %bb.gy, label %StoreRangeH54.exit

bb.gy:                                            ; preds = %bb.gx
  %i.awe = add i64 %.0189827, %i.aj
  %i.awf = icmp ugt i64 %i.awc, %i.awe
  br i1 %i.awf, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  %i.awg = add i64 %.0194825, 17
  %i.awh = tail call i64 @llvm.umin.i64(i64 %i.awg, i64 %i.m) ; 2 uses
  %i.awi = icmp ult i64 %i.awc, %i.awh
  br i1 %i.awi, label %.lr.ph693, label %StoreRangeH54.exit

.lr.ph693:                                        ; preds = %bb.gz, %.lr.ph693
  %.4691 = phi i64 [ %i.aws, %.lr.ph693 ], [ %i.awb, %bb.gz ]
  %.4198690 = phi i64 [ %i.awt, %.lr.ph693 ], [ %i.awc, %bb.gz ] ; 4 uses
  %i.awj = and i64 %.4198690, %3
  %i.awk = getelementptr inbounds nuw i8, ptr %2, i64 %i.awj
  %.val386 = load i64, ptr %i.awk, align 1
  %i.awl = mul i64 %.val386, -2064201331557805312
  %i.awm = lshr i64 %i.awl, 44
  %i.awn = trunc i64 %.4198690 to i32
  %i.awo = and i64 %.4198690, 24
  %i.awp = add nuw nsw i64 %i.awm, %i.awo
  %i.awq = and i64 %i.awp, 1048575
  %i.awr = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.awq
  store i32 %i.awn, ptr %i.awr, align 4, !tbaa !63, !noalias !806
  %i.aws = add i64 %.4691, 4                      ; 2 uses
  %i.awt = add i64 %.4198690, 4                   ; 3 uses
  %i.awu = icmp ult i64 %i.awt, %i.awh
  br i1 %i.awu, label %.lr.ph693, label %StoreRangeH54.exit, !llvm.loop !777

bb.ha:                                            ; preds = %bb.gy
  %i.awv = add i64 %.0194825, 9
  %i.aww = tail call i64 @llvm.umin.i64(i64 %i.awv, i64 %i.m) ; 2 uses
  %i.awx = icmp ult i64 %i.awc, %i.aww
  br i1 %i.awx, label %.lr.ph687, label %StoreRangeH54.exit

.lr.ph687:                                        ; preds = %bb.ha, %.lr.ph687
  %.5685 = phi i64 [ %i.axh, %.lr.ph687 ], [ %i.awb, %bb.ha ]
  %.5199684 = phi i64 [ %i.axi, %.lr.ph687 ], [ %i.awc, %bb.ha ] ; 4 uses
  %i.awy = and i64 %.5199684, %3
  %i.awz = getelementptr inbounds nuw i8, ptr %2, i64 %i.awy
  %.val = load i64, ptr %i.awz, align 1
  %i.axa = mul i64 %.val, -2064201331557805312
  %i.axb = lshr i64 %i.axa, 44
  %i.axc = trunc i64 %.5199684 to i32
  %i.axd = and i64 %.5199684, 24
  %i.axe = add nuw nsw i64 %i.axb, %i.axd
  %i.axf = and i64 %i.axe, 1048575
  %i.axg = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.axf
  store i32 %i.axc, ptr %i.axg, align 4, !tbaa !63, !noalias !807
  %i.axh = add i64 %.5685, 2                      ; 2 uses
  %i.axi = add i64 %.5199684, 2                   ; 3 uses
  %i.axj = icmp ult i64 %i.axi, %i.aww
  br i1 %i.axj, label %.lr.ph687, label %StoreRangeH54.exit, !llvm.loop !780

StoreRangeH54.exit:                               ; preds = %.lr.ph687, %.lr.ph693, %.lr.ph823.prol.loopexit, %.lr.ph823, %bb.ha, %bb.gz, %bb.gw, %bb.gx
  %.1202 = phi ptr [ %i.arv, %bb.gw ], [ %.0201824, %bb.gx ], [ %.0201824, %bb.gz ], [ %.0201824, %bb.ha ], [ %.0201824, %.lr.ph693 ], [ %i.arv, %.lr.ph823.prol.loopexit ], [ %i.arv, %.lr.ph823 ], [ %.0201824, %.lr.ph687 ] ; 2 uses
  %.6200 = phi i64 [ %i.aum, %bb.gw ], [ %i.awc, %bb.gx ], [ %i.awc, %bb.gz ], [ %i.awc, %bb.ha ], [ %i.awt, %.lr.ph693 ], [ %i.aum, %.lr.ph823.prol.loopexit ], [ %i.aum, %.lr.ph823 ], [ %i.axi, %.lr.ph687 ] ; 3 uses
  %.6 = phi i64 [ 0, %bb.gw ], [ %i.awb, %bb.gx ], [ %i.awb, %bb.gz ], [ %i.awb, %bb.ha ], [ %i.aws, %.lr.ph693 ], [ 0, %.lr.ph823.prol.loopexit ], [ 0, %.lr.ph823 ], [ %i.axh, %.lr.ph687 ] ; 2 uses
  %.1190 = phi i64 [ %i.apb, %bb.gw ], [ %.0189827, %bb.gx ], [ %.0189827, %bb.gz ], [ %.0189827, %bb.ha ], [ %.0189827, %.lr.ph693 ], [ %i.apb, %.lr.ph823.prol.loopexit ], [ %i.apb, %.lr.ph823 ], [ %.0189827, %.lr.ph687 ]
  %i.axk = add i64 %.6200, 8
  %i.axl = icmp ult i64 %i.axk, %i.k
  br i1 %i.axl, label %.thread, label %._crit_edge828, !llvm.loop !781

._crit_edge828:                                   ; preds = %StoreRangeH54.exit, %bb.a
  %.0201.lcssa = phi ptr [ %8, %bb.a ], [ %.1202, %StoreRangeH54.exit ]
  %.0194.lcssa = phi i64 [ %1, %bb.a ], [ %.6200, %StoreRangeH54.exit ]
  %.0191.lcssa = phi i64 [ %i.j, %bb.a ], [ %.6, %StoreRangeH54.exit ]
  %i.axm = sub i64 %i.k, %.0194.lcssa
  %i.axn = add i64 %i.axm, %.0191.lcssa
  store i64 %i.axn, ptr %7, align 8, !tbaa !57
  %i.axo = ptrtoint ptr %.0201.lcssa to i64
  %i.axp = ptrtoint ptr %8 to i64
  %i.axq = sub i64 %i.axo, %i.axp
  %i.axr = ashr exact i64 %i.axq, 4
  %i.axs = load i64, ptr %9, align 8, !tbaa !57
  %i.axt = add i64 %i.axs, %i.axr
  store i64 %i.axt, ptr %9, align 8, !tbaa !57
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @CreateBackwardReferencesDH65(i64 noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef captures(none) %6, ptr nofree noundef captures(none) %7, ptr nofree noundef captures(none) %8, ptr noundef %9, ptr nofree noundef captures(none) %10, ptr nofree noundef captures(none) %11) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !55
  %i.c = zext nneg i32 %i.b to i64
  %i.d = shl nuw i64 1, %i.c
  %i.e = add i64 %i.d, -16                        ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !56   ; 3 uses
  %i.h = load i64, ptr %8, align 8, !tbaa !57     ; 2 uses
  %i.i = add i64 %1, %0                           ; 6 uses
  %i.j = icmp ugt i64 %0, 7
  %i.k = add i64 %i.i, -7                         ; 3 uses
  %spec.select = select i1 %i.j, i64 %i.k, i64 %1
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !58
  %i.n = icmp slt i32 %i.m, 9
  %i.o = select i1 %i.n, i64 64, i64 512          ; 3 uses
  %i.p = add i64 %i.o, %1
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !59   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !896)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !897)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !898)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !899)
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 4 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !107, !alias.scope !900 ; 2 uses
  %i.v = icmp sgt i32 %i.u, 4
  br i1 %i.v, label %bb.b, label %PrepareDistanceCacheH65.exit281

bb.b:                                             ; preds = %bb.a
  %i.w = load i32, ptr %7, align 4, !tbaa !63, !alias.scope !901 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.y = insertelement <4 x i32> poison, i32 %i.w, i64 0
  %i.z = shufflevector <4 x i32> %i.y, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.aa = add nsw <4 x i32> %i.z, <i32 -1, i32 1, i32 -2, i32 2>
  store <4 x i32> %i.aa, ptr %i.x, align 4, !tbaa !63, !alias.scope !901
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ac = insertelement <2 x i32> poison, i32 %i.w, i64 0
  %i.ad = shufflevector <2 x i32> %i.ac, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ae = add nsw <2 x i32> %i.ad, <i32 -3, i32 3>
  store <2 x i32> %i.ae, ptr %i.ab, align 4, !tbaa !63, !alias.scope !901
  %i.af = icmp samesign ugt i32 %i.u, 10
  br i1 %i.af, label %bb.c, label %PrepareDistanceCacheH65.exit281

bb.c:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !63, !alias.scope !901 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.aj = insertelement <4 x i32> poison, i32 %i.ah, i64 0
  %i.ak = shufflevector <4 x i32> %i.aj, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.al = add nsw <4 x i32> %i.ak, <i32 -1, i32 1, i32 -2, i32 2>
  store <4 x i32> %i.al, ptr %i.ai, align 4, !tbaa !63, !alias.scope !901
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.an = insertelement <2 x i32> poison, i32 %i.ah, i64 0
  %i.ao = shufflevector <2 x i32> %i.an, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ap = add nsw <2 x i32> %i.ao, <i32 -3, i32 3>
  store <2 x i32> %i.ap, ptr %i.am, align 4, !tbaa !63, !alias.scope !901
  br label %PrepareDistanceCacheH65.exit281

PrepareDistanceCacheH65.exit281:                  ; preds = %bb.a, %bb.b, %bb.c
  %i.aq = add i64 %1, 8
  %i.ar = icmp ult i64 %i.aq, %i.i
  br i1 %i.ar, label %.lr.ph1056, label %._crit_edge1057

.lr.ph1056:                                       ; preds = %PrepareDistanceCacheH65.exit281
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 624 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 629 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 256 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 696 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !108, !alias.scope !902 ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !109, !alias.scope !902 ; 7 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 108 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 120 ; 2 uses
  %i.bh = add i64 %i.s, 1                         ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 144 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 160 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 172 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 176 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 152 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 360 ; 2 uses
  %i.bp = shl nuw nsw i64 %i.o, 2
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 60
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph1056, %StoreRangeH65.exit
  %.01891055 = phi i64 [ %i.p, %.lr.ph1056 ], [ %.1190, %StoreRangeH65.exit ] ; 7 uses
  %.01911054 = phi i64 [ %i.h, %.lr.ph1056 ], [ %.6, %StoreRangeH65.exit ] ; 2 uses
  %.01941053 = phi i64 [ %1, %.lr.ph1056 ], [ %.6200, %StoreRangeH65.exit ] ; 20 uses
  %.02011052 = phi ptr [ %9, %.lr.ph1056 ], [ %.1202, %StoreRangeH65.exit ] ; 11 uses
  %i.bz = sub i64 %i.i, %.01941053                ; 14 uses
  %i.ca = tail call i64 @llvm.umin.i64(i64 %.01941053, i64 %i.e) ; 3 uses
  %i.cb = add i64 %.01941053, %i.g
  %i.cc = tail call i64 @llvm.umin.i64(i64 %i.cb, i64 %i.e) ; 2 uses
  %i.cd = load i32, ptr %i.as, align 8, !tbaa !66
  %.not = icmp eq i32 %i.cd, 0
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not210 = icmp eq i64 %.01941053, 0
  br i1 %.not210, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ce = add i64 %.01941053, -1
  %i.cf = and i64 %i.ce, %3
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !67  ; 2 uses
  %.not590 = icmp eq i64 %.01941053, 1
  br i1 %.not590, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ci = add i64 %.01941053, -2
  %i.cj = and i64 %i.ci, %3
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !67
  %i.cm = zext i8 %i.cl to i64
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.f, %bb.g
  %i.cn = phi i8 [ %i.ch, %bb.g ], [ %i.ch, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.co = phi i64 [ %i.cm, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ]
  %i.cp = zext i8 %i.cn to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !67
  %i.cs = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.co
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !67
  %i.cu = or i8 %i.ct, %i.cr
  %i.cv = zext i8 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !67
  %i.cy = zext i8 %i.cx to i32
  br label %bb.h

bb.h:                                             ; preds = %.thread, %bb.d
  %.0185 = phi i32 [ %i.cy, %.thread ], [ 0, %bb.d ] ; 2 uses
  %.0182 = phi i8 [ %i.cn, %.thread ], [ 0, %bb.d ]
  %i.cz = zext nneg i32 %.0185 to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.cz
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !68 ; 6 uses
  %i.dc = load i64, ptr %i.ax, align 8, !tbaa !69 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !903)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !904)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !905)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !906)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !907)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !908)
  %i.dd = and i64 %.01941053, %3                  ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 %i.dd ; 22 uses
  %i.df = load i64, ptr %i.bc, align 8, !tbaa !110, !alias.scope !902 ; 4 uses
  %.0.copyload.i.i21.i284 = load i64, ptr %i.de, align 1, !alias.scope !909, !noalias !910 ; 2 uses
  %i.dg = mul i64 %.0.copyload.i.i21.i284, %i.df
  %i.dh = lshr i64 %i.dg, 49                      ; 2 uses
  %i.di = load i32, ptr %i.bd, align 4, !tbaa !111, !alias.scope !902 ; 2 uses
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = shl i64 %i.dh, %i.dj
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.dk ; 4 uses
  tail call void @llvm.prefetch.p0(ptr %i.dl, i32 0, i32 3, i32 1), !noalias !911
  %i.dm = icmp sgt i32 %i.di, 4
  %i.dn = trunc i64 %.0.copyload.i.i21.i284 to i32
  br i1 %i.dm, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.do, i32 0, i32 3, i32 1), !noalias !912
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.dp = load i32, ptr %i.t, align 8, !tbaa !107, !alias.scope !902 ; 2 uses
  %i.dq = sext i32 %i.dp to i64
  %.not1061 = icmp eq i32 %i.dp, 0
  br i1 %.not1061, label %._crit_edge, label %.lr.ph684

.lr.ph684:                                        ; preds = %bb.j
  %i.dr = icmp ugt i64 %i.bz, 7
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph684, %bb.y
  %.0143.i.i287682 = phi i64 [ 0, %.lr.ph684 ], [ %i.fo, %bb.y ] ; 5 uses
  %.0145.i.i286681 = phi i64 [ 0, %.lr.ph684 ], [ %.3.i.i349.ph, %bb.y ] ; 9 uses
  %.0147.i.i285680 = phi i64 [ 2020, %.lr.ph684 ], [ %.3150.i.i348.ph, %bb.y ] ; 9 uses
  %.sroa.0424.7679 = phi i64 [ 0, %.lr.ph684 ], [ %.sroa.0424.16.ph, %bb.y ] ; 7 uses
  %.sroa.20.7678 = phi i64 [ 0, %.lr.ph684 ], [ %.sroa.20.16.ph, %bb.y ] ; 7 uses
  %.sroa.32.7677 = phi i64 [ 2020, %.lr.ph684 ], [ %.sroa.32.16.ph, %bb.y ] ; 7 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.0143.i.i287682
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !63, !alias.scope !913
  %i.du = sext i32 %i.dt to i64                   ; 3 uses
  %i.dv = sub i64 %.01941053, %i.du               ; 2 uses
  %.not.i.i345 = icmp uge i64 %i.dv, %.01941053
  %i.dw = icmp ult i64 %i.ca, %i.du
  %or.cond173.i.i346 = or i1 %i.dw, %.not.i.i345
  br i1 %or.cond173.i.i346, label %bb.y, label %bb.l, !prof !72

bb.l:                                             ; preds = %bb.k
  %i.dx = and i64 %i.dv, %3                       ; 2 uses
  %i.dy = add i64 %.0145.i.i286681, %i.dd         ; 2 uses
  %i.dz = icmp ugt i64 %i.dy, %3
  br i1 %i.dz, label %._crit_edge.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ea = add i64 %i.dx, %.0145.i.i286681         ; 2 uses
  %i.eb = icmp ugt i64 %i.ea, %3
  br i1 %i.eb, label %bb.y, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 %i.dy
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !67, !alias.scope !914
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 %i.ea
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !67, !alias.scope !914
  %.not169.i.i347 = icmp eq i8 %i.ed, %i.ef
  br i1 %.not169.i.i347, label %bb.o, label %bb.y

bb.o:                                             ; preds = %bb.n
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 %i.dx ; 4 uses
  br i1 %i.dr, label %.lr.ph, label %.preheader624

.preheader624:                                    ; preds = %bb.q, %bb.o
  %.026.i174.i.i351.lcssa = phi ptr [ %i.eg, %bb.o ], [ %i.ep, %bb.q ] ; 3 uses
  %.024.i175.i.i352.lcssa = phi ptr [ %i.de, %bb.o ], [ %i.eo, %bb.q ]
  %.022.i176.i.i353.lcssa = phi i64 [ %i.bz, %bb.o ], [ %i.eq, %bb.q ] ; 3 uses
  %.not.i181.i.i358669 = icmp eq i64 %.022.i176.i.i353.lcssa, 0
  br i1 %.not.i181.i.i358669, label %.critedge.i182.i.i359, label %.lr.ph673.preheader

.lr.ph673.preheader:                              ; preds = %.preheader624
  %scevgep = getelementptr i8, ptr %.026.i174.i.i351.lcssa, i64 %.022.i176.i.i353.lcssa
  br label %.lr.ph673

.lr.ph:                                           ; preds = %bb.o, %bb.q
  %.022.i176.i.i353666 = phi i64 [ %i.eq, %bb.q ], [ %i.bz, %bb.o ]
  %.024.i175.i.i352665 = phi ptr [ %i.eo, %bb.q ], [ %i.de, %bb.o ] ; 2 uses
  %.026.i174.i.i351664 = phi ptr [ %i.ep, %bb.q ], [ %i.eg, %bb.o ] ; 3 uses
  %.0.copyload.i193.i.i366 = load i64, ptr %.024.i175.i.i352665, align 1, !alias.scope !914 ; 2 uses
  %.0.copyload.i192.i.i367 = load i64, ptr %.026.i174.i.i351664, align 1, !alias.scope !914 ; 2 uses
  %.not30.i184.i.i368 = icmp eq i64 %.0.copyload.i193.i.i366, %.0.copyload.i192.i.i367
  br i1 %.not30.i184.i.i368, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph
  %i.eh = xor i64 %.0.copyload.i192.i.i367, %.0.copyload.i193.i.i366
  %i.ei = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.eh, i1 true)
  %i.ej = ptrtoint ptr %.026.i174.i.i351664 to i64
  %i.ek = ptrtoint ptr %i.eg to i64
  %i.el = sub i64 %i.ej, %i.ek
  %i.em = lshr i64 %i.ei, 3
  %i.en = add i64 %i.el, %i.em
  br label %FindMatchLengthWithLimit.exit187.i.i360

bb.q:                                             ; preds = %.lr.ph
  %i.eo = getelementptr inbounds nuw i8, ptr %.024.i175.i.i352665, i64 8 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.026.i174.i.i351664, i64 8 ; 2 uses
  %i.eq = add i64 %.022.i176.i.i353666, -8        ; 3 uses
  %i.er = icmp ugt i64 %i.eq, 7
  br i1 %i.er, label %.lr.ph, label %.preheader624, !llvm.loop !0

.lr.ph673:                                        ; preds = %.lr.ph673.preheader, %bb.r
  %.123.i180.i.i357672 = phi i64 [ %i.ev, %bb.r ], [ %.022.i176.i.i353.lcssa, %.lr.ph673.preheader ]
  %.125.i179.i.i356671 = phi ptr [ %i.ew, %bb.r ], [ %.024.i175.i.i352.lcssa, %.lr.ph673.preheader ] ; 2 uses
  %.228.i178.i.i355670 = phi ptr [ %i.ex, %bb.r ], [ %.026.i174.i.i351.lcssa, %.lr.ph673.preheader ] ; 3 uses
  %i.es = load i8, ptr %.228.i178.i.i355670, align 1, !tbaa !67, !alias.scope !914
  %i.et = load i8, ptr %.125.i179.i.i356671, align 1, !tbaa !67, !alias.scope !914
  %i.eu = icmp eq i8 %i.es, %i.et
  br i1 %i.eu, label %bb.r, label %.critedge.i182.i.i359

bb.r:                                             ; preds = %.lr.ph673
  %i.ev = add nsw i64 %.123.i180.i.i357672, -1    ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.125.i179.i.i356671, i64 1
end_hunk_0
begin_hunk_1_@CreateBackwardReferencesDH65:bb.a
  %.2187 = phi i32 [ %i.aan, %bb.de ], [ %.1186, %.preheader625 ] ; 2 uses
  %.2184 = phi i8 [ %i.aac, %bb.de ], [ %.1183, %.preheader625 ]
  %i.aao = zext nneg i32 %.2187 to i64
  %i.aap = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.aao
  %i.aaq = load ptr, ptr %i.aap, align 8, !tbaa !68 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !923)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !924)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !925)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !926)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !927)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !928)
  %i.aar = and i64 %i.zv, %3                      ; 4 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %2, i64 %i.aar ; 22 uses
  %.0.copyload.i.i21.i = load i64, ptr %i.aas, align 1, !alias.scope !929, !noalias !930 ; 2 uses
  %i.aat = mul i64 %.0.copyload.i.i21.i, %i.df
  %i.aau = lshr i64 %i.aat, 49                    ; 2 uses
  %i.aav = load i32, ptr %i.bd, align 4, !tbaa !111, !alias.scope !931 ; 2 uses
  %i.aaw = zext nneg i32 %i.aav to i64
  %i.aax = shl i64 %i.aau, %i.aaw
  %i.aay = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.aax ; 4 uses
  tail call void @llvm.prefetch.p0(ptr %i.aay, i32 0, i32 3, i32 1), !noalias !932
  %i.aaz = icmp sgt i32 %i.aav, 4
  %i.aba = trunc i64 %.0.copyload.i.i21.i to i32
  br i1 %i.aaz, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aay, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.abb, i32 0, i32 3, i32 1), !noalias !933
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.abc = load i32, ptr %i.t, align 8, !tbaa !107, !alias.scope !931 ; 2 uses
  %i.abd = sext i32 %i.abc to i64
  %.not1070 = icmp eq i32 %i.abc, 0
  br i1 %.not1070, label %._crit_edge885, label %.lr.ph884

.lr.ph884:                                        ; preds = %bb.dh
  %i.abe = icmp ugt i64 %.0188, 7
  br label %bb.di

bb.di:                                            ; preds = %.lr.ph884, %bb.dw
  %.0143.i.i881 = phi i64 [ 0, %.lr.ph884 ], [ %i.adb, %bb.dw ] ; 5 uses
  %.0145.i.i880 = phi i64 [ %i.zu, %.lr.ph884 ], [ %.3.i.i.ph, %bb.dw ] ; 9 uses
  %.0147.i.i879 = phi i64 [ 2020, %.lr.ph884 ], [ %.3150.i.i.ph, %bb.dw ] ; 9 uses
  %.sroa.0.5878 = phi i64 [ 0, %.lr.ph884 ], [ %.sroa.0.14.ph, %bb.dw ] ; 7 uses
  %.sroa.14.5877 = phi i64 [ 0, %.lr.ph884 ], [ %.sroa.14.14.ph, %bb.dw ] ; 7 uses
  %.sroa.21.5876 = phi i64 [ 2020, %.lr.ph884 ], [ %.sroa.21.14.ph, %bb.dw ] ; 7 uses
  %i.abf = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.0143.i.i881
  %i.abg = load i32, ptr %i.abf, align 4, !tbaa !63, !alias.scope !934
  %i.abh = sext i32 %i.abg to i64                 ; 3 uses
  %i.abi = sub i64 %i.zv, %i.abh                  ; 2 uses
  %.not.i.i283 = icmp uge i64 %i.abi, %i.zv
  %i.abj = icmp ult i64 %i.zw, %i.abh
  %or.cond173.i.i = or i1 %i.abj, %.not.i.i283
  br i1 %or.cond173.i.i, label %bb.dw, label %bb.dj, !prof !72

bb.dj:                                            ; preds = %bb.di
  %i.abk = and i64 %i.abi, %3                     ; 2 uses
  %i.abl = add i64 %.0145.i.i880, %i.aar          ; 2 uses
  %i.abm = icmp ugt i64 %i.abl, %3
  br i1 %i.abm, label %._crit_edge885, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.abn = add i64 %i.abk, %.0145.i.i880          ; 2 uses
  %i.abo = icmp ugt i64 %i.abn, %3
  br i1 %i.abo, label %bb.dw, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.abp = getelementptr inbounds nuw i8, ptr %2, i64 %i.abl
  %i.abq = load i8, ptr %i.abp, align 1, !tbaa !67, !alias.scope !935
  %i.abr = getelementptr inbounds nuw i8, ptr %2, i64 %i.abn
  %i.abs = load i8, ptr %i.abr, align 1, !tbaa !67, !alias.scope !935
  %.not169.i.i = icmp eq i8 %i.abq, %i.abs
  br i1 %.not169.i.i, label %bb.dm, label %bb.dw

bb.dm:                                            ; preds = %bb.dl
  %i.abt = getelementptr inbounds nuw i8, ptr %2, i64 %i.abk ; 4 uses
  br i1 %i.abe, label %.lr.ph864, label %.preheader618

.preheader618:                                    ; preds = %bb.do, %bb.dm
  %.026.i174.i.i.lcssa = phi ptr [ %i.abt, %bb.dm ], [ %i.acc, %bb.do ] ; 3 uses
  %.024.i175.i.i.lcssa = phi ptr [ %i.aas, %bb.dm ], [ %i.acb, %bb.do ]
  %.022.i176.i.i.lcssa = phi i64 [ %.0188, %bb.dm ], [ %i.acd, %bb.do ] ; 3 uses
  %.not.i181.i.i868 = icmp eq i64 %.022.i176.i.i.lcssa, 0
  br i1 %.not.i181.i.i868, label %.critedge.i182.i.i, label %.lr.ph872.preheader

.lr.ph872.preheader:                              ; preds = %.preheader618
  %scevgep1164 = getelementptr i8, ptr %.026.i174.i.i.lcssa, i64 %.022.i176.i.i.lcssa
  br label %.lr.ph872

.lr.ph864:                                        ; preds = %bb.dm, %bb.do
  %.022.i176.i.i862 = phi i64 [ %i.acd, %bb.do ], [ %.0188, %bb.dm ]
  %.024.i175.i.i861 = phi ptr [ %i.acb, %bb.do ], [ %i.aas, %bb.dm ] ; 2 uses
  %.026.i174.i.i860 = phi ptr [ %i.acc, %bb.do ], [ %i.abt, %bb.dm ] ; 3 uses
  %.0.copyload.i193.i.i = load i64, ptr %.024.i175.i.i861, align 1, !alias.scope !935 ; 2 uses
  %.0.copyload.i192.i.i = load i64, ptr %.026.i174.i.i860, align 1, !alias.scope !935 ; 2 uses
  %.not30.i184.i.i = icmp eq i64 %.0.copyload.i193.i.i, %.0.copyload.i192.i.i
  br i1 %.not30.i184.i.i, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %.lr.ph864
  %i.abu = xor i64 %.0.copyload.i192.i.i, %.0.copyload.i193.i.i
  %i.abv = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.abu, i1 true)
  %i.abw = ptrtoint ptr %.026.i174.i.i860 to i64
  %i.abx = ptrtoint ptr %i.abt to i64
  %i.aby = sub i64 %i.abw, %i.abx
  %i.abz = lshr i64 %i.abv, 3
  %i.aca = add i64 %i.aby, %i.abz
  br label %FindMatchLengthWithLimit.exit187.i.i

bb.do:                                            ; preds = %.lr.ph864
  %i.acb = getelementptr inbounds nuw i8, ptr %.024.i175.i.i861, i64 8 ; 2 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %.026.i174.i.i860, i64 8 ; 2 uses
  %i.acd = add i64 %.022.i176.i.i862, -8          ; 3 uses
  %i.ace = icmp ugt i64 %i.acd, 7
  br i1 %i.ace, label %.lr.ph864, label %.preheader618, !llvm.loop !0

.lr.ph872:                                        ; preds = %.lr.ph872.preheader, %bb.dp
  %.123.i180.i.i871 = phi i64 [ %i.aci, %bb.dp ], [ %.022.i176.i.i.lcssa, %.lr.ph872.preheader ]
  %.125.i179.i.i870 = phi ptr [ %i.acj, %bb.dp ], [ %.024.i175.i.i.lcssa, %.lr.ph872.preheader ] ; 2 uses
  %.228.i178.i.i869 = phi ptr [ %i.ack, %bb.dp ], [ %.026.i174.i.i.lcssa, %.lr.ph872.preheader ] ; 3 uses
  %i.acf = load i8, ptr %.228.i178.i.i869, align 1, !tbaa !67, !alias.scope !935
  %i.acg = load i8, ptr %.125.i179.i.i870, align 1, !tbaa !67, !alias.scope !935
  %i.ach = icmp eq i8 %i.acf, %i.acg
  br i1 %i.ach, label %bb.dp, label %.critedge.i182.i.i

bb.dp:                                            ; preds = %.lr.ph872
  %i.aci = add nsw i64 %.123.i180.i.i871, -1      ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %.125.i179.i.i870, i64 1
  %i.ack = getelementptr inbounds nuw i8, ptr %.228.i178.i.i869, i64 1
  %.not.i181.i.i = icmp eq i64 %i.aci, 0
  br i1 %.not.i181.i.i, label %.critedge.i182.i.i, label %.lr.ph872, !llvm.loop !1

.critedge.i182.i.i:                               ; preds = %bb.dp, %.lr.ph872, %.preheader618
  %.228.i178.i.i.lcssa = phi ptr [ %.026.i174.i.i.lcssa, %.preheader618 ], [ %.228.i178.i.i869, %.lr.ph872 ], [ %scevgep1164, %bb.dp ]
  %i.acl = ptrtoint ptr %.228.i178.i.i.lcssa to i64
  %i.acm = ptrtoint ptr %i.abt to i64
  %i.acn = sub i64 %i.acl, %i.acm
  br label %FindMatchLengthWithLimit.exit187.i.i

FindMatchLengthWithLimit.exit187.i.i:             ; preds = %bb.dn, %.critedge.i182.i.i
  %.2.i183.i.i = phi i64 [ %i.aca, %bb.dn ], [ %i.acn, %.critedge.i182.i.i ] ; 5 uses
  %i.aco = icmp ugt i64 %.2.i183.i.i, 2
  br i1 %i.aco, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %FindMatchLengthWithLimit.exit187.i.i
  %i.acp = icmp eq i64 %.2.i183.i.i, 2
  %i.acq = icmp ult i64 %.0143.i.i881, 2
  %or.cond.i.i = and i1 %i.acq, %i.acp
  br i1 %or.cond.i.i, label %bb.dr, label %bb.dw

bb.dr:                                            ; preds = %bb.dq, %FindMatchLengthWithLimit.exit187.i.i
  %i.acr = mul i64 %.2.i183.i.i, 135
  %i.acs = add i64 %i.acr, 1935                   ; 3 uses
  %i.act = icmp ult i64 %.0147.i.i879, %i.acs
  br i1 %i.act, label %bb.ds, label %bb.dw

bb.ds:                                            ; preds = %bb.dr
  %.not170.i.i = icmp eq i64 %.0143.i.i881, 0
  br i1 %.not170.i.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.acu = trunc i64 %.0143.i.i881 to i32
  %i.acv = and i32 %i.acu, 14
  %i.acw = lshr i32 117264, %i.acv
  %i.acx = and i32 %i.acw, 14
  %narrow.i.i.i = add nuw nsw i32 %i.acx, 39
  %i.acy = zext nneg i32 %narrow.i.i.i to i64
  %i.acz = sub nuw i64 %i.acs, %i.acy
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %.0.i.i = phi i64 [ %i.acz, %bb.dt ], [ %i.acs, %bb.ds ] ; 3 uses
  %i.ada = icmp ult i64 %.0147.i.i879, %.0.i.i
  br i1 %i.ada, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dk, %bb.di, %bb.dq, %bb.dl, %bb.dr, %bb.dv, %bb.du
  %.sroa.21.14.ph = phi i64 [ %.sroa.21.5876, %bb.dl ], [ %.sroa.21.5876, %bb.dq ], [ %.sroa.21.5876, %bb.dr ], [ %.sroa.21.5876, %bb.du ], [ %.0.i.i, %bb.dv ], [ %.sroa.21.5876, %bb.dk ], [ %.sroa.21.5876, %bb.di ] ; 2 uses
  %.sroa.14.14.ph = phi i64 [ %.sroa.14.5877, %bb.dl ], [ %.sroa.14.5877, %bb.dq ], [ %.sroa.14.5877, %bb.dr ], [ %.sroa.14.5877, %bb.du ], [ %i.abh, %bb.dv ], [ %.sroa.14.5877, %bb.dk ], [ %.sroa.14.5877, %bb.di ] ; 2 uses
  %.sroa.0.14.ph = phi i64 [ %.sroa.0.5878, %bb.dl ], [ %.sroa.0.5878, %bb.dq ], [ %.sroa.0.5878, %bb.dr ], [ %.sroa.0.5878, %bb.du ], [ %.2.i183.i.i, %bb.dv ], [ %.sroa.0.5878, %bb.dk ], [ %.sroa.0.5878, %bb.di ] ; 2 uses
  %.3150.i.i.ph = phi i64 [ %.0147.i.i879, %bb.dl ], [ %.0147.i.i879, %bb.dq ], [ %.0147.i.i879, %bb.dr ], [ %.0147.i.i879, %bb.du ], [ %.0.i.i, %bb.dv ], [ %.0147.i.i879, %bb.dk ], [ %.0147.i.i879, %bb.di ] ; 2 uses
  %.3.i.i.ph = phi i64 [ %.0145.i.i880, %bb.dl ], [ %.0145.i.i880, %bb.dq ], [ %.0145.i.i880, %bb.dr ], [ %.0145.i.i880, %bb.du ], [ %.2.i183.i.i, %bb.dv ], [ %.0145.i.i880, %bb.dk ], [ %.0145.i.i880, %bb.di ] ; 2 uses
  %i.adb = add nuw i64 %.0143.i.i881, 1           ; 2 uses
  %exitcond1165.not = icmp eq i64 %i.adb, %i.abd
  br i1 %exitcond1165.not, label %._crit_edge885, label %bb.di, !llvm.loop !7

._crit_edge885:                                   ; preds = %bb.dw, %bb.dj, %bb.dh
  %.sroa.21.5.lcssa = phi i64 [ 2020, %bb.dh ], [ %.sroa.21.5876, %bb.dj ], [ %.sroa.21.14.ph, %bb.dw ] ; 2 uses
  %.sroa.14.5.lcssa = phi i64 [ 0, %bb.dh ], [ %.sroa.14.5877, %bb.dj ], [ %.sroa.14.14.ph, %bb.dw ] ; 2 uses
  %.sroa.0.5.lcssa = phi i64 [ 0, %bb.dh ], [ %.sroa.0.5878, %bb.dj ], [ %.sroa.0.14.ph, %bb.dw ] ; 2 uses
  %.0147.i.i.lcssa = phi i64 [ 2020, %bb.dh ], [ %.0147.i.i879, %bb.dj ], [ %.3150.i.i.ph, %bb.dw ]
  %.0145.i.i.lcssa = phi i64 [ %i.zu, %bb.dh ], [ %.0145.i.i880, %bb.dj ], [ %.3.i.i.ph, %bb.dw ]
  %i.adc = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.aau ; 2 uses
  %i.add = load i16, ptr %i.adc, align 2, !tbaa !75, !noalias !933 ; 3 uses
  %i.ade = zext i16 %i.add to i64                 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %i.ade, i64 %i.ft) ; 2 uses
  %i.adf = add i64 %.0188.in, -5                  ; 3 uses
  %i.adg = icmp samesign ult i64 %spec.select.i.i, %i.ade
  br i1 %i.adg, label %.lr.ph920, label %.thread522

.lr.ph920:                                        ; preds = %._crit_edge885
  %spec.store.select.i.i = tail call i64 @llvm.umax.i64(i64 %.0145.i.i.lcssa, i64 3)
  %12 = load i32, ptr %i.bf, align 8, !tbaa !113, !alias.scope !931
  %i.adh = zext i32 %12 to i64
  %i.adi = getelementptr i8, ptr %i.aas, i64 4    ; 2 uses
  %i.adj = icmp ugt i64 %i.adf, 7
  br label %bb.dx

bb.dx:                                            ; preds = %.lr.ph920, %bb.eh
  %.1144.i.i918 = phi i64 [ %i.ade, %.lr.ph920 ], [ %i.adk, %bb.eh ]
  %.5.i.i917 = phi i64 [ %spec.store.select.i.i, %.lr.ph920 ], [ %.7.i.i, %bb.eh ] ; 6 uses
  %.5152.i.i916 = phi i64 [ %.0147.i.i.lcssa, %.lr.ph920 ], [ %.7154.i.i, %bb.eh ] ; 5 uses
  %.sroa.0.7915 = phi i64 [ %.sroa.0.5.lcssa, %.lr.ph920 ], [ %.sroa.0.13, %bb.eh ] ; 6 uses
  %.sroa.14.7914 = phi i64 [ %.sroa.14.5.lcssa, %.lr.ph920 ], [ %.sroa.14.13, %bb.eh ] ; 6 uses
  %.sroa.21.7913 = phi i64 [ %.sroa.21.5.lcssa, %.lr.ph920 ], [ %.sroa.21.13, %bb.eh ] ; 6 uses
  %i.adk = add nsw i64 %.1144.i.i918, -1          ; 3 uses
  %i.adl = and i64 %i.adk, %i.adh
  %i.adm = getelementptr inbounds nuw [4 x i8], ptr %i.aay, i64 %i.adl
  %i.adn = load i32, ptr %i.adm, align 4, !tbaa !63, !noalias !933
  %i.ado = zext i32 %i.adn to i64                 ; 2 uses
  %i.adp = sub i64 %i.zv, %i.ado                  ; 3 uses
  %i.adq = icmp ugt i64 %i.adp, %i.zw
  br i1 %i.adq, label %.thread522, label %bb.dy, !prof !78

bb.dy:                                            ; preds = %bb.dx
  %i.adr = and i64 %3, %i.ado                     ; 2 uses
  %i.ads = add i64 %.5.i.i917, %i.aar             ; 2 uses
  %i.adt = icmp ugt i64 %i.ads, %3
  br i1 %i.adt, label %.thread522, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.adu = add i64 %i.adr, %.5.i.i917             ; 2 uses
  %i.adv = icmp ugt i64 %i.adu, %3
  br i1 %i.adv, label %bb.eh, label %bb.ea, !llvm.loop !8

bb.ea:                                            ; preds = %bb.dz
  %i.adw = getelementptr i8, ptr %2, i64 %i.ads
  %i.adx = getelementptr i8, ptr %i.adw, i64 -3
  %.0.copyload.i189.i.i = load i32, ptr %i.adx, align 1, !alias.scope !935
  %i.ady = getelementptr i8, ptr %2, i64 %i.adu
  %i.adz = getelementptr i8, ptr %i.ady, i64 -3
  %.0.copyload.i188.i.i = load i32, ptr %i.adz, align 1, !alias.scope !935
  %.not171.i.i = icmp eq i32 %.0.copyload.i189.i.i, %.0.copyload.i188.i.i
  br i1 %.not171.i.i, label %bb.eb, label %bb.eh, !llvm.loop !8

bb.eb:                                            ; preds = %bb.ea
  %i.aea = getelementptr inbounds nuw i8, ptr %2, i64 %i.adr ; 2 uses
  %.0.copyload.i.i.i = load i32, ptr %i.aea, align 1, !alias.scope !935
  %.not172.i.i = icmp eq i32 %.0.copyload.i.i.i, %i.aba
  br i1 %.not172.i.i, label %bb.ec, label %bb.eh, !llvm.loop !8

bb.ec:                                            ; preds = %bb.eb
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 4 ; 4 uses
  br i1 %i.adj, label %.lr.ph901, label %.preheader617

.preheader617:                                    ; preds = %bb.ee, %bb.ec
  %.026.i.i.i.lcssa = phi ptr [ %i.aeb, %bb.ec ], [ %i.aek, %bb.ee ] ; 3 uses
  %.024.i.i.i.lcssa = phi ptr [ %i.adi, %bb.ec ], [ %i.aej, %bb.ee ]
  %.022.i.i.i.lcssa = phi i64 [ %i.adf, %bb.ec ], [ %i.ael, %bb.ee ] ; 3 uses
  %.not.i.i.i905 = icmp eq i64 %.022.i.i.i.lcssa, 0
  br i1 %.not.i.i.i905, label %.critedge.i.i.i, label %.lr.ph909.preheader

.lr.ph909.preheader:                              ; preds = %.preheader617
  %scevgep1166 = getelementptr i8, ptr %.026.i.i.i.lcssa, i64 %.022.i.i.i.lcssa
  br label %.lr.ph909

.lr.ph901:                                        ; preds = %bb.ec, %bb.ee
  %.022.i.i.i899 = phi i64 [ %i.ael, %bb.ee ], [ %i.adf, %bb.ec ]
  %.024.i.i.i898 = phi ptr [ %i.aej, %bb.ee ], [ %i.adi, %bb.ec ] ; 2 uses
  %.026.i.i.i897 = phi ptr [ %i.aek, %bb.ee ], [ %i.aeb, %bb.ec ] ; 3 uses
  %.0.copyload.i195.i.i = load i64, ptr %.024.i.i.i898, align 1, !alias.scope !935 ; 2 uses
  %.0.copyload.i194.i.i = load i64, ptr %.026.i.i.i897, align 1, !alias.scope !935 ; 2 uses
  %.not30.i.i.i = icmp eq i64 %.0.copyload.i195.i.i, %.0.copyload.i194.i.i
  br i1 %.not30.i.i.i, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %.lr.ph901
  %i.aec = xor i64 %.0.copyload.i194.i.i, %.0.copyload.i195.i.i
  %i.aed = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.aec, i1 true)
  %i.aee = ptrtoint ptr %.026.i.i.i897 to i64
  %i.aef = ptrtoint ptr %i.aeb to i64
  %i.aeg = sub i64 %i.aee, %i.aef
  %i.aeh = lshr i64 %i.aed, 3
  %i.aei = add i64 %i.aeg, %i.aeh
  br label %FindMatchLengthWithLimit.exit.i.i

bb.ee:                                            ; preds = %.lr.ph901
  %i.aej = getelementptr inbounds nuw i8, ptr %.024.i.i.i898, i64 8 ; 2 uses
  %i.aek = getelementptr inbounds nuw i8, ptr %.026.i.i.i897, i64 8 ; 2 uses
  %i.ael = add i64 %.022.i.i.i899, -8             ; 3 uses
  %i.aem = icmp ugt i64 %i.ael, 7
  br i1 %i.aem, label %.lr.ph901, label %.preheader617, !llvm.loop !0

.lr.ph909:                                        ; preds = %.lr.ph909.preheader, %bb.ef
  %.123.i.i.i908 = phi i64 [ %i.aeq, %bb.ef ], [ %.022.i.i.i.lcssa, %.lr.ph909.preheader ]
  %.125.i.i.i907 = phi ptr [ %i.aer, %bb.ef ], [ %.024.i.i.i.lcssa, %.lr.ph909.preheader ] ; 2 uses
  %.228.i.i.i906 = phi ptr [ %i.aes, %bb.ef ], [ %.026.i.i.i.lcssa, %.lr.ph909.preheader ] ; 3 uses
  %i.aen = load i8, ptr %.228.i.i.i906, align 1, !tbaa !67, !alias.scope !935
  %i.aeo = load i8, ptr %.125.i.i.i907, align 1, !tbaa !67, !alias.scope !935
  %i.aep = icmp eq i8 %i.aen, %i.aeo
  br i1 %i.aep, label %bb.ef, label %.critedge.i.i.i

bb.ef:                                            ; preds = %.lr.ph909
  %i.aeq = add nsw i64 %.123.i.i.i908, -1         ; 2 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %.125.i.i.i907, i64 1
  %i.aes = getelementptr inbounds nuw i8, ptr %.228.i.i.i906, i64 1
  %.not.i.i.i = icmp eq i64 %i.aeq, 0
  br i1 %.not.i.i.i, label %.critedge.i.i.i, label %.lr.ph909, !llvm.loop !1

.critedge.i.i.i:                                  ; preds = %bb.ef, %.lr.ph909, %.preheader617
  %.228.i.i.i.lcssa = phi ptr [ %.026.i.i.i.lcssa, %.preheader617 ], [ %.228.i.i.i906, %.lr.ph909 ], [ %scevgep1166, %bb.ef ]
  %i.aet = ptrtoint ptr %.228.i.i.i.lcssa to i64
  %i.aeu = ptrtoint ptr %i.aeb to i64
  %i.aev = sub i64 %i.aet, %i.aeu
  br label %FindMatchLengthWithLimit.exit.i.i

FindMatchLengthWithLimit.exit.i.i:                ; preds = %bb.ed, %.critedge.i.i.i
  %.2.i.i.i = phi i64 [ %i.aei, %bb.ed ], [ %i.aev, %.critedge.i.i.i ]
  %i.aew = add i64 %.2.i.i.i, 4                   ; 3 uses
  %i.aex = mul i64 %i.aew, 135
  %i.aey = trunc i64 %i.adp to i32
  %i.aez = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aey, i1 true)
  %i.afa = xor i32 %i.aez, 31
  %.neg1072 = mul nsw i32 %i.afa, -30
  %narrow1071 = add nsw i32 %.neg1072, 1920
  %i.afb = zext nneg i32 %narrow1071 to i64
  %i.afc = add i64 %i.aex, %i.afb                 ; 3 uses
  %i.afd = icmp ult i64 %.5152.i.i916, %i.afc
  br i1 %i.afd, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %FindMatchLengthWithLimit.exit.i.i
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %FindMatchLengthWithLimit.exit.i.i, %bb.eb, %bb.ea, %bb.dz
  %.sroa.21.13 = phi i64 [ %.sroa.21.7913, %bb.eb ], [ %.sroa.21.7913, %bb.ea ], [ %.sroa.21.7913, %bb.dz ], [ %i.afc, %bb.eg ], [ %.sroa.21.7913, %FindMatchLengthWithLimit.exit.i.i ] ; 2 uses
  %.sroa.14.13 = phi i64 [ %.sroa.14.7914, %bb.eb ], [ %.sroa.14.7914, %bb.ea ], [ %.sroa.14.7914, %bb.dz ], [ %i.adp, %bb.eg ], [ %.sroa.14.7914, %FindMatchLengthWithLimit.exit.i.i ] ; 2 uses
  %.sroa.0.13 = phi i64 [ %.sroa.0.7915, %bb.eb ], [ %.sroa.0.7915, %bb.ea ], [ %.sroa.0.7915, %bb.dz ], [ %i.aew, %bb.eg ], [ %.sroa.0.7915, %FindMatchLengthWithLimit.exit.i.i ] ; 2 uses
  %.7154.i.i = phi i64 [ %.5152.i.i916, %bb.eb ], [ %.5152.i.i916, %bb.ea ], [ %.5152.i.i916, %bb.dz ], [ %i.afc, %bb.eg ], [ %.5152.i.i916, %FindMatchLengthWithLimit.exit.i.i ]
  %.7.i.i = phi i64 [ %.5.i.i917, %bb.eb ], [ %.5.i.i917, %bb.ea ], [ %.5.i.i917, %bb.dz ], [ %i.aew, %bb.eg ], [ %.5.i.i917, %FindMatchLengthWithLimit.exit.i.i ]
  %i.afe = icmp ugt i64 %i.adk, %spec.select.i.i
  br i1 %i.afe, label %bb.dx, label %.thread522

.thread522:                                       ; preds = %bb.eh, %bb.dx, %bb.dy, %._crit_edge885
  %.sroa.21.7.lcssa = phi i64 [ %.sroa.21.5.lcssa, %._crit_edge885 ], [ %.sroa.21.7913, %bb.dy ], [ %.sroa.21.7913, %bb.dx ], [ %.sroa.21.13, %bb.eh ] ; 2 uses
  %.sroa.14.7.lcssa = phi i64 [ %.sroa.14.5.lcssa, %._crit_edge885 ], [ %.sroa.14.7914, %bb.dy ], [ %.sroa.14.7914, %bb.dx ], [ %.sroa.14.13, %bb.eh ] ; 7 uses
  %.sroa.0.7.lcssa = phi i64 [ %.sroa.0.5.lcssa, %._crit_edge885 ], [ %.sroa.0.7915, %bb.dy ], [ %.sroa.0.7915, %bb.dx ], [ %.sroa.0.13, %bb.eh ] ; 7 uses
  %i.aff = trunc i64 %i.zv to i32                 ; 2 uses
  %i.afg = zext i16 %i.add to i32
  %13 = load i32, ptr %i.bf, align 8, !tbaa !113, !alias.scope !931
  %i.afh = and i32 %13, %i.afg
  %i.afi = zext nneg i32 %i.afh to i64
  %i.afj = getelementptr inbounds nuw [4 x i8], ptr %i.aay, i64 %i.afi
  store i32 %i.aff, ptr %i.afj, align 4, !tbaa !63, !noalias !933
  %i.afk = add i16 %i.add, 1
  store i16 %i.afk, ptr %i.adc, align 2, !tbaa !75, !noalias !933
  %i.afl = icmp eq i64 %.sroa.21.7.lcssa, 2020
  br i1 %i.afl, label %bb.ei, label %FindLongestMatchH65.exit

bb.ei:                                            ; preds = %.thread522
  %i.afm = load ptr, ptr %i.bg, align 8, !tbaa !114, !alias.scope !931 ; 2 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afm, i64 48 ; 3 uses
  %i.afo = load i64, ptr %i.afn, align 8, !tbaa !81, !noalias !933 ; 7 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afm, i64 40 ; 3 uses
  %i.afq = load i64, ptr %i.afp, align 8, !tbaa !82, !noalias !933 ; 3 uses
  %i.afr = lshr i64 %i.afq, 7
  %i.afs = icmp ult i64 %i.afo, %i.afr
  br i1 %i.afs, label %FindLongestMatchH65.exit, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %.0.copyload.i.i.i.i = load i32, ptr %i.aas, align 1, !alias.scope !935
  %i.aft = mul i32 %.0.copyload.i.i.i.i, 506832829
  %i.afu = lshr i32 %i.aft, 17
  %i.afv = and i32 %i.afu, 32766
  %i.afw = zext nneg i32 %i.afv to i64            ; 3 uses
  %i.afx = getelementptr inbounds nuw i8, ptr %i.aaq, i64 32
  %i.afy = load ptr, ptr %i.afx, align 8, !tbaa !83, !noalias !936 ; 2 uses
  %i.afz = getelementptr inbounds nuw i8, ptr %i.aaq, i64 24 ; 2 uses
  %i.aga = ptrtoint ptr %i.aas to i64             ; 4 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aaq, i64 12 ; 2 uses
  %i.agc = getelementptr inbounds nuw i8, ptr %i.aaq, i64 16 ; 2 uses
  %i.agd = add i64 %i.bh, %i.zy                   ; 2 uses
  %i.age = add i64 %i.afq, 1
  store i64 %i.age, ptr %i.afp, align 8, !tbaa !82, !noalias !933
  %i.agf = getelementptr inbounds nuw i8, ptr %i.afy, i64 %i.afw
  %i.agg = load i8, ptr %i.agf, align 1, !tbaa !67, !noalias !933 ; 4 uses
  %.not22.i.i.i = icmp eq i8 %i.agg, 0
  br i1 %.not22.i.i.i, label %TestStaticDictionaryItem.exit.i.i.thread, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.agh = zext i8 %i.agg to i64                  ; 8 uses
  %i.agi = load ptr, ptr %i.afz, align 8, !tbaa !84, !noalias !936
  %i.agj = getelementptr inbounds nuw [2 x i8], ptr %i.agi, i64 %i.afw
  %i.agk = load i16, ptr %i.agj, align 2, !tbaa !75, !noalias !933
  %i.agl = zext i16 %i.agk to i64                 ; 2 uses
  %i.agm = icmp ult i64 %.0188, %i.agh
  br i1 %i.agm, label %TestStaticDictionaryItem.exit.i.i.thread, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.agn = load ptr, ptr %i.aaq, align 8, !tbaa !85, !noalias !936 ; 3 uses
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 32
  %i.agp = getelementptr inbounds nuw [4 x i8], ptr %i.ago, i64 %i.agh
  %i.agq = load i32, ptr %i.agp, align 4, !tbaa !63, !noalias !933
  %i.agr = zext i32 %i.agq to i64
  %i.ags = mul nuw nsw i64 %i.agl, %i.agh
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agn, i64 168
  %i.agu = load ptr, ptr %i.agt, align 8, !tbaa !87, !noalias !933
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agu, i64 %i.ags
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agv, i64 %i.agr ; 2 uses
  %i.agx = icmp ugt i8 %i.agg, 7
  br i1 %i.agx, label %.lr.ph936, label %.lr.ph944.preheader

.preheader616:                                    ; preds = %bb.en
  %.not.i.i.i.i940 = icmp eq i64 %i.ahg, 0
  br i1 %.not.i.i.i.i940, label %.critedge.i.i.i.i, label %.lr.ph944.preheader

.lr.ph944.preheader:                              ; preds = %bb.el, %.preheader616
  %.022.i.i.i.i.lcssa1404 = phi i64 [ %i.ahg, %.preheader616 ], [ %i.agh, %bb.el ] ; 2 uses
  %.024.i.i.i.i.lcssa1403 = phi ptr [ %i.ahe, %.preheader616 ], [ %i.agw, %bb.el ]
  %.026.i.i.i.i.lcssa1402 = phi ptr [ %i.ahf, %.preheader616 ], [ %i.aas, %bb.el ] ; 2 uses
  %scevgep1167 = getelementptr i8, ptr %.026.i.i.i.i.lcssa1402, i64 %.022.i.i.i.i.lcssa1404
  br label %.lr.ph944

.lr.ph936:                                        ; preds = %bb.el, %bb.en
  %.022.i.i.i.i934 = phi i64 [ %i.ahg, %bb.en ], [ %i.agh, %bb.el ]
  %.024.i.i.i.i933 = phi ptr [ %i.ahe, %bb.en ], [ %i.agw, %bb.el ] ; 2 uses
  %.026.i.i.i.i932 = phi ptr [ %i.ahf, %bb.en ], [ %i.aas, %bb.el ] ; 3 uses
  %.0.copyload.i44.i.i.i = load i64, ptr %.024.i.i.i.i933, align 1, !noalias !933 ; 2 uses
  %.0.copyload.i.i197.i.i = load i64, ptr %.026.i.i.i.i932, align 1, !alias.scope !935 ; 2 uses
  %.not30.i.i.i.i = icmp eq i64 %.0.copyload.i44.i.i.i, %.0.copyload.i.i197.i.i
  br i1 %.not30.i.i.i.i, label %bb.en, label %bb.em

bb.em:                                            ; preds = %.lr.ph936
  %i.agy = xor i64 %.0.copyload.i.i197.i.i, %.0.copyload.i44.i.i.i
  %i.agz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.agy, i1 true)
  %i.aha = ptrtoint ptr %.026.i.i.i.i932 to i64
  %i.ahb = sub i64 %i.aha, %i.aga
  %i.ahc = lshr i64 %i.agz, 3
  %i.ahd = add i64 %i.ahb, %i.ahc
  br label %FindMatchLengthWithLimit.exit.i.i.i

bb.en:                                            ; preds = %.lr.ph936
  %i.ahe = getelementptr inbounds nuw i8, ptr %.024.i.i.i.i933, i64 8 ; 2 uses
  %i.ahf = getelementptr inbounds nuw i8, ptr %.026.i.i.i.i932, i64 8 ; 3 uses
  %i.ahg = add i64 %.022.i.i.i.i934, -8           ; 4 uses
  %i.ahh = icmp ugt i64 %i.ahg, 7
  br i1 %i.ahh, label %.lr.ph936, label %.preheader616, !llvm.loop !0

.lr.ph944:                                        ; preds = %.lr.ph944.preheader, %bb.eo
  %.123.i.i.i.i943 = phi i64 [ %i.ahl, %bb.eo ], [ %.022.i.i.i.i.lcssa1404, %.lr.ph944.preheader ]
  %.125.i.i.i.i942 = phi ptr [ %i.ahm, %bb.eo ], [ %.024.i.i.i.i.lcssa1403, %.lr.ph944.preheader ] ; 2 uses
  %.228.i.i.i.i941 = phi ptr [ %i.ahn, %bb.eo ], [ %.026.i.i.i.i.lcssa1402, %.lr.ph944.preheader ] ; 3 uses
  %i.ahi = load i8, ptr %.228.i.i.i.i941, align 1, !tbaa !67, !alias.scope !935
  %i.ahj = load i8, ptr %.125.i.i.i.i942, align 1, !tbaa !67, !noalias !933
  %i.ahk = icmp eq i8 %i.ahi, %i.ahj
  br i1 %i.ahk, label %bb.eo, label %.critedge.i.i.i.i

bb.eo:                                            ; preds = %.lr.ph944
  %i.ahl = add nsw i64 %.123.i.i.i.i943, -1       ; 2 uses
  %i.ahm = getelementptr inbounds nuw i8, ptr %.125.i.i.i.i942, i64 1
  %i.ahn = getelementptr inbounds nuw i8, ptr %.228.i.i.i.i941, i64 1
  %.not.i.i.i.i = icmp eq i64 %i.ahl, 0
  br i1 %.not.i.i.i.i, label %.critedge.i.i.i.i, label %.lr.ph944, !llvm.loop !1

.critedge.i.i.i.i:                                ; preds = %bb.eo, %.lr.ph944, %.preheader616
  %.228.i.i.i.i.lcssa = phi ptr [ %i.ahf, %.preheader616 ], [ %.228.i.i.i.i941, %.lr.ph944 ], [ %scevgep1167, %bb.eo ]
  %i.aho = ptrtoint ptr %.228.i.i.i.i.lcssa to i64
  %i.ahp = sub i64 %i.aho, %i.aga
  br label %FindMatchLengthWithLimit.exit.i.i.i

FindMatchLengthWithLimit.exit.i.i.i:              ; preds = %bb.em, %.critedge.i.i.i.i
  %.2.i.i.i.i = phi i64 [ %i.ahd, %bb.em ], [ %i.ahp, %.critedge.i.i.i.i ] ; 6 uses
  %i.ahq = load i32, ptr %i.agb, align 4, !tbaa !88, !noalias !936
  %i.ahr = zext i32 %i.ahq to i64
  %i.ahs = add i64 %.2.i.i.i.i, %i.ahr
  %i.aht = icmp ule i64 %i.ahs, %i.agh
  %i.ahu = icmp eq i64 %.2.i.i.i.i, 0
  %or.cond.i.i.i = or i1 %i.ahu, %i.aht
  br i1 %or.cond.i.i.i, label %TestStaticDictionaryItem.exit.i.i.thread, label %bb.ep

bb.ep:                                            ; preds = %FindMatchLengthWithLimit.exit.i.i.i
  %i.ahv = sub i64 %i.agh, %.2.i.i.i.i            ; 2 uses
  %i.ahw = shl i64 %i.ahv, 2
  %i.ahx = load i64, ptr %i.agc, align 8, !tbaa !89, !noalias !936
  %i.ahy = mul i64 %i.ahv, 6
  %i.ahz = lshr i64 %i.ahx, %i.ahy
  %i.aia = and i64 %i.ahz, 63
  %i.aib = add i64 %i.aia, %i.ahw
  %i.aic = getelementptr inbounds nuw i8, ptr %i.agn, i64 %i.agh
  %i.aid = load i8, ptr %i.aic, align 1, !tbaa !67, !noalias !933
  %i.aie = zext nneg i8 %i.aid to i64
  %i.aif = shl i64 %i.aib, %i.aie
  %i.aig = add i64 %i.agd, %i.agl
  %i.aih = add i64 %i.aig, %i.aif                 ; 3 uses
  %i.aii = icmp ugt i64 %i.aih, %i.dc
  br i1 %i.aii, label %TestStaticDictionaryItem.exit.i.i.thread, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.aij = mul i64 %.2.i.i.i.i, 135
  %i.aik = add i64 %i.aij, 1920
  %i.ail = trunc i64 %i.aih to i32
  %i.aim = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ail, i1 true)
  %i.ain = xor i32 %i.aim, 31
  %i.aio = mul nuw nsw i32 %i.ain, 30
  %i.aip = zext nneg i32 %i.aio to i64
  %i.aiq = sub i64 %i.aik, %i.aip                 ; 2 uses
  %i.air = icmp ult i64 %i.aiq, 2020
  br i1 %i.air, label %TestStaticDictionaryItem.exit.i.i.thread, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.ais = zext i8 %i.agg to i32
  %i.ait = trunc i64 %.2.i.i.i.i to i32
  %i.aiu = sub nsw i32 %i.ais, %i.ait
  %i.aiv = add i64 %i.afo, 1                      ; 2 uses
  store i64 %i.aiv, ptr %i.afn, align 8, !tbaa !81, !noalias !933
  br label %TestStaticDictionaryItem.exit.i.i.thread

TestStaticDictionaryItem.exit.i.i.thread:         ; preds = %bb.eq, %bb.ep, %FindMatchLengthWithLimit.exit.i.i.i, %bb.ek, %bb.er, %bb.ej
  %i.aiw = phi i64 [ %i.afo, %bb.ej ], [ %i.aiv, %bb.er ], [ %i.afo, %bb.ek ], [ %i.afo, %FindMatchLengthWithLimit.exit.i.i.i ], [ %i.afo, %bb.ep ], [ %i.afo, %bb.eq ]
  %.sroa.34.8 = phi i32 [ 0, %bb.ej ], [ %i.aiu, %bb.er ], [ 0, %bb.ek ], [ 0, %FindMatchLengthWithLimit.exit.i.i.i ], [ 0, %bb.ep ], [ 0, %bb.eq ] ; 5 uses
  %.sroa.21.12 = phi i64 [ 2020, %bb.ej ], [ %i.aiq, %bb.er ], [ 2020, %bb.ek ], [ 2020, %FindMatchLengthWithLimit.exit.i.i.i ], [ 2020, %bb.ep ], [ 2020, %bb.eq ] ; 6 uses
  %.sroa.14.12 = phi i64 [ %.sroa.14.7.lcssa, %bb.ej ], [ %i.aih, %bb.er ], [ %.sroa.14.7.lcssa, %bb.ek ], [ %.sroa.14.7.lcssa, %FindMatchLengthWithLimit.exit.i.i.i ], [ %.sroa.14.7.lcssa, %bb.ep ], [ %.sroa.14.7.lcssa, %bb.eq ] ; 5 uses
  %.sroa.0.12 = phi i64 [ %.sroa.0.7.lcssa, %bb.ej ], [ %.2.i.i.i.i, %bb.er ], [ %.sroa.0.7.lcssa, %bb.ek ], [ %.sroa.0.7.lcssa, %FindMatchLengthWithLimit.exit.i.i.i ], [ %.sroa.0.7.lcssa, %bb.ep ], [ %.sroa.0.7.lcssa, %bb.eq ] ; 5 uses
  %i.aix = or disjoint i64 %i.afw, 1              ; 2 uses
  %i.aiy = add i64 %i.afq, 2
  store i64 %i.aiy, ptr %i.afp, align 8, !tbaa !82, !noalias !933
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.afy, i64 %i.aix
  %i.aja = load i8, ptr %i.aiz, align 1, !tbaa !67, !noalias !933 ; 4 uses
  %.not22.i.i.i.1 = icmp eq i8 %i.aja, 0
  br i1 %.not22.i.i.i.1, label %FindLongestMatchH65.exit, label %bb.es

bb.es:                                            ; preds = %TestStaticDictionaryItem.exit.i.i.thread
  %i.ajb = zext i8 %i.aja to i64                  ; 8 uses
  %i.ajc = load ptr, ptr %i.afz, align 8, !tbaa !84, !noalias !936
  %i.ajd = getelementptr inbounds nuw [2 x i8], ptr %i.ajc, i64 %i.aix
  %i.aje = load i16, ptr %i.ajd, align 2, !tbaa !75, !noalias !933
  %i.ajf = zext i16 %i.aje to i64                 ; 2 uses
  %i.ajg = icmp ult i64 %.0188, %i.ajb
  br i1 %i.ajg, label %FindLongestMatchH65.exit, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.ajh = load ptr, ptr %i.aaq, align 8, !tbaa !85, !noalias !936 ; 3 uses
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajh, i64 32
  %i.ajj = getelementptr inbounds nuw [4 x i8], ptr %i.aji, i64 %i.ajb
  %i.ajk = load i32, ptr %i.ajj, align 4, !tbaa !63, !noalias !933
  %i.ajl = zext i32 %i.ajk to i64
  %i.ajm = mul nuw nsw i64 %i.ajf, %i.ajb
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajh, i64 168
  %i.ajo = load ptr, ptr %i.ajn, align 8, !tbaa !87, !noalias !933
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajo, i64 %i.ajm
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajp, i64 %i.ajl ; 2 uses
end_hunk_1
