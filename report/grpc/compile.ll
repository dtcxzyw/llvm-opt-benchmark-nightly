Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/compile?download=true
inline.NumInlined: 784
inline.NumDeleted: 366
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN3re28Compiler12AddRuneRangeEiib:bb.a

bb.f:                                             ; preds = %bb.e
  %i.n = load i32, ptr %i.a, align 4, !tbaa !59
  %i.o = icmp eq i32 %i.n, 1
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = tail call noundef i32 @_ZN3re28Compiler18AddSuffixRecursiveEii(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef %i.l, i32 noundef %i.g)
  br label %.sink.split.i.i

bb.h:                                             ; preds = %bb.f
  %i.q = tail call noundef i32 @_ZN3re28Compiler9AllocInstEi(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef 1) ; 3 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %.sink.split.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = zext nneg i32 %i.q to i64
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.s
  %i.w = load i32, ptr %i.k, align 8, !tbaa !84
  tail call void @_ZN3re24Prog4Inst7InitAltEjj(ptr noundef nonnull align 4 dereferenceable(8) %i.v, i32 noundef %i.w, i32 noundef %i.g)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.i, %bb.h, %bb.g, %bb.e
  %storemerge.sink.i.i = phi i32 [ %i.g, %bb.e ], [ %i.p, %bb.g ], [ %i.q, %bb.i ], [ 0, %bb.h ]
  store i32 %storemerge.sink.i.i, ptr %i.k, align 8, !tbaa !84
  br label %_ZN3re28Compiler18AddRuneRangeLatin1Eiib.exit

_ZN3re28Compiler18AddRuneRangeLatin1Eiib.exit:    ; preds = %.sink.split.i.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3re28Compiler16AddRuneRangeUTF8Eiib(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca [4 x i8], align 1                 ; 7 uses
  %i.d = alloca [4 x i8], align 1                 ; 7 uses
  %i.e = icmp sgt i32 %1, %2
  br i1 %i.e, label %_ZN3re28Compiler9AddSuffixEi.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.f = icmp eq i32 %2, 1114111
  %i.g = icmp sgt i32 %2, 127
  %i.h = icmp sgt i32 %2, 2047
  %i.i = icmp sgt i32 %2, 65535
  %i.j = icmp slt i32 %2, 128
  %i.k = and i32 %2, 2147483584                   ; 2 uses
  %i.l = and i32 %2, 63
  %.not80 = icmp eq i32 %i.l, 63
  %i.m = and i32 %2, 2147479552                   ; 2 uses
  %i.n = and i32 %2, 4095
  %.not80.1 = icmp eq i32 %i.n, 4095
  %i.o = and i32 %2, 2147221504                   ; 2 uses
  %i.p = and i32 %2, 262143
  %.not80.2 = icmp eq i32 %i.p, 262143
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %tailrecurse.backedge
  %.tr92115 = phi i32 [ %.tr92.be, %tailrecurse.backedge ], [ %1, %.lr.ph.preheader ] ; 16 uses
  %i.q = icmp eq i32 %.tr92115, 128
  %or.cond = and i1 %i.q, %i.f
  br i1 %or.cond, label %bb.b, label %.preheader97.preheader

.preheader97.preheader:                           ; preds = %.lr.ph
  %.not = icmp slt i32 %.tr92115, 128
  %or.cond83 = and i1 %.not, %i.g
  br i1 %or.cond83, label %bb.d, label %.preheader97.1

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZN3re28Compiler13Add_80_10ffffEv(ptr noundef nonnull align 8 dereferenceable(228) %0)
  br label %_ZN3re28Compiler9AddSuffixEi.exit

.preheader97.1:                                   ; preds = %.preheader97.preheader
  %.not.1 = icmp slt i32 %.tr92115, 2048
  %or.cond83.1 = and i1 %.not.1, %i.h
  br i1 %or.cond83.1, label %bb.d, label %.preheader97.2

.preheader97.2:                                   ; preds = %.preheader97.1
  %.not.2 = icmp slt i32 %.tr92115, 65536
  %or.cond83.2 = and i1 %.not.2, %i.i
  br i1 %or.cond83.2, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader97.2
  br i1 %i.j, label %bb.e, label %.preheader96.preheader

bb.d:                                             ; preds = %.preheader97.2, %.preheader97.1, %.preheader97.preheader
  %.lcssa = phi i32 [ 127, %.preheader97.preheader ], [ 2047, %.preheader97.1 ], [ 65535, %.preheader97.2 ] ; 2 uses
  tail call void @_ZN3re28Compiler16AddRuneRangeUTF8Eiib(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef %.tr92115, i32 noundef %.lcssa, i1 noundef zeroext %3)
  %i.r = add nuw nsw i32 %.lcssa, 1
  br label %tailrecurse.backedge

tailrecurse.backedge:                             ; preds = %bb.d, %bb.l, %bb.n
  %.tr92.be = phi i32 [ %i.r, %bb.d ], [ %i.aq, %bb.l ], [ %.pre-phi, %bb.n ] ; 2 uses
  %i.s = icmp sgt i32 %.tr92.be, %2
  br i1 %i.s, label %_ZN3re28Compiler9AddSuffixEi.exit, label %.lr.ph

.preheader96.preheader:                           ; preds = %bb.c
  %i.t = and i32 %.tr92115, -64
  %.not78 = icmp eq i32 %i.t, %i.k
  br i1 %.not78, label %.preheader96.1, label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.u = trunc i32 %.tr92115 to i8
  %i.v = trunc i32 %2 to i8
  %i.w = tail call noundef i32 @_ZN3re28Compiler22UncachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext %i.u, i8 noundef zeroext %i.v, i1 noundef zeroext %3, i32 noundef 0) ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.y = load i8, ptr %i.x, align 8, !tbaa !58, !range !66, !noundef !67
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %_ZN3re28Compiler9AddSuffixEi.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !84 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %.sink.split.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !59
  %i.af = icmp eq i32 %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ag = tail call noundef i32 @_ZN3re28Compiler18AddSuffixRecursiveEii(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef %i.ab, i32 noundef %i.w)
  br label %.sink.split.i

