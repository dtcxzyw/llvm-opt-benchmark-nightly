Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PPCISelLowering?download=true
inline.NumInlined: 17285
inline.NumDeleted: 3538
loop-unroll.NumCompletelyUnrolled: 106
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 111
begin_hunk_0_@_ZN4llvm3PPC18isSplatShuffleMaskEPNS_19ShuffleVectorSDNodeEj:bb.a
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %.preheader, label %.preheader74

bb.f:                                             ; preds = %.preheader
  %indvars.iv.next101 = add nuw nsw i64 %indvars.iv100, 1 ; 2 uses
  %.not59 = icmp eq i64 %indvars.iv.next101, %i.r
  br i1 %.not59, label %.critedge61, label %.preheader, !llvm.loop !1156

.preheader:                                       ; preds = %.lr.ph89.split, %bb.f
  %indvars.iv100 = phi i64 [ %indvars.iv.next101, %bb.f ], [ 1, %.lr.ph89.split ] ; 2 uses
  %i.af = trunc nuw i64 %indvars.iv100 to i32
  %i.ag = add i32 %.04687, %i.af
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !332
  %i.ak = icmp sgt i32 %i.aj, -1
  br i1 %i.ak, label %.loopexit, label %bb.f

bb.g:                                             ; preds = %.preheader74
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %.not57 = icmp eq i64 %indvars.iv.next98, %i.r
  br i1 %.not57, label %.critedge61, label %.preheader74, !llvm.loop !1157

.preheader74:                                     ; preds = %.lr.ph89.split, %bb.g
  %indvars.iv97 = phi i64 [ %indvars.iv.next98, %bb.g ], [ 0, %.lr.ph89.split ] ; 3 uses
  %i.al = trunc nuw i64 %indvars.iv97 to i32
  %i.am = add i32 %.04687, %i.al
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !332
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv97
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !332
  %.not58 = icmp eq i32 %i.ap, %i.ar
  br i1 %.not58, label %bb.g, label %.loopexit

.critedge61:                                      ; preds = %bb.g, %bb.f
  %i.as = add i32 %.04687, %1                     ; 2 uses
  %.not56 = icmp eq i32 %i.as, 16
  br i1 %.not56, label %.loopexit, label %.lr.ph89.split, !llvm.loop !1155

.loopexit:                                        ; preds = %.lr.ph, %.critedge61, %.preheader74, %.preheader, %.lr.ph89.split.us, %.critedge.preheader, %bb.d, %bb.b, %bb.c
  %.7 = phi i1 [ false, %bb.d ], [ %i.k, %bb.c ], [ false, %bb.b ], [ true, %.critedge.preheader ], [ true, %.critedge61 ], [ %or.cond111, %.lr.ph89.split.us ], [ false, %.preheader74 ], [ false, %.preheader ], [ false, %.lr.ph ]
  ret i1 %.7
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm3PPC15isXXINSERTWMaskEPNS_19ShuffleVectorSDNodeERjS3_Rbb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) %3, i1 noundef zeroext %4) local_unnamed_addr #8 {
.lr.ph.split.us.i:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !457  ; 16 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !332  ; 5 uses
  %i.d = and i32 %i.c, 3
  %.not.us.i = icmp eq i32 %i.d, 0
  br i1 %.not.us.i, label %.preheader.i.preheader, label %.critedge

.preheader.i.preheader:                           ; preds = %.lr.ph.split.us.i
  %gep103.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = load i32, ptr %gep103.i, align 4, !tbaa !332 ; 2 uses
  %i.f = or disjoint i32 %i.c, 1
  %.not30.us.i = icmp eq i32 %i.e, %i.f
  br i1 %.not30.us.i, label %.preheader.i.1, label %.critedge

.preheader.i.1:                                   ; preds = %.preheader.i.preheader
  %gep103.i.1 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %gep103.i.1, align 4, !tbaa !332 ; 2 uses
  %i.h = add nuw i32 %i.e, 1
  %.not30.us.i.1 = icmp eq i32 %i.g, %i.h
  br i1 %.not30.us.i.1, label %.preheader.i.2, label %.critedge

.preheader.i.2:                                   ; preds = %.preheader.i.1
  %gep103.i.2 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.i = load i32, ptr %gep103.i.2, align 4, !tbaa !332
  %i.j = add nuw i32 %i.g, 1
  %.not30.us.i.2 = icmp eq i32 %i.i, %i.j
  br i1 %.not30.us.i.2, label %.critedge.us.i, label %.critedge

.critedge.us.i:                                   ; preds = %.preheader.i.2
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = load i32, ptr %i.k, align 4, !tbaa !332  ; 5 uses
  %i.m = and i32 %i.l, 3
  %.not.us.i.1 = icmp eq i32 %i.m, 0
  br i1 %.not.us.i.1, label %.preheader.i.preheader.1, label %.critedge

.preheader.i.preheader.1:                         ; preds = %.critedge.us.i
  %gep103.i.1185 = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.n = load i32, ptr %gep103.i.1185, align 4, !tbaa !332 ; 2 uses
  %i.o = or disjoint i32 %i.l, 1
  %.not30.us.i.1186 = icmp eq i32 %i.n, %i.o
  br i1 %.not30.us.i.1186, label %.preheader.i.1.1, label %.critedge

.preheader.i.1.1:                                 ; preds = %.preheader.i.preheader.1
  %gep103.i.1.1 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.p = load i32, ptr %gep103.i.1.1, align 4, !tbaa !332 ; 2 uses
  %i.q = add nuw i32 %i.n, 1
  %.not30.us.i.1.1 = icmp eq i32 %i.p, %i.q
  br i1 %.not30.us.i.1.1, label %.preheader.i.2.1, label %.critedge

