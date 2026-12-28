Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mixbox/original/mixbox?download=true
inline.NumInlined: 22
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@mixbox_lerp_linear_float:bb.a

bb.w:                                             ; preds = %_ZL14srgb_to_linearf.exit22
  %i.yw = fdiv float %i.yf, 1.292000e+01
  br label %_ZL14srgb_to_linearf.exit

_ZL14srgb_to_linearf.exit:                        ; preds = %bb.v, %bb.w
  %i.yx = phi float [ %i.yv, %bb.v ], [ %i.yw, %bb.w ]
  store float %i.yx, ptr %9, align 4, !tbaa !12
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZZL10mixbox_lutvEN13mixbox_init_tC2Ev() unnamed_addr #6 align 2 {
bb.a:
  %0 = alloca %struct.zhuffman, align 4           ; 10 uses
  %i.a = alloca [455 x i8], align 16              ; 8 uses
  %i.b = alloca [19 x i8], align 16               ; 6 uses
  %1 = alloca %struct.zbuf, align 8               ; 40 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  store ptr @.str, ptr %1, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i32 0, ptr %i.c, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store ptr @_ZZL10mixbox_lutvE12decompressed, ptr %i.f, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr @_ZZL10mixbox_lutvE12decompressed, ptr %i.g, align 8, !tbaa !42
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZL10mixbox_lutvE12decompressed, i64 799107), ptr %i.h, align 8, !tbaa !43
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 6 uses
  store i32 0, ptr %i.i, align 8, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 36 uses
  store i32 0, ptr %i.j, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 32 uses
  store i32 0, ptr %i.k, align 4, !tbaa !23
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1124
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1156
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1444
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 2080 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 1116
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 1084
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1184
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1216
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 1504
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 3136
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 3104
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 3204
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 3236
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 3524
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.bx, %bb.a
  %i.ad = phi i32 [ 0, %bb.a ], [ %i.jk, %bb.bx ]
  %i.ae = phi i32 [ 0, %bb.a ], [ %.pr.i, %bb.bx ] ; 2 uses
  %i.af = icmp slt i32 %i.ae, 1
  br i1 %i.af, label %bb.b, label %_ZL8zreceiveP4zbufi.exit27.i

bb.b:                                             ; preds = %thread-pre-split.i
  call fastcc void @_ZL9fill_bitsP4zbuf(ptr noundef nonnull %1)
  %.pre.i = load i32, ptr %i.k, align 4, !tbaa !23
  %.pre81.i = load i32, ptr %i.j, align 8, !tbaa !22
  br label %_ZL8zreceiveP4zbufi.exit27.i

_ZL8zreceiveP4zbufi.exit27.i:                     ; preds = %bb.b, %thread-pre-split.i
  %i.ag = phi i32 [ %i.ae, %thread-pre-split.i ], [ %.pre81.i, %bb.b ] ; 2 uses
  %i.ah = phi i32 [ %i.ad, %thread-pre-split.i ], [ %.pre.i, %bb.b ] ; 2 uses
  %i.ai = and i32 %i.ah, 1
  %i.aj = lshr i32 %i.ah, 1                       ; 2 uses
  store i32 %i.aj, ptr %i.k, align 4, !tbaa !23
  %i.ak = add nsw i32 %i.ag, -1                   ; 2 uses
  store i32 %i.ak, ptr %i.j, align 8, !tbaa !22
  %i.al = icmp slt i32 %i.ag, 3
  br i1 %i.al, label %bb.c, label %_ZL8zreceiveP4zbufi.exit.i

bb.c:                                             ; preds = %_ZL8zreceiveP4zbufi.exit27.i
  call fastcc void @_ZL9fill_bitsP4zbuf(ptr noundef nonnull %1)
  %.pre82.i = load i32, ptr %i.k, align 4, !tbaa !23
  %.pre83.i = load i32, ptr %i.j, align 8, !tbaa !22
  br label %_ZL8zreceiveP4zbufi.exit.i

_ZL8zreceiveP4zbufi.exit.i:                       ; preds = %bb.c, %_ZL8zreceiveP4zbufi.exit27.i
  %i.am = phi i32 [ %i.ak, %_ZL8zreceiveP4zbufi.exit27.i ], [ %.pre83.i, %bb.c ] ; 2 uses
  %i.an = phi i32 [ %i.aj, %_ZL8zreceiveP4zbufi.exit27.i ], [ %.pre82.i, %bb.c ] ; 2 uses
  %i.ao = and i32 %i.an, 3
  %i.ap = lshr i32 %i.an, 2                       ; 2 uses
  store i32 %i.ap, ptr %i.k, align 4, !tbaa !23
  %i.aq = add nsw i32 %i.am, -2                   ; 2 uses
  store i32 %i.aq, ptr %i.j, align 8, !tbaa !22
  %.not.i = icmp eq i32 %i.ao, 2
  br i1 %.not.i, label %bb.d, label %_ZL10decompressPci.exit

bb.d:                                             ; preds = %_ZL8zreceiveP4zbufi.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.ar = icmp slt i32 %i.am, 7
  br i1 %i.ar, label %bb.e, label %_ZL8zreceiveP4zbufi.exit75.i.i

bb.e:                                             ; preds = %bb.d
  call fastcc void @_ZL9fill_bitsP4zbuf(ptr noundef nonnull %1)
  %.pre.i.i = load i32, ptr %i.j, align 8, !tbaa !22
  %.pre84.i = load i32, ptr %i.k, align 4, !tbaa !23
  br label %_ZL8zreceiveP4zbufi.exit75.i.i

_ZL8zreceiveP4zbufi.exit75.i.i:                   ; preds = %bb.e, %bb.d
  %i.as = phi i32 [ %i.ap, %bb.d ], [ %.pre84.i, %bb.e ] ; 2 uses
  %i.at = phi i32 [ %i.aq, %bb.d ], [ %.pre.i.i, %bb.e ] ; 2 uses
  %i.au = and i32 %i.as, 31
  %i.av = lshr i32 %i.as, 5                       ; 2 uses
  store i32 %i.av, ptr %i.k, align 4, !tbaa !23
  %i.aw = add nsw i32 %i.at, -5                   ; 2 uses
  store i32 %i.aw, ptr %i.j, align 8, !tbaa !22
  %i.ax = add nuw nsw i32 %i.au, 257              ; 3 uses
  %i.ay = icmp slt i32 %i.at, 10
  br i1 %i.ay, label %bb.f, label %_ZL8zreceiveP4zbufi.exit74.i.i

bb.f:                                             ; preds = %_ZL8zreceiveP4zbufi.exit75.i.i
  call fastcc void @_ZL9fill_bitsP4zbuf(ptr noundef nonnull %1)
  %.pre91.i.i = load i32, ptr %i.k, align 4, !tbaa !23
  %.pre92.i.i = load i32, ptr %i.j, align 8, !tbaa !22
  br label %_ZL8zreceiveP4zbufi.exit74.i.i

