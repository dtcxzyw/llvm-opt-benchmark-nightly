Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Tfields?download=true
inline.NumInlined: 1
begin_hunk_0_@H5Tget_member_index:bb.a
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.o ] ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !34
  %i.aw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.av, ptr noundef nonnull dereferenceable(1) %1) #7
  %.not = icmp eq i32 %i.aw, 0
  br i1 %.not, label %.thread42.loopexit68.split.loop.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread42, label %bb.n, !llvm.loop !42

bb.p:                                             ; preds = %bb.k
  %i.ax = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !15
  %i.ay = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !15
  %i.az = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Tget_member_index, i32 noundef 238, i64 noundef %i.ax, i64 noundef %i.ay, ptr noundef nonnull @.str.9) #6 ; 0 uses
  br label %bb.q

.thread42.loopexit.split.loop.exit:               ; preds = %bb.l
  %i.ba = trunc nuw i64 %indvars.iv61 to i32
  br label %.thread42

.thread42.loopexit68.split.loop.exit:             ; preds = %bb.n
  %i.bb = trunc nuw i64 %indvars.iv to i32
  br label %.thread42

.thread42:                                        ; preds = %bb.o, %bb.m, %.thread42.loopexit68.split.loop.exit, %.thread42.loopexit.split.loop.exit, %.preheader45, %.preheader
  %.025.ph.ph = phi i32 [ -1, %.preheader45 ], [ -1, %bb.m ], [ -1, %.preheader ], [ %i.ba, %.thread42.loopexit.split.loop.exit ], [ %i.bb, %.thread42.loopexit68.split.loop.exit ], [ -1, %bb.o ]
  %i.bc = call i32 @H5CX_pop(i1 noundef zeroext true) #6 ; 0 uses
  br label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.j
  %i.bd = call i32 @H5CX_pop(i1 noundef zeroext true) #6 ; 0 uses
  br label %.thread36