.preheader.i.2.1:                                 ; preds = %.preheader.i.1.1
  %gep103.i.2.1 = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.r = load i32, ptr %gep103.i.2.1, align 4, !tbaa !332
  %i.s = add nuw i32 %i.p, 1
  %.not30.us.i.2.1 = icmp eq i32 %i.r, %i.s
  br i1 %.not30.us.i.2.1, label %.critedge.us.i.1, label %.critedge

.critedge.us.i.1:                                 ; preds = %.preheader.i.2.1
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.u = load i32, ptr %i.t, align 4, !tbaa !332  ; 5 uses
  %i.v = and i32 %i.u, 3
  %.not.us.i.2 = icmp eq i32 %i.v, 0
  br i1 %.not.us.i.2, label %.preheader.i.preheader.2, label %.critedge

.preheader.i.preheader.2:                         ; preds = %.critedge.us.i.1
  %gep103.i.2188 = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.w = load i32, ptr %gep103.i.2188, align 4, !tbaa !332 ; 2 uses
  %i.x = or disjoint i32 %i.u, 1
  %.not30.us.i.2189 = icmp eq i32 %i.w, %i.x
  br i1 %.not30.us.i.2189, label %.preheader.i.1.2, label %.critedge

.preheader.i.1.2:                                 ; preds = %.preheader.i.preheader.2
  %gep103.i.1.2 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.y = load i32, ptr %gep103.i.1.2, align 4, !tbaa !332 ; 2 uses
  %i.z = add nuw i32 %i.w, 1
  %.not30.us.i.1.2 = icmp eq i32 %i.y, %i.z
  br i1 %.not30.us.i.1.2, label %.preheader.i.2.2, label %.critedge

.preheader.i.2.2:                                 ; preds = %.preheader.i.1.2
  %gep103.i.2.2 = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.aa = load i32, ptr %gep103.i.2.2, align 4, !tbaa !332
  %i.ab = add nuw i32 %i.y, 1
  %.not30.us.i.2.2 = icmp eq i32 %i.aa, %i.ab
  br i1 %.not30.us.i.2.2, label %.critedge.us.i.2, label %.critedge

.critedge.us.i.2:                                 ; preds = %.preheader.i.2.2
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !332 ; 5 uses
  %i.ae = and i32 %i.ad, 3
  %.not.us.i.3 = icmp eq i32 %i.ae, 0
  br i1 %.not.us.i.3, label %.preheader.i.preheader.3, label %.critedge

.preheader.i.preheader.3:                         ; preds = %.critedge.us.i.2
  %gep103.i.3 = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.af = load i32, ptr %gep103.i.3, align 4, !tbaa !332 ; 2 uses
  %i.ag = or disjoint i32 %i.ad, 1
  %.not30.us.i.3 = icmp eq i32 %i.af, %i.ag
  br i1 %.not30.us.i.3, label %.preheader.i.1.3, label %.critedge

.preheader.i.1.3:                                 ; preds = %.preheader.i.preheader.3
  %gep103.i.1.3 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ah = load i32, ptr %gep103.i.1.3, align 4, !tbaa !332 ; 2 uses
  %i.ai = add nuw i32 %i.af, 1
  %.not30.us.i.1.3 = icmp eq i32 %i.ah, %i.ai
  br i1 %.not30.us.i.1.3, label %.preheader.i.2.3, label %.critedge

.preheader.i.2.3:                                 ; preds = %.preheader.i.1.3
  %gep103.i.2.3 = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.aj = load i32, ptr %gep103.i.2.3, align 4, !tbaa !332
  %i.ak = add nuw i32 %i.ah, 1
  %.not30.us.i.2.3 = icmp eq i32 %i.aj, %i.ak
  br i1 %.not30.us.i.2.3, label %.critedge.us.i.3, label %.critedge

.critedge.us.i.3:                                 ; preds = %.preheader.i.2.3
  %i.al = ashr exact i32 %i.c, 2                  ; 5 uses
  %i.am = ashr exact i32 %i.l, 2                  ; 5 uses
  %i.an = ashr exact i32 %i.u, 2                  ; 5 uses
  %i.ao = ashr exact i32 %i.ad, 2                 ; 5 uses
  %i.ap = icmp ugt i32 %i.al, 3
  %i.aq = icmp eq i32 %i.l, 4                     ; 6 uses
  %or.cond = and i1 %i.ap, %i.aq
  %i.ar = icmp eq i32 %i.u, 8                     ; 6 uses
  %or.cond3 = and i1 %or.cond, %i.ar
  %i.as = icmp eq i32 %i.ad, 12                   ; 6 uses
  %or.cond5 = and i1 %or.cond3, %i.as
  br i1 %or.cond5, label %bb.b, label %bb.a

