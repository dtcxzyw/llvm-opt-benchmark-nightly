Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcNetlist?download=true
inline.NumInlined: 110
inline.NumDeleted: 30
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@Abc_NtkToLogic:bb.a
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %.val58, i64 %indvars.iv74
  %i.at = load i32, ptr %i.as, align 4, !tbaa !37
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [8 x i8], ptr %.val57.val.val, i64 %i.au
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !32 ; 2 uses
  %i.ax = load ptr, ptr %i.ap, align 8, !tbaa !33
  %.val59 = load ptr, ptr %i.aw, align 8, !tbaa !36
  %i.ay = getelementptr i8, ptr %i.aw, i64 32
  %.val60 = load ptr, ptr %i.ay, align 8, !tbaa !40
  %i.az = getelementptr i8, ptr %.val59, i64 32
  %.val59.val = load ptr, ptr %i.az, align 8, !tbaa !27
  %.val60.val = load i32, ptr %.val60, align 4, !tbaa !37
  %i.ba = getelementptr i8, ptr %.val59.val, i64 8
  %.val59.val.val = load ptr, ptr %i.ba, align 8, !tbaa !31
  %i.bb = sext i32 %.val60.val to i64
  %i.bc = getelementptr inbounds [8 x i8], ptr %.val59.val.val, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !32
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !33
  tail call void @Abc_ObjAddFanin(ptr noundef %i.ax, ptr noundef %i.bf) #10
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
  %.val56 = load i32, ptr %i.am, align 4, !tbaa !39
  %i.bg = sext i32 %.val56 to i64
  %i.bh = icmp slt i64 %indvars.iv.next75, %i.bg
  br i1 %i.bh, label %bb.h, label %.critedge4.loopexit, !llvm.loop !50

.critedge4.loopexit:                              ; preds = %bb.h
  %.pre81 = load ptr, ptr %i.e, align 8, !tbaa !27
  br label %.critedge4

.critedge4:                                       ; preds = %.critedge4.loopexit, %.preheader, %bb.g, %.lr.ph72
  %i.bi = phi ptr [ %.pre81, %.critedge4.loopexit ], [ %i.af, %.preheader ], [ %i.af, %bb.g ], [ %i.af, %.lr.ph72 ] ; 2 uses
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1 ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 4
  %.val50 = load i32, ptr %i.bj, align 4, !tbaa !30
  %i.bk = sext i32 %.val50 to i64
  %i.bl = icmp slt i64 %indvars.iv.next78, %i.bk
  br i1 %i.bl, label %.lr.ph72, label %.critedge2, !llvm.loop !51