bb.i:                                             ; preds = %bb.g
  %i.ah = tail call noundef i32 @_ZN3re28Compiler9AllocInstEi(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef 1) ; 3 uses
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %.sink.split.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = zext nneg i32 %i.ah to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.aj
  %i.an = load i32, ptr %i.aa, align 8, !tbaa !84
  tail call void @_ZN3re24Prog4Inst7InitAltEjj(ptr noundef nonnull align 4 dereferenceable(8) %i.am, i32 noundef %i.an, i32 noundef %i.w)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.j, %bb.i, %bb.h, %bb.f
  %storemerge.sink.i = phi i32 [ %i.w, %bb.f ], [ %i.ag, %bb.h ], [ %i.ah, %bb.j ], [ 0, %bb.i ]
  store i32 %storemerge.sink.i, ptr %i.aa, align 8, !tbaa !84
  br label %_ZN3re28Compiler9AddSuffixEi.exit

bb.k:                                             ; preds = %.preheader96.preheader
  %i.ao = and i32 %.tr92115, 63
  %.not79 = icmp eq i32 %i.ao, 0
  br i1 %.not79, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.q, %bb.o, %bb.k
  %.lcssa129 = phi i32 [ 63, %bb.k ], [ 4095, %bb.o ], [ 262143, %bb.q ]
  %i.ap = or i32 %.tr92115, %.lcssa129            ; 2 uses
  tail call void @_ZN3re28Compiler16AddRuneRangeUTF8Eiib(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef %.tr92115, i32 noundef %i.ap, i1 noundef zeroext %3)
  %i.aq = add i32 %i.ap, 1
  br label %tailrecurse.backedge

bb.m:                                             ; preds = %bb.k
  br i1 %.not80, label %.preheader96.1, label %bb.n

bb.n:                                             ; preds = %bb.r, %bb.p, %bb.m
  %.pre-phi = phi i32 [ %i.o, %bb.r ], [ %i.m, %bb.p ], [ %i.k, %bb.m ] ; 2 uses
  %i.ar = add nsw i32 %.pre-phi, -1
  tail call void @_ZN3re28Compiler16AddRuneRangeUTF8Eiib(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef %.tr92115, i32 noundef %i.ar, i1 noundef zeroext %3)
  br label %tailrecurse.backedge

.preheader96.1:                                   ; preds = %bb.m, %.preheader96.preheader
  %i.as = and i32 %.tr92115, -4096
  %.not78.1 = icmp eq i32 %i.as, %i.m
  br i1 %.not78.1, label %.preheader96.2, label %bb.o

bb.o:                                             ; preds = %.preheader96.1
  %i.at = and i32 %.tr92115, 4095
  %.not79.1 = icmp eq i32 %i.at, 0
  br i1 %.not79.1, label %bb.p, label %bb.l

bb.p:                                             ; preds = %bb.o
  br i1 %.not80.1, label %.preheader96.2, label %bb.n

.preheader96.2:                                   ; preds = %bb.p, %.preheader96.1
  %i.au = and i32 %.tr92115, -262144
  %.not78.2 = icmp eq i32 %i.au, %i.o
  br i1 %.not78.2, label %.critedge85, label %bb.q

bb.q:                                             ; preds = %.preheader96.2
  %i.av = and i32 %.tr92115, 262143
  %.not79.2 = icmp eq i32 %i.av, 0
  br i1 %.not79.2, label %bb.r, label %bb.l

bb.r:                                             ; preds = %bb.q
  br i1 %.not80.2, label %.critedge85, label %bb.n

.critedge85:                                      ; preds = %bb.r, %.preheader96.2
  store i32 %.tr92115, ptr %i.a, align 4, !tbaa !70
  store i32 %2, ptr %i.b, align 4, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.aw = call noundef i32 @_ZN3re210runetocharEPcPKi(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) ; 6 uses
  %i.ax = call noundef i32 @_ZN3re210runetocharEPcPKi(ptr noundef nonnull %i.d, ptr noundef nonnull %i.b) ; 0 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !60, !range !66, !noundef !67
  %i.ba = trunc nuw i8 %i.az to i1
  %i.bb = icmp sgt i32 %i.aw, 0                   ; 2 uses
  br i1 %i.ba, label %.preheader, label %bb.w