_ZL8zreceiveP4zbufi.exit74.i.i:                   ; preds = %bb.f, %_ZL8zreceiveP4zbufi.exit75.i.i
  %i.az = phi i32 [ %i.aw, %_ZL8zreceiveP4zbufi.exit75.i.i ], [ %.pre92.i.i, %bb.f ] ; 2 uses
  %i.ba = phi i32 [ %i.av, %_ZL8zreceiveP4zbufi.exit75.i.i ], [ %.pre91.i.i, %bb.f ] ; 2 uses
  %i.bb = and i32 %i.ba, 31
  %i.bc = lshr i32 %i.ba, 5                       ; 2 uses
  store i32 %i.bc, ptr %i.k, align 4, !tbaa !23
  %i.bd = add nsw i32 %i.az, -5                   ; 2 uses
  store i32 %i.bd, ptr %i.j, align 8, !tbaa !22
  %i.be = add nuw nsw i32 %i.bb, 1                ; 2 uses
  %i.bf = icmp slt i32 %i.az, 9
  br i1 %i.bf, label %bb.g, label %_ZL8zreceiveP4zbufi.exit73.i.i

bb.g:                                             ; preds = %_ZL8zreceiveP4zbufi.exit74.i.i
  call fastcc void @_ZL9fill_bitsP4zbuf(ptr noundef nonnull %1)
  %.pre93.i.i = load i32, ptr %i.k, align 4, !tbaa !23
  %.pre94.i.i = load i32, ptr %i.j, align 8, !tbaa !22
  br label %_ZL8zreceiveP4zbufi.exit73.i.i

_ZL8zreceiveP4zbufi.exit73.i.i:                   ; preds = %bb.g, %_ZL8zreceiveP4zbufi.exit74.i.i
  %i.bg = phi i32 [ %i.bd, %_ZL8zreceiveP4zbufi.exit74.i.i ], [ %.pre94.i.i, %bb.g ]
  %i.bh = phi i32 [ %i.bc, %_ZL8zreceiveP4zbufi.exit74.i.i ], [ %.pre93.i.i, %bb.g ] ; 2 uses
  %i.bi = lshr i32 %i.bh, 4                       ; 2 uses
  store i32 %i.bi, ptr %i.k, align 4, !tbaa !23
  %i.bj = add nsw i32 %i.bg, -4                   ; 2 uses
  store i32 %i.bj, ptr %i.j, align 8, !tbaa !22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(19) %i.b, i8 0, i64 19, i1 false), !tbaa !10
  %i.bk = and i32 %i.bh, 15
  %i.bl = add nuw nsw i32 %i.bk, 4
  %wide.trip.count.i.i = zext nneg i32 %i.bl to i64
  %.promoted21.i = load i32, ptr %i.e, align 8
  %.promoted.i = load ptr, ptr %1, align 8
  %.promoted34.i = load i32, ptr %i.d, align 4
  %.promoted41.i = load i32, ptr %i.c, align 8
  br label %.preheader80.i.i

.preheader80.i.i:                                 ; preds = %_ZL8zreceiveP4zbufi.exit72.i.i, %_ZL8zreceiveP4zbufi.exit73.i.i
  %.promoted1448.i = phi i32 [ %.promoted41.i, %_ZL8zreceiveP4zbufi.exit73.i.i ], [ %.promoted1442.i, %_ZL8zreceiveP4zbufi.exit72.i.i ] ; 3 uses
  %.promoted1340.i = phi i32 [ %.promoted34.i, %_ZL8zreceiveP4zbufi.exit73.i.i ], [ %.promoted1335.i, %_ZL8zreceiveP4zbufi.exit72.i.i ] ; 3 uses
  %.promoted1233.i = phi ptr [ %.promoted.i, %_ZL8zreceiveP4zbufi.exit73.i.i ], [ %.promoted1227.i, %_ZL8zreceiveP4zbufi.exit72.i.i ] ; 3 uses
  %.promoted26.i = phi i32 [ %.promoted21.i, %_ZL8zreceiveP4zbufi.exit73.i.i ], [ %.promoted22.i, %_ZL8zreceiveP4zbufi.exit72.i.i ] ; 3 uses
  %.promoted.i16.i = phi i32 [ %i.bi, %_ZL8zreceiveP4zbufi.exit73.i.i ], [ %i.dz, %_ZL8zreceiveP4zbufi.exit72.i.i ] ; 2 uses
  %i.bm = phi i32 [ %i.bj, %_ZL8zreceiveP4zbufi.exit73.i.i ], [ %i.ea, %_ZL8zreceiveP4zbufi.exit72.i.i ] ; 3 uses
  %indvars.iv.i.i = phi i64 [ 0, %_ZL8zreceiveP4zbufi.exit73.i.i ], [ %indvars.iv.next.i.i, %_ZL8zreceiveP4zbufi.exit72.i.i ] ; 2 uses
  %i.bn = icmp slt i32 %i.bm, 3
  br i1 %i.bn, label %.preheader62.i, label %_ZL8zreceiveP4zbufi.exit72.i.i

.preheader62.i:                                   ; preds = %.preheader80.i.i, %_ZL5zget8P4zbuf.exit.i.i
  %.promoted1447.i = phi i32 [ %.promoted1444.i, %_ZL5zget8P4zbuf.exit.i.i ], [ %.promoted1448.i, %.preheader80.i.i ] ; 3 uses
  %.promoted1339.i = phi i32 [ %.promoted1337.i, %_ZL5zget8P4zbuf.exit.i.i ], [ %.promoted1340.i, %.preheader80.i.i ] ; 3 uses
  %.promoted1232.i = phi ptr [ %.promoted1229.i, %_ZL5zget8P4zbuf.exit.i.i ], [ %.promoted1233.i, %.preheader80.i.i ] ; 4 uses
  %.promoted25.i = phi i32 [ %.promoted24.i, %_ZL5zget8P4zbuf.exit.i.i ], [ %.promoted26.i, %.preheader80.i.i ] ; 2 uses
  %i.bo = phi i32 [ %i.dp, %_ZL5zget8P4zbuf.exit.i.i ], [ %.promoted1448.i, %.preheader80.i.i ] ; 4 uses
  %i.bp = phi i32 [ %i.dq, %_ZL5zget8P4zbuf.exit.i.i ], [ %.promoted1340.i, %.preheader80.i.i ] ; 4 uses
  %i.bq = phi ptr [ %i.dr, %_ZL5zget8P4zbuf.exit.i.i ], [ %.promoted1233.i, %.preheader80.i.i ] ; 4 uses
  %i.br = phi i32 [ %i.ds, %_ZL5zget8P4zbuf.exit.i.i ], [ %.promoted26.i, %.preheader80.i.i ] ; 3 uses
  %i.bs = phi i32 [ %i.dv, %_ZL5zget8P4zbuf.exit.i.i ], [ %i.bm, %.preheader80.i.i ] ; 5 uses
  %i.bt = phi i32 [ %i.du, %_ZL5zget8P4zbuf.exit.i.i ], [ %.promoted.i16.i, %.preheader80.i.i ] ; 3 uses
  %.highbits.i.i = lshr i32 %i.bt, %i.bs
  %.not.i49.i = icmp eq i32 %.highbits.i.i, 0
  br i1 %.not.i49.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.preheader62.i
  store i32 1, ptr %i.i, align 8, !tbaa !21
  br label %_ZL8zreceiveP4zbufi.exit72.i.i