.thread36:                                        ; preds = %bb.h, %bb.f, %bb.c, %bb.q
  %i.be = call i32 @H5E_dump_api_stack() #6       ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %.thread42, %.thread36
  %.0253139 = phi i32 [ -1, %.thread36 ], [ %.025.ph.ph, %.thread42 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  ret i32 %.0253139
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @H5T__sort_value(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  %2 = alloca %struct.H5T_cmemb_t, align 8        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %.loopexit96, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 11 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !29
  switch i32 %i.k, label %.loopexit96 [
    i32 6, label %bb.c
    i32 8, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !30
  %.not94 = icmp eq i32 %i.m, 2
  br i1 %.not94, label %.loopexit96, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 2, ptr %i.l, align 8, !tbaa !30
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !26   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !30
  %.086106 = add i32 %i.p, -1                     ; 2 uses
  %.not109 = icmp eq i32 %.086106, 0
  br i1 %.not109, label %.loopexit96, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.d
  %.not95 = icmp eq ptr %1, null
  %i.q = zext i32 %.086106 to i64                 ; 2 uses
  br i1 %.not95, label %.preheader.us, label %.preheader

.preheader.us:                                    ; preds = %.preheader.lr.ph, %.loopexit.split.us.us
  %.pre141.a = phi ptr [ %.pre141150, %.loopexit.split.us.us ], [ %i.n, %.preheader.lr.ph ] ; 2 uses
  %indvars.iv133 = phi i64 [ %indvars.iv.next134, %.loopexit.split.us.us ], [ %i.q, %.preheader.lr.ph ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.preheader.us
  %.pre141149 = phi ptr [ %.pre141150, %bb.g ], [ %.pre141.a, %.preheader.us ]
  %i.r = phi ptr [ %i.af, %bb.g ], [ %.pre141.a, %.preheader.us ] ; 2 uses
  %indvars.iv130 = phi i64 [ %indvars.iv.next131, %bb.g ], [ 0, %.preheader.us ] ; 2 uses
  %.189104.us.us = phi i1 [ %.2.us.us, %bb.g ], [ false, %.preheader.us ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30   ; 2 uses
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %indvars.iv130 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !48
  %indvars.iv.next131 = add nuw nsw i64 %indvars.iv130, 1 ; 4 uses
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %indvars.iv.next131 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !48
  %i.aa = icmp ugt i64 %i.w, %i.z
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !tbaa.struct !37
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 32, i1 false), !tbaa.struct !37
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !30
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.ad, i64 %indvars.iv.next131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !37
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.pre140.a = load ptr, ptr %i.h, align 8, !tbaa !26 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre141150 = phi ptr [ %.pre140.a, %bb.f ], [ %.pre141149, %bb.e ] ; 2 uses
  %i.af = phi ptr [ %.pre140.a, %bb.f ], [ %i.r, %bb.e ]
  %.2.us.us = phi i1 [ true, %bb.f ], [ %.189104.us.us, %bb.e ] ; 2 uses
  %exitcond132.not = icmp eq i64 %indvars.iv.next131, %indvars.iv133
  br i1 %exitcond132.not, label %.loopexit.split.us.us, label %bb.e, !llvm.loop !44

.loopexit.split.us.us:                            ; preds = %bb.g
  %indvars.iv.next134 = add nsw i64 %indvars.iv133, -1 ; 2 uses
  %i.ag = icmp ne i64 %indvars.iv.next134, 0
  %i.ah = select i1 %i.ag, i1 %.2.us.us, i1 false
  br i1 %i.ah, label %.preheader.us, label %.loopexit96, !llvm.loop !45

.loopexit.split:                                  ; preds = %bb.j
  %indvars.iv.next127 = add nsw i64 %indvars.iv126, -1 ; 2 uses
  %i.ai = icmp ne i64 %indvars.iv.next127, 0
  %i.aj = select i1 %i.ai, i1 %.2, i1 false
  br i1 %i.aj, label %.preheader, label %.loopexit96, !llvm.loop !45

.preheader:                                       ; preds = %.preheader.lr.ph, %.loopexit.split
  %.pre139.a = phi ptr [ %.pre139147, %.loopexit.split ], [ %i.n, %.preheader.lr.ph ] ; 2 uses
  %indvars.iv126 = phi i64 [ %indvars.iv.next127, %.loopexit.split ], [ %i.q, %.preheader.lr.ph ] ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %bb.j
  %.pre139146 = phi ptr [ %.pre139.a, %.preheader ], [ %.pre139147, %bb.j ]
  %i.ak = phi ptr [ %.pre139.a, %.preheader ], [ %i.bb, %bb.j ] ; 2 uses
  %indvars.iv123 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next124, %bb.j ] ; 3 uses
  %.189104 = phi i1 [ false, %.preheader ], [ %.2, %bb.j ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !30 ; 2 uses
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %indvars.iv123 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !48
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1 ; 4 uses
  %i.aq = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %indvars.iv.next124 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !48
  %i.at = icmp ugt i64 %i.ap, %i.as
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.an, i64 32, i1 false), !tbaa.struct !37
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i64 32, i1 false), !tbaa.struct !37
  %i.au = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !30
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %indvars.iv.next124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !37
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv123 ; 2 uses
  %i.az = load <2 x i32>, ptr %i.ay, align 4, !tbaa !38
  %i.ba = shufflevector <2 x i32> %i.az, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ba, ptr %i.ay, align 4, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.pre138.a = load ptr, ptr %i.h, align 8, !tbaa !26 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.pre139147 = phi ptr [ %.pre138.a, %bb.i ], [ %.pre139146, %bb.h ] ; 2 uses
  %i.bb = phi ptr [ %.pre138.a, %bb.i ], [ %i.ak, %bb.h ]
  %.2 = phi i1 [ true, %bb.i ], [ %.189104, %bb.h ] ; 2 uses
  %exitcond125.not = icmp eq i64 %indvars.iv.next124, %indvars.iv126
  br i1 %exitcond125.not, label %.loopexit.split, label %bb.h, !llvm.loop !44

bb.k:                                             ; preds = %bb.b
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !30
  %.not = icmp eq i32 %i.bd, 2
  br i1 %.not, label %.loopexit96, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 2, ptr %i.bc, align 8, !tbaa !30
  %i.be = load ptr, ptr %i.h, align 8, !tbaa !26  ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 52
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !30
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !39 ; 12 uses
  %.187102 = add i32 %i.bg, -1                    ; 2 uses
  %.not108 = icmp eq i32 %.187102, 0
  br i1 %.not108, label %.loopexit96, label %.preheader97.lr.ph

.preheader97.lr.ph:                               ; preds = %bb.l
  %.not93 = icmp eq ptr %1, null
  %i.bj = zext i32 %.187102 to i64                ; 2 uses
  br i1 %.not93, label %.preheader97.us, label %.preheader97

.preheader97.us:                                  ; preds = %.preheader97.lr.ph, %.loopexit98.split.us.us
  %.pre137.a = phi ptr [ %.pre137144, %.loopexit98.split.us.us ], [ %i.be, %.preheader97.lr.ph ] ; 2 uses
  %indvars.iv119 = phi i64 [ %indvars.iv.next120, %.loopexit98.split.us.us ], [ %i.bj, %.preheader97.lr.ph ] ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %.preheader97.us
  %.pre137143 = phi ptr [ %.pre137144, %bb.o ], [ %.pre137.a, %.preheader97.us ]
  %i.bk = phi ptr [ %i.ci, %bb.o ], [ %.pre137.a, %.preheader97.us ] ; 3 uses
  %indvars.iv116 = phi i64 [ %indvars.iv.next117, %bb.o ], [ 0, %.preheader97.us ] ; 3 uses
  %.4100.us.us = phi i1 [ %.5.us.us, %bb.o ], [ false, %.preheader97.us ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 64 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !30 ; 2 uses
  %i.bn = mul i64 %i.bi, %indvars.iv116           ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bn
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1 ; 5 uses
  %i.bp = mul i64 %i.bi, %indvars.iv.next117      ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bp
  %i.br = tail call i32 @memcmp(ptr noundef %i.bo, ptr noundef %i.bq, i64 noundef %i.bi) #7
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 72 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !30 ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv116 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !34
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.next117
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !34
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !34
  %i.bz = load ptr, ptr %i.bt, align 8, !tbaa !30
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv.next117
  store ptr %i.bw, ptr %i.ca, align 8, !tbaa !34
  %i.cb = load ptr, ptr %i.bl, align 8, !tbaa !30 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bn ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %i.cc, i64 %i.bi, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bp
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cc, ptr align 1 %i.cd, i64 %i.bi, i1 false)
  %i.ce = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 64
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !30
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.bp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ch, ptr nonnull align 16 %i.a, i64 %i.bi, i1 false)
  %.pre.a = load ptr, ptr %i.h, align 8, !tbaa !26 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pre137144 = phi ptr [ %.pre137143, %bb.m ], [ %.pre.a, %bb.n ] ; 2 uses
  %i.ci = phi ptr [ %i.bk, %bb.m ], [ %.pre.a, %bb.n ]
  %.5.us.us = phi i1 [ %.4100.us.us, %bb.m ], [ true, %bb.n ] ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next117, %indvars.iv119
  br i1 %exitcond118.not, label %.loopexit98.split.us.us, label %bb.m, !llvm.loop !46

.loopexit98.split.us.us:                          ; preds = %bb.o
  %indvars.iv.next120 = add nsw i64 %indvars.iv119, -1 ; 2 uses
  %i.cj = icmp ne i64 %indvars.iv.next120, 0
  %i.ck = select i1 %i.cj, i1 %.5.us.us, i1 false
  br i1 %i.ck, label %.preheader97.us, label %.loopexit96, !llvm.loop !47

.loopexit98.split:                                ; preds = %bb.r
  %indvars.iv.next114 = add nsw i64 %indvars.iv113, -1 ; 2 uses
  %i.cl = icmp ne i64 %indvars.iv.next114, 0
  %i.cm = select i1 %i.cl, i1 %.5, i1 false
  br i1 %i.cm, label %.preheader97, label %.loopexit96, !llvm.loop !47

.preheader97:                                     ; preds = %.preheader97.lr.ph, %.loopexit98.split
  %.pre137 = phi ptr [ %.pre137146, %.loopexit98.split ], [ %i.be, %.preheader97.lr.ph ] ; 2 uses
  %indvars.iv113 = phi i64 [ %indvars.iv.next114, %.loopexit98.split ], [ %i.bj, %.preheader97.lr.ph ] ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.preheader97, %bb.r
  %.pre137145 = phi ptr [ %.pre137, %.preheader97 ], [ %.pre137146, %bb.r ]
  %3 = phi ptr [ %.pre137, %.preheader97 ], [ %4, %bb.r ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.preheader97 ], [ %indvars.iv.next, %bb.r ] ; 4 uses
  %.4100 = phi i1 [ false, %.preheader97 ], [ %.5, %bb.r ]
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !30 ; 2 uses
  %i.cp = mul i64 %i.bi, %indvars.iv              ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cp
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 5 uses
  %i.cr = mul i64 %i.bi, %indvars.iv.next         ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cr
  %i.ct = tail call i32 @memcmp(ptr noundef %i.cq, ptr noundef %i.cs, i64 noundef %i.bi) #7
  %i.cu = icmp sgt i32 %i.ct, 0
  br i1 %i.cu, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !30 ; 2 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !34
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv.next
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !34
  store ptr %i.da, ptr %i.cx, align 8, !tbaa !34
  %i.db = load ptr, ptr %i.cv, align 8, !tbaa !30
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.next
  store ptr %i.cy, ptr %i.dc, align 8, !tbaa !34
  %i.dd = load ptr, ptr %i.cn, align 8, !tbaa !30 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.cp ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %i.de, i64 %i.bi, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.cr
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.de, ptr align 1 %i.df, i64 %i.bi, i1 false)
  %i.dg = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 64
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !30
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.cr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dj, ptr nonnull align 16 %i.a, i64 %i.bi, i1 false)
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.dl = load <2 x i32>, ptr %i.dk, align 4, !tbaa !38
  %i.dm = shufflevector <2 x i32> %i.dl, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.dm, ptr %i.dk, align 4, !tbaa !38
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !26  ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pre137146 = phi ptr [ %.pre137145, %bb.p ], [ %.pre, %bb.q ] ; 2 uses
  %4 = phi ptr [ %3, %bb.p ], [ %.pre, %bb.q ]
  %.5 = phi i1 [ %.4100, %bb.p ], [ true, %bb.q ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %indvars.iv113
  br i1 %exitcond.not, label %.loopexit98.split, label %bb.p, !llvm.loop !46

.loopexit96:                                      ; preds = %.loopexit98.split, %.loopexit98.split.us.us, %.loopexit.split, %.loopexit.split.us.us, %bb.l, %bb.d, %bb.b, %bb.c, %bb.k, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @H5T__sort_name(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  %2 = alloca %struct.H5T_cmemb_t, align 8        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %.loopexit92, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 11 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !29
  switch i32 %i.k, label %.loopexit92 [
    i32 6, label %bb.c
    i32 8, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !30
  %.not90 = icmp eq i32 %i.m, 1
  br i1 %.not90, label %.loopexit92, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %i.l, align 8, !tbaa !30
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !26   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !30
  %.0102 = add i32 %i.p, -1                       ; 2 uses
  %.not105 = icmp eq i32 %.0102, 0
  br i1 %.not105, label %.loopexit92, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.d
  %.not91 = icmp eq ptr %1, null
  %i.q = zext i32 %.0102 to i64                   ; 2 uses
  br i1 %.not91, label %.preheader.us, label %.preheader

.preheader.us:                                    ; preds = %.preheader.lr.ph, %.loopexit.split.us.us
  %.pre137.a = phi ptr [ %.pre137146, %.loopexit.split.us.us ], [ %i.n, %.preheader.lr.ph ] ; 2 uses
  %indvars.iv129 = phi i64 [ %indvars.iv.next130, %.loopexit.split.us.us ], [ %i.q, %.preheader.lr.ph ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.preheader.us
  %.pre137145 = phi ptr [ %.pre137146, %bb.g ], [ %.pre137.a, %.preheader.us ]
  %i.r = phi ptr [ %i.ae, %bb.g ], [ %.pre137.a, %.preheader.us ] ; 2 uses
  %indvars.iv126 = phi i64 [ %indvars.iv.next127, %bb.g ], [ 0, %.preheader.us ] ; 2 uses
  %.185100.us.us = phi i1 [ %.2.us.us, %bb.g ], [ false, %.preheader.us ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30   ; 2 uses
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %indvars.iv126 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !33
  %indvars.iv.next127 = add nuw nsw i64 %indvars.iv126, 1 ; 4 uses
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %indvars.iv.next127 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !33
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.v, ptr noundef nonnull dereferenceable(1) %i.x) #7
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !tbaa.struct !37
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false), !tbaa.struct !37
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !30
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.ac, i64 %indvars.iv.next127
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !37
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.pre136.a = load ptr, ptr %i.h, align 8, !tbaa !26 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre137146 = phi ptr [ %.pre136.a, %bb.f ], [ %.pre137145, %bb.e ] ; 2 uses
  %i.ae = phi ptr [ %.pre136.a, %bb.f ], [ %i.r, %bb.e ]
  %.2.us.us = phi i1 [ true, %bb.f ], [ %.185100.us.us, %bb.e ] ; 2 uses
  %exitcond128.not = icmp eq i64 %indvars.iv.next127, %indvars.iv129
  br i1 %exitcond128.not, label %.loopexit.split.us.us, label %bb.e, !llvm.loop !49

.loopexit.split.us.us:                            ; preds = %bb.g
  %indvars.iv.next130 = add nsw i64 %indvars.iv129, -1 ; 2 uses
  %i.af = icmp ne i64 %indvars.iv.next130, 0
  %i.ag = select i1 %i.af, i1 %.2.us.us, i1 false
  br i1 %i.ag, label %.preheader.us, label %.loopexit92, !llvm.loop !50

.loopexit.split:                                  ; preds = %bb.j
  %indvars.iv.next123 = add nsw i64 %indvars.iv122, -1 ; 2 uses
  %i.ah = icmp ne i64 %indvars.iv.next123, 0
  %i.ai = select i1 %i.ah, i1 %.2, i1 false
  br i1 %i.ai, label %.preheader, label %.loopexit92, !llvm.loop !50

.preheader:                                       ; preds = %.preheader.lr.ph, %.loopexit.split
  %.pre135.a = phi ptr [ %.pre135143, %.loopexit.split ], [ %i.n, %.preheader.lr.ph ] ; 2 uses
  %indvars.iv122 = phi i64 [ %indvars.iv.next123, %.loopexit.split ], [ %i.q, %.preheader.lr.ph ] ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %bb.j
  %.pre135142 = phi ptr [ %.pre135.a, %.preheader ], [ %.pre135143, %bb.j ]
  %i.aj = phi ptr [ %.pre135.a, %.preheader ], [ %i.az, %bb.j ] ; 2 uses
  %indvars.iv119 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next120, %bb.j ] ; 3 uses
  %.185100 = phi i1 [ false, %.preheader ], [ %.2, %bb.j ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !30 ; 2 uses
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %indvars.iv119 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !33
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 4 uses
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %indvars.iv.next120 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !33
  %i.aq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.an, ptr noundef nonnull dereferenceable(1) %i.ap) #7
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i64 32, i1 false), !tbaa.struct !37
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false), !tbaa.struct !37
  %i.as = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !30
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %indvars.iv.next120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !37
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv119 ; 2 uses
  %i.ax = load <2 x i32>, ptr %i.aw, align 4, !tbaa !38
  %i.ay = shufflevector <2 x i32> %i.ax, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ay, ptr %i.aw, align 4, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.pre134.a = load ptr, ptr %i.h, align 8, !tbaa !26 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.pre135143 = phi ptr [ %.pre134.a, %bb.i ], [ %.pre135142, %bb.h ] ; 2 uses
  %i.az = phi ptr [ %.pre134.a, %bb.i ], [ %i.aj, %bb.h ]
  %.2 = phi i1 [ true, %bb.i ], [ %.185100, %bb.h ] ; 2 uses
  %exitcond121.not = icmp eq i64 %indvars.iv.next120, %indvars.iv122
  br i1 %exitcond121.not, label %.loopexit.split, label %bb.h, !llvm.loop !49

