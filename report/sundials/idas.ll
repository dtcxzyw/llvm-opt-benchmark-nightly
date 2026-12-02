Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/idas?download=true
inline.NumInlined: 61
inline.NumDeleted: 41
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 34
begin_hunk_0_@IDARootInit:bb.a

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1912 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !86
  %.not137 = icmp eq ptr %2, %i.ae
  br i1 %.not137, label %bb.z, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = icmp eq ptr %2, null
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1968 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !161
  tail call void @free(ptr noundef %i.ah) #14
  store ptr null, ptr %i.ag, align 8, !tbaa !161
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1976 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !162
  tail call void @free(ptr noundef %i.aj) #14
  store ptr null, ptr %i.ai, align 8, !tbaa !162
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1984 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !163
  tail call void @free(ptr noundef %i.al) #14
  store ptr null, ptr %i.ak, align 8, !tbaa !163
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1928 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !164
  tail call void @free(ptr noundef %i.an) #14
  store ptr null, ptr %i.am, align 8, !tbaa !164
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1936 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !165
  tail call void @free(ptr noundef %i.ap) #14
  store ptr null, ptr %i.ao, align 8, !tbaa !165
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 2016 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !166
  tail call void @free(ptr noundef %i.ar) #14
  store ptr null, ptr %i.aq, align 8, !tbaa !166
  %i.as = mul nuw nsw i32 %i.b, 3
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1664 ; 2 uses
  %i.av = load <2 x i64>, ptr %i.au, align 8, !tbaa !58
  %i.aw = insertelement <2 x i64> poison, i64 %i.at, i64 0
  %i.ax = shufflevector <2 x i64> %i.aw, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ay = sub nsw <2 x i64> %i.av, %i.ax
  store <2 x i64> %i.ay, ptr %i.au, align 8, !tbaa !58
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2344, ptr noundef nonnull @__func__.IDARootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.30)
  br label %bb.z

bb.k:                                             ; preds = %bb.i
  store ptr %2, ptr %i.ad, align 8, !tbaa !86
  br label %bb.z

bb.l:                                             ; preds = %bb.g
  store i32 %i.b, ptr %i.c, align 8, !tbaa !87
  %i.az = icmp eq ptr %2, null
  br i1 %i.az, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2367, ptr noundef nonnull @__func__.IDARootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.30)
  br label %bb.z

bb.n:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1912
  store ptr %2, ptr %i.ba, align 8, !tbaa !86
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1968 ; 6 uses
  %i.bc = zext nneg i32 %i.b to i64               ; 2 uses
  %i.bd = shl nuw nsw i64 %i.bc, 3                ; 3 uses
  %i.be = tail call noalias ptr @malloc(i64 noundef %i.bd) #15 ; 7 uses
  store ptr %i.be, ptr %i.bb, align 8, !tbaa !161
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -21, i32 noundef 2379, ptr noundef nonnull @__func__.IDARootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.2)
  br label %bb.z

bb.p:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1976 ; 5 uses
  %i.bh = tail call noalias ptr @malloc(i64 noundef %i.bd) #15 ; 6 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !162
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %i.be) #14
  store ptr null, ptr %i.bb, align 8, !tbaa !161
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -21, i32 noundef 2391, ptr noundef nonnull @__func__.IDARootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.2)
  br label %bb.z

bb.r:                                             ; preds = %bb.p
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1984 ; 4 uses
  %i.bk = tail call noalias ptr @malloc(i64 noundef %i.bd) #15 ; 5 uses
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !163
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @free(ptr noundef nonnull %i.be) #14
  store ptr null, ptr %i.bb, align 8, !tbaa !161
  tail call void @free(ptr noundef nonnull %i.bh) #14
  store ptr null, ptr %i.bg, align 8, !tbaa !162
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -21, i32 noundef 2405, ptr noundef nonnull @__func__.IDARootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.2)
  br label %bb.z