bb.i:                                             ; preds = %.preheader62.i
  %i.bu = and i32 %i.br, 3                        ; 2 uses
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.j, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.i
  %.pre13.i.i = zext nneg i32 %i.bu to i64
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.l, i64 %.pre13.i.i
  %.pre85.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !10
  br label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.bw = sext i32 %i.bp to i64
  %i.bx = getelementptr inbounds i8, ptr %i.bq, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !10  ; 2 uses
  %i.bz = icmp eq i8 %i.by, 0
  br i1 %i.bz, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ca = add nsw i32 %i.bo, 1                    ; 6 uses
  store i32 %i.ca, ptr %i.c, align 8, !tbaa !18
  %i.cb = icmp sgt i32 %i.bo, 39
  br i1 %i.cb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 1, ptr %i.i, align 8, !tbaa !21
  br label %_ZL5zget8P4zbuf.exit.i.i

bb.m:                                             ; preds = %bb.k
  %i.cc = sext i32 %i.ca to i64
  %i.cd = getelementptr inbounds [8 x i8], ptr @_ZL21mixbox_lut_compressed, i64 %i.cc
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !24 ; 4 uses
  store ptr %i.ce, ptr %1, align 8, !tbaa !17
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %.pre.i52.i = load i8, ptr %i.ce, align 1, !tbaa !10
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %.promoted1446.i = phi i32 [ %i.ca, %bb.m ], [ %.promoted1447.i, %bb.j ]
  %.promoted1231.i = phi ptr [ %i.ce, %bb.m ], [ %.promoted1232.i, %bb.j ]
  %i.cf = phi i32 [ %i.ca, %bb.m ], [ %i.bo, %bb.j ]
  %i.cg = phi ptr [ %i.ce, %bb.m ], [ %i.bq, %bb.j ] ; 2 uses
  %i.ch = phi i8 [ %.pre.i52.i, %bb.m ], [ %i.by, %bb.j ] ; 2 uses
  %i.ci = phi i32 [ 0, %bb.m ], [ %i.bp, %bb.j ]  ; 2 uses
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds i8, ptr %i.cg, i64 %i.cj
  %i.cl = icmp sgt i8 %i.ch, 91
  %.v.i11.i.i = select i1 %i.cl, i8 -36, i8 -35
  %i.cm = add i8 %.v.i11.i.i, %i.ch
  %i.cn = zext i8 %i.cm to i32
  %i.co = getelementptr i8, ptr %i.ck, i64 1
  %i.cp = load <4 x i8>, ptr %i.co, align 1, !tbaa !10 ; 2 uses
  %i.cq = icmp sgt <4 x i8> %i.cp, splat (i8 91)
  %i.cr = select <4 x i1> %i.cq, <4 x i8> splat (i8 -36), <4 x i8> splat (i8 -35)
  %i.cs = add <4 x i8> %i.cr, %i.cp               ; 4 uses
  %i.ct = extractelement <4 x i8> %i.cs, i64 0
  %i.cu = zext i8 %i.ct to i32
  %i.cv = extractelement <4 x i8> %i.cs, i64 1
  %i.cw = zext i8 %i.cv to i32
  %i.cx = extractelement <4 x i8> %i.cs, i64 2
  %i.cy = zext i8 %i.cx to i32
  %i.cz = extractelement <4 x i8> %i.cs, i64 3
  %i.da = zext i8 %i.cz to i32
  %i.db = mul nuw nsw i32 %i.da, 85
  %i.dc = add nuw nsw i32 %i.db, %i.cy
  %i.dd = mul nuw nsw i32 %i.dc, 85
  %i.de = add nuw nsw i32 %i.dd, %i.cw
  %i.df = mul nuw nsw i32 %i.de, 85
  %i.dg = add nuw nsw i32 %i.df, %i.cu
  %i.dh = mul nuw nsw i32 %i.dg, 85
  %i.di = add nuw nsw i32 %i.dh, %i.cn            ; 2 uses
  store i32 %i.di, ptr %i.l, align 4
  %i.dj = add nsw i32 %i.ci, 5                    ; 3 uses
  store i32 %i.dj, ptr %i.d, align 4, !tbaa !19
  %2 = trunc i32 %i.di to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i
  %3 = phi i8 [ %.pre85.i, %._crit_edge.i.i ], [ %2, %bb.n ]
  %.promoted1445.i = phi i32 [ %.promoted1447.i, %._crit_edge.i.i ], [ %.promoted1446.i, %bb.n ]
  %.promoted1338.i = phi i32 [ %.promoted1339.i, %._crit_edge.i.i ], [ %i.dj, %bb.n ]
  %.promoted1230.i = phi ptr [ %.promoted1232.i, %._crit_edge.i.i ], [ %.promoted1231.i, %bb.n ]
  %i.dk = phi i32 [ %i.bo, %._crit_edge.i.i ], [ %i.cf, %bb.n ]
  %i.dl = phi i32 [ %i.bp, %._crit_edge.i.i ], [ %i.dj, %bb.n ]
  %i.dm = phi ptr [ %i.bq, %._crit_edge.i.i ], [ %i.cg, %bb.n ]
  %i.dn = add nsw i32 %i.br, 1                    ; 3 uses
  store i32 %i.dn, ptr %i.e, align 8, !tbaa !20
  %i.do = zext i8 %3 to i32
  br label %_ZL5zget8P4zbuf.exit.i.i