bb.k:                                             ; preds = %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !30
  %.not = icmp eq i32 %i.bb, 1
  br i1 %.not, label %.loopexit92, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 1, ptr %i.ba, align 8, !tbaa !30
  %i.bc = load ptr, ptr %i.h, align 8, !tbaa !26  ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 52
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !30
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !39 ; 10 uses
  %.198 = add i32 %i.be, -1                       ; 2 uses
  %.not104 = icmp eq i32 %.198, 0
  br i1 %.not104, label %.loopexit92, label %.preheader93.lr.ph

.preheader93.lr.ph:                               ; preds = %bb.l
  %.not89 = icmp eq ptr %1, null
  %i.bh = zext i32 %.198 to i64                   ; 2 uses
  br i1 %.not89, label %.preheader93.us, label %.preheader93

.preheader93.us:                                  ; preds = %.preheader93.lr.ph, %.loopexit94.split.us.us
  %.pre133.a = phi ptr [ %.pre133140, %.loopexit94.split.us.us ], [ %i.bc, %.preheader93.lr.ph ] ; 2 uses
  %indvars.iv115 = phi i64 [ %indvars.iv.next116, %.loopexit94.split.us.us ], [ %i.bh, %.preheader93.lr.ph ] ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %.preheader93.us
  %.pre133139 = phi ptr [ %.pre133140, %bb.o ], [ %.pre133.a, %.preheader93.us ]
  %i.bi = phi ptr [ %i.cd, %bb.o ], [ %.pre133.a, %.preheader93.us ] ; 3 uses
  %indvars.iv112 = phi i64 [ %indvars.iv.next113, %bb.o ], [ 0, %.preheader93.us ] ; 3 uses
  %.496.us.us = phi i1 [ %.5.us.us, %bb.o ], [ false, %.preheader93.us ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 72 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !30 ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv112 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !34 ; 2 uses
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1 ; 5 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv.next113
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !34 ; 2 uses
  %i.bp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bm, ptr noundef nonnull dereferenceable(1) %i.bo) #7
  %i.bq = icmp sgt i32 %i.bp, 0
  br i1 %i.bq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store ptr %i.bo, ptr %i.bl, align 8, !tbaa !34
  %i.br = load ptr, ptr %i.bj, align 8, !tbaa !30
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %indvars.iv.next113
  store ptr %i.bm, ptr %i.bs, align 8, !tbaa !34
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !30 ; 2 uses
  %i.bv = mul i64 %i.bg, %indvars.iv112
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bv ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %i.bw, i64 %i.bg, i1 false)
  %i.bx = mul i64 %i.bg, %indvars.iv.next113      ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bx
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr align 1 %i.by, i64 %i.bg, i1 false)
  %i.bz = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 64
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !30
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cc, ptr nonnull align 16 %i.a, i64 %i.bg, i1 false)
  %.pre.a = load ptr, ptr %i.h, align 8, !tbaa !26 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pre133140 = phi ptr [ %.pre133139, %bb.m ], [ %.pre.a, %bb.n ] ; 2 uses
  %i.cd = phi ptr [ %i.bi, %bb.m ], [ %.pre.a, %bb.n ]
  %.5.us.us = phi i1 [ %.496.us.us, %bb.m ], [ true, %bb.n ] ; 2 uses
  %exitcond114.not = icmp eq i64 %indvars.iv.next113, %indvars.iv115
  br i1 %exitcond114.not, label %.loopexit94.split.us.us, label %bb.m, !llvm.loop !51