bb.t:                                             ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1928 ; 3 uses
  %i.bn = shl nuw nsw i64 %i.bc, 2                ; 3 uses
  %i.bo = tail call noalias ptr @malloc(i64 noundef %i.bn) #15 ; 4 uses
  store ptr %i.bo, ptr %i.bm, align 8, !tbaa !164
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @free(ptr noundef nonnull %i.be) #14
  store ptr null, ptr %i.bb, align 8, !tbaa !161
  tail call void @free(ptr noundef nonnull %i.bh) #14
  store ptr null, ptr %i.bg, align 8, !tbaa !162
  tail call void @free(ptr noundef nonnull %i.bk) #14
  store ptr null, ptr %i.bj, align 8, !tbaa !163
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -21, i32 noundef 2421, ptr noundef nonnull @__func__.IDARootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.2)
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1936 ; 2 uses
  %i.br = tail call noalias ptr @malloc(i64 noundef %i.bn) #15 ; 4 uses
  store ptr %i.br, ptr %i.bq, align 8, !tbaa !165
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void @free(ptr noundef nonnull %i.be) #14
  store ptr null, ptr %i.bb, align 8, !tbaa !161
  tail call void @free(ptr noundef nonnull %i.bh) #14
  store ptr null, ptr %i.bg, align 8, !tbaa !162
  tail call void @free(ptr noundef nonnull %i.bk) #14
  store ptr null, ptr %i.bj, align 8, !tbaa !163
  tail call void @free(ptr noundef nonnull %i.bo) #14
  store ptr null, ptr %i.bm, align 8, !tbaa !164
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -21, i32 noundef 2439, ptr noundef nonnull @__func__.IDARootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.2)
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 2016
  %i.bu = tail call noalias ptr @malloc(i64 noundef %i.bn) #15 ; 4 uses
  store ptr %i.bu, ptr %i.bt, align 8, !tbaa !166
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.y, label %.lr.ph141.preheader

bb.y:                                             ; preds = %bb.x
  tail call void @free(ptr noundef nonnull %i.be) #14
  store ptr null, ptr %i.bb, align 8, !tbaa !161
  tail call void @free(ptr noundef nonnull %i.bh) #14
  store ptr null, ptr %i.bg, align 8, !tbaa !162
  tail call void @free(ptr noundef nonnull %i.bk) #14
  store ptr null, ptr %i.bj, align 8, !tbaa !163
  tail call void @free(ptr noundef nonnull %i.bo) #14
  store ptr null, ptr %i.bm, align 8, !tbaa !164
  tail call void @free(ptr noundef nonnull %i.br) #14
  store ptr null, ptr %i.bq, align 8, !tbaa !165
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -21, i32 noundef 2459, ptr noundef nonnull @__func__.IDARootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.2)
  br label %bb.z

.lr.ph141.preheader:                              ; preds = %bb.x
  %i.bw = zext nneg i32 %1 to i64
  %i.bx = shl nuw nsw i64 %i.bw, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.br, i8 0, i64 %i.bx, i1 false), !tbaa !29
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph141.preheader153, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph141.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %index ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store <4 x i32> splat (i32 1), ptr %i.by, align 4, !tbaa !29
  store <4 x i32> splat (i32 1), ptr %i.bz, align 4, !tbaa !29
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !240

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph141.preheader153

.lr.ph141.preheader153:                           ; preds = %.lr.ph141.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph141.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph141

.lr.ph141:                                        ; preds = %.lr.ph141.preheader153, %.lr.ph141
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph141 ], [ %indvars.iv.ph, %.lr.ph141.preheader153 ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv
  store i32 1, ptr %i.cb, align 4, !tbaa !29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph141, !llvm.loop !241

._crit_edge:                                      ; preds = %.lr.ph141, %middle.block
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.cc = mul nuw nsw i32 %i.b, 3
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.cf = load <2 x i64>, ptr %.phi.trans.insert, align 8, !tbaa !58
  %i.cg = insertelement <2 x i64> poison, i64 %i.cd, i64 0
  %i.ch = shufflevector <2 x i64> %i.cg, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ci = add nsw <2 x i64> %i.cf, %i.ch
  store <2 x i64> %i.ci, ptr %i.ce, align 8, !tbaa !58
  br label %bb.z

bb.z:                                             ; preds = %bb.h, %._crit_edge, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.j, %bb.f, %bb.b
  %.0131 = phi i32 [ -20, %bb.b ], [ 0, %bb.f ], [ -22, %bb.j ], [ 0, %bb.k ], [ 0, %._crit_edge ], [ -22, %bb.m ], [ -21, %bb.o ], [ -21, %bb.q ], [ -21, %bb.s ], [ -21, %bb.u ], [ -21, %bb.w ], [ -21, %bb.y ], [ 0, %bb.h ]
  ret i32 %.0131
}