_ZL5zget8P4zbuf.exit.i.i:                         ; preds = %bb.o, %bb.l
  %.promoted1444.i = phi i32 [ %i.ca, %bb.l ], [ %.promoted1445.i, %bb.o ] ; 2 uses
  %.promoted1337.i = phi i32 [ %.promoted1339.i, %bb.l ], [ %.promoted1338.i, %bb.o ] ; 2 uses
  %.promoted1229.i = phi ptr [ %.promoted1232.i, %bb.l ], [ %.promoted1230.i, %bb.o ] ; 2 uses
  %.promoted24.i = phi i32 [ %.promoted25.i, %bb.l ], [ %i.dn, %bb.o ] ; 2 uses
  %i.dp = phi i32 [ %i.ca, %bb.l ], [ %i.dk, %bb.o ]
  %i.dq = phi i32 [ %i.bp, %bb.l ], [ %i.dl, %bb.o ]
  %i.dr = phi ptr [ %i.bq, %bb.l ], [ %i.dm, %bb.o ]
  %i.ds = phi i32 [ %i.br, %bb.l ], [ %i.dn, %bb.o ]
  %.0.i.i51.i = phi i32 [ 0, %bb.l ], [ %i.do, %bb.o ]
  %i.dt = shl i32 %.0.i.i51.i, %i.bs
  %i.du = or i32 %i.dt, %i.bt                     ; 3 uses
  store i32 %i.du, ptr %i.k, align 4, !tbaa !23
  %i.dv = add nsw i32 %i.bs, 8                    ; 3 uses
  store i32 %i.dv, ptr %i.j, align 8, !tbaa !22
  %i.dw = icmp slt i32 %i.bs, 17
  br i1 %i.dw, label %.preheader62.i, label %_ZL8zreceiveP4zbufi.exit72.i.i, !llvm.loop !0

_ZL8zreceiveP4zbufi.exit72.i.i:                   ; preds = %_ZL5zget8P4zbuf.exit.i.i, %bb.h, %.preheader80.i.i
  %.promoted1442.i = phi i32 [ %.promoted1448.i, %.preheader80.i.i ], [ %.promoted1447.i, %bb.h ], [ %.promoted1444.i, %_ZL5zget8P4zbuf.exit.i.i ]
  %.promoted1335.i = phi i32 [ %.promoted1340.i, %.preheader80.i.i ], [ %.promoted1339.i, %bb.h ], [ %.promoted1337.i, %_ZL5zget8P4zbuf.exit.i.i ]
  %.promoted1227.i = phi ptr [ %.promoted1233.i, %.preheader80.i.i ], [ %.promoted1232.i, %bb.h ], [ %.promoted1229.i, %_ZL5zget8P4zbuf.exit.i.i ]
  %.promoted22.i = phi i32 [ %.promoted26.i, %.preheader80.i.i ], [ %.promoted25.i, %bb.h ], [ %.promoted24.i, %_ZL5zget8P4zbuf.exit.i.i ]
  %i.dx = phi i32 [ %i.bm, %.preheader80.i.i ], [ %i.bs, %bb.h ], [ %i.dv, %_ZL5zget8P4zbuf.exit.i.i ]
  %i.dy = phi i32 [ %.promoted.i16.i, %.preheader80.i.i ], [ %i.bt, %bb.h ], [ %i.du, %_ZL5zget8P4zbuf.exit.i.i ] ; 2 uses
  %i.dz = lshr i32 %i.dy, 3                       ; 3 uses
  store i32 %i.dz, ptr %i.k, align 4, !tbaa !23
  %i.ea = add nsw i32 %i.dx, -3                   ; 3 uses
  store i32 %i.ea, ptr %i.j, align 8, !tbaa !22
  %i.eb = trunc i32 %i.dy to i8
  %i.ec = and i8 %i.eb, 7
  %i.ed = getelementptr inbounds nuw i8, ptr @_ZZL21compute_huffman_codesP4zbufE15length_dezigzag, i64 %indvars.iv.i.i
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !10
  %i.ef = zext i8 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ef
  store i8 %i.ec, ptr %i.eg, align 1, !tbaa !10
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %bb.p, label %.preheader80.i.i, !llvm.loop !31

bb.p:                                             ; preds = %_ZL8zreceiveP4zbufi.exit72.i.i
  %i.eh = add nuw nsw i32 %i.be, %i.ax            ; 3 uses
  %i.ei = call fastcc noundef i32 @_ZL14zbuild_huffmanP8zhuffmanPKhi(ptr noundef %0, ptr noundef %i.b, i32 noundef 19)
  %.not.i.i = icmp eq i32 %i.ei, 0
  br i1 %.not.i.i, label %_ZL21compute_huffman_codesP4zbuf.exit.thread.i, label %.preheader79.i.i

.preheader79.i.i:                                 ; preds = %bb.p, %bb.al
  %i.ej = phi i32 [ %i.hn, %bb.al ], [ %i.dz, %bb.p ]
  %i.ek = phi i32 [ %i.ho, %bb.al ], [ %i.ea, %bb.p ]
  %.05685.i.i = phi i32 [ %.359.i.i, %bb.al ], [ 0, %bb.p ] ; 7 uses
  %i.el = icmp slt i32 %i.ek, 16
  br i1 %i.el, label %bb.q, label %bb.s

bb.q:                                             ; preds = %.preheader79.i.i
  %i.em = load i32, ptr %i.i, align 8, !tbaa !21
  %.not.i.i.i = icmp eq i32 %i.em, 0
  br i1 %.not.i.i.i, label %bb.r, label %_ZL21compute_huffman_codesP4zbuf.exit.thread.i

bb.r:                                             ; preds = %bb.q
  call fastcc void @_ZL9fill_bitsP4zbuf(ptr noundef nonnull %1)
  %.pre97.i.i = load i32, ptr %i.k, align 4, !tbaa !23
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.preheader79.i.i
  %i.en = phi i32 [ %.pre97.i.i, %bb.r ], [ %i.ej, %.preheader79.i.i ] ; 4 uses
  %i.eo = and i32 %i.en, 511
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ep
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !27 ; 2 uses
  %.not15.i.i.i = icmp eq i16 %i.er, 0
  br i1 %.not15.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.es = zext i16 %i.er to i32                   ; 2 uses
  %i.et = lshr i32 %i.es, 9                       ; 2 uses
  %i.eu = lshr i32 %i.en, %i.et                   ; 2 uses
  store i32 %i.eu, ptr %i.k, align 4, !tbaa !23
  %i.ev = load i32, ptr %i.j, align 8, !tbaa !22
  %i.ew = sub nsw i32 %i.ev, %i.et                ; 2 uses
  store i32 %i.ew, ptr %i.j, align 8, !tbaa !22
  %i.ex = and i32 %i.es, 511
  br label %_ZL15zhuffman_decodeP4zbufP8zhuffman.exit.i.i

bb.u:                                             ; preds = %bb.s
  %trunc.i.i.i.i = trunc i32 %i.en to i16
  %rev.i.i.i.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i.i.i.i)
  %i.ey = zext i16 %rev.i.i.i.i to i32            ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.v ], [ 10, %bb.u ] ; 7 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i.i.i
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !28
  %i.fb = icmp sgt i32 %i.fa, %i.ey
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  br i1 %i.fb, label %bb.w, label %bb.v, !llvm.loop !32

