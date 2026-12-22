Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4hc?download=true
inline.NumInlined: 563
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0_@LZ4HC_compress_generic:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 262168 ; 4 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 262172 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !24
  %i.o = sub i32 %i.l, %i.n
  %i.p = zext i32 %i.o to i64
  %i.q = add i64 %i.j, %i.p                       ; 2 uses
  %i.r = icmp ugt i64 %i.q, 65535
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !20
  br label %LZ4HC_compress_generic_dictCtx.exit

bb.d:                                             ; preds = %bb.b
  %i.s = icmp eq i64 %i.q, 0
  br i1 %i.s, label %bb.e, label %LZ4HC_compress_generic_dictCtx.exit

bb.e:                                             ; preds = %bb.d
  %i.t = load i32, ptr %3, align 4, !tbaa !9
  %i.u = icmp sgt i32 %i.t, 4096
  br i1 %i.u, label %bb.f, label %LZ4HC_compress_generic_dictCtx.exit

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %0, i64 262180     ; 3 uses
  %.val.i = load i16, ptr %i.v, align 4, !tbaa !25
  %i.w = getelementptr i8, ptr %i.b, i64 262180
  %.val38.i = load i16, ptr %i.w, align 4, !tbaa !25
  %i.x = add i16 %.val.i, -1
  %i.y = icmp ult i16 %i.x, 2
  %i.z = add i16 %.val38.i, -1
  %i.aa = icmp ult i16 %i.z, 2
  %.not.i = xor i1 %i.y, %i.aa
  br i1 %.not.i, label %LZ4HC_compress_generic_dictCtx.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, ptr noundef nonnull align 8 dereferenceable(262192) %i.b, i64 262192, i1 false)
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !17  ; 3 uses
  %i.ac = load ptr, ptr %i.f, align 8, !tbaa !18  ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %.not.i.i = icmp ult ptr %i.ab, %i.ad
  br i1 %.not.i.i, label %.LZ4HC_setExternalDict.exit_crit_edge.i, label %bb.h

.LZ4HC_setExternalDict.exit_crit_edge.i:          ; preds = %bb.g
  %.pre.i = load i32, ptr %i.k, align 8, !tbaa !19
  br label %LZ4HC_setExternalDict.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ae = load i16, ptr %i.v, align 4, !tbaa !25
  %i.af = add i16 %i.ae, -1
  %.not20.i.i = icmp ult i16 %i.af, 2
  %.pre39.i = load i32, ptr %i.k, align 8, !tbaa !19 ; 6 uses
  br i1 %.not20.i.i, label %LZ4HC_setExternalDict.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds i8, ptr %i.ab, i64 -3
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 131072 ; 3 uses
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ac to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = trunc i64 %i.ak to i32
  %i.am = add i32 %.pre39.i, %i.al                ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 262176
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !22 ; 4 uses
  %i.ap = icmp ult i32 %i.ao, %i.am
  br i1 %i.ap, label %.lr.ph.i.i, label %LZ4HC_setExternalDict.exit.i

.lr.ph.i.i:                                       ; preds = %bb.i
  %i.aq = zext i32 %.pre39.i to i64
  %i.ar = sub nsw i64 0, %i.aq
  %invariant.gep.i.i = getelementptr i8, ptr %i.ac, i64 %i.ar ; 3 uses
  %i.as = zext i32 %i.ao to i64                   ; 6 uses
  %i.at = zext i32 %i.am to i64                   ; 3 uses
  %i.au = sub nsw i64 %i.at, %i.as
  %xtraiter = and i64 %i.au, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i.i
  %gep.i.i.prol = getelementptr i8, ptr %invariant.gep.i.i, i64 %i.as
  %.val.i.i.prol = load i32, ptr %gep.i.i.prol, align 1, !tbaa !27
  %i.av = mul i32 %.val.i.i.prol, -1640531535
  %i.aw = lshr i32 %i.av, 17
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ax ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !9
  %i.ba = sub i32 %i.ao, %i.az
  %i.bb = tail call i32 @llvm.umin.i32(i32 %i.ba, i32 65535)
  %i.bc = trunc nuw i32 %i.bb to i16
  %i.bd = and i64 %i.as, 65535
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.bd
  store i16 %i.bc, ptr %i.be, align 2, !tbaa !28
  store i32 %i.ao, ptr %i.ay, align 4, !tbaa !9
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %i.as, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.unr = phi i64 [ %i.as, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.prol, %.prol.loopexit.unr-lcssa ]
  %i.bf = add nsw i64 %i.at, -1
  %i.bg = icmp eq i64 %i.bf, %i.as
  br i1 %i.bg, label %LZ4HC_setExternalDict.exit.i, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.1, %.lr.ph.i.i.new ], [ %indvars.iv.i.i.unr, %.prol.loopexit ] ; 5 uses
  %gep.i.i = getelementptr i8, ptr %invariant.gep.i.i, i64 %indvars.iv.i.i
  %.val.i.i = load i32, ptr %gep.i.i, align 1, !tbaa !27
  %i.bh = mul i32 %.val.i.i, -1640531535
  %i.bi = lshr i32 %i.bh, 17
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bj ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !9
  %i.bm = trunc nuw i64 %indvars.iv.i.i to i32    ; 2 uses
  %i.bn = sub i32 %i.bm, %i.bl
  %i.bo = tail call i32 @llvm.umin.i32(i32 %i.bn, i32 65535)
  %i.bp = trunc nuw i32 %i.bo to i16
  %i.bq = and i64 %indvars.iv.i.i, 65535
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.bq
  store i16 %i.bp, ptr %i.br, align 2, !tbaa !28
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !9
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %gep.i.i.1 = getelementptr i8, ptr %invariant.gep.i.i, i64 %indvars.iv.next.i.i
  %.val.i.i.1 = load i32, ptr %gep.i.i.1, align 1, !tbaa !27
  %i.bs = mul i32 %.val.i.i.1, -1640531535
  %i.bt = lshr i32 %i.bs, 17
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bu ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !9
  %i.bx = trunc nuw i64 %indvars.iv.next.i.i to i32 ; 2 uses
  %i.by = sub i32 %i.bx, %i.bw
  %i.bz = tail call i32 @llvm.umin.i32(i32 %i.by, i32 65535)
  %i.ca = trunc nuw i32 %i.bz to i16
  %i.cb = and i64 %indvars.iv.next.i.i, 65535
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.cb
  store i16 %i.ca, ptr %i.cc, align 2, !tbaa !28
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !9
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.i.1, %i.at
  br i1 %exitcond.not.i.1, label %LZ4HC_setExternalDict.exit.i, label %.lr.ph.i.i.new, !llvm.loop !0