; Function Attrs: nounwind uwtable
define range(i32 -99, 99) i32 @IDASolve(ptr noundef %0, double noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i32, align 4                      ; 9 uses
  %i.g = alloca i32, align 4                      ; 9 uses
  %i.h = icmp eq ptr %0, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef null, i32 noundef -20, i32 noundef 2535, ptr noundef nonnull @__func__.IDASolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3)
  br label %IDAStopTest2.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1700
  %i.j = load i32, ptr %i.i, align 4, !tbaa !90
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -23, i32 noundef 2546, ptr noundef nonnull @__func__.IDASolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.9)
  br label %IDAStopTest2.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.l = icmp eq ptr %3, null
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2556, ptr noundef nonnull @__func__.IDASolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.31)
  br label %IDAStopTest2.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 8 uses
  store ptr %3, ptr %i.m, align 8, !tbaa !167
  %i.n = icmp eq ptr %4, null
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2565, ptr noundef nonnull @__func__.IDASolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.32)
  br label %IDAStopTest2.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 5 uses
  store ptr %4, ptr %i.o, align 8, !tbaa !168
  %i.p = icmp eq ptr %2, null
  br i1 %i.p, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2574, ptr noundef nonnull @__func__.IDASolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.33)
  br label %IDAStopTest2.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.q = add i32 %5, -3
  %or.cond = icmp ult i32 %i.q, -2
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2582, ptr noundef nonnull @__func__.IDASolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.34)
  br label %IDAStopTest2.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 8 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !134
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.u = load i32, ptr %i.t, align 8, !tbaa !33
  %.not396 = icmp eq i32 %i.u, 0
  br i1 %.not396, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %0, ptr %i.v, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !47
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2596, ptr noundef nonnull @__func__.IDASolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.35)
  br label %IDAStopTest2.exit.thread

bb.q:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 11 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !153
  %.not397 = icmp eq i32 %i.aa, 0
  br i1 %.not397, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !39
  %.not398 = icmp eq i32 %i.ac, 0
  br i1 %.not398, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %0, ptr %i.ad, align 8, !tbaa !37
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !47
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2609, ptr noundef nonnull @__func__.IDASolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.35)
  br label %IDAStopTest2.exit.thread

bb.u:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1472 ; 14 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !296
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.v, label %bb.bj

bb.v:                                             ; preds = %bb.u
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1688 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !89
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.an = tail call i32 @IDAInitialSetup(ptr noundef nonnull %0) ; 2 uses
  %.not399 = icmp eq i32 %i.an, 0
  br i1 %.not399, label %bb.x, label %IDAStopTest2.exit.thread

bb.x:                                             ; preds = %bb.w
  store i32 1, ptr %i.ak, align 8, !tbaa !89
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.ao = tail call fastcc i32 @IDAQuadSetup(ptr noundef %0) ; 2 uses
  %.not400 = icmp eq i32 %i.ao, 0
  br i1 %.not400, label %bb.z, label %IDAStopTest2.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 3 uses
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !74 ; 3 uses
  %i.ar = fsub double %1, %i.aq                   ; 3 uses
  %i.as = tail call double @llvm.fabs.f64(double %i.ar) ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.au = fcmp oeq double %i.ar, 0.000000e+00
  br i1 %i.au, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.av = load double, ptr %i.at, align 8, !tbaa !21
  %i.aw = fmul double %i.av, 2.000000e+00
  %i.ax = tail call double @llvm.fabs.f64(double %i.aq)
  %i.ay = tail call double @llvm.fabs.f64(double %1)
  %i.az = fadd double %i.ay, %i.ax
  %i.ba = fmul double %i.az, %i.aw
  %i.bb = fcmp olt double %i.as, %i.ba
  br i1 %i.bb, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %bb.z
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -60, i32 noundef 2648, ptr noundef nonnull @__func__.IDASolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.36)
  br label %IDAStopTest2.exit.thread