bb.w:                                             ; preds = %bb.v
  %i.fc = trunc nuw nsw i64 %indvars.iv.i.i.i to i32 ; 3 uses
  %i.fd = icmp samesign ugt i64 %indvars.iv.i.i.i, 15
  br i1 %i.fd, label %_ZL21compute_huffman_codesP4zbuf.exit.thread.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fe = sub nuw nsw i32 16, %i.fc
  %i.ff = lshr i32 %i.ey, %i.fe
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %indvars.iv.i.i.i
  %i.fh = load i16, ptr %i.fg, align 2, !tbaa !27
  %i.fi = zext i16 %i.fh to i32
  %i.fj = sub nsw i32 %i.ff, %i.fi
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %indvars.iv.i.i.i
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !27
  %i.fm = zext i16 %i.fl to i32
  %i.fn = add nsw i32 %i.fj, %i.fm                ; 2 uses
  %i.fo = icmp sgt i32 %i.fn, 287
  br i1 %i.fo, label %_ZL21compute_huffman_codesP4zbuf.exit.thread.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fp = sext i32 %i.fn to i64                   ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %i.p, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !10
  %i.fs = zext i8 %i.fr to i64
  %.not.i76.i.i = icmp eq i64 %indvars.iv.i.i.i, %i.fs
  br i1 %.not.i76.i.i, label %bb.z, label %_ZL21compute_huffman_codesP4zbuf.exit.thread.i

bb.z:                                             ; preds = %bb.y
  %i.ft = lshr i32 %i.en, %i.fc                   ; 2 uses
  store i32 %i.ft, ptr %i.k, align 4, !tbaa !23
  %i.fu = load i32, ptr %i.j, align 8, !tbaa !22
  %i.fv = sub nsw i32 %i.fu, %i.fc                ; 2 uses
  store i32 %i.fv, ptr %i.j, align 8, !tbaa !22
  %i.fw = getelementptr inbounds [2 x i8], ptr %i.q, i64 %i.fp
  %i.fx = load i16, ptr %i.fw, align 2, !tbaa !27
  %i.fy = zext i16 %i.fx to i32
  br label %_ZL15zhuffman_decodeP4zbufP8zhuffman.exit.i.i

_ZL15zhuffman_decodeP4zbufP8zhuffman.exit.i.i:    ; preds = %bb.z, %bb.t
  %i.fz = phi i32 [ %i.ft, %bb.z ], [ %i.eu, %bb.t ] ; 4 uses
  %i.ga = phi i32 [ %i.fv, %bb.z ], [ %i.ew, %bb.t ] ; 7 uses
  %.0.i.i.i = phi i32 [ %i.fy, %bb.z ], [ %i.ex, %bb.t ] ; 4 uses
  %or.cond.i.i = icmp samesign ugt i32 %.0.i.i.i, 18
  br i1 %or.cond.i.i, label %_ZL21compute_huffman_codesP4zbuf.exit.thread.i, label %bb.aa

bb.aa:                                            ; preds = %_ZL15zhuffman_decodeP4zbufP8zhuffman.exit.i.i
  %i.gb = icmp samesign ult i32 %.0.i.i.i, 16
  br i1 %i.gb, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gc = trunc nuw nsw i32 %.0.i.i.i to i8
  %i.gd = add nsw i32 %.05685.i.i, 1
  %i.ge = sext i32 %.05685.i.i to i64
  %i.gf = getelementptr inbounds i8, ptr %i.a, i64 %i.ge
  store i8 %i.gc, ptr %i.gf, align 1, !tbaa !10
  br label %bb.al

bb.ac:                                            ; preds = %bb.aa
  switch i32 %.0.i.i.i, label %bb.ai [
    i32 16, label %bb.ad
    i32 17, label %bb.ag
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.gg = icmp slt i32 %i.ga, 2
  br i1 %i.gg, label %bb.ae, label %_ZL8zreceiveP4zbufi.exit71.i.i

bb.ae:                                            ; preds = %bb.ad
  call fastcc void @_ZL9fill_bitsP4zbuf(ptr noundef nonnull %1)
  %.pre100.i.i = load i32, ptr %i.k, align 4, !tbaa !23
  %.pre101.i.i = load i32, ptr %i.j, align 8, !tbaa !22
  br label %_ZL8zreceiveP4zbufi.exit71.i.i

_ZL8zreceiveP4zbufi.exit71.i.i:                   ; preds = %bb.ae, %bb.ad
  %i.gh = phi i32 [ %i.ga, %bb.ad ], [ %.pre101.i.i, %bb.ae ]
  %i.gi = phi i32 [ %i.fz, %bb.ad ], [ %.pre100.i.i, %bb.ae ] ; 2 uses
  %i.gj = lshr i32 %i.gi, 2                       ; 2 uses
  store i32 %i.gj, ptr %i.k, align 4, !tbaa !23
  %i.gk = add nsw i32 %i.gh, -2                   ; 2 uses
  store i32 %i.gk, ptr %i.j, align 8, !tbaa !22
  %i.gl = icmp eq i32 %.05685.i.i, 0
  br i1 %i.gl, label %_ZL21compute_huffman_codesP4zbuf.exit.thread.i, label %bb.af

bb.af:                                            ; preds = %_ZL8zreceiveP4zbufi.exit71.i.i
  %i.gm = and i32 %i.gi, 3
  %i.gn = add nuw nsw i32 %i.gm, 3
  %i.go = sext i32 %.05685.i.i to i64
  %i.gp = getelementptr i8, ptr %i.a, i64 %i.go
  %i.gq = getelementptr i8, ptr %i.gp, i64 -1
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !10
  br label %bb.ak

bb.ag:                                            ; preds = %bb.ac
  %i.gs = icmp slt i32 %i.ga, 3
  br i1 %i.gs, label %bb.ah, label %_ZL8zreceiveP4zbufi.exit70.i.i

bb.ah:                                            ; preds = %bb.ag
  call fastcc void @_ZL9fill_bitsP4zbuf(ptr noundef nonnull %1)
  %.pre98.i.i = load i32, ptr %i.k, align 4, !tbaa !23
  %.pre99.i.i = load i32, ptr %i.j, align 8, !tbaa !22
  br label %_ZL8zreceiveP4zbufi.exit70.i.i
end_hunk_0
begin_hunk_1_@_ZZL10mixbox_lutvEN13mixbox_init_tC2Ev:bb.a
  %wide.load = load <16 x i8>, ptr %next.gep86, align 1, !tbaa !10
  %wide.load87 = load <16 x i8>, ptr %i.nj, align 1, !tbaa !10
  %i.nk = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !10
  store <16 x i8> %wide.load87, ptr %i.nk, align 1, !tbaa !10
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.nl = icmp eq i64 %index.next, %n.vec
  br i1 %i.nl, label %middle.block, label %vector.body, !llvm.loop !34

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.nc
  br i1 %cmp.n, label %.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ne, 0
  br i1 %min.epilog.iters.check, label %.preheader93.i.i.preheader, label %vec.epilog.ph, !prof !45

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec88 = and i64 %i.nc, 4294967292            ; 5 uses
  %i.nm = getelementptr i8, ptr %.051.i.i, i64 %n.vec88 ; 2 uses
  %i.nn = getelementptr i8, ptr %i.mw, i64 %n.vec88
  %i.no = trunc nuw i64 %n.vec88 to i32
  %i.np = sub i32 %.047.i.i, %i.no
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index89 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next93, %vec.epilog.vector.body ] ; 3 uses
  %next.gep90 = getelementptr i8, ptr %.051.i.i, i64 %index89
  %next.gep91 = getelementptr i8, ptr %i.mw, i64 %index89
  %wide.load92 = load <4 x i8>, ptr %next.gep91, align 1, !tbaa !10
  store <4 x i8> %wide.load92, ptr %next.gep90, align 1, !tbaa !10
  %index.next93 = add nuw i64 %index89, 4         ; 2 uses
  %i.nq = icmp eq i64 %index.next93, %n.vec88
  br i1 %i.nq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !35

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n94 = icmp eq i64 %n.vec88, %i.nc
  br i1 %cmp.n94, label %.loopexit.i.i, label %.preheader93.i.i.preheader