LZ4HC_setExternalDict.exit.i:                     ; preds = %.prol.loopexit, %.lr.ph.i.i.new, %bb.i, %bb.h, %.LZ4HC_setExternalDict.exit_crit_edge.i
  %i.cd = phi i32 [ %.pre.i, %.LZ4HC_setExternalDict.exit_crit_edge.i ], [ %.pre39.i, %bb.i ], [ %.pre39.i, %bb.h ], [ %.pre39.i, %.lr.ph.i.i.new ], [ %.pre39.i, %.prol.loopexit ] ; 2 uses
  store i32 %i.cd, ptr %i.m, align 4, !tbaa !24
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 262160
  store ptr %i.ac, ptr %i.ce, align 8, !tbaa !23
  %i.cf = ptrtoint ptr %i.ab to i64
  %i.cg = ptrtoint ptr %i.ac to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = trunc i64 %i.ch to i32
  %i.cj = add i32 %i.cd, %i.ci                    ; 2 uses
  store i32 %i.cj, ptr %i.k, align 8, !tbaa !19
  store ptr %1, ptr %i.f, align 8, !tbaa !18
  store ptr %1, ptr %i.d, align 8, !tbaa !17
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 262176
  store i32 %i.cj, ptr %i.ck, align 8, !tbaa !22
  store ptr null, ptr %i.a, align 8, !tbaa !20
  %i.cl = trunc i32 %5 to i16
  store i16 %i.cl, ptr %i.v, align 4, !tbaa !25
  br label %LZ4HC_compress_generic_dictCtx.exit