bb.ac:                                            ; preds = %bb.aa
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1224
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !297 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 11 uses
  store double %i.bd, ptr %i.be, align 8, !tbaa !169
  %i.bf = fcmp une double %i.bd, 0.000000e+00     ; 2 uses
  %i.bg = fmul double %i.ar, %i.bd
  %i.bh = fcmp olt double %i.bg, 0.000000e+00
  %or.cond467 = and i1 %i.bf, %i.bh
  br i1 %or.cond467, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2660, ptr noundef nonnull @__func__.IDASolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.37)
  br label %IDAStopTest2.exit.thread

bb.ae:                                            ; preds = %bb.ac
  br i1 %i.bf, label %bb.ap, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bi = fmul double %i.as, 1.000000e-03
  store double %i.bi, ptr %i.be, align 8, !tbaa !169
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !43
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !48
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !170
  %i.bp = tail call double @IDAWrmsNorm(ptr noundef nonnull %0, ptr noundef %i.bk, ptr noundef %i.bm, i32 noundef %i.bo) ; 3 uses
end_hunk_0
begin_hunk_1_@IDAGetDky:bb.a
.loopexit:                                        ; preds = %bb.m, %.lr.ph92.preheader
  %indvars.iv.next102 = add nuw i64 %indvars.iv101, 1
  %exitcond.not = icmp eq i64 %indvar.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.j

bb.j:                                             ; preds = %.lr.ph95, %.loopexit
  %indvars.iv101 = phi i64 [ 1, %.lr.ph95 ], [ %indvars.iv.next102, %.loopexit ] ; 4 uses
  %indvar = phi i64 [ 0, %.lr.ph95 ], [ %indvar.next, %.loopexit ] ; 10 uses
  %i.ah = shl i64 %indvars.iv101, 32
  %i.ai = ashr exact i64 %i.ah, 29
  %scevgep113 = getelementptr i8, ptr %scevgep112, i64 %i.ai
  %indvars106 = trunc i64 %indvars.iv101 to i32
  %i.aj = shl nuw nsw i64 %indvar, 3
  %i.ak = add nuw nsw i64 %i.aj, 8                ; 2 uses
  %scevgep = getelementptr i8, ptr %i.b, i64 %i.ak
  %scevgep100 = getelementptr i8, ptr %i.a, i64 %i.ak
  %i.al = trunc i64 %indvar to i32
  %i.am = add i32 %i.ae, %i.al
  %smax = tail call i32 @llvm.smax.i32(i32 %i.am, i32 %indvars106)
  %i.an = trunc i64 %indvar to i32
  %i.ao = xor i32 %i.an, -1
  %i.ap = add i32 %smax, %i.ao
  %i.aq = zext i32 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aq, 3
  %i.as = add nuw nsw i64 %i.ar, 8
  %sext = shl i64 %indvars.iv101, 32
  %i.at = ashr exact i64 %sext, 32
  %i.au = icmp eq i64 %indvar, 0
  br i1 %i.au, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store double 1.000000e+00, ptr %i.a, align 16, !tbaa !24
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.av = add nsw i64 %indvar, -1                 ; 2 uses
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.av
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !24
  %i.ay = trunc nuw nsw i64 %indvar to i32
  %i.az = uitofp nneg i32 %i.ay to double
  %i.ba = fmul double %i.ax, %i.az
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.av
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !24 ; 2 uses
  %i.bd = fdiv double %i.ba, %i.bc
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvar
  store double %i.bd, ptr %i.be, align 8, !tbaa !24
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.075 = phi double [ 0.000000e+00, %bb.k ], [ %i.bc, %bb.l ]
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %i.bf = add nuw nsw i64 %indvar, %i.af
  br i1 %.not8387, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %i.bg = trunc nuw nsw i64 %indvar to i32
  %i.bh = uitofp nneg i32 %i.bg to double
  %load_initial = load double, ptr %scevgep113, align 8
  br label %bb.n

.lr.ph92.preheader:                               ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %scevgep100, i64 %i.as, i1 false), !tbaa !24
  br label %.loopexit