bb.a:                                             ; preds = %.critedge.us.i.3
  %i.at = icmp ult i32 %i.al, 4
  %i.au = icmp eq i32 %i.l, 20                    ; 3 uses
  %or.cond7 = and i1 %i.at, %i.au
  %i.av = icmp eq i32 %i.u, 24                    ; 3 uses
  %or.cond9 = and i1 %or.cond7, %i.av
  %i.aw = icmp eq i32 %i.ad, 28                   ; 3 uses
  %or.cond11 = and i1 %or.cond9, %i.aw
  br i1 %or.cond11, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %.critedge.us.i.3
  %i.ax = and i32 %i.al, 3
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = select i1 %4, i32 12, i32 0
  %.in171.v = select i1 %4, ptr @__const._ZN4llvm3PPC15isXXINSERTWMaskEPNS_19ShuffleVectorSDNodeERjS3_Rbb.LittleEndianShifts, ptr @__const._ZN4llvm3PPC15isXXINSERTWMaskEPNS_19ShuffleVectorSDNodeERjS3_Rbb.BigEndianShifts
  %.in171 = getelementptr inbounds nuw [4 x i8], ptr %.in171.v, i64 %i.ay
  %i.ba = load i32, ptr %.in171, align 4, !tbaa !332
  store i32 %i.ba, ptr %1, align 4, !tbaa !332
  store i32 %i.az, ptr %2, align 4, !tbaa !332
  %i.bb = icmp ult i32 %i.al, 4
  %i.bc = zext i1 %i.bb to i8
  store i8 %i.bc, ptr %3, align 1, !tbaa !349
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.bd = icmp ugt i32 %i.am, 3
  %.off = or disjoint i32 %i.c, 3
  %i.be = icmp ult i32 %.off, 7                   ; 4 uses
  %or.cond13 = and i1 %i.be, %i.bd
  %or.cond15 = and i1 %or.cond13, %i.ar
  %or.cond17 = and i1 %or.cond15, %i.as
  br i1 %or.cond17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bf = icmp ult i32 %i.am, 4
  %i.bg = icmp eq i32 %i.c, 16                    ; 3 uses
  %or.cond19 = and i1 %i.bg, %i.bf
  %or.cond21 = and i1 %or.cond19, %i.av
  %or.cond23 = and i1 %or.cond21, %i.aw
  br i1 %or.cond23, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bh = and i32 %i.am, 3
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = select i1 %4, i32 8, i32 4
  %.in170.v = select i1 %4, ptr @__const._ZN4llvm3PPC15isXXINSERTWMaskEPNS_19ShuffleVectorSDNodeERjS3_Rbb.LittleEndianShifts, ptr @__const._ZN4llvm3PPC15isXXINSERTWMaskEPNS_19ShuffleVectorSDNodeERjS3_Rbb.BigEndianShifts
  %.in170 = getelementptr inbounds nuw [4 x i8], ptr %.in170.v, i64 %i.bi
  %i.bk = load i32, ptr %.in170, align 4, !tbaa !332
  store i32 %i.bk, ptr %1, align 4, !tbaa !332
  store i32 %i.bj, ptr %2, align 4, !tbaa !332
  %i.bl = icmp ult i32 %i.am, 4
  %i.bm = zext i1 %i.bl to i8
  store i8 %i.bm, ptr %3, align 1, !tbaa !349
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.bn = icmp ugt i32 %i.an, 3
  %or.cond25 = and i1 %i.be, %i.bn
  %or.cond27 = and i1 %i.aq, %or.cond25
  %or.cond29 = and i1 %i.as, %or.cond27
  br i1 %or.cond29, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bo = icmp ult i32 %i.an, 4
  %or.cond31 = and i1 %i.bg, %i.bo
  %or.cond33 = and i1 %i.au, %or.cond31
  %or.cond35 = and i1 %i.aw, %or.cond33
  br i1 %or.cond35, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bp = and i32 %i.an, 3
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = select i1 %4, i32 4, i32 8
  %.in169.v = select i1 %4, ptr @__const._ZN4llvm3PPC15isXXINSERTWMaskEPNS_19ShuffleVectorSDNodeERjS3_Rbb.LittleEndianShifts, ptr @__const._ZN4llvm3PPC15isXXINSERTWMaskEPNS_19ShuffleVectorSDNodeERjS3_Rbb.BigEndianShifts
  %.in169 = getelementptr inbounds nuw [4 x i8], ptr %.in169.v, i64 %i.bq
  %i.bs = load i32, ptr %.in169, align 4, !tbaa !332
  store i32 %i.bs, ptr %1, align 4, !tbaa !332
  store i32 %i.br, ptr %2, align 4, !tbaa !332
  %i.bt = icmp ult i32 %i.an, 4
  %i.bu = zext i1 %i.bt to i8
  store i8 %i.bu, ptr %3, align 1, !tbaa !349
  br label %.critedge

bb.i:                                             ; preds = %bb.g
  %i.bv = icmp ugt i32 %i.ao, 3
  %or.cond37 = and i1 %i.be, %i.bv
  %or.cond39 = and i1 %i.aq, %or.cond37
  %or.cond41 = and i1 %i.ar, %or.cond39
  br i1 %or.cond41, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bw = icmp ult i32 %i.ao, 4
  %or.cond43 = and i1 %i.bg, %i.bw
  %or.cond45 = and i1 %i.au, %or.cond43
  %or.cond47 = and i1 %i.av, %or.cond45
  br i1 %or.cond47, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bx = and i32 %i.ao, 3
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = select i1 %4, i32 0, i32 12
  %.in.v = select i1 %4, ptr @__const._ZN4llvm3PPC15isXXINSERTWMaskEPNS_19ShuffleVectorSDNodeERjS3_Rbb.LittleEndianShifts, ptr @__const._ZN4llvm3PPC15isXXINSERTWMaskEPNS_19ShuffleVectorSDNodeERjS3_Rbb.BigEndianShifts
  %.in = getelementptr inbounds nuw [4 x i8], ptr %.in.v, i64 %i.by
  %i.ca = load i32, ptr %.in, align 4, !tbaa !332
  store i32 %i.ca, ptr %1, align 4, !tbaa !332
  store i32 %i.bz, ptr %2, align 4, !tbaa !332
  %i.cb = icmp ult i32 %i.ao, 4
  %i.cc = zext i1 %i.cb to i8
  store i8 %i.cc, ptr %3, align 1, !tbaa !349
  br label %.critedge