LZ4HC_compress_generic_dictCtx.exit:              ; preds = %LZ4HC_setExternalDict.exit.i, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  %.sink.i.sink = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %LZ4HC_setExternalDict.exit.i ], [ 1, %bb.f ], [ 1, %bb.e ], [ 1, %bb.d ]
  %i.cm = tail call fastcc i32 @LZ4HC_compress_generic_internal(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef range(i32 0, 3) %6, i32 noundef %.sink.i.sink)
  ret i32 %i.cm
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define i32 @LZ4_compress_HC_extStateHC(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = icmp ne ptr %0, null
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 7
  %.not.i = icmp eq i64 %i.d, 0
  %or.cond10.i = and i1 %i.b, %.not.i
  br i1 %or.cond10.i, label %LZ4_compress_HC_extStateHC_fastReset.exit, label %LZ4_initStreamHC.exit.thread

LZ4_compress_HC_extStateHC_fastReset.exit:        ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, i8 0, i64 262184, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 262180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %3, ptr %i.a, align 4, !tbaa !9
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 262144
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 262184
  store ptr null, ptr %i.g, align 8, !tbaa !20
  %i.h = icmp slt i32 %5, 1
  %i.i = tail call i32 @llvm.umin.i32(i32 %5, i32 12)
  %i.j = trunc nuw nsw i32 %i.i to i16
  %i.k = select i1 %i.h, i16 9, i16 %i.j
  store i16 %i.k, ptr %i.e, align 4, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 262168
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 262176
  store i32 65536, ptr %i.n, align 8, !tbaa !22
  store ptr %1, ptr %i.m, align 8, !tbaa !18
  store ptr %1, ptr %i.f, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 262160
  store ptr %1, ptr %i.o, align 8, !tbaa !23
  store i32 65536, ptr %i.l, align 8, !tbaa !19
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 262172
  store i32 65536, ptr %6, align 4, !tbaa !24
  %i.p = tail call i32 @LZ4_compressBound(i32 noundef %3) #17
  %i.q = icmp slt i32 %4, %i.p
  %..i = zext i1 %i.q to i32
  %i.r = call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef %4, i32 noundef %5, i32 noundef %..i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %LZ4_initStreamHC.exit.thread

LZ4_initStreamHC.exit.thread:                     ; preds = %bb.a, %LZ4_compress_HC_extStateHC_fastReset.exit
  %.0 = phi i32 [ %i.r, %LZ4_compress_HC_extStateHC_fastReset.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef ptr @LZ4_initStreamHC(ptr noundef %0, i64 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ugt i64 %1, 262199
  %or.cond.not13 = and i1 %i.a, %i.b
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 7
  %.not = icmp eq i64 %i.d, 0
  %or.cond10 = and i1 %or.cond.not13, %.not
  br i1 %or.cond10, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, i8 0, i64 262192, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 262180
  store i16 9, ptr %i.e, align 4, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %0, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compress_HC(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call noalias dereferenceable_or_null(262200) ptr @malloc(i64 noundef 262200) #18 ; 13 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = and i64 %i.d, 7
  %.not.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i, label %LZ4_compress_HC_extStateHC_fastReset.exit.i, label %LZ4_compress_HC_extStateHC.exit

LZ4_compress_HC_extStateHC_fastReset.exit.i:      ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %i.b, i8 0, i64 262184, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 262180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %2, ptr %i.a, align 4, !tbaa !9
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 262144
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 262184
  store ptr null, ptr %i.h, align 8, !tbaa !20
  %i.i = icmp slt i32 %4, 1
  %i.j = tail call i32 @llvm.umin.i32(i32 %4, i32 12)
  %i.k = trunc nuw nsw i32 %i.j to i16
  %i.l = select i1 %i.i, i16 9, i16 %i.k
  store i16 %i.l, ptr %i.f, align 4, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 262168
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 262152
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 262176
  store i32 65536, ptr %i.o, align 8, !tbaa !22
  store ptr %0, ptr %i.n, align 8, !tbaa !18
  store ptr %0, ptr %i.g, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 262160
  store ptr %0, ptr %i.p, align 8, !tbaa !23
  store i32 65536, ptr %i.m, align 8, !tbaa !19
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 262172
  store i32 65536, ptr %5, align 4, !tbaa !24
  %i.q = tail call i32 @LZ4_compressBound(i32 noundef %2) #17
  %i.r = icmp slt i32 %3, %i.q
  %..i.i = zext i1 %i.r to i32
  %i.s = call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %i.b, ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef %3, i32 noundef %4, i32 noundef %..i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %LZ4_compress_HC_extStateHC.exit

LZ4_compress_HC_extStateHC.exit:                  ; preds = %bb.b, %LZ4_compress_HC_extStateHC_fastReset.exit.i
  %.0.i = phi i32 [ %i.s, %LZ4_compress_HC_extStateHC_fastReset.exit.i ], [ 0, %bb.b ]
  tail call void @free(ptr noundef nonnull %i.b) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %LZ4_compress_HC_extStateHC.exit
  %.0 = phi i32 [ %.0.i, %LZ4_compress_HC_extStateHC.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define i32 @LZ4_compress_HC_destSize(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = ptrtoint ptr %0 to i64
  %i.c = and i64 %i.b, 7
  %.not.i = icmp eq i64 %i.c, 0
  %or.cond10.i = and i1 %i.a, %.not.i
  br i1 %or.cond10.i, label %LZ4HC_init_internal.exit, label %LZ4_initStreamHC.exit.thread

LZ4HC_init_internal.exit:                         ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, i8 0, i64 262192, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 262180
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 262144
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 262168
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 262176
  store i32 65536, ptr %i.h, align 8, !tbaa !22
  store ptr %1, ptr %i.f, align 8, !tbaa !18
  store ptr %1, ptr %i.e, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 262160
  store ptr %1, ptr %i.i, align 8, !tbaa !23
  store i32 65536, ptr %i.g, align 8, !tbaa !19
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 262172
  store i32 65536, ptr %6, align 4, !tbaa !24
  %i.j = icmp slt i32 %5, 1
  %i.k = tail call i32 @llvm.umin.i32(i32 %5, i32 12)
  %i.l = trunc nuw nsw i32 %i.k to i16
  %i.m = select i1 %i.j, i16 9, i16 %i.l
  store i16 %i.m, ptr %i.d, align 4, !tbaa !16
  %i.n = tail call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef 2)
  br label %LZ4_initStreamHC.exit.thread

LZ4_initStreamHC.exit.thread:                     ; preds = %bb.a, %LZ4HC_init_internal.exit
  %.0 = phi i32 [ %i.n, %LZ4HC_init_internal.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @LZ4_setCompressionLevel(ptr nofree noundef writeonly captures(none) initializes((262180, 262182)) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp slt i32 %1, 1
  %i.b = tail call i32 @llvm.umin.i32(i32 %1, i32 12)
  %i.c = trunc nuw nsw i32 %i.b to i16
  %i.d = select i1 %i.a, i16 9, i16 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 262180
  store i16 %i.d, ptr %i.e, align 4, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias noundef ptr @LZ4_createStreamHC() local_unnamed_addr #8 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(262200) ptr @calloc(i64 noundef 1, i64 noundef 262200) #19 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 262180
  store i16 9, ptr %i.c, align 4, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef i32 @LZ4_freeStreamHC(ptr noundef captures(address_is_null) %0) local_unnamed_addr #10 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %0) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @LZ4_resetStreamHC(ptr noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = ptrtoint ptr %0 to i64
  %i.c = and i64 %i.b, 7
  %.not.i = icmp eq i64 %i.c, 0
  %or.cond10.i = and i1 %i.a, %.not.i
  br i1 %or.cond10.i, label %bb.b, label %LZ4_initStreamHC.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, i8 0, i64 262192, i1 false)
  br label %LZ4_initStreamHC.exit

LZ4_initStreamHC.exit:                            ; preds = %bb.a, %bb.b
  %i.d = icmp slt i32 %1, 1
  %i.e = tail call i32 @llvm.umin.i32(i32 %1, i32 12)
  %i.f = trunc nuw nsw i32 %i.e to i16
  %i.g = select i1 %i.d, i16 9, i16 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 262180
  store i16 %i.g, ptr %i.h, align 4, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @LZ4_favorDecompressionSpeed(ptr nofree noundef writeonly captures(none) initializes((262182, 262183)) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp ne i32 %1, 0
  %i.b = zext i1 %i.a to i8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 262182
  store i8 %i.b, ptr %i.c, align 2, !tbaa !16
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef range(i32 -2147483648, 65537) i32 @LZ4_loadDictHC(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = icmp sgt i32 %2, 65536
  %i.b = zext nneg i32 %2 to i64
  %i.c = getelementptr i8, ptr %1, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -65536
  %.023 = tail call i32 @llvm.smin.i32(i32 %2, i32 65536) ; 6 uses
  %.0 = select i1 %i.a, ptr %i.d, ptr %1          ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 262180 ; 3 uses
  %i.f = load i16, ptr %i.e, align 4, !tbaa !25   ; 5 uses
  %i.g = icmp ne ptr %0, null
  %i.h = ptrtoint ptr %0 to i64
  %i.i = and i64 %i.h, 7
  %.not.i = icmp eq i64 %i.i, 0
  %or.cond10.i = and i1 %i.g, %.not.i
  br i1 %or.cond10.i, label %LZ4_initStreamHC.exit.thread, label %LZ4_initStreamHC.exit

LZ4_initStreamHC.exit.thread:                     ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, i8 0, i64 262192, i1 false)
  %i.j = icmp sgt i16 %i.f, 0
  %i.k = tail call i16 @llvm.umin.i16(i16 %i.f, i16 12)
  %i.l = select i1 %i.j, i16 %i.k, i16 9
  store i16 %i.l, ptr %i.e, align 4, !tbaa !16
  br label %LZ4HC_init_internal.exit

LZ4_initStreamHC.exit:                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 262144
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !17
  %.phi.trans.insert29 = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %.pre30 = load ptr, ptr %.phi.trans.insert29, align 8, !tbaa !18
  %.phi.trans.insert31 = getelementptr inbounds nuw i8, ptr %0, i64 262168
  %.pre32 = load i32, ptr %.phi.trans.insert31, align 8, !tbaa !19
  %i.m = ptrtoint ptr %.pre to i64
  %i.n = ptrtoint ptr %.pre30 to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = zext i32 %.pre32 to i64
  %i.q = add i64 %i.o, %i.p                       ; 2 uses
  %i.r = icmp sgt i16 %i.f, 0
  %i.s = tail call i16 @llvm.umin.i16(i16 %i.f, i16 12)
  %i.t = select i1 %i.r, i16 %i.s, i16 9
  store i16 %i.t, ptr %i.e, align 4, !tbaa !16
  %i.u = icmp ugt i64 %i.q, 1073741824
  br i1 %i.u, label %bb.b, label %LZ4HC_init_internal.exit

bb.b:                                             ; preds = %LZ4_initStreamHC.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(131072) %0, i8 0, i64 131072, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 131072
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(131072) %i.v, i8 -1, i64 131072, i1 false)
  br label %LZ4HC_init_internal.exit

LZ4HC_init_internal.exit:                         ; preds = %LZ4_initStreamHC.exit.thread, %LZ4_initStreamHC.exit, %bb.b
  %.0.i26 = phi i64 [ 0, %bb.b ], [ %i.q, %LZ4_initStreamHC.exit ], [ 0, %LZ4_initStreamHC.exit.thread ] ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 262144
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 262168
  %i.z = trunc nuw nsw i64 %.0.i26 to i32
  %i.aa = add nuw nsw i32 %i.z, 65536             ; 12 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 262176 ; 2 uses
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !22
  store ptr %.0, ptr %i.x, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 262160
  store ptr %.0, ptr %i.ac, align 8, !tbaa !23
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 262172
  store i32 %i.aa, ptr %i.ad, align 4, !tbaa !24
  %i.ae = sext i32 %.023 to i64
  %i.af = getelementptr inbounds i8, ptr %.0, i64 %i.ae
  store ptr %i.af, ptr %i.w, align 8, !tbaa !17
  %i.ag = add i16 %i.f, -1
  %i.ah = icmp ult i16 %i.ag, 2
  br i1 %i.ah, label %bb.c, label %bb.e

bb.c:                                             ; preds = %LZ4HC_init_internal.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 65536 ; 6 uses
  %i.aj = add nsw i32 %i.aa, %.023                ; 2 uses
  %i.ak = add nsw i32 %i.aj, -8                   ; 7 uses
  %i.al = icmp ult i32 %.023, 9
  br i1 %i.al, label %LZ4MID_fillHTable.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.am = icmp ult i32 %i.aa, %i.ak
  br i1 %i.am, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.an = zext nneg i32 %i.aa to i64
  %i.ao = sub nsw i64 0, %i.an                    ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.036.i = phi i32 [ %i.aa, %.lr.ph.i ], [ %i.bc, %bb.d ] ; 4 uses
  %i.ap = zext i32 %.036.i to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 %i.ap ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 %i.ao
  %.val35.i = load i32, ptr %i.ar, align 1, !tbaa !27
  %i.as = mul i32 %.val35.i, -1640531535
  %i.at = lshr i32 %i.as, 18
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.au
  store i32 %.036.i, ptr %i.av, align 4, !tbaa !9
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %i.ao
  %.val34.i = load i64, ptr %i.ax, align 1, !tbaa !32
  %i.ay = mul i64 %.val34.i, -3523014627193167104
  %i.az = lshr i64 %i.ay, 50
end_hunk_0
begin_hunk_1_@LZ4_compressHC_continue_generic:bb.a
  %i.bc = lshr i32 %i.bb, 17
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bd ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !9
  %i.bg = sub i32 %i.au, %i.bf
  %i.bh = tail call i32 @llvm.umin.i32(i32 %i.bg, i32 65535)
  %i.bi = trunc nuw i32 %i.bh to i16
  %i.bj = and i64 %i.ay, 65535
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.bj
  store i16 %i.bi, ptr %i.bk, align 2, !tbaa !28
  store i32 %i.au, ptr %i.be, align 4, !tbaa !9
  %indvars.iv.next.i.prol = add nuw nsw i64 %i.ay, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.ay, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %.prol.loopexit.unr-lcssa ]
  %i.bl = add nsw i64 %i.az, -1
  %i.bm = icmp eq i64 %i.bl, %i.ay
  br i1 %i.bm, label %LZ4HC_setExternalDict.exit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.new ], [ %indvars.iv.i.unr, %.prol.loopexit ] ; 5 uses
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %indvars.iv.i
  %.val.i = load i32, ptr %gep.i, align 1, !tbaa !27
  %i.bn = mul i32 %.val.i, -1640531535
  %i.bo = lshr i32 %i.bn, 17
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bp ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !9
  %i.bs = trunc nuw i64 %indvars.iv.i to i32      ; 2 uses
  %i.bt = sub i32 %i.bs, %i.br
  %i.bu = tail call i32 @llvm.umin.i32(i32 %i.bt, i32 65535)
  %i.bv = trunc nuw i32 %i.bu to i16
  %i.bw = and i64 %indvars.iv.i, 65535
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.bw
  store i16 %i.bv, ptr %i.bx, align 2, !tbaa !28
  store i32 %i.bs, ptr %i.bq, align 4, !tbaa !9
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %gep.i.1 = getelementptr i8, ptr %invariant.gep.i, i64 %indvars.iv.next.i
  %.val.i.1 = load i32, ptr %gep.i.1, align 1, !tbaa !27
  %i.by = mul i32 %.val.i.1, -1640531535
  %i.bz = lshr i32 %i.by, 17
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ca ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !9
  %i.cd = trunc nuw i64 %indvars.iv.next.i to i32 ; 2 uses
  %i.ce = sub i32 %i.cd, %i.cc
  %i.cf = tail call i32 @llvm.umin.i32(i32 %i.ce, i32 65535)
  %i.cg = trunc nuw i32 %i.cf to i16
  %i.ch = and i64 %indvars.iv.next.i, 65535
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.ch
  store i16 %i.cg, ptr %i.ci, align 2, !tbaa !28
  store i32 %i.cd, ptr %i.cb, align 4, !tbaa !9
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.i.1, %i.az
  br i1 %exitcond.not.1, label %LZ4HC_setExternalDict.exit, label %.lr.ph.i.new, !llvm.loop !0

LZ4HC_setExternalDict.exit:                       ; preds = %.prol.loopexit, %.lr.ph.i.new, %.LZ4HC_setExternalDict.exit_crit_edge, %bb.h, %bb.i
  %i.cj = phi i32 [ %.pre55, %.LZ4HC_setExternalDict.exit_crit_edge ], [ %.pre56, %bb.i ], [ %.pre56, %bb.h ], [ %.pre56, %.lr.ph.i.new ], [ %.pre56, %.prol.loopexit ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 262172
  store i32 %i.cj, ptr %i.ck, align 4, !tbaa !24
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 262160
  store ptr %i.ah, ptr %i.cl, align 8, !tbaa !23
  %i.cm = ptrtoint ptr %i.ag to i64
  %i.cn = ptrtoint ptr %i.ah to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = trunc i64 %i.co to i32
  %i.cq = add i32 %i.cj, %i.cp                    ; 3 uses
  store i32 %i.cq, ptr %i.y, align 8, !tbaa !19
  store ptr %1, ptr %i.a, align 8, !tbaa !18
  store ptr %1, ptr %i.u, align 8, !tbaa !17
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 262176
  store i32 %i.cq, ptr %i.cr, align 8, !tbaa !22
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 262184
  store ptr null, ptr %i.cs, align 8, !tbaa !20
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge57, %LZ4HC_setExternalDict.exit
  %i.ct = phi i32 [ %.pre62, %._crit_edge57 ], [ %i.cj, %LZ4HC_setExternalDict.exit ] ; 2 uses
  %i.cu = phi i32 [ %.pre60, %._crit_edge57 ], [ %i.cq, %LZ4HC_setExternalDict.exit ] ; 3 uses
  %i.cv = phi ptr [ %.pre59, %._crit_edge57 ], [ %i.ah, %LZ4HC_setExternalDict.exit ] ; 4 uses
  %i.cw = load i32, ptr %3, align 4, !tbaa !9
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds i8, ptr %1, i64 %i.cx ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 262160 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 262172 ; 2 uses
  %i.db = sub i32 %i.cu, %i.ct
  %i.dc = zext i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.dc ; 3 uses
  %i.de = icmp ugt ptr %i.cy, %i.cv
  %i.df = icmp ult ptr %1, %i.dd
  %or.cond = select i1 %i.de, i1 %i.df, i1 false
  br i1 %or.cond, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.dg = icmp ugt ptr %i.cy, %i.dd
  %spec.select = select i1 %i.dg, ptr %i.dd, ptr %i.cy
  %i.dh = ptrtoint ptr %spec.select to i64
  %i.di = ptrtoint ptr %i.cv to i64
  %i.dj = sub i64 %i.dh, %i.di                    ; 2 uses
  %i.dk = trunc i64 %i.dj to i32
  %i.dl = add i32 %i.ct, %i.dk                    ; 2 uses
  store i32 %i.dl, ptr %i.da, align 4, !tbaa !24
  %i.dm = and i64 %i.dj, 4294967295
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.dm
  store ptr %i.dn, ptr %i.cz, align 8, !tbaa !23
  %i.do = sub i32 %i.cu, %i.dl
  %i.dp = icmp ult i32 %i.do, 4
  br i1 %i.dp, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %i.cu, ptr %i.da, align 4, !tbaa !24
  %i.dq = load ptr, ptr %i.a, align 8, !tbaa !18
  store ptr %i.dq, ptr %i.cz, align 8, !tbaa !23
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 262180
  %i.ds = load i16, ptr %i.dr, align 4, !tbaa !25
  %i.dt = sext i16 %i.ds to i32
  %i.du = tail call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3, i32 noundef %4, i32 noundef %i.dt, i32 noundef %5)
  ret i32 %i.du
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compress_HC_continue_destSize(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @LZ4_compressHC_continue_generic(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef 2)
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -2147483648, 65537) i32 @LZ4_saveDictHC(ptr nofree noundef captures(none) initializes((262160, 262168), (262172, 262176)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 262144 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 262152 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = tail call i32 @llvm.umin.i32(i32 %2, i32 65536)
  %i.j = icmp slt i32 %2, 4
  %spec.store.select1 = select i1 %i.j, i32 0, i32 %i.i
  %spec.select = tail call i32 @llvm.smin.i32(i32 %spec.store.select1, i32 %i.h) ; 5 uses
  %i.k = icmp sgt i32 %spec.select, 0
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = zext nneg i32 %spec.select to i64        ; 2 uses
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds i8, ptr %i.b, i64 %i.m
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %1, ptr nonnull align 1 %i.n, i64 %i.l, i1 false)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !17
  %.pre38 = load ptr, ptr %i.c, align 8, !tbaa !18
  %.pre39 = ptrtoint ptr %.pre to i64
  %.pre40 = ptrtoint ptr %.pre38 to i64
  %.pre42 = sub i64 %.pre39, %.pre40
  %.pre44 = trunc i64 %.pre42 to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.pre-phi45 = phi i32 [ %.pre44, %bb.b ], [ %i.h, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 262168 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !19
  %i.q = icmp eq ptr %1, null
  %i.r = sext i32 %spec.select to i64
  %i.s = getelementptr inbounds i8, ptr %1, i64 %i.r
  %i.t = select i1 %i.q, ptr null, ptr %i.s
  store ptr %i.t, ptr %i.a, align 8, !tbaa !17
  store ptr %1, ptr %i.c, align 8, !tbaa !18
  %i.u = sub i32 %i.p, %spec.select
  %i.v = add i32 %i.u, %.pre-phi45                ; 4 uses
  store i32 %i.v, ptr %i.o, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 262172
  store i32 %i.v, ptr %i.w, align 4, !tbaa !24
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 262160
  store ptr %1, ptr %i.x, align 8, !tbaa !23
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 262176 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !22
  %i.aa = icmp ult i32 %i.z, %i.v
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.v, ptr %i.y, align 8, !tbaa !22
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 %spec.select
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call i32 @LZ4_compressBound(i32 noundef %2) #17 ; 2 uses
  %i.c = tail call noalias dereferenceable_or_null(262200) ptr @malloc(i64 noundef 262200) #18 ; 13 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %LZ4_compress_HC.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = and i64 %i.e, 7
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %LZ4_compress_HC_extStateHC_fastReset.exit.i.i, label %LZ4_compress_HC_extStateHC.exit.i

LZ4_compress_HC_extStateHC_fastReset.exit.i.i:    ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %i.c, i8 0, i64 262184, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 262180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %2, ptr %i.a, align 4, !tbaa !9
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 262144
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 262184
  store ptr null, ptr %i.i, align 8, !tbaa !20
  store i16 9, ptr %i.g, align 4, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 262168
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 262152
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 262176
  store i32 65536, ptr %i.l, align 8, !tbaa !22
  store ptr %0, ptr %i.k, align 8, !tbaa !18
  store ptr %0, ptr %i.h, align 8, !tbaa !17
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 262160
  store ptr %0, ptr %i.m, align 8, !tbaa !23
  store i32 65536, ptr %i.j, align 8, !tbaa !19
  %3 = getelementptr inbounds nuw i8, ptr %i.c, i64 262172
  store i32 65536, ptr %3, align 4, !tbaa !24
  %i.n = tail call i32 @LZ4_compressBound(i32 noundef %2) #17
  %i.o = icmp slt i32 %i.b, %i.n
  %..i.i.i = zext i1 %i.o to i32
  %i.p = call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %i.c, ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef %i.b, i32 noundef 0, i32 noundef %..i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %LZ4_compress_HC_extStateHC.exit.i

LZ4_compress_HC_extStateHC.exit.i:                ; preds = %LZ4_compress_HC_extStateHC_fastReset.exit.i.i, %bb.b
  %.0.i.i = phi i32 [ %i.p, %LZ4_compress_HC_extStateHC_fastReset.exit.i.i ], [ 0, %bb.b ]
  tail call void @free(ptr noundef nonnull %i.c) #17
  br label %LZ4_compress_HC.exit

LZ4_compress_HC.exit:                             ; preds = %bb.a, %LZ4_compress_HC_extStateHC.exit.i
  %.0.i = phi i32 [ %.0.i.i, %LZ4_compress_HC_extStateHC.exit.i ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC_limitedOutput(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call noalias dereferenceable_or_null(262200) ptr @malloc(i64 noundef 262200) #18 ; 13 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %LZ4_compress_HC.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = and i64 %i.d, 7
  %.not.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i, label %LZ4_compress_HC_extStateHC_fastReset.exit.i.i, label %LZ4_compress_HC_extStateHC.exit.i

LZ4_compress_HC_extStateHC_fastReset.exit.i.i:    ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %i.b, i8 0, i64 262184, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 262180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %2, ptr %i.a, align 4, !tbaa !9
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 262144
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 262184
  store ptr null, ptr %i.h, align 8, !tbaa !20
  store i16 9, ptr %i.f, align 4, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 262168
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 262152
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 262176
  store i32 65536, ptr %i.k, align 8, !tbaa !22
  store ptr %0, ptr %i.j, align 8, !tbaa !18
  store ptr %0, ptr %i.g, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 262160
  store ptr %0, ptr %i.l, align 8, !tbaa !23
  store i32 65536, ptr %i.i, align 8, !tbaa !19
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 262172
  store i32 65536, ptr %4, align 4, !tbaa !24
  %i.m = tail call i32 @LZ4_compressBound(i32 noundef %2) #17
  %i.n = icmp slt i32 %3, %i.m
  %..i.i.i = zext i1 %i.n to i32
  %i.o = call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %i.b, ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef %3, i32 noundef 0, i32 noundef %..i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %LZ4_compress_HC_extStateHC.exit.i

LZ4_compress_HC_extStateHC.exit.i:                ; preds = %LZ4_compress_HC_extStateHC_fastReset.exit.i.i, %bb.b
  %.0.i.i = phi i32 [ %i.o, %LZ4_compress_HC_extStateHC_fastReset.exit.i.i ], [ 0, %bb.b ]
  tail call void @free(ptr noundef nonnull %i.b) #17
  br label %LZ4_compress_HC.exit

LZ4_compress_HC.exit:                             ; preds = %bb.a, %LZ4_compress_HC_extStateHC.exit.i
  %.0.i = phi i32 [ %.0.i.i, %LZ4_compress_HC_extStateHC.exit.i ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC2(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call i32 @LZ4_compressBound(i32 noundef %2) #17 ; 2 uses
  %i.c = tail call noalias dereferenceable_or_null(262200) ptr @malloc(i64 noundef 262200) #18 ; 13 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %LZ4_compress_HC.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = and i64 %i.e, 7
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %LZ4_compress_HC_extStateHC_fastReset.exit.i.i, label %LZ4_compress_HC_extStateHC.exit.i

LZ4_compress_HC_extStateHC_fastReset.exit.i.i:    ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %i.c, i8 0, i64 262184, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 262180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %2, ptr %i.a, align 4, !tbaa !9
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 262144
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 262184
  store ptr null, ptr %i.i, align 8, !tbaa !20
  %i.j = icmp slt i32 %3, 1
  %i.k = tail call i32 @llvm.umin.i32(i32 %3, i32 12)
  %i.l = trunc nuw nsw i32 %i.k to i16
  %i.m = select i1 %i.j, i16 9, i16 %i.l
  store i16 %i.m, ptr %i.g, align 4, !tbaa !16
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 262168
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 262152
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 262176
  store i32 65536, ptr %i.p, align 8, !tbaa !22
  store ptr %0, ptr %i.o, align 8, !tbaa !18
  store ptr %0, ptr %i.h, align 8, !tbaa !17
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 262160
  store ptr %0, ptr %i.q, align 8, !tbaa !23
  store i32 65536, ptr %i.n, align 8, !tbaa !19
  %4 = getelementptr inbounds nuw i8, ptr %i.c, i64 262172
  store i32 65536, ptr %4, align 4, !tbaa !24
  %i.r = tail call i32 @LZ4_compressBound(i32 noundef %2) #17
  %i.s = icmp slt i32 %i.b, %i.r
  %..i.i.i = zext i1 %i.s to i32
  %i.t = call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %i.c, ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef %i.b, i32 noundef %3, i32 noundef %..i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %LZ4_compress_HC_extStateHC.exit.i

LZ4_compress_HC_extStateHC.exit.i:                ; preds = %LZ4_compress_HC_extStateHC_fastReset.exit.i.i, %bb.b
  %.0.i.i = phi i32 [ %i.t, %LZ4_compress_HC_extStateHC_fastReset.exit.i.i ], [ 0, %bb.b ]
  tail call void @free(ptr noundef nonnull %i.c) #17
  br label %LZ4_compress_HC.exit

LZ4_compress_HC.exit:                             ; preds = %bb.a, %LZ4_compress_HC_extStateHC.exit.i
  %.0.i = phi i32 [ %.0.i.i, %LZ4_compress_HC_extStateHC.exit.i ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC2_limitedOutput(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call noalias dereferenceable_or_null(262200) ptr @malloc(i64 noundef 262200) #18 ; 13 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %LZ4_compress_HC.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = and i64 %i.d, 7
  %.not.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i, label %LZ4_compress_HC_extStateHC_fastReset.exit.i.i, label %LZ4_compress_HC_extStateHC.exit.i

LZ4_compress_HC_extStateHC_fastReset.exit.i.i:    ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %i.b, i8 0, i64 262184, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 262180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %2, ptr %i.a, align 4, !tbaa !9
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 262144
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 262184
  store ptr null, ptr %i.h, align 8, !tbaa !20
  %i.i = icmp slt i32 %4, 1
  %i.j = tail call i32 @llvm.umin.i32(i32 %4, i32 12)
  %i.k = trunc nuw nsw i32 %i.j to i16
  %i.l = select i1 %i.i, i16 9, i16 %i.k
  store i16 %i.l, ptr %i.f, align 4, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 262168
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 262152
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 262176
  store i32 65536, ptr %i.o, align 8, !tbaa !22
  store ptr %0, ptr %i.n, align 8, !tbaa !18
  store ptr %0, ptr %i.g, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 262160
  store ptr %0, ptr %i.p, align 8, !tbaa !23
  store i32 65536, ptr %i.m, align 8, !tbaa !19
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 262172
  store i32 65536, ptr %5, align 4, !tbaa !24
  %i.q = tail call i32 @LZ4_compressBound(i32 noundef %2) #17
  %i.r = icmp slt i32 %3, %i.q
  %..i.i.i = zext i1 %i.r to i32
  %i.s = call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %i.b, ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef %3, i32 noundef %4, i32 noundef %..i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %LZ4_compress_HC_extStateHC.exit.i

LZ4_compress_HC_extStateHC.exit.i:                ; preds = %LZ4_compress_HC_extStateHC_fastReset.exit.i.i, %bb.b
  %.0.i.i = phi i32 [ %i.s, %LZ4_compress_HC_extStateHC_fastReset.exit.i.i ], [ 0, %bb.b ]
  tail call void @free(ptr noundef nonnull %i.b) #17
  br label %LZ4_compress_HC.exit

LZ4_compress_HC.exit:                             ; preds = %bb.a, %LZ4_compress_HC_extStateHC.exit.i
  %.0.i = phi i32 [ %.0.i.i, %LZ4_compress_HC_extStateHC.exit.i ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC_withStateHC(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call i32 @LZ4_compressBound(i32 noundef %3) #17 ; 2 uses
  %i.c = icmp ne ptr %0, null
  %i.d = ptrtoint ptr %0 to i64
  %i.e = and i64 %i.d, 7
  %.not.i.i = icmp eq i64 %i.e, 0
  %or.cond10.i.i = and i1 %i.c, %.not.i.i
  br i1 %or.cond10.i.i, label %LZ4_compress_HC_extStateHC_fastReset.exit.i, label %LZ4_compress_HC_extStateHC.exit

LZ4_compress_HC_extStateHC_fastReset.exit.i:      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, i8 0, i64 262184, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 262180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %3, ptr %i.a, align 4, !tbaa !9
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 262144
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 262184
  store ptr null, ptr %i.h, align 8, !tbaa !20
  store i16 9, ptr %i.f, align 4, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 262168
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 262176
  store i32 65536, ptr %i.k, align 8, !tbaa !22
  store ptr %1, ptr %i.j, align 8, !tbaa !18
  store ptr %1, ptr %i.g, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 262160
  store ptr %1, ptr %i.l, align 8, !tbaa !23
  store i32 65536, ptr %i.i, align 8, !tbaa !19
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 262172
  store i32 65536, ptr %4, align 4, !tbaa !24
  %i.m = tail call i32 @LZ4_compressBound(i32 noundef %3) #17
  %i.n = icmp slt i32 %i.b, %i.m
  %..i.i = zext i1 %i.n to i32
  %i.o = call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef %i.b, i32 noundef 0, i32 noundef %..i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %LZ4_compress_HC_extStateHC.exit

LZ4_compress_HC_extStateHC.exit:                  ; preds = %bb.a, %LZ4_compress_HC_extStateHC_fastReset.exit.i
  %.0.i = phi i32 [ %i.o, %LZ4_compress_HC_extStateHC_fastReset.exit.i ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC_limitedOutput_withStateHC(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = icmp ne ptr %0, null
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 7
  %.not.i.i = icmp eq i64 %i.d, 0
  %or.cond10.i.i = and i1 %i.b, %.not.i.i
  br i1 %or.cond10.i.i, label %LZ4_compress_HC_extStateHC_fastReset.exit.i, label %LZ4_compress_HC_extStateHC.exit

LZ4_compress_HC_extStateHC_fastReset.exit.i:      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, i8 0, i64 262184, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 262180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %3, ptr %i.a, align 4, !tbaa !9
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 262144
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 262184
  store ptr null, ptr %i.g, align 8, !tbaa !20
  store i16 9, ptr %i.e, align 4, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 262168
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 262176
  store i32 65536, ptr %i.j, align 8, !tbaa !22
  store ptr %1, ptr %i.i, align 8, !tbaa !18
  store ptr %1, ptr %i.f, align 8, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 262160
  store ptr %1, ptr %i.k, align 8, !tbaa !23
  store i32 65536, ptr %i.h, align 8, !tbaa !19
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 262172
  store i32 65536, ptr %5, align 4, !tbaa !24
  %i.l = tail call i32 @LZ4_compressBound(i32 noundef %3) #17
  %i.m = icmp slt i32 %4, %i.l
  %..i.i = zext i1 %i.m to i32
  %i.n = call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef %4, i32 noundef 0, i32 noundef %..i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %LZ4_compress_HC_extStateHC.exit

LZ4_compress_HC_extStateHC.exit:                  ; preds = %bb.a, %LZ4_compress_HC_extStateHC_fastReset.exit.i
  %.0.i = phi i32 [ %i.n, %LZ4_compress_HC_extStateHC_fastReset.exit.i ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC2_withStateHC(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call i32 @LZ4_compressBound(i32 noundef %3) #17 ; 2 uses
  %i.c = icmp ne ptr %0, null
  %i.d = ptrtoint ptr %0 to i64
  %i.e = and i64 %i.d, 7
  %.not.i.i = icmp eq i64 %i.e, 0
  %or.cond10.i.i = and i1 %i.c, %.not.i.i
  br i1 %or.cond10.i.i, label %LZ4_compress_HC_extStateHC_fastReset.exit.i, label %LZ4_compress_HC_extStateHC.exit

LZ4_compress_HC_extStateHC_fastReset.exit.i:      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, i8 0, i64 262184, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 262180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %3, ptr %i.a, align 4, !tbaa !9
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 262144
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 262184
  store ptr null, ptr %i.h, align 8, !tbaa !20
  %i.i = icmp slt i32 %4, 1
  %i.j = tail call i32 @llvm.umin.i32(i32 %4, i32 12)
  %i.k = trunc nuw nsw i32 %i.j to i16
  %i.l = select i1 %i.i, i16 9, i16 %i.k
  store i16 %i.l, ptr %i.f, align 4, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 262168
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 262176
  store i32 65536, ptr %i.o, align 8, !tbaa !22
  store ptr %1, ptr %i.n, align 8, !tbaa !18
  store ptr %1, ptr %i.g, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 262160
  store ptr %1, ptr %i.p, align 8, !tbaa !23
  store i32 65536, ptr %i.m, align 8, !tbaa !19
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 262172
  store i32 65536, ptr %5, align 4, !tbaa !24
  %i.q = tail call i32 @LZ4_compressBound(i32 noundef %3) #17
  %i.r = icmp slt i32 %i.b, %i.q
  %..i.i = zext i1 %i.r to i32
  %i.s = call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef %i.b, i32 noundef %4, i32 noundef %..i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %LZ4_compress_HC_extStateHC.exit

LZ4_compress_HC_extStateHC.exit:                  ; preds = %bb.a, %LZ4_compress_HC_extStateHC_fastReset.exit.i
  %.0.i = phi i32 [ %i.s, %LZ4_compress_HC_extStateHC_fastReset.exit.i ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC2_limitedOutput_withStateHC(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = icmp ne ptr %0, null
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 7
  %.not.i.i = icmp eq i64 %i.d, 0
  %or.cond10.i.i = and i1 %i.b, %.not.i.i
  br i1 %or.cond10.i.i, label %LZ4_compress_HC_extStateHC_fastReset.exit.i, label %LZ4_compress_HC_extStateHC.exit

LZ4_compress_HC_extStateHC_fastReset.exit.i:      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, i8 0, i64 262184, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 262180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %3, ptr %i.a, align 4, !tbaa !9
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 262144
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 262184
  store ptr null, ptr %i.g, align 8, !tbaa !20
  %i.h = icmp slt i32 %5, 1
  %i.i = tail call i32 @llvm.umin.i32(i32 %5, i32 12)
  %i.j = trunc nuw nsw i32 %i.i to i16
  %i.k = select i1 %i.h, i16 9, i16 %i.j
  store i16 %i.k, ptr %i.e, align 4, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 262168
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 262176
  store i32 65536, ptr %i.n, align 8, !tbaa !22
  store ptr %1, ptr %i.m, align 8, !tbaa !18
  store ptr %1, ptr %i.f, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 262160
  store ptr %1, ptr %i.o, align 8, !tbaa !23
  store i32 65536, ptr %i.l, align 8, !tbaa !19
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 262172
  store i32 65536, ptr %6, align 4, !tbaa !24
  %i.p = tail call i32 @LZ4_compressBound(i32 noundef %3) #17
  %i.q = icmp slt i32 %4, %i.p
  %..i.i = zext i1 %i.q to i32
  %i.r = call fastcc i32 @LZ4HC_compress_generic(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef %4, i32 noundef %5, i32 noundef %..i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %LZ4_compress_HC_extStateHC.exit

LZ4_compress_HC_extStateHC.exit:                  ; preds = %bb.a, %LZ4_compress_HC_extStateHC_fastReset.exit.i
  %.0.i = phi i32 [ %i.r, %LZ4_compress_HC_extStateHC_fastReset.exit.i ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC_continue(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call i32 @LZ4_compressBound(i32 noundef %3) #17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %3, ptr %i.a, align 4, !tbaa !9
  %i.c = tail call i32 @LZ4_compressBound(i32 noundef %3) #17
  %i.d = icmp slt i32 %i.b, %i.c
  %..i = zext i1 %i.d to i32
  %i.e = call fastcc i32 @LZ4_compressHC_continue_generic(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef %i.b, i32 noundef %..i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC_limitedOutput_continue(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %3, ptr %i.a, align 4, !tbaa !9
  %i.b = tail call i32 @LZ4_compressBound(i32 noundef %3) #17
  %i.c = icmp slt i32 %4, %i.b
  %..i = zext i1 %i.c to i32
  %i.d = call fastcc i32 @LZ4_compressHC_continue_generic(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef %4, i32 noundef %..i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @LZ4_sizeofStreamStateHC() local_unnamed_addr #0 {
bb.a:
  ret i32 262200
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define range(i32 0, 2) i32 @LZ4_resetStreamStateHC(ptr noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = ptrtoint ptr %0 to i64
  %i.c = and i64 %i.b, 7
  %.not.i = icmp eq i64 %i.c, 0
  %or.cond10.i = and i1 %i.a, %.not.i
  br i1 %or.cond10.i, label %LZ4HC_init_internal.exit, label %LZ4_initStreamHC.exit.thread

LZ4HC_init_internal.exit:                         ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, i8 0, i64 262192, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 262180
  store i16 9, ptr %i.d, align 4, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 262144
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 262168
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 262176
  store i32 65536, ptr %i.h, align 8, !tbaa !22
  store ptr %1, ptr %i.f, align 8, !tbaa !18
  store ptr %1, ptr %i.e, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 262160
  store ptr %1, ptr %i.i, align 8, !tbaa !23
  store i32 65536, ptr %i.g, align 8, !tbaa !19
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 262172
  store i32 65536, ptr %2, align 4, !tbaa !24
  br label %LZ4_initStreamHC.exit.thread

LZ4_initStreamHC.exit.thread:                     ; preds = %bb.a, %LZ4HC_init_internal.exit
  %.0 = phi i32 [ 0, %LZ4HC_init_internal.exit ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias noundef ptr @LZ4_createHC(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(262200) ptr @calloc(i64 noundef 1, i64 noundef 262200) #19 ; 9 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %LZ4_createStreamHC.exit.thread, label %LZ4HC_init_internal.exit

LZ4HC_init_internal.exit:                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 262180
  store i16 9, ptr %i.c, align 4, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 262168
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 262152
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 262144
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 262176
  store i32 65536, ptr %i.g, align 8, !tbaa !22
  store ptr %0, ptr %i.e, align 8, !tbaa !18
  store ptr %0, ptr %i.f, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 262160
  store ptr %0, ptr %i.h, align 8, !tbaa !23
  store i32 65536, ptr %i.d, align 8, !tbaa !19
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 262172
  store i32 65536, ptr %1, align 4, !tbaa !24
  br label %LZ4_createStreamHC.exit.thread

LZ4_createStreamHC.exit.thread:                   ; preds = %bb.a, %LZ4HC_init_internal.exit
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef i32 @LZ4_freeHC(ptr noundef captures(address_is_null) %0) local_unnamed_addr #10 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %0) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i32 0
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC2_continue(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %3, ptr %i.a, align 4, !tbaa !9
  %i.b = call fastcc i32 @LZ4HC_compress_generic(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef %4, i32 noundef 0)
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define i32 @LZ4_compressHC2_limitedOutput_continue(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %3, ptr %i.a, align 4, !tbaa !9
  %i.b = call fastcc i32 @LZ4HC_compress_generic(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef %4, i32 noundef %5, i32 noundef 1)
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define ptr @LZ4_slideInputBufferHC(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 262168 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 262172
  %i.f = load i32, ptr %i.e, align 4, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 262180 ; 2 uses
  %i.h = load i16, ptr %i.g, align 4, !tbaa !25   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 262183
  %i.j = load i8, ptr %i.i, align 1, !tbaa !15
  %.not.i = icmp eq i8 %i.j, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(262192) %0, i8 0, i64 262192, i1 false)
  br label %LZ4_resetStreamHC_fast.exit

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 262144 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !17
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.b to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = add i32 %i.d, %i.p
  store i32 %i.q, ptr %i.c, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 262184
  store ptr null, ptr %i.r, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !21
  br label %LZ4_resetStreamHC_fast.exit

LZ4_resetStreamHC_fast.exit:                      ; preds = %bb.b, %bb.c
  %i.s = zext i32 %i.d to i64
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds i8, ptr %i.b, i64 %i.t
  %i.v = zext i32 %i.f to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.v
  %i.x = icmp slt i16 %i.h, 1
  %i.y = tail call i16 @llvm.umin.i16(i16 %i.h, i16 12)
  %i.z = select i1 %i.x, i16 9, i16 %i.y
  store i16 %i.z, ptr %i.g, align 4, !tbaa !16
  ret ptr %i.w
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @LZ4HC_compress_generic_internal(ptr nofree noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef range(i32 0, 3) %6, i32 noundef range(i32 0, 2) %7) unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = load i32, ptr %3, align 4, !tbaa !9      ; 5 uses
  %i.n = icmp ugt i32 %i.m, 2113929216
  %i.o = icmp slt i32 %4, 1
  %or.cond = or i1 %i.o, %i.n
  br i1 %or.cond, label %bb.aew, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = icmp eq i32 %i.m, 0
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %2, align 1, !tbaa !16
  br label %bb.aew

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 262144 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.s = zext nneg i32 %i.m to i64                ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.s
  store ptr %i.t, ptr %i.q, align 8, !tbaa !17
  %i.u = icmp slt i32 %5, 1
  %i.v = tail call i32 @llvm.umin.i32(i32 %5, i32 12)
  %i.w = select i1 %i.u, i32 9, i32 %i.v
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [12 x i8], ptr @k_clTable, i64 %i.x ; 2 uses
  %.sroa.04.0.copyload.i = load i64, ptr %i.y, align 4, !tbaa !9 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 262182
  %i.aa = load i8, ptr %i.z, align 2, !tbaa !79
  %.not = icmp ne i8 %i.aa, 0                     ; 6 uses
  %.neg1462 = sext i1 %.not to i32                ; 2 uses
  %.sroa.03.0.extract.trunc = trunc i64 %.sroa.04.0.copyload.i to i32
  switch i32 %.sroa.03.0.extract.trunc, label %bb.rm [
    i32 0, label %bb.e
    i32 1, label %bb.df
  ]

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 65536 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %i.s ; 6 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -12 ; 10 uses
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -5 ; 5 uses
  %i.af = getelementptr inbounds i8, ptr %i.ac, i64 -8 ; 4 uses
  %i.ag = zext nneg i32 %4 to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %i.ag ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !18 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 262168
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !19 ; 11 uses
  %i.am = ptrtoint ptr %i.af to i64
  %i.an = ptrtoint ptr %i.aj to i64               ; 6 uses
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = add i32 %i.al, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 262160
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !23 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 262172
  %i.au = load i32, ptr %i.at, align 4, !tbaa !24 ; 6 uses
  %.not.i660 = icmp ne i32 %7, 0                  ; 2 uses
  br i1 %.not.i660, label %bb.f, label %select_searchDict_function.exit.i

bb.f:                                             ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 262184
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !20 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %select_searchDict_function.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 262180
  %i.az = load i16, ptr %i.ay, align 4, !tbaa !25
  %i.ba = add i16 %i.az, -1
  %i.bb = icmp ult i16 %i.ba, 2
  %LZ4MID_searchExtDict.LZ4MID_searchHCDict.i.i = select i1 %i.bb, ptr @LZ4MID_searchExtDict, ptr @LZ4MID_searchHCDict
  br label %select_searchDict_function.exit.i

select_searchDict_function.exit.i:                ; preds = %bb.g, %bb.f, %bb.e
  %i.bc = phi ptr [ null, %bb.e ], [ null, %bb.f ], [ %LZ4MID_searchExtDict.LZ4MID_searchHCDict.i.i, %bb.g ]
  %i.bd = icmp eq i32 %6, 2                       ; 3 uses
  %spec.select.idx.i = select i1 %i.bd, i64 -5, i64 0
  %spec.select.i661 = getelementptr inbounds i8, ptr %i.ah, i64 %spec.select.idx.i ; 3 uses
  %i.be = icmp samesign ult i32 %i.m, 13
  br i1 %i.be, label %.loopexit.i, label %.lr.ph723.i

.lr.ph723.i:                                      ; preds = %select_searchDict_function.exit.i
  %i.bf = zext i32 %i.al to i64
  %i.bg = sub nsw i64 0, %i.bf
  %invariant.gep.i = getelementptr i8, ptr %i.aj, i64 %i.bg
  %i.bh = getelementptr inbounds i8, ptr %i.ac, i64 -6 ; 3 uses
  %i.bi = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 262184
  %.not.i381.i = icmp ne i32 %6, 0                ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.cq, %.lr.ph723.i
  %.0494722.i = phi ptr [ %2, %.lr.ph723.i ], [ %.2496.i, %bb.cq ] ; 20 uses
  %.0507721.i = phi ptr [ %1, %.lr.ph723.i ], [ %.1508.i, %bb.cq ] ; 14 uses
  %.0511720.i = phi ptr [ %1, %.lr.ph723.i ], [ %.6517.i, %bb.cq ] ; 27 uses
  %i.bk = ptrtoint ptr %.0511720.i to i64         ; 18 uses
  %i.bl = sub i64 %i.bk, %i.an
  %i.bm = trunc i64 %i.bl to i32                  ; 7 uses
  %i.bn = add i32 %i.al, %i.bm                    ; 9 uses
end_hunk_1