.preheader93.i.i.preheader:                       ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.3.i.i.ph = phi ptr [ %.051.i.i, %iter.check ], [ %i.nf, %vec.epilog.iter.check ], [ %i.nm, %vec.epilog.middle.block ] ; 2 uses
  %.048.i.i.ph = phi ptr [ %i.mw, %iter.check ], [ %i.ng, %vec.epilog.iter.check ], [ %i.nn, %vec.epilog.middle.block ] ; 2 uses
  %.2.i.i.ph = phi i32 [ %.047.i.i, %iter.check ], [ %i.ni, %vec.epilog.iter.check ], [ %i.np, %vec.epilog.middle.block ] ; 4 uses
  %i.nr = add nsw i32 %.2.i.i.ph, -1
  %xtraiter = and i32 %.2.i.i.ph, 7               ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader93.i.i.prol.loopexit, label %.preheader93.i.i.prol

.preheader93.i.i.prol:                            ; preds = %.preheader93.i.i.preheader, %.preheader93.i.i.prol
  %.3.i.i.prol = phi ptr [ %i.nu, %.preheader93.i.i.prol ], [ %.3.i.i.ph, %.preheader93.i.i.preheader ] ; 2 uses
  %.048.i.i.prol = phi ptr [ %i.ns, %.preheader93.i.i.prol ], [ %.048.i.i.ph, %.preheader93.i.i.preheader ] ; 2 uses
  %.2.i.i.prol = phi i32 [ %i.nv, %.preheader93.i.i.prol ], [ %.2.i.i.ph, %.preheader93.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader93.i.i.prol ], [ 0, %.preheader93.i.i.preheader ]
  %i.ns = getelementptr inbounds nuw i8, ptr %.048.i.i.prol, i64 1 ; 2 uses
  %i.nt = load i8, ptr %.048.i.i.prol, align 1, !tbaa !10
  %i.nu = getelementptr inbounds nuw i8, ptr %.3.i.i.prol, i64 1 ; 3 uses
  store i8 %i.nt, ptr %.3.i.i.prol, align 1, !tbaa !10
  %i.nv = add nsw i32 %.2.i.i.prol, -1            ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader93.i.i.prol.loopexit, label %.preheader93.i.i.prol, !llvm.loop !36

.preheader93.i.i.prol.loopexit:                   ; preds = %.preheader93.i.i.prol, %.preheader93.i.i.preheader
  %.lcssa111.unr = phi ptr [ poison, %.preheader93.i.i.preheader ], [ %i.nu, %.preheader93.i.i.prol ]
  %.3.i.i.unr = phi ptr [ %.3.i.i.ph, %.preheader93.i.i.preheader ], [ %i.nu, %.preheader93.i.i.prol ]
  %.048.i.i.unr = phi ptr [ %.048.i.i.ph, %.preheader93.i.i.preheader ], [ %i.ns, %.preheader93.i.i.prol ]
  %.2.i.i.unr = phi i32 [ %.2.i.i.ph, %.preheader93.i.i.preheader ], [ %i.nv, %.preheader93.i.i.prol ]
  %i.nw = icmp ult i32 %i.nr, 7
  br i1 %i.nw, label %.loopexit.i.i, label %.preheader93.i.i

.preheader93.i.i:                                 ; preds = %.preheader93.i.i.prol.loopexit, %.preheader93.i.i
  %.3.i.i = phi ptr [ %i.ou, %.preheader93.i.i ], [ %.3.i.i.unr, %.preheader93.i.i.prol.loopexit ] ; 9 uses
  %.048.i.i = phi ptr [ %i.os, %.preheader93.i.i ], [ %.048.i.i.unr, %.preheader93.i.i.prol.loopexit ] ; 9 uses
  %.2.i.i = phi i32 [ %i.ov, %.preheader93.i.i ], [ %.2.i.i.unr, %.preheader93.i.i.prol.loopexit ]
  %i.nx = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 1
  %i.ny = load i8, ptr %.048.i.i, align 1, !tbaa !10
  %i.nz = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 1
  store i8 %i.ny, ptr %.3.i.i, align 1, !tbaa !10
  %i.oa = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 2
  %i.ob = load i8, ptr %i.nx, align 1, !tbaa !10
  %i.oc = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 2
  store i8 %i.ob, ptr %i.nz, align 1, !tbaa !10
  %i.od = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 3
  %i.oe = load i8, ptr %i.oa, align 1, !tbaa !10
  %i.of = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 3
  store i8 %i.oe, ptr %i.oc, align 1, !tbaa !10
  %i.og = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 4
  %i.oh = load i8, ptr %i.od, align 1, !tbaa !10
  %i.oi = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 4
  store i8 %i.oh, ptr %i.of, align 1, !tbaa !10
  %i.oj = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 5
  %i.ok = load i8, ptr %i.og, align 1, !tbaa !10
  %i.ol = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 5
  store i8 %i.ok, ptr %i.oi, align 1, !tbaa !10
  %i.om = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 6
  %i.on = load i8, ptr %i.oj, align 1, !tbaa !10
  %i.oo = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 6
  store i8 %i.on, ptr %i.ol, align 1, !tbaa !10
  %i.op = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 7
  %i.oq = load i8, ptr %i.om, align 1, !tbaa !10
  %i.or = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 7
  store i8 %i.oq, ptr %i.oo, align 1, !tbaa !10
  %i.os = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 8
  %i.ot = load i8, ptr %i.op, align 1, !tbaa !10
  %i.ou = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 8 ; 2 uses
  store i8 %i.ot, ptr %i.or, align 1, !tbaa !10
  %i.ov = add nsw i32 %.2.i.i, -8                 ; 2 uses
  %.not66.i36.i.7 = icmp eq i32 %i.ov, 0
  br i1 %.not66.i36.i.7, label %.loopexit.i.i, label %.preheader93.i.i, !llvm.loop !37