.loopexit94.split.us.us:                          ; preds = %bb.o
  %indvars.iv.next116 = add nsw i64 %indvars.iv115, -1 ; 2 uses
  %i.ce = icmp ne i64 %indvars.iv.next116, 0
  %i.cf = select i1 %i.ce, i1 %.5.us.us, i1 false
  br i1 %i.cf, label %.preheader93.us, label %.loopexit92, !llvm.loop !52

.loopexit94.split:                                ; preds = %bb.r
  %indvars.iv.next110 = add nsw i64 %indvars.iv109, -1 ; 2 uses
  %i.cg = icmp ne i64 %indvars.iv.next110, 0
  %i.ch = select i1 %i.cg, i1 %.5, i1 false
  br i1 %i.ch, label %.preheader93, label %.loopexit92, !llvm.loop !52

.preheader93:                                     ; preds = %.preheader93.lr.ph, %.loopexit94.split
  %.pre133 = phi ptr [ %.pre133142, %.loopexit94.split ], [ %i.bc, %.preheader93.lr.ph ] ; 2 uses
  %indvars.iv109 = phi i64 [ %indvars.iv.next110, %.loopexit94.split ], [ %i.bh, %.preheader93.lr.ph ] ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.preheader93, %bb.r
  %.pre133141 = phi ptr [ %.pre133, %.preheader93 ], [ %.pre133142, %bb.r ]
  %3 = phi ptr [ %.pre133, %.preheader93 ], [ %4, %bb.r ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.preheader93 ], [ %indvars.iv.next, %bb.r ] ; 4 uses
  %.496 = phi i1 [ false, %.preheader93 ], [ %.5, %bb.r ]
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !30 ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !34 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 5 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.next
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !34 ; 2 uses
  %i.co = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cl, ptr noundef nonnull dereferenceable(1) %i.cn) #7
  %i.cp = icmp sgt i32 %i.co, 0
  br i1 %i.cp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store ptr %i.cn, ptr %i.ck, align 8, !tbaa !34
  %i.cq = load ptr, ptr %i.ci, align 8, !tbaa !30
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv.next
  store ptr %i.cl, ptr %i.cr, align 8, !tbaa !34
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !30 ; 2 uses
  %i.cu = mul i64 %i.bg, %indvars.iv
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cu ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %i.cv, i64 %i.bg, i1 false)
  %i.cw = mul i64 %i.bg, %indvars.iv.next         ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cw
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cv, ptr align 1 %i.cx, i64 %i.bg, i1 false)
  %i.cy = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 64
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !30
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cw
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.db, ptr nonnull align 16 %i.a, i64 %i.bg, i1 false)
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.dd = load <2 x i32>, ptr %i.dc, align 4, !tbaa !38
  %i.de = shufflevector <2 x i32> %i.dd, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.de, ptr %i.dc, align 4, !tbaa !38
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !26  ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pre133142 = phi ptr [ %.pre133141, %bb.p ], [ %.pre, %bb.q ] ; 2 uses
  %4 = phi ptr [ %3, %bb.p ], [ %.pre, %bb.q ]
  %.5 = phi i1 [ %.496, %bb.p ], [ true, %bb.q ]  ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %indvars.iv109
  br i1 %exitcond.not, label %.loopexit94.split, label %bb.p, !llvm.loop !51