bb.l:                                             ; preds = %bb.j
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !557
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !558
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !559
  %i.cj = add i32 %i.ci, -53
  %spec.select.i.i = icmp ult i32 %i.cj, 2
  br i1 %spec.select.i.i, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %1, align 4, !tbaa !332
  store i8 1, ptr %3, align 1, !tbaa !349
  %i.ck = select i1 %4, i32 2, i32 1              ; 4 uses
  %i.cl = icmp eq i32 %i.al, %i.ck
  %or.cond49 = and i1 %i.cl, %i.aq
  %or.cond51 = and i1 %or.cond49, %i.ar
  %or.cond53 = and i1 %or.cond51, %i.as
  br i1 %or.cond53, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cm = select i1 %4, i32 12, i32 0
  store i32 %i.cm, ptr %2, align 4, !tbaa !332
  br label %.critedge

bb.o:                                             ; preds = %bb.m
  br i1 %i.be, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.cn = icmp eq i32 %i.am, %i.ck
  %or.cond55 = and i1 %i.cn, %i.ar
  %or.cond57 = and i1 %or.cond55, %i.as
  br i1 %or.cond57, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.co = select i1 %4, i32 8, i32 4
  store i32 %i.co, ptr %2, align 4, !tbaa !332
  br label %.critedge

bb.r:                                             ; preds = %bb.p
  %i.cp = icmp eq i32 %i.an, %i.ck
  %or.cond61 = and i1 %i.cp, %i.as
  %or.cond172 = and i1 %i.aq, %or.cond61
  br i1 %or.cond172, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cq = select i1 %4, i32 4, i32 8
  store i32 %i.cq, ptr %2, align 4, !tbaa !332
  br label %.critedge

bb.t:                                             ; preds = %bb.r
  %i.cr = icmp eq i32 %i.ao, %i.ck
  %i.cs = and i1 %i.ar, %i.cr
  %or.cond173 = and i1 %i.aq, %i.cs
  br i1 %or.cond173, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.ct = select i1 %4, i32 0, i32 12
  store i32 %i.ct, ptr %2, align 4, !tbaa !332
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph.split.us.i, %.critedge.us.i, %.critedge.us.i.1, %.critedge.us.i.2, %.preheader.i.preheader, %.preheader.i.1, %.preheader.i.2, %.preheader.i.preheader.1, %.preheader.i.1.1, %.preheader.i.2.1, %.preheader.i.preheader.2, %.preheader.i.1.2, %.preheader.i.2.2, %.preheader.i.preheader.3, %.preheader.i.1.3, %.preheader.i.2.3, %bb.o, %bb.b, %bb.e, %bb.h, %bb.k, %bb.t, %bb.l, %bb.u, %bb.s, %bb.q, %bb.n
  %.2 = phi i1 [ false, %.preheader.i.preheader ], [ true, %bb.b ], [ true, %bb.e ], [ true, %bb.h ], [ true, %bb.k ], [ false, %bb.l ], [ false, %bb.t ], [ true, %bb.u ], [ true, %bb.s ], [ true, %bb.q ], [ true, %bb.n ], [ false, %bb.o ], [ false, %.preheader.i.2.3 ], [ false, %.preheader.i.1.3 ], [ false, %.preheader.i.preheader.3 ], [ false, %.preheader.i.2.2 ], [ false, %.preheader.i.1.2 ], [ false, %.preheader.i.preheader.2 ], [ false, %.preheader.i.2.1 ], [ false, %.preheader.i.1.1 ], [ false, %.preheader.i.preheader.1 ], [ false, %.preheader.i.2 ], [ false, %.preheader.i.1 ], [ false, %.critedge.us.i.2 ], [ false, %.critedge.us.i.1 ], [ false, %.critedge.us.i ], [ false, %.lr.ph.split.us.i ]
  ret i1 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm3PPC20isXXSLDWIShuffleMaskEPNS_19ShuffleVectorSDNodeERjRbb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %1, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) %2, i1 noundef zeroext %3) local_unnamed_addr #8 {