.loopexit.i.i:                                    ; preds = %.preheader93.i.i.prol.loopexit, %.preheader93.i.i, %middle.block, %vec.epilog.middle.block, %bb.bw, %.preheader.preheader.i37.i, %bb.bv, %bb.bb
  %.7.i.i = phi ptr [ %i.jo, %bb.bb ], [ %scevgep100.i.i, %.preheader.preheader.i37.i ], [ %.051.i.i, %bb.bv ], [ %.051.i.i, %bb.bw ], [ %i.nm, %vec.epilog.middle.block ], [ %i.nf, %middle.block ], [ %.lcssa111.unr, %.preheader93.i.i.prol.loopexit ], [ %i.ou, %.preheader93.i.i ]
  br label %bb.ap, !llvm.loop !38

bb.bx:                                            ; preds = %bb.bc
  store ptr %.051.i.i, ptr %i.g, align 8, !tbaa !42
  %.not25.i = icmp eq i32 %i.ai, 0
  br i1 %.not25.i, label %thread-pre-split.i, label %.preheader.i, !llvm.loop !39

.preheader.i:                                     ; preds = %bb.bx, %.split.us.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.split.us.i ], [ 0, %bb.bx ] ; 3 uses
  %i.ow = and i64 %indvars.iv.i, 63
  %.not26.i = icmp eq i64 %i.ow, 0
  br i1 %.not26.i, label %.split.us.i, label %.preheader.split.preheader.i

.preheader.split.preheader.i:                     ; preds = %.preheader.i
  %i.ox = mul nuw nsw i64 %indvars.iv.i, 3        ; 2 uses
  %i.oy = add nuw nsw i64 %i.ox, 4294967293
  %i.oz = and i64 %i.oy, 4294967295
  %i.pa = getelementptr inbounds nuw i8, ptr @_ZZL10mixbox_lutvE12decompressed, i64 %i.oz ; 3 uses
  %i.pb = load i8, ptr %i.pa, align 1, !tbaa !10
  %i.pc = getelementptr inbounds nuw i8, ptr @_ZZL10mixbox_lutvE12decompressed, i64 %i.ox ; 4 uses
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !10
  %i.pe = add i8 %i.pb, -127
  %i.pf = add i8 %i.pe, %i.pd
  store i8 %i.pf, ptr %i.pc, align 1, !tbaa !10
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pa, i64 1
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !10
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pc, i64 1 ; 2 uses
  %i.pj = load i8, ptr %i.pi, align 1, !tbaa !10
  %i.pk = add i8 %i.ph, -127
  %i.pl = add i8 %i.pk, %i.pj
  store i8 %i.pl, ptr %i.pi, align 1, !tbaa !10
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pa, i64 2
  %i.pn = load i8, ptr %i.pm, align 1, !tbaa !10
  %i.po = getelementptr inbounds nuw i8, ptr %i.pc, i64 2 ; 2 uses
  %i.pp = load i8, ptr %i.po, align 1, !tbaa !10
  %i.pq = add i8 %i.pn, -127
  %i.pr = add i8 %i.pq, %i.pp
  store i8 %i.pr, ptr %i.po, align 1, !tbaa !10
  br label %.split.us.i

.split.us.i:                                      ; preds = %.preheader.split.preheader.i, %.preheader.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 266369
  br i1 %exitcond.not.i, label %_ZL10decompressPci.exit, label %.preheader.i, !llvm.loop !40

_ZL10decompressPci.exit:                          ; preds = %_ZL8zreceiveP4zbufi.exit.i, %_ZL21compute_huffman_codesP4zbuf.exit.i, %bb.aq, %bb.aw, %bb.ax, %bb.ay, %bb.ba, %bb.bg, %bb.bm, %bb.bn, %bb.bo, %bb.bs, %bb.bt, %.split.us.i, %_ZL21compute_huffman_codesP4zbuf.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #3

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZL9fill_bitsP4zbuf(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.promoted = load i32, ptr %i.a, align 4, !tbaa !23
  %.promoted12 = load i32, ptr %i.b, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZL5zget8P4zbuf.exit, %bb.a
  %i.h = phi i32 [ %i.bi, %_ZL5zget8P4zbuf.exit ], [ %.promoted12, %bb.a ] ; 4 uses
  %i.i = phi i32 [ %i.bh, %_ZL5zget8P4zbuf.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.highbits = lshr i32 %i.i, %i.h
  %.not = icmp eq i32 %.highbits, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %i.g, align 8, !tbaa !21
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre13 = zext nneg i32 %i.k to i64
  br label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.n = load i32, ptr %i.d, align 4, !tbaa !19   ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %i.m, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !10    ; 2 uses
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr %i.e, align 8, !tbaa !18   ; 2 uses
  %i.t = add nsw i32 %i.s, 1                      ; 2 uses
  store i32 %i.t, ptr %i.e, align 8, !tbaa !18
  %i.u = icmp sgt i32 %i.s, 39
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %i.g, align 8, !tbaa !21
  br label %_ZL5zget8P4zbuf.exit

bb.h:                                             ; preds = %bb.f
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds [8 x i8], ptr @_ZL21mixbox_lut_compressed, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !24   ; 3 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !17
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %.pre = load i8, ptr %i.x, align 1, !tbaa !10
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %i.y = phi i8 [ %.pre, %bb.h ], [ %i.q, %bb.e ] ; 2 uses
  %i.z = phi i32 [ 0, %bb.h ], [ %i.n, %bb.e ]    ; 2 uses
  %i.aa = phi ptr [ %i.x, %bb.h ], [ %i.m, %bb.e ]
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 %i.ab
  %i.ad = icmp sgt i8 %i.y, 91
  %.v.i11 = select i1 %i.ad, i8 -36, i8 -35
  %i.ae = add i8 %.v.i11, %i.y
  %i.af = zext i8 %i.ae to i32
  %i.ag = getelementptr i8, ptr %i.ac, i64 1
  %i.ah = load <4 x i8>, ptr %i.ag, align 1, !tbaa !10 ; 2 uses
  %i.ai = icmp sgt <4 x i8> %i.ah, splat (i8 91)
  %i.aj = select <4 x i1> %i.ai, <4 x i8> splat (i8 -36), <4 x i8> splat (i8 -35)
  %i.ak = add <4 x i8> %i.aj, %i.ah               ; 4 uses
  %i.al = extractelement <4 x i8> %i.ak, i64 0
  %i.am = zext i8 %i.al to i32
  %i.an = extractelement <4 x i8> %i.ak, i64 1
  %i.ao = zext i8 %i.an to i32
  %i.ap = extractelement <4 x i8> %i.ak, i64 2
  %i.aq = zext i8 %i.ap to i32
  %i.ar = extractelement <4 x i8> %i.ak, i64 3
  %i.as = zext i8 %i.ar to i32
  %i.at = mul nuw nsw i32 %i.as, 85
  %i.au = add nuw nsw i32 %i.at, %i.aq
  %i.av = mul nuw nsw i32 %i.au, 85
  %i.aw = add nuw nsw i32 %i.av, %i.ao
  %i.ax = mul nuw nsw i32 %i.aw, 85
  %i.ay = add nuw nsw i32 %i.ax, %i.am
  %i.az = mul nuw nsw i32 %i.ay, 85
  %i.ba = add nuw nsw i32 %i.az, %i.af
  store i32 %i.ba, ptr %i.f, align 4
  %i.bb = add nsw i32 %i.z, 5
  store i32 %i.bb, ptr %i.d, align 4, !tbaa !19
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %.pre-phi = phi i64 [ %.pre13, %._crit_edge ], [ 0, %bb.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 %.pre-phi
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !10
  %i.be = add nsw i32 %i.j, 1
  store i32 %i.be, ptr %i.c, align 8, !tbaa !20
  %i.bf = zext i8 %i.bd to i32
  br label %_ZL5zget8P4zbuf.exit

_ZL5zget8P4zbuf.exit:                             ; preds = %bb.g, %bb.j
  %.0.i = phi i32 [ 0, %bb.g ], [ %i.bf, %bb.j ]
  %i.bg = shl i32 %.0.i, %i.h
  %i.bh = or i32 %i.bg, %i.i                      ; 2 uses
  store i32 %i.bh, ptr %i.a, align 4, !tbaa !23
  %i.bi = add nsw i32 %i.h, 8                     ; 2 uses
  store i32 %i.bi, ptr %i.b, align 8, !tbaa !22
  %i.bj = icmp slt i32 %i.h, 17
  br i1 %i.bj, label %bb.b, label %.loopexit, !llvm.loop !0

.loopexit:                                        ; preds = %_ZL5zget8P4zbuf.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL14zbuild_huffmanP8zhuffmanPKhi(ptr nofree noundef nonnull captures(none) initializes((0, 1024)) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2) unnamed_addr #8 {
.preheader74.preheader:
  %i.a = alloca [16 x i32], align 16              ; 4 uses
  %i.b = alloca [17 x i32], align 16              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(68) %i.b, i8 0, i64 68, i1 false), !tbaa !28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1024) %0, i8 0, i64 1024, i1 false), !tbaa !27
  %i.c = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader74.preheader
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.d = icmp ult i32 %2, 4
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.f = load i8, ptr %i.e, align 1, !tbaa !10
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.g ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !28
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 4, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !10
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !28
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 4, !tbaa !28
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !10
  %i.u = zext i8 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.u ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !28
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !28
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !10
  %i.ab = zext i8 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !28
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !28
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !46

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod115 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod115)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.epil
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !10
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ah ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !28
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !28
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !47

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %.preheader74.preheader
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1124 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1056
  br label %bb.a