.preheader:                                       ; preds = %.critedge85
  br i1 %i.bb, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %.preheader
  %i.bc = add nsw i32 %i.aw, -1
  %i.bd = zext nneg i32 %i.bc to i64
  %wide.trip.count = zext nneg i32 %i.aw to i64
  %.pre157 = load i8, ptr %i.d, align 1, !tbaa !38
  %.pre156 = load i8, ptr %i.c, align 1, !tbaa !38
  %i.be = call noundef i32 @_ZN3re28Compiler20CachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext %.pre156, i8 noundef zeroext %.pre157, i1 noundef zeroext false, i32 noundef 0) ; 2 uses
  %exitcond.peel.not = icmp eq i32 %i.aw, 1
  br i1 %exitcond.peel.not, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.s, %bb.v
  %indvars.iv145 = phi i64 [ %indvars.iv.next146, %bb.v ], [ 1, %bb.s ] ; 4 uses
  %.064123 = phi i32 [ %.1, %bb.v ], [ %i.be, %bb.s ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv145
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !38  ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv145
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !38  ; 2 uses
  %i.bj = icmp ne i8 %i.bg, %i.bi
  %.not81 = icmp eq i64 %indvars.iv145, %i.bd
  %or.cond86 = select i1 %i.bj, i1 true, i1 %.not81
  br i1 %or.cond86, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.peel.next
  %i.bk = call noundef i32 @_ZN3re28Compiler20CachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext %i.bg, i8 noundef zeroext %i.bg, i1 noundef zeroext false, i32 noundef %.064123)
  br label %bb.v

bb.u:                                             ; preds = %.peel.next
  %i.bl = call noundef i32 @_ZN3re28Compiler22UncachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext %i.bg, i8 noundef zeroext %i.bi, i1 noundef zeroext false, i32 noundef %.064123)
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %.1 = phi i32 [ %i.bk, %bb.t ], [ %i.bl, %bb.u ] ; 2 uses
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next146, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.peel.next, !llvm.loop !166

bb.w:                                             ; preds = %.critedge85
  br i1 %i.bb, label %bb.x, label %.loopexit

bb.x:                                             ; preds = %bb.w
  %i.bm = add nsw i32 %i.aw, -1
  %i.bn = zext nneg i32 %i.aw to i64
  %4 = zext nneg i32 %i.bm to i64                 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 %4
  %.phi.trans.insert148 = getelementptr inbounds nuw i8, ptr %i.d, i64 %4
  br label %.lr.ph121

.lr.ph121:                                        ; preds = %bb.x, %bb.aa
  %indvars.iv.in = phi i64 [ %i.bn, %bb.x ], [ %indvars.iv, %bb.aa ] ; 2 uses
  %.2118 = phi i32 [ 0, %bb.x ], [ %.3, %bb.aa ]  ; 2 uses
  %indvars.iv = add nsw i64 %indvars.iv.in, -1    ; 5 uses
  %5 = icmp eq i64 %indvars.iv, %4
  br i1 %5, label %.lr.ph121._crit_edge, label %.lr.ph121.peel.next

.lr.ph121._crit_edge:                             ; preds = %.lr.ph121
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !38
  %.pre149 = load i8, ptr %.phi.trans.insert148, align 1, !tbaa !38
  br label %bb.y

.lr.ph121.peel.next:                              ; preds = %.lr.ph121
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !38  ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !38  ; 3 uses
  %i.bs = icmp ult i8 %i.bp, %i.br
  %i.bt = icmp ne i64 %indvars.iv, 0
  %or.cond4 = and i1 %i.bt, %i.bs
  br i1 %or.cond4, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.lr.ph121._crit_edge, %.lr.ph121.peel.next
  %6 = phi i8 [ %.pre149, %.lr.ph121._crit_edge ], [ %i.br, %.lr.ph121.peel.next ]
  %7 = phi i8 [ %.pre, %.lr.ph121._crit_edge ], [ %i.bp, %.lr.ph121.peel.next ]
  %i.bu = call noundef i32 @_ZN3re28Compiler20CachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext %7, i8 noundef zeroext %6, i1 noundef zeroext false, i32 noundef %.2118)
  br label %bb.aa

bb.z:                                             ; preds = %.lr.ph121.peel.next
  %i.bv = call noundef i32 @_ZN3re28Compiler22UncachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext %i.bp, i8 noundef zeroext %i.br, i1 noundef zeroext false, i32 noundef %.2118)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %.3 = phi i32 [ %i.bu, %bb.y ], [ %i.bv, %bb.z ] ; 2 uses
  %i.bw = icmp samesign ugt i64 %indvars.iv.in, 1
  br i1 %i.bw, label %.lr.ph121, label %.loopexit, !llvm.loop !167