.lr.ph.split.us.i:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !457  ; 16 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !332  ; 7 uses
  %i.d = and i32 %i.c, 3
  %.not.us.i = icmp eq i32 %i.d, 0
  br i1 %.not.us.i, label %.preheader.i.preheader, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.preheader:                           ; preds = %.lr.ph.split.us.i
  %gep103.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = load i32, ptr %gep103.i, align 4, !tbaa !332 ; 2 uses
  %i.f = or disjoint i32 %i.c, 1
  %.not30.us.i = icmp eq i32 %i.e, %i.f
  br i1 %.not30.us.i, label %.preheader.i.1, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.1:                                   ; preds = %.preheader.i.preheader
  %gep103.i.1 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %gep103.i.1, align 4, !tbaa !332 ; 2 uses
  %i.h = add nuw i32 %i.e, 1
  %.not30.us.i.1 = icmp eq i32 %i.g, %i.h
  br i1 %.not30.us.i.1, label %.preheader.i.2, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.2:                                   ; preds = %.preheader.i.1
  %gep103.i.2 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.i = load i32, ptr %gep103.i.2, align 4, !tbaa !332
  %i.j = add nuw i32 %i.g, 1
  %.not30.us.i.2 = icmp eq i32 %i.i, %i.j
  br i1 %.not30.us.i.2, label %.critedge.us.i, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.critedge.us.i:                                   ; preds = %.preheader.i.2
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = load i32, ptr %i.k, align 4, !tbaa !332  ; 3 uses
  %i.m = and i32 %i.l, 3
  %.not.us.i.1 = icmp eq i32 %i.m, 0
  br i1 %.not.us.i.1, label %.preheader.i.preheader.1, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.preheader.1:                         ; preds = %.critedge.us.i
  %gep103.i.196 = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.n = load i32, ptr %gep103.i.196, align 4, !tbaa !332 ; 2 uses
  %i.o = or disjoint i32 %i.l, 1
  %.not30.us.i.197 = icmp eq i32 %i.n, %i.o
  br i1 %.not30.us.i.197, label %.preheader.i.1.1, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.1.1:                                 ; preds = %.preheader.i.preheader.1
  %gep103.i.1.1 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.p = load i32, ptr %gep103.i.1.1, align 4, !tbaa !332 ; 2 uses
  %i.q = add nuw i32 %i.n, 1
  %.not30.us.i.1.1 = icmp eq i32 %i.p, %i.q
  br i1 %.not30.us.i.1.1, label %.preheader.i.2.1, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.2.1:                                 ; preds = %.preheader.i.1.1
  %gep103.i.2.1 = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.r = load i32, ptr %gep103.i.2.1, align 4, !tbaa !332
  %i.s = add nuw i32 %i.p, 1
  %.not30.us.i.2.1 = icmp eq i32 %i.r, %i.s
  br i1 %.not30.us.i.2.1, label %.critedge.us.i.1, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.critedge.us.i.1:                                 ; preds = %.preheader.i.2.1
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.u = load i32, ptr %i.t, align 4, !tbaa !332  ; 3 uses
  %i.v = and i32 %i.u, 3
  %.not.us.i.2 = icmp eq i32 %i.v, 0
  br i1 %.not.us.i.2, label %.preheader.i.preheader.2, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.preheader.2:                         ; preds = %.critedge.us.i.1
  %gep103.i.299 = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.w = load i32, ptr %gep103.i.299, align 4, !tbaa !332 ; 2 uses
  %i.x = or disjoint i32 %i.u, 1
  %.not30.us.i.2100 = icmp eq i32 %i.w, %i.x
  br i1 %.not30.us.i.2100, label %.preheader.i.1.2, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.1.2:                                 ; preds = %.preheader.i.preheader.2
  %gep103.i.1.2 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.y = load i32, ptr %gep103.i.1.2, align 4, !tbaa !332 ; 2 uses
  %i.z = add nuw i32 %i.w, 1
  %.not30.us.i.1.2 = icmp eq i32 %i.y, %i.z
  br i1 %.not30.us.i.1.2, label %.preheader.i.2.2, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.2.2:                                 ; preds = %.preheader.i.1.2
  %gep103.i.2.2 = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.aa = load i32, ptr %gep103.i.2.2, align 4, !tbaa !332
  %i.ab = add nuw i32 %i.y, 1
  %.not30.us.i.2.2 = icmp eq i32 %i.aa, %i.ab
  br i1 %.not30.us.i.2.2, label %.critedge.us.i.2, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.critedge.us.i.2:                                 ; preds = %.preheader.i.2.2
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !332 ; 3 uses
  %i.ae = and i32 %i.ad, 3
  %.not.us.i.3 = icmp eq i32 %i.ae, 0
  br i1 %.not.us.i.3, label %.preheader.i.preheader.3, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.preheader.3:                         ; preds = %.critedge.us.i.2
  %gep103.i.3 = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.af = load i32, ptr %gep103.i.3, align 4, !tbaa !332 ; 2 uses
  %i.ag = or disjoint i32 %i.ad, 1
  %.not30.us.i.3 = icmp eq i32 %i.af, %i.ag
  br i1 %.not30.us.i.3, label %.preheader.i.1.3, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.1.3:                                 ; preds = %.preheader.i.preheader.3
  %gep103.i.1.3 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ah = load i32, ptr %gep103.i.1.3, align 4, !tbaa !332 ; 2 uses
  %i.ai = add nuw i32 %i.af, 1
  %.not30.us.i.1.3 = icmp eq i32 %i.ah, %i.ai
  br i1 %.not30.us.i.1.3, label %.preheader.i.2.3, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.preheader.i.2.3:                                 ; preds = %.preheader.i.1.3
  %gep103.i.2.3 = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.aj = load i32, ptr %gep103.i.2.3, align 4, !tbaa !332
  %i.ak = add nuw i32 %i.ah, 1
  %.not30.us.i.2.3 = icmp eq i32 %i.aj, %i.ak
  br i1 %.not30.us.i.2.3, label %.critedge.us.i.3, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

.critedge.us.i.3:                                 ; preds = %.preheader.i.2.3
  %i.al = ashr exact i32 %i.c, 2                  ; 7 uses
  %i.am = ashr exact i32 %i.l, 2                  ; 4 uses
  %i.an = ashr exact i32 %i.u, 2                  ; 4 uses
  %i.ao = ashr exact i32 %i.ad, 2                 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !557
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !558
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load i32, ptr %i.at, align 8, !tbaa !559
  %i.av = add i32 %i.au, -53
  %spec.select.i.i = icmp ult i32 %i.av, 2
  %i.aw = add nsw i32 %i.al, 1                    ; 2 uses
  br i1 %spec.select.i.i, label %bb.a, label %bb.e