bb.n:                                             ; preds = %.lr.ph, %bb.n
  %store_forwarded = phi double [ %load_initial, %.lr.ph ], [ %i.bq, %bb.n ]
  %indvars.iv97 = phi i64 [ %i.at, %.lr.ph ], [ %indvars.iv.next98, %bb.n ] ; 4 uses
  %.17688 = phi double [ %.075, %.lr.ph ], [ %i.bp, %bb.n ]
  %i.bi = add nsw i64 %indvars.iv97, -1           ; 2 uses
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.bi
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !24
  %i.bl = fadd double %i.ac, %.17688
  %i.bm = fmul double %i.bl, %store_forwarded
  %i.bn = tail call double @llvm.fmuladd.f64(double %i.bh, double %i.bk, double %i.bm)
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.bi
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !24 ; 2 uses
  %i.bq = fdiv double %i.bn, %i.bp                ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv97
  store double %i.bq, ptr %i.br, align 8, !tbaa !24
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1
  %.not83.not = icmp slt i64 %indvars.iv97, %i.bf
  br i1 %.not83.not, label %bb.n, label %.lr.ph92.preheader

._crit_edge:                                      ; preds = %.loopexit
  %i.bs = add i32 %i.ae, 1
  %i.bt = zext nneg i32 %2 to i64                 ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bt
  %i.bx = call i32 @N_VLinearCombination(i32 noundef %i.bs, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bw, ptr noundef nonnull %3) #14
  %.not82 = icmp eq i32 %i.bx, 0
  %. = select i1 %.not82, i32 0, i32 -28
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge, %bb.i, %bb.g, %bb.d, %bb.b
  %.078 = phi i32 [ -20, %bb.b ], [ -27, %bb.d ], [ -25, %bb.g ], [ -26, %bb.i ], [ %., %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.078
}

declare i32 @N_VLinearCombination(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define range(i32 -30, 1) i32 @IDAGetQuad(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef null, i32 noundef -20, i32 noundef 3234, ptr noundef nonnull @__func__.IDAGetQuad, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.c = load double, ptr %i.b, align 8, !tbaa !179 ; 2 uses
  store double %i.c, ptr %1, align 8, !tbaa !24
  %i.d = tail call i32 @IDAGetQuadDky(ptr noundef nonnull %0, double noundef %i.c, i32 noundef 0, ptr noundef %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ -20, %bb.b ], [ %i.d, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -30, 1) i32 @IDAGetQuadDky(ptr noundef %0, double noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x double], align 16            ; 10 uses
  %i.b = alloca [6 x double], align 16            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef null, i32 noundef -20, i32 noundef 3267, ptr noundef nonnull @__func__.IDAGetQuadDky, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3)
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.e = load i32, ptr %i.d, align 4, !tbaa !109
  %.not = icmp eq i32 %i.e, 1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -30, i32 noundef 3277, ptr noundef nonnull @__func__.IDAGetQuadDky, ptr noundef nonnull @.str, ptr noundef nonnull @.str.12)
  br label %bb.q

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq ptr %3, null
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -27, i32 noundef 3285, ptr noundef nonnull @__func__.IDAGetQuadDky, ptr noundef nonnull @.str, ptr noundef nonnull @.str.49)
  br label %bb.q

bb.g:                                             ; preds = %bb.e
  %i.g = icmp slt i32 %2, 0
  br i1 %i.g, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1200
  %i.i = load i32, ptr %i.h, align 8, !tbaa !177
  %i.j = icmp sgt i32 %2, %i.i
  br i1 %i.j, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -25, i32 noundef 3293, ptr noundef nonnull @__func__.IDAGetQuadDky, ptr noundef nonnull @.str, ptr noundef nonnull @.str.50)
  br label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load double, ptr %i.k, align 8, !tbaa !21
  %i.m = fmul double %i.l, 1.000000e+02
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.o = load double, ptr %i.n, align 8, !tbaa !74 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.q = load double, ptr %i.p, align 8, !tbaa !169 ; 2 uses
  %i.r = fadd double %i.o, %i.q
  %i.s = fmul double %i.m, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %i.u = load double, ptr %i.t, align 8, !tbaa !83
  %i.v = fsub double %i.o, %i.u                   ; 2 uses
  %i.w = fsub double %i.v, %i.s
  %i.x = fsub double %1, %i.w
  %i.y = fmul double %i.q, %i.x
  %i.z = fcmp olt double %i.y, 0.000000e+00
  br i1 %i.z, label %bb.k, label %.lr.ph95

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -26, i32 noundef 3304, ptr noundef nonnull @__func__.IDAGetQuadDky, ptr noundef nonnull @.str, ptr noundef nonnull @.str.51, double noundef %1, double noundef %i.v, double noundef %i.o)
  br label %bb.q