.loopexit:                                        ; preds = %bb.aa, %bb.v, %bb.s, %bb.w, %.preheader
  %.4 = phi i32 [ %.1, %bb.v ], [ 0, %.preheader ], [ 0, %bb.w ], [ %i.be, %bb.s ], [ %.3, %bb.aa ] ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !58, !range !66, !noundef !67
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %_ZN3re28Compiler9AddSuffixEi.exit89, label %bb.ab

bb.ab:                                            ; preds = %.loopexit
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !84 ; 2 uses
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %.sink.split.i87, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !59
  %i.cf = icmp eq i32 %i.ce, 1
  br i1 %i.cf, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cg = call noundef i32 @_ZN3re28Compiler18AddSuffixRecursiveEii(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef %i.cb, i32 noundef %.4)
  br label %.sink.split.i87

bb.ae:                                            ; preds = %bb.ac
  %i.ch = call noundef i32 @_ZN3re28Compiler9AllocInstEi(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef 1) ; 3 uses
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %.sink.split.i87, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cj = zext nneg i32 %i.ch to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !64
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.cj
  %i.cn = load i32, ptr %i.ca, align 8, !tbaa !84
  call void @_ZN3re24Prog4Inst7InitAltEjj(ptr noundef nonnull align 4 dereferenceable(8) %i.cm, i32 noundef %i.cn, i32 noundef %.4)
  br label %.sink.split.i87

.sink.split.i87:                                  ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ab
  %storemerge.sink.i88 = phi i32 [ %.4, %bb.ab ], [ %i.cg, %bb.ad ], [ %i.ch, %bb.af ], [ 0, %bb.ae ]
  store i32 %storemerge.sink.i88, ptr %i.ca, align 8, !tbaa !84
  br label %_ZN3re28Compiler9AddSuffixEi.exit89

_ZN3re28Compiler9AddSuffixEi.exit89:              ; preds = %.loopexit, %.sink.split.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %_ZN3re28Compiler9AddSuffixEi.exit

_ZN3re28Compiler9AddSuffixEi.exit:                ; preds = %tailrecurse.backedge, %bb.a, %.sink.split.i, %bb.e, %_ZN3re28Compiler9AddSuffixEi.exit89, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3re28Compiler18AddRuneRangeLatin1Eiib(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(228) %0, i32 noundef %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp sgt i32 %1, %2
  %i.b = icmp sgt i32 %1, 255
  %or.cond = or i1 %i.b, %i.a
  br i1 %or.cond, label %_ZN3re28Compiler9AddSuffixEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.store.select = tail call i32 @llvm.smin.i32(i32 %2, i32 255)
  %i.c = trunc i32 %1 to i8
  %i.d = trunc i32 %spec.store.select to i8
  %i.e = tail call noundef i32 @_ZN3re28Compiler22UncachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext %i.c, i8 noundef zeroext %i.d, i1 noundef zeroext %3, i32 noundef 0) ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = load i8, ptr %i.f, align 8, !tbaa !58, !range !66, !noundef !67
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN3re28Compiler9AddSuffixEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !84   ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.sink.split.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.m = load i32, ptr %i.l, align 4, !tbaa !59
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = tail call noundef i32 @_ZN3re28Compiler18AddSuffixRecursiveEii(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef %i.j, i32 noundef %i.e)
  br label %.sink.split.i

bb.f:                                             ; preds = %bb.d
  %i.p = tail call noundef i32 @_ZN3re28Compiler9AllocInstEi(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef 1) ; 3 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %.sink.split.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = zext nneg i32 %i.p to i64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  %i.v = load i32, ptr %i.i, align 8, !tbaa !84
  tail call void @_ZN3re24Prog4Inst7InitAltEjj(ptr noundef nonnull align 4 dereferenceable(8) %i.u, i32 noundef %i.v, i32 noundef %i.e)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.e, %bb.c
  %storemerge.sink.i = phi i32 [ %i.e, %bb.c ], [ %i.o, %bb.e ], [ %i.p, %bb.g ], [ 0, %bb.f ]
  store i32 %storemerge.sink.i, ptr %i.i, align 8, !tbaa !84
  br label %_ZN3re28Compiler9AddSuffixEi.exit

_ZN3re28Compiler9AddSuffixEi.exit:                ; preds = %.sink.split.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3re28Compiler13Add_80_10ffffEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(228) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i8, ptr %i.a, align 8, !tbaa !60, !range !66, !noundef !67
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  br i1 %i.c, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i32 @_ZN3re28Compiler22UncachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext -62, i8 noundef zeroext -33, i1 noundef zeroext false, i32 noundef 0)
  %i.f = tail call noundef i32 @_ZN3re28Compiler22UncachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext -128, i8 noundef zeroext -65, i1 noundef zeroext false, i32 noundef %i.e) ; 3 uses
  %i.g = load i8, ptr %i.d, align 8, !tbaa !58, !range !66, !noundef !67
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN3re28Compiler9AddSuffixEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !84   ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.sink.split.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.m = load i32, ptr %i.l, align 4, !tbaa !59
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = tail call noundef i32 @_ZN3re28Compiler18AddSuffixRecursiveEii(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef %i.j, i32 noundef %i.f)
  br label %.sink.split.i