bb.a:                                             ; preds = %.critedge.us.i.3
  %i.ax = and i32 %i.aw, 3
  %.not90 = icmp eq i32 %i.am, %i.ax
  br i1 %.not90, label %bb.b, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.ay = add nuw nsw i32 %i.am, 1
  %i.az = and i32 %i.ay, 3
  %.not91 = icmp eq i32 %i.an, %i.az
  br i1 %.not91, label %bb.c, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.ba = add nuw nsw i32 %i.an, 1
  %i.bb = and i32 %i.ba, 3
  %.not92 = icmp eq i32 %i.ao, %i.bb
  br i1 %.not92, label %bb.d, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.bc = sub nsw i32 0, %i.al
  %i.bd = and i32 %i.bc, 3
  %i.be = select i1 %3, i32 %i.bd, i32 %i.al
  store i32 %i.be, ptr %1, align 4, !tbaa !332
  store i8 0, ptr %2, align 1, !tbaa !349
  br label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.e:                                             ; preds = %.critedge.us.i.3
  %i.bf = and i32 %i.aw, 7
  %.not = icmp eq i32 %i.am, %i.bf
  br i1 %.not, label %bb.f, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.bg = add nuw nsw i32 %i.am, 1
  %i.bh = and i32 %i.bg, 7
  %.not80 = icmp eq i32 %i.an, %i.bh
  br i1 %.not80, label %bb.g, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.bi = add nuw nsw i32 %i.an, 1
  %i.bj = and i32 %i.bi, 7
  %.not81 = icmp eq i32 %i.ao, %i.bj
  br i1 %.not81, label %bb.h, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.h:                                             ; preds = %bb.g
  %.off = or disjoint i32 %i.c, 3                 ; 2 uses
  br i1 %3, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bk = icmp ult i32 %.off, 7
  %i.bl = add i32 %i.c, -20
  %i.bm = icmp ult i32 %i.bl, 12
  %or.cond5 = or i1 %i.bk, %i.bm
  br i1 %or.cond5, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i8 0, ptr %2, align 1, !tbaa !349
  %i.bn = sub nsw i32 0, %i.al
  %i.bo = and i32 %i.bn, 7
  store i32 %i.bo, ptr %1, align 4, !tbaa !332
  br label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.bp = add i32 %i.c, -4
  %or.cond11 = icmp ult i32 %i.bp, 16
  br i1 %or.cond11, label %bb.l, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.l:                                             ; preds = %bb.k
  store i8 1, ptr %2, align 1, !tbaa !349
  %i.bq = sub nsw i32 0, %i.al
  %i.br = and i32 %i.bq, 3
  store i32 %i.br, ptr %1, align 4, !tbaa !332
  br label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.m:                                             ; preds = %bb.h
  %or.cond17 = icmp ult i32 %.off, 19
  br i1 %or.cond17, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i8 0, ptr %2, align 1, !tbaa !349
  store i32 %i.al, ptr %1, align 4, !tbaa !332
  br label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.bs = and i32 %i.c, -16
  %or.cond23 = icmp eq i32 %i.bs, 16
  br i1 %or.cond23, label %bb.p, label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

bb.p:                                             ; preds = %bb.o
  store i8 1, ptr %2, align 1, !tbaa !349
  %i.bt = add nsw i32 %i.al, -4
  store i32 %i.bt, ptr %1, align 4, !tbaa !332
  br label %_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread

_ZL22isNByteElemShuffleMaskPN4llvm19ShuffleVectorSDNodeEji.exit.thread: ; preds = %.lr.ph.split.us.i, %.critedge.us.i, %.critedge.us.i.1, %.critedge.us.i.2, %.preheader.i.preheader, %.preheader.i.1, %.preheader.i.2, %.preheader.i.preheader.1, %.preheader.i.1.1, %.preheader.i.2.1, %.preheader.i.preheader.2, %.preheader.i.1.2, %.preheader.i.2.2, %.preheader.i.preheader.3, %.preheader.i.1.3, %.preheader.i.2.3, %bb.d, %bb.c, %bb.b, %bb.a, %bb.g, %bb.f, %bb.e, %bb.l, %bb.k, %bb.j, %bb.p, %bb.o, %bb.n
  %.1 = phi i1 [ true, %bb.n ], [ true, %bb.j ], [ true, %bb.d ], [ false, %bb.a ], [ false, %bb.e ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.g ], [ false, %bb.f ], [ true, %bb.l ], [ true, %bb.k ], [ true, %bb.p ], [ true, %bb.o ], [ false, %.preheader.i.preheader ], [ false, %.preheader.i.2.3 ], [ false, %.preheader.i.1.3 ], [ false, %.preheader.i.preheader.3 ], [ false, %.preheader.i.2.2 ], [ false, %.preheader.i.1.2 ], [ false, %.preheader.i.preheader.2 ], [ false, %.preheader.i.2.1 ], [ false, %.preheader.i.1.1 ], [ false, %.preheader.i.preheader.1 ], [ false, %.preheader.i.2 ], [ false, %.preheader.i.1 ], [ false, %.critedge.us.i.2 ], [ false, %.critedge.us.i.1 ], [ false, %.critedge.us.i ], [ false, %.lr.ph.split.us.i ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm3PPC18isXXBRHShuffleMaskEPNS_19ShuffleVectorSDNodeE(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
.lr.ph.split.us48.i.i:
  %i.a = getelementptr i8, ptr %0, i64 88
  %.val = load ptr, ptr %i.a, align 8, !tbaa !457 ; 16 uses
  %i.b = load i32, ptr %.val, align 4, !tbaa !332 ; 3 uses
  %i.c = and i32 %i.b, 1
  %.not29.us.i.i.not = icmp eq i32 %i.c, 0
  br i1 %.not29.us.i.i.not, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit, label %.preheader64.i.i

.critedge.us54.i.i:                               ; preds = %.preheader64.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.e = load i32, ptr %i.d, align 4, !tbaa !332  ; 3 uses
  %i.f = and i32 %i.e, 1
  %.not29.us.i.i.not.1 = icmp eq i32 %i.f, 0
  br i1 %.not29.us.i.i.not.1, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit, label %.preheader64.i.i.1

.preheader64.i.i.1:                               ; preds = %.critedge.us54.i.i
  %gep.i.i.1 = getelementptr inbounds nuw i8, ptr %.val, i64 12
  %i.g = load i32, ptr %gep.i.i.1, align 4, !tbaa !332
  %i.h = add nsw i32 %i.e, -1
  %.not30.us53.i.i.1 = icmp eq i32 %i.g, %i.h
  br i1 %.not30.us53.i.i.1, label %.critedge.us54.i.i.1, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.critedge.us54.i.i.1:                             ; preds = %.preheader64.i.i.1
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.j = load i32, ptr %i.i, align 4, !tbaa !332  ; 3 uses
  %i.k = and i32 %i.j, 1
  %.not29.us.i.i.not.2 = icmp eq i32 %i.k, 0
  br i1 %.not29.us.i.i.not.2, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit, label %.preheader64.i.i.2

.preheader64.i.i.2:                               ; preds = %.critedge.us54.i.i.1
  %gep.i.i.2 = getelementptr inbounds nuw i8, ptr %.val, i64 20
  %i.l = load i32, ptr %gep.i.i.2, align 4, !tbaa !332
  %i.m = add nsw i32 %i.j, -1
  %.not30.us53.i.i.2 = icmp eq i32 %i.l, %i.m
  br i1 %.not30.us53.i.i.2, label %.critedge.us54.i.i.2, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.critedge.us54.i.i.2:                             ; preds = %.preheader64.i.i.2
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.o = load i32, ptr %i.n, align 4, !tbaa !332  ; 3 uses
  %i.p = and i32 %i.o, 1
  %.not29.us.i.i.not.3 = icmp eq i32 %i.p, 0
  br i1 %.not29.us.i.i.not.3, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit, label %.preheader64.i.i.3

.preheader64.i.i.3:                               ; preds = %.critedge.us54.i.i.2
  %gep.i.i.3 = getelementptr inbounds nuw i8, ptr %.val, i64 28
  %i.q = load i32, ptr %gep.i.i.3, align 4, !tbaa !332
  %i.r = add nsw i32 %i.o, -1
  %.not30.us53.i.i.3 = icmp eq i32 %i.q, %i.r
  br i1 %.not30.us53.i.i.3, label %.critedge.us54.i.i.3, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.critedge.us54.i.i.3:                             ; preds = %.preheader64.i.i.3
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.t = load i32, ptr %i.s, align 4, !tbaa !332  ; 3 uses
  %i.u = and i32 %i.t, 1
  %.not29.us.i.i.not.4 = icmp eq i32 %i.u, 0
  br i1 %.not29.us.i.i.not.4, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit, label %.preheader64.i.i.4

.preheader64.i.i.4:                               ; preds = %.critedge.us54.i.i.3
  %gep.i.i.4 = getelementptr inbounds nuw i8, ptr %.val, i64 36
  %i.v = load i32, ptr %gep.i.i.4, align 4, !tbaa !332
  %i.w = add nsw i32 %i.t, -1
  %.not30.us53.i.i.4 = icmp eq i32 %i.v, %i.w
  br i1 %.not30.us53.i.i.4, label %.critedge.us54.i.i.4, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.critedge.us54.i.i.4:                             ; preds = %.preheader64.i.i.4
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.y = load i32, ptr %i.x, align 4, !tbaa !332  ; 3 uses
  %i.z = and i32 %i.y, 1
  %.not29.us.i.i.not.5 = icmp eq i32 %i.z, 0
  br i1 %.not29.us.i.i.not.5, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit, label %.preheader64.i.i.5

.preheader64.i.i.5:                               ; preds = %.critedge.us54.i.i.4
  %gep.i.i.5 = getelementptr inbounds nuw i8, ptr %.val, i64 44
  %i.aa = load i32, ptr %gep.i.i.5, align 4, !tbaa !332
  %i.ab = add nsw i32 %i.y, -1
  %.not30.us53.i.i.5 = icmp eq i32 %i.aa, %i.ab
  br i1 %.not30.us53.i.i.5, label %.critedge.us54.i.i.5, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.critedge.us54.i.i.5:                             ; preds = %.preheader64.i.i.5
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !332 ; 3 uses
  %i.ae = and i32 %i.ad, 1
  %.not29.us.i.i.not.6 = icmp eq i32 %i.ae, 0
  br i1 %.not29.us.i.i.not.6, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit, label %.preheader64.i.i.6

.preheader64.i.i.6:                               ; preds = %.critedge.us54.i.i.5
  %gep.i.i.6 = getelementptr inbounds nuw i8, ptr %.val, i64 52
  %i.af = load i32, ptr %gep.i.i.6, align 4, !tbaa !332
  %i.ag = add nsw i32 %i.ad, -1
  %.not30.us53.i.i.6 = icmp eq i32 %i.af, %i.ag
  br i1 %.not30.us53.i.i.6, label %.critedge.us54.i.i.6, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.critedge.us54.i.i.6:                             ; preds = %.preheader64.i.i.6
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !332 ; 3 uses
  %i.aj = and i32 %i.ai, 1
  %.not29.us.i.i.not.7 = icmp eq i32 %i.aj, 0
  br i1 %.not29.us.i.i.not.7, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit, label %.preheader64.i.i.7

.preheader64.i.i.7:                               ; preds = %.critedge.us54.i.i.6
  %gep.i.i.7 = getelementptr inbounds nuw i8, ptr %.val, i64 60
  %i.ak = load i32, ptr %gep.i.i.7, align 4, !tbaa !332
  %i.al = add nsw i32 %i.ai, -1
  %.not30.us53.i.i.7 = icmp eq i32 %i.ak, %i.al
  %.not.i = icmp eq i32 %i.b, 1
  %or.cond = and i1 %.not30.us53.i.i.7, %.not.i
  %.not.i.1 = icmp eq i32 %i.e, 3
  %or.cond4 = and i1 %or.cond, %.not.i.1
  %.not.i.2 = icmp eq i32 %i.j, 5
  %or.cond5 = and i1 %or.cond4, %.not.i.2
  %.not.i.3 = icmp eq i32 %i.o, 7
  %or.cond6 = and i1 %or.cond5, %.not.i.3
  %.not.i.4 = icmp eq i32 %i.t, 9
  %or.cond7 = and i1 %or.cond6, %.not.i.4
  %.not.i.5 = icmp eq i32 %i.y, 11
  %or.cond8 = and i1 %or.cond7, %.not.i.5
  %.not.i.6 = icmp eq i32 %i.ad, 13
  %or.cond9 = and i1 %or.cond8, %.not.i.6
  %.not.i.7 = icmp eq i32 %i.ai, 15
  %or.cond10 = and i1 %or.cond9, %.not.i.7
  br label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.preheader64.i.i:                                 ; preds = %.lr.ph.split.us48.i.i
  %gep.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.am = load i32, ptr %gep.i.i, align 4, !tbaa !332
  %i.an = add nsw i32 %i.b, -1
  %.not30.us53.i.i = icmp eq i32 %i.am, %i.an
  br i1 %.not30.us53.i.i, label %.critedge.us54.i.i, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit: ; preds = %.preheader64.i.i.7, %.lr.ph.split.us48.i.i, %.preheader64.i.i, %.critedge.us54.i.i, %.preheader64.i.i.1, %.critedge.us54.i.i.1, %.preheader64.i.i.2, %.critedge.us54.i.i.2, %.preheader64.i.i.3, %.critedge.us54.i.i.3, %.preheader64.i.i.4, %.critedge.us54.i.i.4, %.preheader64.i.i.5, %.critedge.us54.i.i.5, %.preheader64.i.i.6, %.critedge.us54.i.i.6
  %.1.i = phi i1 [ false, %.critedge.us54.i.i.2 ], [ false, %.lr.ph.split.us48.i.i ], [ false, %.critedge.us54.i.i.1 ], [ false, %.critedge.us54.i.i.3 ], [ false, %.preheader64.i.i ], [ false, %.preheader64.i.i.3 ], [ false, %.critedge.us54.i.i ], [ false, %.preheader64.i.i.2 ], [ false, %.preheader64.i.i.1 ], [ %or.cond10, %.preheader64.i.i.7 ], [ false, %.critedge.us54.i.i.6 ], [ false, %.preheader64.i.i.6 ], [ false, %.critedge.us54.i.i.5 ], [ false, %.preheader64.i.i.5 ], [ false, %.critedge.us54.i.i.4 ], [ false, %.preheader64.i.i.4 ]
  ret i1 %.1.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm3PPC18isXXBRWShuffleMaskEPNS_19ShuffleVectorSDNodeE(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
.lr.ph.split.us48.i.i:
  %i.a = getelementptr i8, ptr %0, i64 88
  %.val = load ptr, ptr %i.a, align 8, !tbaa !457 ; 16 uses
  %i.b = load i32, ptr %.val, align 4, !tbaa !332 ; 3 uses
  %i.c = and i32 %i.b, 3
  %.not29.us.i.i = icmp eq i32 %i.c, 3
  br i1 %.not29.us.i.i, label %.preheader64.i.i.preheader, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.preheader64.i.i.preheader:                       ; preds = %.lr.ph.split.us48.i.i
  %gep.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.d = load i32, ptr %gep.i.i, align 4, !tbaa !332 ; 2 uses
  %i.e = add nsw i32 %i.b, -1
  %.not30.us53.i.i = icmp eq i32 %i.d, %i.e
  br i1 %.not30.us53.i.i, label %.preheader64.i.i.1, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.preheader64.i.i.1:                               ; preds = %.preheader64.i.i.preheader
  %gep.i.i.1 = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.f = load i32, ptr %gep.i.i.1, align 4, !tbaa !332 ; 2 uses
  %i.g = add i32 %i.d, -1
  %.not30.us53.i.i.1 = icmp eq i32 %i.f, %i.g
  br i1 %.not30.us53.i.i.1, label %.preheader64.i.i.2, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.preheader64.i.i.2:                               ; preds = %.preheader64.i.i.1
  %gep.i.i.2 = getelementptr inbounds nuw i8, ptr %.val, i64 12
  %i.h = load i32, ptr %gep.i.i.2, align 4, !tbaa !332
  %i.i = add i32 %i.f, -1
  %.not30.us53.i.i.2 = icmp eq i32 %i.h, %i.i
  br i1 %.not30.us53.i.i.2, label %.critedge.us54.i.i, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.critedge.us54.i.i:                               ; preds = %.preheader64.i.i.2
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.k = load i32, ptr %i.j, align 4, !tbaa !332  ; 3 uses
  %i.l = and i32 %i.k, 3
  %.not29.us.i.i.1 = icmp eq i32 %i.l, 3
  br i1 %.not29.us.i.i.1, label %.preheader64.i.i.preheader.1, label %_ZL23isXXBRShuffleMaskHelperPN4llvm19ShuffleVectorSDNodeEi.exit

.preheader64.i.i.preheader.1:                     ; preds = %.critedge.us54.i.i
  %gep.i.i.15 = getelementptr inbounds nuw i8, ptr %.val, i64 20
  %i.m = load i32, ptr %gep.i.i.15, align 4, !tbaa !332 ; 2 uses
end_hunk_0