.lr.ph95:                                         ; preds = %bb.j
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, i8 0, i64 48, i1 false), !tbaa !24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.b, i8 0, i64 48, i1 false), !tbaa !24
  %i.aa = fsub double %1, %i.o
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1204
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !82 ; 2 uses
  %i.ae = sub i32 %i.ad, %2                       ; 3 uses
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = add nuw i32 %2, 1
  %wide.trip.count = zext i32 %i.ag to i64
  %.not8387 = icmp slt i32 %i.ae, 1
  %scevgep112.a = getelementptr i8, ptr %i.a, i64 -8
  br label %bb.l

.loopexit:                                        ; preds = %bb.o, %.lr.ph92.preheader
  %indvars.iv.next102 = add nuw i64 %indvars.iv101, 1
  %exitcond.not = icmp eq i64 %indvar.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.l

bb.l:                                             ; preds = %.lr.ph95, %.loopexit
  %indvars.iv101 = phi i64 [ 1, %.lr.ph95 ], [ %indvars.iv.next102, %.loopexit ] ; 4 uses
  %indvar = phi i64 [ 0, %.lr.ph95 ], [ %indvar.next, %.loopexit ] ; 10 uses
  %i.ah = shl i64 %indvars.iv101, 32
  %i.ai = ashr exact i64 %i.ah, 29
  %scevgep113 = getelementptr i8, ptr %scevgep112.a, i64 %i.ai
  %indvars106 = trunc i64 %indvars.iv101 to i32
  %i.aj = shl nuw nsw i64 %indvar, 3
  %i.ak = add nuw nsw i64 %i.aj, 8                ; 2 uses
  %scevgep = getelementptr i8, ptr %i.b, i64 %i.ak
  %scevgep100 = getelementptr i8, ptr %i.a, i64 %i.ak
  %i.al = trunc i64 %indvar to i32
  %i.am = add i32 %i.ae, %i.al
  %smax = tail call i32 @llvm.smax.i32(i32 %i.am, i32 %indvars106)
  %i.an = trunc i64 %indvar to i32
  %i.ao = xor i32 %i.an, -1
  %i.ap = add i32 %smax, %i.ao
  %i.aq = zext i32 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aq, 3
  %i.as = add nuw nsw i64 %i.ar, 8
  %sext = shl i64 %indvars.iv101, 32
  %i.at = ashr exact i64 %sext, 32
  %i.au = icmp eq i64 %indvar, 0
  br i1 %i.au, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store double 1.000000e+00, ptr %i.a, align 16, !tbaa !24
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.av = add nsw i64 %indvar, -1                 ; 2 uses
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.av
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !24
  %i.ay = trunc nuw nsw i64 %indvar to i32
  %i.az = uitofp nneg i32 %i.ay to double
  %i.ba = fmul double %i.ax, %i.az
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.av
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !24 ; 2 uses
  %i.bd = fdiv double %i.ba, %i.bc
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvar
  store double %i.bd, ptr %i.be, align 8, !tbaa !24
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.075 = phi double [ 0.000000e+00, %bb.m ], [ %i.bc, %bb.n ]
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %i.bf = add nuw nsw i64 %indvar, %i.af
  br i1 %.not8387, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o
  %i.bg = trunc nuw nsw i64 %indvar to i32
  %i.bh = uitofp nneg i32 %i.bg to double
  %load_initial = load double, ptr %scevgep113, align 8
  br label %bb.p

.lr.ph92.preheader:                               ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %scevgep100, i64 %i.as, i1 false), !tbaa !24
  br label %.loopexit