bb.f:                                             ; preds = %bb.d
  %i.p = tail call noundef i32 @_ZN3re28Compiler9AllocInstEi(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef 1) ; 3 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %.sink.split.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = zext nneg i32 %i.p to i64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  %i.v = load i32, ptr %i.i, align 8, !tbaa !84
  tail call void @_ZN3re24Prog4Inst7InitAltEjj(ptr noundef nonnull align 4 dereferenceable(8) %i.u, i32 noundef %i.v, i32 noundef %i.f)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.e, %bb.c
  %storemerge.sink.i = phi i32 [ %i.f, %bb.c ], [ %i.o, %bb.e ], [ %i.p, %bb.g ], [ 0, %bb.f ]
  store i32 %storemerge.sink.i, ptr %i.i, align 8, !tbaa !84
  br label %_ZN3re28Compiler9AddSuffixEi.exit

_ZN3re28Compiler9AddSuffixEi.exit:                ; preds = %bb.b, %.sink.split.i
  %i.w = tail call noundef i32 @_ZN3re28Compiler22UncachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext -32, i8 noundef zeroext -17, i1 noundef zeroext false, i32 noundef 0)
  %i.x = tail call noundef i32 @_ZN3re28Compiler22UncachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext -128, i8 noundef zeroext -65, i1 noundef zeroext false, i32 noundef %i.w)
  %i.y = tail call noundef i32 @_ZN3re28Compiler22UncachedRuneByteSuffixEhhbi(ptr noundef nonnull align 8 dereferenceable(228) %0, i8 noundef zeroext -128, i8 noundef zeroext -65, i1 noundef zeroext false, i32 noundef %i.x) ; 3 uses
  %i.z = load i8, ptr %i.d, align 8, !tbaa !58, !range !66, !noundef !67
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %_ZN3re28Compiler9AddSuffixEi.exit19, label %bb.h

bb.h:                                             ; preds = %_ZN3re28Compiler9AddSuffixEi.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !84 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %.sink.split.i17, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !59
  %i.ag = icmp eq i32 %i.af, 1
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = tail call noundef i32 @_ZN3re28Compiler18AddSuffixRecursiveEii(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef %i.ac, i32 noundef %i.y)
  br label %.sink.split.i17

bb.k:                                             ; preds = %bb.i
  %i.ai = tail call noundef i32 @_ZN3re28Compiler9AllocInstEi(ptr noundef nonnull align 8 dereferenceable(228) %0, i32 noundef 1) ; 3 uses
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %.sink.split.i17, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = zext nneg i32 %i.ai to i64
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ak
  %i.ao = load i32, ptr %i.ab, align 8, !tbaa !84
  tail call void @_ZN3re24Prog4Inst7InitAltEjj(ptr noundef nonnull align 4 dereferenceable(8) %i.an, i32 noundef %i.ao, i32 noundef %i.y)
  br label %.sink.split.i17

.sink.split.i17:                                  ; preds = %bb.l, %bb.k, %bb.j, %bb.h
  %storemerge.sink.i18 = phi i32 [ %i.y, %bb.h ], [ %i.ah, %bb.j ], [ %i.ai, %bb.l ], [ 0, %bb.k ]
  store i32 %storemerge.sink.i18, ptr %i.ab, align 8, !tbaa !84
  br label %_ZN3re28Compiler9AddSuffixEi.exit19