bb.a:                                             ; preds = %._crit_edge, %bb.b
  %indvars.iv91 = phi i64 [ 1, %._crit_edge ], [ %indvars.iv.next92, %bb.b ] ; 8 uses
  %.06480 = phi i32 [ 0, %._crit_edge ], [ %i.bc, %bb.b ] ; 3 uses
  %.06579 = phi i32 [ 0, %._crit_edge ], [ %i.bd, %bb.b ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv91
  store i32 %.06480, ptr %i.ao, align 4, !tbaa !28
  %i.ap = trunc i32 %.06480 to i16
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv91
  store i16 %i.ap, ptr %i.aq, align 2, !tbaa !27
  %i.ar = trunc i32 %.06579 to i16
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %indvars.iv91
  store i16 %i.ar, ptr %i.as, align 2, !tbaa !27
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv91
  %i.au = load i32, ptr %i.at, align 4, !tbaa !28 ; 3 uses
  %i.av = add nsw i32 %i.au, %.06480              ; 3 uses
  %.not70 = icmp ne i32 %i.au, 0
  %i.aw = trunc nuw nsw i64 %indvars.iv91 to i32
  %i.ax = shl nuw nsw i32 1, %i.aw
  %.not71.not = icmp sgt i32 %i.av, %i.ax
  %or.cond = select i1 %.not70, i1 %.not71.not, i1 false
  br i1 %or.cond, label %.loopexit72, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ay = trunc i64 %indvars.iv91 to i32
  %i.az = sub i32 16, %i.ay
  %i.ba = shl i32 %i.av, %i.az
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv91
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !28
  %i.bc = shl i32 %i.av, 1
  %i.bd = add nsw i32 %i.au, %.06579
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, 1 ; 2 uses
  %exitcond94.not = icmp eq i64 %indvars.iv.next92, 16
  br i1 %exitcond94.not, label %bb.c, label %bb.a, !llvm.loop !48

bb.c:                                             ; preds = %bb.b
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1120
  store i32 65536, ptr %i.be, align 4, !tbaa !28
  br i1 %i.c, label %.lr.ph86, label %.loopexit72

.lr.ph86:                                         ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1156
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1444
  %wide.trip.count101 = zext nneg i32 %2 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph86, %bb.g
  %indvars.iv98 = phi i64 [ 0, %.lr.ph86 ], [ %indvars.iv.next99, %bb.g ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv98
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !10  ; 5 uses
  %i.bj = zext i8 %i.bi to i32                    ; 3 uses
  %.not = icmp eq i8 %i.bi, 0
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bk = zext i8 %i.bi to i64                    ; 3 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bk ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !28 ; 3 uses
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %i.bk
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !27
  %i.bp = zext i16 %i.bo to i32
  %i.bq = sub i32 %i.bm, %i.bp
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %i.bk
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !27
  %i.bt = zext i16 %i.bs to i32
  %i.bu = add nsw i32 %i.bq, %i.bt
  %i.bv = shl nuw nsw i32 %i.bj, 9
  %i.bw = trunc nuw nsw i64 %indvars.iv98 to i32
  %i.bx = or i32 %i.bv, %i.bw
  %i.by = trunc i32 %i.bx to i16
  %i.bz = sext i32 %i.bu to i64                   ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %i.bf, i64 %i.bz
  store i8 %i.bi, ptr %i.ca, align 1, !tbaa !10
  %i.cb = trunc i64 %indvars.iv98 to i16
  %i.cc = getelementptr inbounds [2 x i8], ptr %i.bg, i64 %i.bz
  store i16 %i.cb, ptr %i.cc, align 2, !tbaa !27
  %i.cd = icmp ult i8 %i.bi, 10
  br i1 %i.cd, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %bb.e
  %trunc.i = trunc i32 %i.bm to i16
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i)
  %i.ce = zext i16 %rev.i to i32
  %i.cf = sub nuw nsw i32 16, %i.bj
  %i.cg = lshr i32 %i.ce, %i.cf
  %i.ch = shl nuw nsw i32 1, %i.bj
  %i.ci = zext nneg i32 %i.cg to i64
  %i.cj = zext nneg i32 %i.ch to i64
  br label %bb.f
end_hunk_1