bb.p:                                             ; preds = %.lr.ph, %bb.p
  %store_forwarded = phi double [ %load_initial, %.lr.ph ], [ %i.bq, %bb.p ]
  %indvars.iv97 = phi i64 [ %i.at, %.lr.ph ], [ %indvars.iv.next98, %bb.p ] ; 4 uses
  %.17688 = phi double [ %.075, %.lr.ph ], [ %i.bp, %bb.p ]
  %i.bi = add nsw i64 %indvars.iv97, -1           ; 2 uses
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.bi
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !24
  %i.bl = fadd double %i.aa, %.17688
  %i.bm = fmul double %i.bl, %store_forwarded
  %i.bn = tail call double @llvm.fmuladd.f64(double %i.bh, double %i.bk, double %i.bm)
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bi
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !24 ; 2 uses
  %i.bq = fdiv double %i.bn, %i.bp                ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv97
  store double %i.bq, ptr %i.br, align 8, !tbaa !24
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1
  %.not83.not = icmp slt i64 %indvars.iv97, %i.bf
  br i1 %.not83.not, label %bb.p, label %.lr.ph92.preheader

._crit_edge:                                      ; preds = %.loopexit
  %reass.sub = sub i32 %i.ad, %2
  %i.bs = add i32 %reass.sub, 1
  %i.bt = zext nneg i32 %2 to i64                 ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bt
  %i.bx = call i32 @N_VLinearCombination(i32 noundef %i.bs, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bw, ptr noundef nonnull %3) #14
  %.not82 = icmp eq i32 %i.bx, 0
  %. = select i1 %.not82, i32 0, i32 -28
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge, %bb.k, %bb.i, %bb.f, %bb.d, %bb.b
  %.077 = phi i32 [ -20, %bb.b ], [ -30, %bb.d ], [ -27, %bb.f ], [ -25, %bb.i ], [ -26, %bb.k ], [ %., %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.077
}

; Function Attrs: nounwind uwtable
define range(i32 -43, 1) i32 @IDAGetSens(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef null, i32 noundef -20, i32 noundef 3374, ptr noundef nonnull @__func__.IDAGetSens, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3)
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -27, i32 noundef 3384, ptr noundef nonnull @__func__.IDAGetSens, ptr noundef nonnull @.str, ptr noundef nonnull @.str.49)
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.d = load i32, ptr %i.c, align 4, !tbaa !134
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -40, i32 noundef 3393, ptr noundef nonnull @__func__.IDAGetSens, ptr noundef nonnull @.str, ptr noundef nonnull @.str.20)
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.g = load double, ptr %i.f, align 8, !tbaa !179
  store double %i.g, ptr %1, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !116
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph, label %.loopexit

bb.h:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.k = load i32, ptr %i.h, align 8, !tbaa !116
  %i.l = sext i32 %i.k to i64
  %i.m = icmp slt i64 %indvars.iv.next, %i.l
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.g, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.h ], [ 0, %bb.g ] ; 3 uses
  %i.n = load double, ptr %1, align 8, !tbaa !24
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !43
  %i.q = trunc nuw nsw i64 %indvars.iv to i32
  %i.r = tail call i32 @IDAGetSensDky1(ptr noundef nonnull %0, double noundef %i.n, i32 noundef 0, i32 noundef %i.q, ptr noundef %i.p) ; 2 uses
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.h, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.h, %bb.g, %bb.f, %bb.d, %bb.b
  %.018 = phi i32 [ -20, %bb.b ], [ -27, %bb.d ], [ -40, %bb.f ], [ 0, %bb.g ], [ %i.r, %.lr.ph ], [ 0, %bb.h ]
  ret i32 %.018
}

; Function Attrs: nounwind uwtable
define range(i32 -43, 1) i32 @IDAGetSensDky1(ptr nofree noundef readonly captures(address_is_null) %0, double noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x double], align 16            ; 10 uses
  %i.b = alloca [6 x double], align 16            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef null, i32 noundef -20, i32 noundef 3524, ptr noundef nonnull @__func__.IDAGetSensDky1, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3)
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.e = load i32, ptr %i.d, align 4, !tbaa !134
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -40, i32 noundef 3533, ptr noundef nonnull @__func__.IDAGetSensDky1, ptr noundef nonnull @.str, ptr noundef nonnull @.str.20)
  br label %bb.t