.loopexit92:                                      ; preds = %.loopexit94.split, %.loopexit94.split.us.us, %.loopexit.split, %.loopexit.split.us.us, %bb.l, %bb.d, %bb.b, %bb.c, %bb.k, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 0
}

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_Bool", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{!"long", !4, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"branch_weights", i32 1073205, i32 2146410443}
!17 = !{!"any pointer", !4, i64 0}
!18 = !{!"p1 _ZTS5H5F_t", !17, i64 0}
!19 = !{!"H5O_shared_t", !5, i64 0, !18, i64 8, !5, i64 16, !4, i64 24}
!20 = !{!"p1 _ZTS12H5T_shared_t", !17, i64 0}
!21 = !{!"H5O_loc_t", !18, i64 0, !14, i64 8, !8, i64 16}
!22 = !{!"p1 _ZTS10H5RS_str_t", !17, i64 0}
!23 = !{!"H5G_name_t", !22, i64 0, !22, i64 8, !5, i64 16}
!24 = !{!"p1 _ZTS13H5VL_object_t", !17, i64 0}
!25 = !{!"H5T_t", !19, i64 0, !20, i64 40, !21, i64 48, !23, i64 72, !24, i64 96}
!26 = !{!25, !20, i64 40}
!27 = !{!"p1 _ZTS5H5T_t", !17, i64 0}
!28 = !{!"H5T_shared_t", !14, i64 0, !5, i64 8, !5, i64 12, !14, i64 16, !5, i64 24, !8, i64 28, !27, i64 32, !24, i64 40, !4, i64 48}
!29 = !{!28, !5, i64 12}
!30 = !{!4, !4, i64 0}
!31 = !{!"p1 omnipotent char", !17, i64 0}
!32 = !{!"H5T_cmemb_t", !31, i64 0, !14, i64 8, !14, i64 16, !27, i64 24}
!33 = !{!32, !31, i64 0}
!34 = !{!31, !31, i64 0}
!35 = !{!"llvm.loop.mustprogress"}
!36 = !{!27, !27, i64 0}
!37 = !{i64 0, i64 8, !34, i64 8, i64 8, !15, i64 16, i64 8, !15, i64 24, i64 8, !36}
!38 = !{!5, !5, i64 0}
!39 = !{!28, !14, i64 16}
!40 = !{!"branch_weights", i32 0, i32 -2147483648}
!41 = distinct !{!41, !35}
!42 = distinct !{!42, !35}
!43 = !{!"branch_weights", i32 -2147483648, i32 0}
!44 = distinct !{!44, !35}
!45 = distinct !{!45, !35}
!46 = distinct !{!46, !35}
!47 = distinct !{!47, !35}
!48 = !{!32, !14, i64 8}
!49 = distinct !{!49, !35}
!50 = distinct !{!50, !35}
!51 = distinct !{!51, !35}
!52 = distinct !{!52, !35}
end_hunk_0