.critedge2:                                       ; preds = %.critedge4, %bb.c, %.critedge.preheader
  tail call void @Abc_NtkFinalize(ptr noundef nonnull %0, ptr noundef %i.d) #10
  %i.bm = tail call i32 @Abc_NtkLogicMakeSimpleCos(ptr noundef %i.d, i32 noundef 0) #10 ; 0 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !41 ; 2 uses
  %.not46 = icmp eq ptr %i.bo, null
  br i1 %.not46, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.critedge2
  %i.bp = tail call ptr @Abc_NtkToLogic(ptr noundef nonnull %i.bo)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 328
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !41
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.critedge2
  %i.br = tail call i32 @Abc_NtkCheck(ptr noundef %i.d) #10
  %.not47 = icmp eq i32 %i.br, 0
  br i1 %.not47, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bs = load ptr, ptr @stdout, align 8, !tbaa !43
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str, i64 44, i64 1, ptr %i.bs) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.b
  %.042 = phi ptr [ %i.a, %bb.b ], [ %i.d, %bb.k ], [ %i.d, %bb.j ]
  ret ptr %.042
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @Abc_NtkAigToLogicSop(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @Abc_NtkStartFrom(ptr noundef %0, i32 noundef 2, i32 noundef 1) #10 ; 10 uses
  %i.b = tail call ptr @Abc_AigConst1(ptr noundef %0) #10 ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 44
  %.val111 = load i32, ptr %i.c, align 4, !tbaa !44
  %i.d = icmp sgt i32 %.val111, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @Abc_NtkCreateNodeConst1(ptr noundef %i.a) #10
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %i.e, ptr %i.f, align 8, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27   ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %.val114140 = load i32, ptr %i.i, align 4, !tbaa !30
  %i.j = icmp sgt i32 %.val114140, 0
  br i1 %i.j, label %.lr.ph, label %.critedge4.preheader

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  br label %bb.d

.critedge.preheader:                              ; preds = %bb.g
  %i.l = icmp sgt i32 %.val114, 0
  br i1 %i.l, label %.lr.ph154, label %.critedge4.preheader

.lr.ph154:                                        ; preds = %.critedge.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  br label %bb.h

bb.d:                                             ; preds = %.lr.ph, %bb.g
  %i.n = phi ptr [ %i.h, %.lr.ph ], [ %i.ae, %bb.g ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val117.val = load ptr, ptr %i.o, align 8, !tbaa !31
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.val117.val, i64 %indvars.iv
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !32   ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr i8, ptr %i.q, i64 20       ; 2 uses
  %.val120 = load i32, ptr %i.s, align 4
  %i.t = and i32 %.val120, 15
  %.not139 = icmp eq i32 %i.t, 7
  br i1 %.not139, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = tail call ptr @Abc_NtkDupObj(ptr noundef %i.a, ptr noundef nonnull %i.q, i32 noundef 0) #10 ; 0 uses
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !45
  %.val123 = load i32, ptr %i.s, align 4          ; 2 uses
  %i.w = lshr i32 %.val123, 10
  %i.x = and i32 %i.w, 1
  %i.y = lshr i32 %.val123, 11
  %i.z = and i32 %i.y, 1
  %i.aa = tail call ptr @Abc_SopCreateAnd2(ptr noundef %i.v, i32 noundef %i.x, i32 noundef %i.z) #10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !33
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !33
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !27
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ae = phi ptr [ %.pre, %bb.f ], [ %i.n, %bb.e ], [ %i.n, %bb.d ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 4
  %.val114 = load i32, ptr %i.af, align 4, !tbaa !30 ; 2 uses
  %i.ag = sext i32 %.val114 to i64
  %i.ah = icmp slt i64 %indvars.iv.next, %i.ag
  br i1 %i.ah, label %bb.d, label %.critedge.preheader, !llvm.loop !53

.critedge2.preheader:                             ; preds = %Abc_AigNodeIsChoice.exit.thread
  %i.ai = icmp sgt i32 %.val113, 0
  %i.aj = icmp eq i32 %.1, 0                      ; 2 uses
  br i1 %i.ai, label %.lr.ph160, label %.critedge4.preheader

bb.h:                                             ; preds = %.lr.ph154, %Abc_AigNodeIsChoice.exit.thread
  %i.ak = phi ptr [ %i.ae, %.lr.ph154 ], [ %i.bx, %Abc_AigNodeIsChoice.exit.thread ] ; 5 uses
  %indvars.iv170 = phi i64 [ 0, %.lr.ph154 ], [ %indvars.iv.next171, %Abc_AigNodeIsChoice.exit.thread ] ; 2 uses
  %.0153 = phi i32 [ 0, %.lr.ph154 ], [ %.1, %Abc_AigNodeIsChoice.exit.thread ] ; 4 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 8
  %.val116.val = load ptr, ptr %i.al, align 8, !tbaa !31
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %.val116.val, i64 %indvars.iv170
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !32 ; 6 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %Abc_AigNodeIsChoice.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr i8, ptr %i.an, i64 20     ; 2 uses
  %.val119 = load i32, ptr %i.ap, align 4
  %i.aq = and i32 %.val119, 15
  %.not138 = icmp eq i32 %i.aq, 7
  br i1 %.not138, label %bb.j, label %Abc_AigNodeIsChoice.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !33
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %Abc_AigNodeIsChoice.exit.thread, label %Abc_AigNodeIsChoice.exit

Abc_AigNodeIsChoice.exit:                         ; preds = %bb.j
  %i.at = getelementptr i8, ptr %i.an, i64 44
  %.val.i = load i32, ptr %i.at, align 4, !tbaa !44
  %i.au = icmp slt i32 %.val.i, 1
  br i1 %i.au, label %Abc_AigNodeIsChoice.exit.thread, label %bb.k

bb.k:                                             ; preds = %Abc_AigNodeIsChoice.exit
  %i.av = tail call ptr @Abc_NtkCreateObj(ptr noundef %i.a, i32 noundef 7) #10 ; 3 uses
  %i.aw = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %Vec_IntPush.exit
  %indvars.iv167 = phi i64 [ 0, %bb.k ], [ %indvars.iv.next168, %Vec_IntPush.exit ] ; 7 uses
  %.094150 = phi ptr [ %i.an, %bb.k ], [ %i.bp, %Vec_IntPush.exit ] ; 3 uses
  %spec.select.sink.i144149 = phi i32 [ 16, %bb.k ], [ %spec.select.sink.i143, %Vec_IntPush.exit ] ; 3 uses
  %storemerge146148 = phi ptr [ %i.aw, %bb.k ], [ %storemerge147, %Vec_IntPush.exit ] ; 6 uses
  %i.ax = load i32, ptr %i.ap, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %.094150, i64 20
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = xor i32 %i.az, %i.ax
  %i.bb = lshr i32 %i.ba, 7
  %.lobit = and i32 %i.bb, 1
  %1 = trunc nsw i64 %indvars.iv167 to i32
  %i.bc = icmp eq i32 %spec.select.sink.i144149, %1
  br i1 %i.bc, label %bb.m, label %Vec_IntPush.exit

bb.m:                                             ; preds = %bb.l
  %i.bd = icmp samesign ult i64 %indvars.iv167, 16
  br i1 %i.bd, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %.not9.i.i = icmp eq ptr %storemerge146148, null
  br i1 %.not9.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge146148, i64 noundef 64) #12
  br label %Vec_IntPush.exit

bb.p:                                             ; preds = %bb.n
  %i.bf = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #11
  br label %Vec_IntPush.exit

bb.q:                                             ; preds = %bb.m
  %i.bg = icmp samesign ult i64 %indvars.iv167, 1073741823
  %indvars.iv167.tr = trunc nsw i64 %indvars.iv167 to i32
  %i.bh = shl nsw i32 %indvars.iv167.tr, 1
  %spec.select.i = select i1 %i.bg, i32 %i.bh, i32 2147483647 ; 4 uses
  %2 = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv167, %2
  br i1 %.not.i9.i, label %bb.r, label %Vec_IntPush.exit

bb.r:                                             ; preds = %bb.q
  %.not9.i10.i = icmp eq ptr %storemerge146148, null
  %3 = zext nneg i32 %spec.select.i to i64
  %i.bi = shl nuw nsw i64 %3, 2                   ; 2 uses
  br i1 %.not9.i10.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bj = tail call ptr @realloc(ptr noundef nonnull %storemerge146148, i64 noundef %i.bi) #12
  br label %Vec_IntPush.exit

bb.t:                                             ; preds = %bb.r
  %i.bk = tail call noalias ptr @malloc(i64 noundef %i.bi) #11
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.p, %bb.o, %bb.t, %bb.s, %bb.l, %bb.q
  %storemerge147 = phi ptr [ %storemerge146148, %bb.l ], [ %storemerge146148, %bb.q ], [ %i.bf, %bb.p ], [ %i.be, %bb.o ], [ %i.bj, %bb.s ], [ %i.bk, %bb.t ] ; 4 uses
  %spec.select.sink.i143 = phi i32 [ %spec.select.sink.i144149, %bb.l ], [ %spec.select.sink.i144149, %bb.q ], [ 16, %bb.p ], [ 16, %bb.o ], [ %spec.select.i, %bb.s ], [ %spec.select.i, %bb.t ]
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %storemerge147, i64 %indvars.iv167
  store i32 %.lobit, ptr %i.bl, align 4, !tbaa !37
  %i.bm = getelementptr inbounds nuw i8, ptr %.094150, i64 72
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !33
  tail call void @Abc_ObjAddFanin(ptr noundef %i.av, ptr noundef %i.bn) #10
  %i.bo = getelementptr inbounds nuw i8, ptr %.094150, i64 64
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !33 ; 2 uses
  %.not109 = icmp eq ptr %i.bp, null
  br i1 %.not109, label %Vec_IntFree.exit, label %bb.l, !llvm.loop !54

Vec_IntFree.exit:                                 ; preds = %Vec_IntPush.exit
  %i.bq = trunc nsw i64 %indvars.iv.next168 to i32
  %i.br = load ptr, ptr %i.m, align 8, !tbaa !45
  %i.bs = tail call ptr @Abc_SopCreateOrMultiCube(ptr noundef %i.br, i32 noundef %i.bq, ptr noundef nonnull %storemerge147) #10
  %i.bt = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !33
  %i.bu = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !33
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 72
  store ptr %i.av, ptr %i.bw, align 8, !tbaa !33
  tail call void @free(ptr noundef nonnull %storemerge147) #10
  %.pre183 = load ptr, ptr %i.g, align 8, !tbaa !27
  br label %Abc_AigNodeIsChoice.exit.thread

Abc_AigNodeIsChoice.exit.thread:                  ; preds = %bb.j, %Vec_IntFree.exit, %bb.i, %bb.h, %Abc_AigNodeIsChoice.exit
  %i.bx = phi ptr [ %i.ak, %bb.h ], [ %.pre183, %Vec_IntFree.exit ], [ %i.ak, %Abc_AigNodeIsChoice.exit ], [ %i.ak, %bb.i ], [ %i.ak, %bb.j ] ; 3 uses
  %.1 = phi i32 [ %.0153, %bb.h ], [ 1, %Vec_IntFree.exit ], [ %.0153, %Abc_AigNodeIsChoice.exit ], [ %.0153, %bb.i ], [ %.0153, %bb.j ] ; 2 uses
  %indvars.iv.next171 = add nuw nsw i64 %indvars.iv170, 1 ; 2 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 4
  %.val113 = load i32, ptr %i.by, align 4, !tbaa !30 ; 2 uses
  %i.bz = sext i32 %.val113 to i64
  %i.ca = icmp slt i64 %indvars.iv.next171, %i.bz
  br i1 %i.ca, label %bb.h, label %.critedge2.preheader, !llvm.loop !55

.critedge4.preheader:                             ; preds = %.critedge6, %bb.c, %.critedge.preheader, %.critedge2.preheader
  %.0.lcssa196 = phi i1 [ true, %bb.c ], [ %i.aj, %.critedge2.preheader ], [ true, %.critedge.preheader ], [ %i.aj, %.critedge6 ]
  %i.cb = getelementptr i8, ptr %0, i64 64        ; 2 uses
  %.val130161 = load ptr, ptr %i.cb, align 8, !tbaa !46 ; 2 uses
  %i.cc = getelementptr i8, ptr %.val130161, i64 4
  %.val130.val162 = load i32, ptr %i.cc, align 4, !tbaa !30
  %i.cd = icmp sgt i32 %.val130.val162, 0
  br i1 %i.cd, label %.lr.ph165, label %.critedge8

.lr.ph160:                                        ; preds = %.critedge2.preheader, %.critedge6
  %i.ce = phi ptr [ %i.dd, %.critedge6 ], [ %i.bx, %.critedge2.preheader ] ; 4 uses
  %indvars.iv176 = phi i64 [ %indvars.iv.next177, %.critedge6 ], [ 0, %.critedge2.preheader ] ; 2 uses
  %i.cf = getelementptr i8, ptr %i.ce, i64 8
  %.val115.val = load ptr, ptr %i.cf, align 8, !tbaa !31
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.val115.val, i64 %indvars.iv176
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !32 ; 6 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %.critedge6, label %bb.u

bb.u:                                             ; preds = %.lr.ph160
  %i.cj = getelementptr i8, ptr %i.ch, i64 20
  %.val118 = load i32, ptr %i.cj, align 4
  %i.ck = and i32 %.val118, 15
  %.not137 = icmp eq i32 %i.ck, 7
  br i1 %.not137, label %.preheader, label %.critedge6

.preheader:                                       ; preds = %bb.u
  %i.cl = getelementptr i8, ptr %i.ch, i64 28     ; 2 uses
  %.val127155 = load i32, ptr %i.cl, align 4, !tbaa !39
  %i.cm = icmp sgt i32 %.val127155, 0
  br i1 %i.cm, label %.lr.ph157, label %.critedge6

.lr.ph157:                                        ; preds = %.preheader
  %i.cn = getelementptr i8, ptr %i.ch, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 72
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph157, %bb.v
  %indvars.iv173 = phi i64 [ 0, %.lr.ph157 ], [ %indvars.iv.next174, %bb.v ] ; 2 uses
  %.val128 = load ptr, ptr %i.ch, align 8, !tbaa !36
  %.val129 = load ptr, ptr %i.cn, align 8, !tbaa !40
  %i.cp = getelementptr i8, ptr %.val128, i64 32
  %.val128.val = load ptr, ptr %i.cp, align 8, !tbaa !27
  %i.cq = getelementptr i8, ptr %.val128.val, i64 8
  %.val128.val.val = load ptr, ptr %i.cq, align 8, !tbaa !31
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.val129, i64 %indvars.iv173
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !37
  %i.ct = sext i32 %i.cs to i64
  %i.cu = getelementptr inbounds [8 x i8], ptr %.val128.val.val, i64 %i.ct
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !32
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 72
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !33 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 72
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !33 ; 2 uses
  %.not106 = icmp eq ptr %i.cz, null
  %i.da = load ptr, ptr %i.co, align 8, !tbaa !33
  %. = select i1 %.not106, ptr %i.cx, ptr %i.cz
  tail call void @Abc_ObjAddFanin(ptr noundef %i.da, ptr noundef nonnull %.) #10
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 1 ; 2 uses
  %.val127 = load i32, ptr %i.cl, align 4, !tbaa !39
  %i.db = sext i32 %.val127 to i64
  %i.dc = icmp slt i64 %indvars.iv.next174, %i.db
  br i1 %i.dc, label %bb.v, label %.critedge6.loopexit, !llvm.loop !56

.critedge6.loopexit:                              ; preds = %bb.v
  %.pre185 = load ptr, ptr %i.g, align 8, !tbaa !27
  br label %.critedge6

.critedge6:                                       ; preds = %.critedge6.loopexit, %.preheader, %bb.u, %.lr.ph160
  %i.dd = phi ptr [ %.pre185, %.critedge6.loopexit ], [ %i.ce, %.preheader ], [ %i.ce, %bb.u ], [ %i.ce, %.lr.ph160 ] ; 2 uses
  %indvars.iv.next177 = add nuw nsw i64 %indvars.iv176, 1 ; 2 uses
  %i.de = getelementptr i8, ptr %i.dd, i64 4
  %.val112 = load i32, ptr %i.de, align 4, !tbaa !30
  %i.df = sext i32 %.val112 to i64
  %i.dg = icmp slt i64 %indvars.iv.next177, %i.df
  br i1 %i.dg, label %.lr.ph160, label %.critedge4.preheader, !llvm.loop !57

.lr.ph165:                                        ; preds = %.critedge4.preheader, %.lr.ph165
  %indvars.iv179 = phi i64 [ %indvars.iv.next180, %.lr.ph165 ], [ 0, %.critedge4.preheader ] ; 2 uses
  %.val130164 = phi ptr [ %.val130, %.lr.ph165 ], [ %.val130161, %.critedge4.preheader ]
  %i.dh = getelementptr i8, ptr %.val130164, i64 8
  %.val131.val = load ptr, ptr %i.dh, align 8, !tbaa !31
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.val131.val, i64 %indvars.iv179
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !32 ; 4 uses
  %.val132 = load ptr, ptr %i.dj, align 8, !tbaa !36
  %i.dk = getelementptr i8, ptr %i.dj, i64 32
  %.val133 = load ptr, ptr %i.dk, align 8, !tbaa !40
  %i.dl = getelementptr i8, ptr %.val132, i64 32
  %.val132.val = load ptr, ptr %i.dl, align 8, !tbaa !27
  %.val133.val = load i32, ptr %.val133, align 4, !tbaa !37
  %i.dm = getelementptr i8, ptr %.val132.val, i64 8
  %.val132.val.val = load ptr, ptr %i.dm, align 8, !tbaa !31
  %i.dn = sext i32 %.val133.val to i64
  %i.do = getelementptr inbounds [8 x i8], ptr %.val132.val.val, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !32
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 72
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !33 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 72
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !33 ; 2 uses
  %.not104 = icmp eq ptr %i.dt, null
  %i.du = getelementptr i8, ptr %i.dj, i64 20
  %.val121 = load i32, ptr %i.du, align 4
  %i.dv = lshr i32 %.val121, 10
  %i.dw = and i32 %i.dv, 1
  %i.dx = zext nneg i32 %i.dw to i64
  %.201 = select i1 %.not104, ptr %i.dr, ptr %i.dt
  %i.dy = ptrtoint ptr %.201 to i64
  %i.dz = xor i64 %i.dx, %i.dy
  %.093 = inttoptr i64 %i.dz to ptr
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dj, i64 72
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !33
  tail call void @Abc_ObjAddFanin(ptr noundef %i.eb, ptr noundef %.093) #10
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 1 ; 2 uses
  %.val130 = load ptr, ptr %i.cb, align 8, !tbaa !46 ; 2 uses
  %i.ec = getelementptr i8, ptr %.val130, i64 4
  %.val130.val = load i32, ptr %i.ec, align 4, !tbaa !30
  %i.ed = sext i32 %.val130.val to i64
  %i.ee = icmp slt i64 %indvars.iv.next180, %i.ed
  br i1 %i.ee, label %.lr.ph165, label %.critedge8, !llvm.loop !58

.critedge8:                                       ; preds = %.lr.ph165, %.critedge4.preheader
  br i1 %.0.lcssa196, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.critedge8
  %i.ef = tail call i32 @Abc_NtkLogicMakeSimpleCos2(ptr noundef %i.a, i32 noundef 0) #10 ; 0 uses
  br label %bb.y

bb.x:                                             ; preds = %.critedge8
  %i.eg = tail call i32 @Abc_NtkLogicMakeSimpleCos(ptr noundef %i.a, i32 noundef 0) #10 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !41 ; 4 uses
  %.not101 = icmp eq ptr %i.ei, null
  br i1 %.not101, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.val = load i32, ptr %i.ei, align 8, !tbaa !25
  %.not136 = icmp eq i32 %.val, 3
  %i.ej = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  br i1 %.not136, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ek = tail call fastcc ptr @Abc_NtkAigToLogicSop(ptr noundef nonnull %i.ei)
  br label %.sink.split

bb.ab:                                            ; preds = %bb.z
  %i.el = tail call ptr @Abc_NtkDup(ptr noundef nonnull %i.ei) #10
  br label %.sink.split

.sink.split:                                      ; preds = %bb.ab, %bb.aa
  %.sink200 = phi ptr [ %i.ek, %bb.aa ], [ %i.el, %bb.ab ]
  store ptr %.sink200, ptr %i.ej, align 8, !tbaa !41
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split, %bb.y
  %i.em = tail call i32 @Abc_NtkCheck(ptr noundef %i.a) #10
  %.not103 = icmp eq i32 %i.em, 0
  br i1 %.not103, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.en = load ptr, ptr @stdout, align 8, !tbaa !43
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.8, i64 50, i64 1, ptr %i.en) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  ret ptr %i.a
}

declare ptr @Abc_NtkStartFrom(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @Abc_NtkDupObj(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @Abc_ObjAssignName(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @Abc_ObjName(ptr noundef) local_unnamed_addr #2

end_hunk_0