bb.e:                                             ; preds = %bb.c
  %i.g = icmp eq ptr %4, null
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -27, i32 noundef 3541, ptr noundef nonnull @__func__.IDAGetSensDky1, ptr noundef nonnull @.str, ptr noundef nonnull @.str.49)
  br label %bb.t

bb.g:                                             ; preds = %bb.e
  %i.h = icmp slt i32 %3, 0
  br i1 %i.h, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.j = load i32, ptr %i.i, align 8, !tbaa !116
  %.not = icmp slt i32 %3, %i.j
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -43, i32 noundef 3550, ptr noundef nonnull @__func__.IDAGetSensDky1, ptr noundef nonnull @.str, ptr noundef nonnull @.str.52)
  br label %bb.t

bb.j:                                             ; preds = %bb.h
  %i.k = icmp slt i32 %2, 0
  br i1 %i.k, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1204
  %i.m = load i32, ptr %i.l, align 4, !tbaa !82   ; 5 uses
  %i.n = icmp sgt i32 %2, %i.m
  br i1 %i.n, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -25, i32 noundef 3559, ptr noundef nonnull @__func__.IDAGetSensDky1, ptr noundef nonnull @.str, ptr noundef nonnull @.str.50)
  br label %bb.t

bb.m:                                             ; preds = %bb.k
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load double, ptr %i.o, align 8, !tbaa !21
  %i.q = fmul double %i.p, 1.000000e+02
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.s = load double, ptr %i.r, align 8, !tbaa !74 ; 4 uses
  %i.t = tail call double @llvm.fabs.f64(double %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.v = load double, ptr %i.u, align 8, !tbaa !169 ; 3 uses
  %i.w = tail call double @llvm.fabs.f64(double %i.v)
  %i.x = fadd double %i.t, %i.w
  %i.y = fmul double %i.q, %i.x                   ; 2 uses
  %i.z = fcmp olt double %i.v, 0.000000e+00
  %i.aa = fneg double %i.y
  %.092 = select i1 %i.z, double %i.aa, double %i.y
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !83
  %i.ad = fsub double %i.s, %i.ac                 ; 2 uses
  %i.ae = fsub double %i.ad, %.092
  %i.af = fsub double %1, %i.ae
  %i.ag = fmul double %i.v, %i.af
  %i.ah = fcmp olt double %i.ag, 0.000000e+00
  br i1 %i.ah, label %bb.n, label %.lr.ph115

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -26, i32 noundef 3572, ptr noundef nonnull @__func__.IDAGetSensDky1, ptr noundef nonnull @.str, ptr noundef nonnull @.str.51, double noundef %1, double noundef %i.ad, double noundef %i.s)
  br label %bb.t

.lr.ph115:                                        ; preds = %bb.m
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, i8 0, i64 48, i1 false), !tbaa !24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.b, i8 0, i64 48, i1 false), !tbaa !24
  %i.ai = fsub double %1, %i.s
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.ak = sub i32 %i.m, %2                        ; 4 uses
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = add nuw i32 %2, 1
  %wide.trip.count = zext i32 %i.am to i64
  %.not102107 = icmp slt i32 %i.ak, 1
  %scevgep138.a = getelementptr i8, ptr %i.a, i64 -8
  br label %bb.o

.loopexit:                                        ; preds = %bb.r, %.lr.ph112.preheader
  %indvars.iv.next125 = add nuw i64 %indvars.iv124, 1
  %exitcond.not = icmp eq i64 %indvar.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph118, label %bb.o

.lr.ph118:                                        ; preds = %.loopexit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 5 uses
  %i.ao = zext nneg i32 %3 to i64                 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 2112
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !72 ; 6 uses
  %i.ar = zext nneg i32 %2 to i64                 ; 8 uses
  %i.as = add i32 %i.m, 1
  %i.at = sub i32 %i.as, %2
  %xtraiter = and i32 %i.at, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph118, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.prol.preheader ], [ %i.ar, %.lr.ph118 ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph118 ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.prol
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !125
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ao
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !43
end_hunk_1