end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold nofree noreturn }
attributes #17 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { builtin allocsize(0) }
attributes #24 = { builtin nounwind }
attributes #25 = { nounwind }
attributes #26 = { noreturn }
attributes #27 = { noreturn nounwind }
attributes #28 = { cold }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !68}
!1 = distinct !{!1, !68}
!2 = distinct !{!2, !68}
!3 = distinct !{!3, !68}
!4 = distinct !{!4, !68}
!5 = distinct !{!5, !68}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"vtable pointer", !9, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"any pointer", !10, i64 0}
!17 = !{!"any p2 pointer", !16, i64 0}
!18 = !{!"p2 _ZTSN3re29WalkStateINS_4FragEEE", !17, i64 0}
!19 = !{!"long", !10, i64 0}
!20 = !{!"p1 _ZTSN3re29WalkStateINS_4FragEEE", !16, i64 0}
!21 = !{!"_ZTSSt15_Deque_iteratorIN3re29WalkStateINS0_4FragEEERS3_PS3_E", !20, i64 0, !20, i64 8, !20, i64 16, !18, i64 24}
!22 = !{!"_ZTSNSt11_Deque_baseIN3re29WalkStateINS0_4FragEEESaIS3_EE16_Deque_impl_dataE", !18, i64 0, !19, i64 8, !21, i64 16, !21, i64 48}
!23 = !{!"_ZTSNSt11_Deque_baseIN3re29WalkStateINS0_4FragEEESaIS3_EE11_Deque_implE", !22, i64 0}
!24 = !{!"_ZTSSt11_Deque_baseIN3re29WalkStateINS0_4FragEEESaIS3_EE", !23, i64 0}
!25 = !{!"_ZTSSt5dequeIN3re29WalkStateINS0_4FragEEESaIS3_EE", !24, i64 0}
!26 = !{!"_ZTSSt5stackIN3re29WalkStateINS0_4FragEEESt5dequeIS3_SaIS3_EEE", !25, i64 0}
!27 = !{!"bool", !10, i64 0}
!28 = !{!"_ZTSN3re26Regexp6WalkerINS_4FragEEE", !26, i64 8, !27, i64 88, !11, i64 92}
!29 = !{!28, !27, i64 88}
!30 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !17, i64 0}
!31 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !16, i64 0}
!32 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !31, i64 0}
!33 = !{!"float", !10, i64 0}
!34 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !33, i64 0, !19, i64 8}
!35 = !{!"_ZTSSt10_HashtableImSt4pairIKmiESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE", !30, i64 0, !19, i64 8, !32, i64 16, !19, i64 24, !34, i64 32, !31, i64 48}
!36 = !{!35, !30, i64 0}
!37 = !{!35, !19, i64 8}
!38 = !{!10, !10, i64 0}
!39 = !{!"p1 _ZTSN3re24ProgE", !16, i64 0}
!40 = !{!"_ZTSN3re28EncodingE", !10, i64 0}
!41 = !{!"_ZTSN3re28PODArrayINS_4Prog4InstEE7DeleterE", !11, i64 0}
!42 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayINS0_4Prog4InstEE7DeleterELb0EE", !41, i64 0}
!43 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayINS0_4Prog4InstEE7DeleterEEE", !42, i64 0}
!44 = !{!"p1 _ZTSN3re24Prog4InstE", !16, i64 0}
!45 = !{!"_ZTSSt10_Head_baseILm0EPN3re24Prog4InstELb0EE", !44, i64 0}
!46 = !{!"_ZTSSt11_Tuple_implILm0EJPN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEEE", !43, i64 0, !45, i64 8}
!47 = !{!"_ZTSSt5tupleIJPN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEEE", !46, i64 0}
!48 = !{!"_ZTSSt15__uniq_ptr_implIN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEE", !47, i64 0}
!49 = !{!"_ZTSSt15__uniq_ptr_dataIN3re24Prog4InstENS0_8PODArrayIS2_E7DeleterELb1ELb1EE", !48, i64 0}
!50 = !{!"_ZTSSt10unique_ptrIA_N3re24Prog4InstENS0_8PODArrayIS2_E7DeleterEE", !49, i64 0}
!51 = !{!"_ZTSN3re28PODArrayINS_4Prog4InstEEE", !50, i64 0}
!52 = !{!"_ZTSSt13unordered_mapImiSt4hashImESt8equal_toImESaISt4pairIKmiEEE", !35, i64 0}
!53 = !{!"_ZTSN3re29PatchListE", !11, i64 0, !11, i64 4}
!54 = !{!"_ZTSN3re24FragE", !11, i64 0, !53, i64 4, !27, i64 12}
!55 = !{!"_ZTSN3re23RE26AnchorE", !10, i64 0}
!56 = !{!"_ZTSN3re28CompilerE", !28, i64 0, !39, i64 96, !27, i64 104, !40, i64 108, !27, i64 112, !51, i64 120, !11, i64 136, !11, i64 140, !19, i64 144, !52, i64 152, !54, i64 208, !55, i64 224}
!57 = !{!56, !39, i64 96}
!58 = !{!56, !27, i64 104}
!59 = !{!56, !40, i64 108}
!60 = !{!56, !27, i64 112}
!61 = !{!56, !11, i64 136}
!62 = !{!56, !11, i64 140}
!63 = !{!56, !19, i64 144}
!64 = !{!44, !44, i64 0}
!65 = !{!41, !11, i64 0}
!66 = !{i8 0, i8 2}
!67 = !{}
!68 = !{!"llvm.loop.mustprogress"}
!69 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!70 = !{!11, !11, i64 0}
!71 = !{!35, !31, i64 16}
!72 = !{!32, !31, i64 0}
!73 = !{!22, !18, i64 0}
!74 = !{!22, !18, i64 40}
!75 = !{!22, !18, i64 72}
!76 = !{!20, !20, i64 0}
!77 = !{!22, !19, i64 8}
!78 = !{!54, !11, i64 0}
!79 = !{!54, !27, i64 12}
!80 = !{!"_ZTSN3re24Prog4InstE", !11, i64 0, !10, i64 4}
!81 = !{!80, !11, i64 0}
!82 = !{!27, !27, i64 0}
!83 = !{i64 0, i64 4, !70, i64 4, i64 4, !70, i64 8, i64 4, !70, i64 12, i64 1, !82}
!84 = !{!56, !11, i64 208}
!85 = !{!35, !19, i64 24}
!86 = !{!19, !19, i64 0}
!87 = !{!31, !31, i64 0}
!88 = !{!"_ZTSSo"}
!89 = !{!"p1 omnipotent char", !16, i64 0}
!90 = !{!"p1 _ZTSNSt6locale5_ImplE", !16, i64 0}
!91 = !{!"_ZTSSt6locale", !90, i64 0}
!92 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !89, i64 8, !89, i64 16, !89, i64 24, !89, i64 32, !89, i64 40, !89, i64 48, !91, i64 56}
!93 = !{!"_ZTSSt13_Ios_Openmode", !10, i64 0}
!94 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !89, i64 0}
!95 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !94, i64 0, !19, i64 8, !10, i64 16}
!96 = !{!"_ZTSNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE", !92, i64 0, !93, i64 64, !95, i64 72}
!97 = !{!"_ZTSNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE", !88, i64 0, !96, i64 8}
!98 = !{!"_ZTS10LogMessage", !27, i64 0, !97, i64 8}
!99 = !{!98, !27, i64 0}
!100 = !{!95, !89, i64 0}
!101 = !{!"llvm.loop.peeled.count", i32 1}
!102 = !{!"short", !10, i64 0}
!103 = !{!"p1 _ZTSN3re26RegexpE", !16, i64 0}
!104 = !{!"_ZTSN3re26RegexpE", !10, i64 0, !10, i64 1, !102, i64 2, !102, i64 4, !102, i64 6, !10, i64 8, !103, i64 16, !10, i64 24}
!105 = !{!104, !10, i64 0}
!106 = !{!56, !55, i64 224}
!107 = !{!104, !102, i64 2}
!108 = !{!103, !103, i64 0}
!109 = !{!28, !11, i64 92}
!110 = !{!"_ZTSN3re28PODArrayItE7DeleterE", !11, i64 0}
!111 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayItE7DeleterELb0EE", !110, i64 0}
!112 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayItE7DeleterEEE", !111, i64 0}
!113 = !{!"p1 short", !16, i64 0}
!114 = !{!"_ZTSSt10_Head_baseILm0EPtLb0EE", !113, i64 0}
!115 = !{!"_ZTSSt11_Tuple_implILm0EJPtN3re28PODArrayItE7DeleterEEE", !112, i64 0, !114, i64 8}
!116 = !{!"_ZTSSt5tupleIJPtN3re28PODArrayItE7DeleterEEE", !115, i64 0}
!117 = !{!"_ZTSSt15__uniq_ptr_implItN3re28PODArrayItE7DeleterEE", !116, i64 0}
!118 = !{!"_ZTSSt15__uniq_ptr_dataItN3re28PODArrayItE7DeleterELb1ELb1EE", !117, i64 0}
!119 = !{!"_ZTSSt10unique_ptrIA_tN3re28PODArrayItE7DeleterEE", !118, i64 0}
!120 = !{!"_ZTSN3re28PODArrayItEE", !119, i64 0}
!121 = !{!"_ZTSN3re28PODArrayIhE7DeleterE", !11, i64 0}
!122 = !{!"_ZTSSt10_Head_baseILm1EN3re28PODArrayIhE7DeleterELb0EE", !121, i64 0}
!123 = !{!"_ZTSSt11_Tuple_implILm1EJN3re28PODArrayIhE7DeleterEEE", !122, i64 0}
!124 = !{!"_ZTSSt10_Head_baseILm0EPhLb0EE", !89, i64 0}
!125 = !{!"_ZTSSt11_Tuple_implILm0EJPhN3re28PODArrayIhE7DeleterEEE", !123, i64 0, !124, i64 8}
!126 = !{!"_ZTSSt5tupleIJPhN3re28PODArrayIhE7DeleterEEE", !125, i64 0}
!127 = !{!"_ZTSSt15__uniq_ptr_implIhN3re28PODArrayIhE7DeleterEE", !126, i64 0}
!128 = !{!"_ZTSSt15__uniq_ptr_dataIhN3re28PODArrayIhE7DeleterELb1ELb1EE", !127, i64 0}
!129 = !{!"_ZTSSt10unique_ptrIA_hN3re28PODArrayIhE7DeleterEE", !128, i64 0}
!130 = !{!"_ZTSN3re28PODArrayIhEE", !129, i64 0}
!131 = !{!"p1 _ZTSN3re23DFAE", !16, i64 0}
!132 = !{!"_ZTSSt9once_flag", !11, i64 0}
!133 = !{!"_ZTSN3re24ProgE", !27, i64 0, !27, i64 1, !27, i64 2, !27, i64 3, !27, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !27, i64 24, !19, i64 32, !10, i64 40, !11, i64 48, !10, i64 52, !120, i64 88, !19, i64 104, !51, i64 112, !130, i64 128, !19, i64 144, !131, i64 152, !131, i64 160, !10, i64 168, !132, i64 424, !132, i64 428}
!134 = !{!133, !27, i64 2}
!135 = !{!133, !27, i64 0}
!136 = !{!133, !27, i64 1}
!137 = !{!133, !11, i64 8}
!138 = !{!133, !11, i64 12}
!139 = !{!104, !102, i64 6}
!140 = !{!94, !89, i64 0}
!141 = !{!95, !19, i64 8}
!142 = !{!21, !18, i64 24}
!143 = !{!21, !20, i64 8}
!144 = !{!21, !20, i64 16}
!145 = !{!22, !20, i64 48}
!146 = !{!21, !20, i64 0}
!147 = !{!"p1 _ZTSN3re24FragE", !16, i64 0}
!148 = !{!"_ZTSN3re29WalkStateINS_4FragEEE", !103, i64 0, !11, i64 8, !54, i64 12, !54, i64 28, !54, i64 44, !147, i64 64}
!149 = !{!148, !103, i64 0}
!150 = !{!148, !147, i64 64}
!151 = !{!22, !20, i64 56}
!152 = !{!147, !147, i64 0}
!153 = !{i64 0, i64 8, !108, i64 8, i64 4, !70, i64 12, i64 4, !70, i64 16, i64 4, !70, i64 20, i64 4, !70, i64 24, i64 1, !82, i64 28, i64 4, !70, i64 32, i64 4, !70, i64 36, i64 4, !70, i64 40, i64 1, !82, i64 44, i64 4, !70, i64 48, i64 4, !70, i64 52, i64 4, !70, i64 56, i64 1, !82, i64 64, i64 8, !152}
!154 = !{!34, !33, i64 0}
!155 = !{ptr @_ZN3re26Regexp6WalkerINS_4FragEED2Ev}
!156 = !{!"_ZTSSt4pairIKmiE", !19, i64 0, !11, i64 8}
!157 = !{!156, !11, i64 8}
!158 = !{!156, !19, i64 0}
!159 = !{!"_ZTSSt13_Ios_Fmtflags", !10, i64 0}
!160 = !{!"_ZTSSt12_Ios_Iostate", !10, i64 0}
!161 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !16, i64 0}
!162 = !{!"_ZTSNSt8ios_base6_WordsE", !16, i64 0, !19, i64 8}
!163 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !16, i64 0}
!164 = !{!"_ZTSSt8ios_base", !19, i64 8, !19, i64 16, !159, i64 24, !160, i64 28, !160, i64 32, !161, i64 40, !162, i64 48, !10, i64 64, !11, i64 192, !163, i64 200, !91, i64 208}
!165 = !{!164, !160, i64 32}
!166 = distinct !{!166, !68, !101}
!167 = distinct !{!167, !68}
!168 = distinct !{!168, !68}
!169 = distinct !{!169, !68}
!170 = distinct !{!170, !68}
!171 = distinct !{!171, !68, !101}
!172 = distinct !{!172, !68}
!173 = !{!"p1 _ZTSN3re29RuneRangeE", !16, i64 0}
!174 = !{!"_ZTSN3re29CharClassE", !27, i64 0, !11, i64 4, !173, i64 8, !11, i64 16}
!175 = !{!174, !11, i64 4}
!176 = !{!174, !27, i64 0}
!177 = !{!174, !11, i64 16}
!178 = !{!174, !173, i64 8}
!179 = !{!"_ZTSN3re29RuneRangeE", !11, i64 0, !11, i64 4}
!180 = !{!179, !11, i64 0}
!181 = !{!179, !11, i64 4}
!182 = distinct !{!182, !68}
!183 = distinct !{!183, !68}
!184 = !{!133, !11, i64 16}
!185 = !{!113, !113, i64 0}
!186 = !{!133, !19, i64 144}
!187 = !{!"_ZTSN3re211StringPieceE", !89, i64 0, !19, i64 8}
!188 = !{!187, !89, i64 0}
!189 = !{!187, !19, i64 8}
!190 = distinct !{!190, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!191 = distinct !{!191, !190, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!192 = distinct !{!192, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!193 = distinct !{!193, !192, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!194 = !{!191}
!195 = !{!193}
!196 = !{!193, !191}
!197 = !{!92, !89, i64 40}
!198 = !{!92, !89, i64 32}
!199 = !{!"p1 _ZTS8_IO_FILE", !16, i64 0}
!200 = !{!199, !199, i64 0}
!201 = distinct !{!201, !68}
!202 = !{!22, !20, i64 16}
!203 = distinct !{!203, i1 true, !"_ZNSt5dequeIN3re29WalkStateINS0_4FragEEESaIS3_EE3endEv"}
!204 = distinct !{!204, !203, !"_ZNSt5dequeIN3re29WalkStateINS0_4FragEEESaIS3_EE3endEv: argument 0"}
!205 = distinct !{!205, !68}
!206 = !{!204}
!207 = !{!34, !19, i64 8}
!208 = distinct !{!208, !68}
!209 = !{!35, !31, i64 48}
!210 = distinct !{!210, i1 true, !"_ZNSt5dequeIN3re29WalkStateINS0_4FragEEESaIS3_EE3endEv"}
!211 = distinct !{!211, !210, !"_ZNSt5dequeIN3re29WalkStateINS0_4FragEEESaIS3_EE3endEv: argument 0"}
!212 = distinct !{!212, !218}
!213 = distinct !{!213, i1 true, !"_ZNSt5dequeIN3re29WalkStateINS0_4FragEEESaIS3_EE3endEv"}
!214 = distinct !{!214, !213, !"_ZNSt5dequeIN3re29WalkStateINS0_4FragEEESaIS3_EE3endEv: argument 0"}
!215 = !{!148, !11, i64 8}
!216 = !{!22, !20, i64 64}
!217 = !{!211}
!218 = !{!"llvm.loop.unroll.disable"}
!219 = !{!214}
!220 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_1
