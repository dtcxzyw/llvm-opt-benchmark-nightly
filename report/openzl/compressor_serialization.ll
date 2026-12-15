Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/compressor_serialization?download=true
inline.NumInlined: 741
inline.NumDeleted: 132
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 17
begin_hunk_0_@ZL_CompressorSerializer_destroy:bb.a

bb.o:                                             ; preds = %GenericVector_destroy.exit.i
  tail call void @ZL_free(ptr noundef %i.az) #23
  br label %CompressorSerializer_Graph_destroy.exit

CompressorSerializer_Graph_destroy.exit:          ; preds = %bb.n, %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.564.087, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i8 0, i64 32, i1 false)
  %i.bb = icmp eq ptr %.sroa.564.270, null
  br i1 %i.bb, label %CompressorSerializer_GraphMap_IterMut_next.exit.thread71.loopexit, label %bb.g, !llvm.loop !114

CompressorSerializer_GraphMap_IterMut_next.exit.thread71.loopexit: ; preds = %CompressorSerializer_Graph_destroy.exit
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !43
  br label %CompressorSerializer_GraphMap_IterMut_next.exit.thread71

CompressorSerializer_GraphMap_IterMut_next.exit.thread71: ; preds = %bb.f, %.lr.ph.i.i.i, %GenericVector_destroy.exit, %CompressorSerializer_GraphMap_IterMut_next.exit.thread71.loopexit
  %i.bc = phi ptr [ %.pre, %CompressorSerializer_GraphMap_IterMut_next.exit.thread71.loopexit ], [ null, %GenericVector_destroy.exit ], [ %i.h, %.lr.ph.i.i.i ], [ %i.h, %bb.f ] ; 2 uses
  %i.bd = getelementptr i8, ptr %0, i64 568       ; 2 uses
  %.val5.i.i = load ptr, ptr %i.bd, align 8, !tbaa !47 ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %.val5.i.i, null
  br i1 %.not.i.i.i23, label %bb.q, label %bb.p

bb.p:                                             ; preds = %CompressorSerializer_GraphMap_IterMut_next.exit.thread71
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %.val5.i.i, ptr noundef %i.bc) #23
  br label %GenericTable_freeMem.exit.i.i

bb.q:                                             ; preds = %CompressorSerializer_GraphMap_IterMut_next.exit.thread71
  tail call void @ZL_free(ptr noundef %i.bc) #23
  br label %GenericTable_freeMem.exit.i.i

GenericTable_freeMem.exit.i.i:                    ; preds = %bb.q, %bb.p
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !46 ; 2 uses
  %.val.i.i = load ptr, ptr %i.bd, align 8, !tbaa !47 ; 2 uses
  %.not.i6.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i6.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %GenericTable_freeMem.exit.i.i
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %.val.i.i, ptr noundef %i.bf) #23
  br label %CompressorSerializer_GraphMap_destroy.exit

bb.s:                                             ; preds = %GenericTable_freeMem.exit.i.i
  tail call void @ZL_free(ptr noundef %i.bf) #23
  br label %CompressorSerializer_GraphMap_destroy.exit

CompressorSerializer_GraphMap_destroy.exit:       ; preds = %bb.r, %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, i8 0, i64 56, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !43 ; 2 uses
  %i.bi = getelementptr i8, ptr %0, i64 512       ; 2 uses
  %.val5.i.i24 = load ptr, ptr %i.bi, align 8, !tbaa !47 ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %.val5.i.i24, null
  br i1 %.not.i.i.i25, label %bb.u, label %bb.t

bb.t:                                             ; preds = %CompressorSerializer_GraphMap_destroy.exit
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %.val5.i.i24, ptr noundef %i.bh) #23
  br label %GenericTable_freeMem.exit.i.i26

bb.u:                                             ; preds = %CompressorSerializer_GraphMap_destroy.exit
  tail call void @ZL_free(ptr noundef %i.bh) #23
  br label %GenericTable_freeMem.exit.i.i26

GenericTable_freeMem.exit.i.i26:                  ; preds = %bb.u, %bb.t
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !46 ; 2 uses
  %.val.i.i27 = load ptr, ptr %i.bi, align 8, !tbaa !47 ; 2 uses
  %.not.i6.i.i28 = icmp eq ptr %.val.i.i27, null
  br i1 %.not.i6.i.i28, label %bb.w, label %bb.v

bb.v:                                             ; preds = %GenericTable_freeMem.exit.i.i26
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %.val.i.i27, ptr noundef %i.bk) #23
  br label %CompressorSerializer_NodeMap_destroy.exit

bb.w:                                             ; preds = %GenericTable_freeMem.exit.i.i26
  tail call void @ZL_free(ptr noundef %i.bk) #23
  br label %CompressorSerializer_NodeMap_destroy.exit

CompressorSerializer_NodeMap_destroy.exit:        ; preds = %bb.v, %bb.w
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bg, i8 0, i64 56, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 4 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !43, !noalias !121 ; 6 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread78, label %bb.x

bb.x:                                             ; preds = %CompressorSerializer_NodeMap_destroy.exit
  %.0.in14.i.i.i29 = getelementptr inbounds nuw i8, ptr %i.bm, i64 80
  %.015.i.i.i30 = load i32, ptr %.0.in14.i.i.i29, align 4, !tbaa !35, !noalias !121
  %i.bo = icmp eq i32 %.015.i.i.i30, -1
  br i1 %i.bo, label %.lr.ph.i.i.i31, label %.lr.ph98

.lr.ph.i.i.i31:                                   ; preds = %bb.x
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !44, !noalias !121 ; 2 uses
  %i.br = zext i32 %i.bq to i64
  %i.bs = icmp eq i32 %i.bq, 0
  br i1 %i.bs, label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread78, label %.lr.ph90

bb.y:                                             ; preds = %.lr.ph90
  %i.bt = icmp eq i64 %indvars.iv.next.i.i33, %i.br
  br i1 %i.bt, label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread78, label %.lr.ph90, !llvm.loop !0

.lr.ph90:                                         ; preds = %.lr.ph.i.i.i31, %bb.y
  %indvars.iv.i.i3289 = phi i64 [ %indvars.iv.next.i.i33, %bb.y ], [ 0, %.lr.ph.i.i.i31 ]
  %indvars.iv.next.i.i33 = add nuw nsw i64 %indvars.iv.i.i3289, 1 ; 4 uses
  %i.bu = mul nuw nsw i64 %indvars.iv.next.i.i33, 88
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bu ; 2 uses
  %.0.in.i.i.i34 = getelementptr inbounds nuw i8, ptr %i.bv, i64 80
  %.0.i.i.i35 = load i32, ptr %.0.in.i.i.i34, align 4, !tbaa !35, !noalias !121
  %i.bw = icmp eq i32 %.0.i.i.i35, -1
  br i1 %i.bw, label %bb.y, label %.CompressorSerializer_ParamSetMap_iterMut.exit.loopexit_crit_edge, !llvm.loop !0

.CompressorSerializer_ParamSetMap_iterMut.exit.loopexit_crit_edge: ; preds = %.lr.ph90
  %i.bx = trunc nuw i64 %indvars.iv.next.i.i33 to i32
  br label %.lr.ph98, !llvm.loop !0

.lr.ph98:                                         ; preds = %bb.x, %.CompressorSerializer_ParamSetMap_iterMut.exit.loopexit_crit_edge
  %.sroa.12.2 = phi i32 [ %i.bx, %.CompressorSerializer_ParamSetMap_iterMut.exit.loopexit_crit_edge ], [ 0, %bb.x ]
  %.sroa.5.1 = phi ptr [ %i.bv, %.CompressorSerializer_ParamSetMap_iterMut.exit.loopexit_crit_edge ], [ %i.bm, %bb.x ]
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 368
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph98, %CompressorSerializer_ParamSet_destroy.exit
  %.sroa.5.097 = phi ptr [ %.sroa.5.1, %.lr.ph98 ], [ %.sroa.5.277, %CompressorSerializer_ParamSet_destroy.exit ] ; 7 uses
  %.sroa.12.096 = phi i32 [ %.sroa.12.2, %.lr.ph98 ], [ %.sroa.12.576, %CompressorSerializer_ParamSet_destroy.exit ] ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.5.097, i64 80
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !35 ; 2 uses
  %.not.i.i36 = icmp eq i32 %i.cb, -2
  br i1 %.not.i.i36, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cc = zext i32 %i.cb to i64
  %i.cd = load ptr, ptr %i.by, align 8, !tbaa !46
  %i.ce = mul nuw nsw i64 %i.cc, 88
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ce
  br label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread

bb.ab:                                            ; preds = %bb.z
  %i.cg = load i32, ptr %i.bz, align 8, !tbaa !44 ; 5 uses
  %i.ch = icmp eq i32 %.sroa.12.096, %i.cg
  br i1 %i.ch, label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ci = add i32 %.sroa.12.096, 1                ; 5 uses
  %i.cj = load ptr, ptr %i.bl, align 8, !tbaa !43 ; 3 uses
  %i.ck = zext i32 %i.ci to i64
  %i.cl = mul nuw nsw i64 %i.ck, 88
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cl ; 3 uses
  %i.cn = icmp eq ptr %i.cj, null
  br i1 %i.cn, label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.0.in14.i.i.i39 = getelementptr inbounds nuw i8, ptr %i.cm, i64 80
  %.015.i.i.i40 = load i32, ptr %.0.in14.i.i.i39, align 4, !tbaa !35
  %i.co = icmp eq i32 %.015.i.i.i40, -1
  br i1 %i.co, label %.lr.ph.i.i.i41.preheader, label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread

.lr.ph.i.i.i41.preheader:                         ; preds = %bb.ad
  %i.cp = icmp eq i32 %i.ci, %i.cg
  br i1 %i.cp, label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread, label %.lr.ph146

.lr.ph.i.i.i41:                                   ; preds = %.lr.ph146
  %i.cq = icmp eq i32 %i.cr, %i.cg
  br i1 %i.cq, label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread, label %.lr.ph146, !llvm.loop !0

.lr.ph146:                                        ; preds = %.lr.ph.i.i.i41.preheader, %.lr.ph.i.i.i41
  %.sroa.12.4145 = phi i32 [ %i.cr, %.lr.ph.i.i.i41 ], [ %i.ci, %.lr.ph.i.i.i41.preheader ]
  %i.cr = add i32 %.sroa.12.4145, 1               ; 4 uses
  %i.cs = zext i32 %i.cr to i64
  %i.ct = mul nuw nsw i64 %i.cs, 88
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ct ; 2 uses
  %.0.in.i.i.i42 = getelementptr inbounds nuw i8, ptr %i.cu, i64 80
  %.0.i.i.i43 = load i32, ptr %.0.in.i.i.i42, align 4, !tbaa !35
  %i.cv = icmp eq i32 %.0.i.i.i43, -1
  br i1 %i.cv, label %.lr.ph.i.i.i41, label %.CompressorSerializer_ParamSetMap_IterMut_next.exit.thread.loopexit_crit_edge, !llvm.loop !0

.CompressorSerializer_ParamSetMap_IterMut_next.exit.thread.loopexit_crit_edge: ; preds = %.lr.ph146
  br label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread, !llvm.loop !0

CompressorSerializer_ParamSetMap_IterMut_next.exit.thread: ; preds = %.lr.ph.i.i.i41, %.lr.ph.i.i.i41.preheader, %.CompressorSerializer_ParamSetMap_IterMut_next.exit.thread.loopexit_crit_edge, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  %.sroa.5.277 = phi ptr [ %i.cm, %bb.ad ], [ %i.cf, %bb.aa ], [ null, %bb.ab ], [ %i.cm, %bb.ac ], [ null, %.lr.ph.i.i.i41.preheader ], [ %i.cu, %.CompressorSerializer_ParamSetMap_IterMut_next.exit.thread.loopexit_crit_edge ], [ null, %.lr.ph.i.i.i41 ] ; 2 uses
  %.sroa.12.576 = phi i32 [ %i.ci, %bb.ad ], [ %.sroa.12.096, %bb.aa ], [ %.sroa.12.096, %bb.ab ], [ %i.ci, %bb.ac ], [ %i.cg, %.lr.ph.i.i.i41.preheader ], [ %i.cr, %.CompressorSerializer_ParamSetMap_IterMut_next.exit.thread.loopexit_crit_edge ], [ %i.cg, %.lr.ph.i.i.i41 ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.5.097, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.5.097, i64 40
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !39 ; 2 uses
  %.not.i.i.i44 = icmp eq ptr %i.cy, null
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.5.097, i64 32
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !42 ; 2 uses
  br i1 %.not.i.i.i44, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %i.cy, ptr noundef %i.da) #23
  br label %GenericVector_destroy.exit.i45

bb.af:                                            ; preds = %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread
  tail call void @ZL_free(ptr noundef %i.da) #23
  br label %GenericVector_destroy.exit.i45

GenericVector_destroy.exit.i45:                   ; preds = %bb.af, %bb.ae
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, i8 0, i64 32, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.5.097, i64 72
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !39 ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.dc, null
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.5.097, i64 64
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !42 ; 2 uses
  br i1 %.not.i.i3.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %GenericVector_destroy.exit.i45
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %i.dc, ptr noundef %i.de) #23
  br label %CompressorSerializer_ParamSet_destroy.exit

bb.ah:                                            ; preds = %GenericVector_destroy.exit.i45
  tail call void @ZL_free(ptr noundef %i.de) #23
  br label %CompressorSerializer_ParamSet_destroy.exit

CompressorSerializer_ParamSet_destroy.exit:       ; preds = %bb.ag, %bb.ah
  %1 = getelementptr inbounds nuw i8, ptr %.sroa.5.097, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  %i.df = icmp eq ptr %.sroa.5.277, null
  br i1 %i.df, label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread78.loopexit, label %bb.z, !llvm.loop !119

CompressorSerializer_ParamSetMap_IterMut_next.exit.thread78.loopexit: ; preds = %CompressorSerializer_ParamSet_destroy.exit
  %.pre106 = load ptr, ptr %i.bl, align 8, !tbaa !43
  br label %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread78

CompressorSerializer_ParamSetMap_IterMut_next.exit.thread78: ; preds = %bb.y, %.lr.ph.i.i.i31, %CompressorSerializer_NodeMap_destroy.exit, %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread78.loopexit
  %i.dg = phi ptr [ %.pre106, %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread78.loopexit ], [ null, %CompressorSerializer_NodeMap_destroy.exit ], [ %i.bm, %.lr.ph.i.i.i31 ], [ %i.bm, %bb.y ] ; 2 uses
  %i.dh = getelementptr i8, ptr %0, i64 400       ; 2 uses
  %.val5.i.i46 = load ptr, ptr %i.dh, align 8, !tbaa !47 ; 2 uses
  %.not.i.i.i47 = icmp eq ptr %.val5.i.i46, null
  br i1 %.not.i.i.i47, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread78
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %.val5.i.i46, ptr noundef %i.dg) #23
  br label %GenericTable_freeMem.exit.i.i48

bb.aj:                                            ; preds = %CompressorSerializer_ParamSetMap_IterMut_next.exit.thread78
  tail call void @ZL_free(ptr noundef %i.dg) #23
  br label %GenericTable_freeMem.exit.i.i48

GenericTable_freeMem.exit.i.i48:                  ; preds = %bb.aj, %bb.ai
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !46 ; 2 uses
  %.val.i.i49 = load ptr, ptr %i.dh, align 8, !tbaa !47 ; 2 uses
  %.not.i6.i.i50 = icmp eq ptr %.val.i.i49, null
  br i1 %.not.i6.i.i50, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %GenericTable_freeMem.exit.i.i48
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %.val.i.i49, ptr noundef %i.dj) #23
  br label %CompressorSerializer_ParamSetMap_destroy.exit

bb.al:                                            ; preds = %GenericTable_freeMem.exit.i.i48
  tail call void @ZL_free(ptr noundef %i.dj) #23
  br label %CompressorSerializer_ParamSetMap_destroy.exit

CompressorSerializer_ParamSetMap_destroy.exit:    ; preds = %bb.ak, %bb.al
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bl, i8 0, i64 56, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !43 ; 2 uses
  %i.dm = getelementptr i8, ptr %0, i64 456       ; 2 uses
  %.val5.i.i51 = load ptr, ptr %i.dm, align 8, !tbaa !47 ; 2 uses
  %.not.i.i.i52 = icmp eq ptr %.val5.i.i51, null
  br i1 %.not.i.i.i52, label %bb.an, label %bb.am

bb.am:                                            ; preds = %CompressorSerializer_ParamSetMap_destroy.exit
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %.val5.i.i51, ptr noundef %i.dl) #23
  br label %GenericTable_freeMem.exit.i.i53

bb.an:                                            ; preds = %CompressorSerializer_ParamSetMap_destroy.exit
  tail call void @ZL_free(ptr noundef %i.dl) #23
  br label %GenericTable_freeMem.exit.i.i53

GenericTable_freeMem.exit.i.i53:                  ; preds = %bb.an, %bb.am
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !46 ; 2 uses
  %.val.i.i54 = load ptr, ptr %i.dm, align 8, !tbaa !47 ; 2 uses
  %.not.i6.i.i55 = icmp eq ptr %.val.i.i54, null
  br i1 %.not.i6.i.i55, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %GenericTable_freeMem.exit.i.i53
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %.val.i.i54, ptr noundef %i.do) #23
  br label %CompressorSerializer_MParamMap_destroy.exit

bb.ap:                                            ; preds = %GenericTable_freeMem.exit.i.i53
  tail call void @ZL_free(ptr noundef %i.do) #23
  br label %CompressorSerializer_MParamMap_destroy.exit

CompressorSerializer_MParamMap_destroy.exit:      ; preds = %bb.ao, %bb.ap
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dk, i8 0, i64 56, i1 false)
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !43 ; 2 uses
  %i.dr = getelementptr i8, ptr %0, i64 344       ; 2 uses
  %.val5.i.i56 = load ptr, ptr %i.dr, align 8, !tbaa !47 ; 2 uses
  %.not.i.i.i57 = icmp eq ptr %.val5.i.i56, null
  br i1 %.not.i.i.i57, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %CompressorSerializer_MParamMap_destroy.exit
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %.val5.i.i56, ptr noundef %i.dq) #23
  br label %GenericTable_freeMem.exit.i.i58

bb.ar:                                            ; preds = %CompressorSerializer_MParamMap_destroy.exit
  tail call void @ZL_free(ptr noundef %i.dq) #23
  br label %GenericTable_freeMem.exit.i.i58

GenericTable_freeMem.exit.i.i58:                  ; preds = %bb.ar, %bb.aq
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !46 ; 2 uses
  %.val.i.i59 = load ptr, ptr %i.dr, align 8, !tbaa !47 ; 2 uses
  %.not.i6.i.i60 = icmp eq ptr %.val.i.i59, null
  br i1 %.not.i6.i.i60, label %bb.at, label %bb.as

bb.as:                                            ; preds = %GenericTable_freeMem.exit.i.i58
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %.val.i.i59, ptr noundef %i.dt) #23
  br label %CompressorSerializer_ParamSetCanonicalizationMap_destroy.exit

bb.at:                                            ; preds = %GenericTable_freeMem.exit.i.i58
  tail call void @ZL_free(ptr noundef %i.dt) #23
  br label %CompressorSerializer_ParamSetCanonicalizationMap_destroy.exit

CompressorSerializer_ParamSetCanonicalizationMap_destroy.exit: ; preds = %bb.as, %bb.at
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dp, i8 0, i64 56, i1 false)
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @ZL_OC_destroy(ptr noundef nonnull %i.du) #23
  %i.dv = load ptr, ptr %0, align 8, !tbaa !33
  tail call void @ALLOC_Arena_freeArena(ptr noundef %i.dv) #23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(664) %0, i8 0, i64 664, i1 false)
  br label %bb.au

bb.au:                                            ; preds = %bb.a, %CompressorSerializer_ParamSetCanonicalizationMap_destroy.exit
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define ptr @ZL_CompressorSerializer_getOperationContext(ptr nofree noundef readnone captures(address_is_null, ret: address, provenance) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.0 = select i1 %i.a, ptr null, ptr %i.b
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @ZL_CompressorSerializer_serialize(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc { i32, i64 } @ZL_CompressorSerializer_serializeInner(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull @ZL_CompressorSerializer_encode)
  ret { i32, i64 } %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @ZL_CompressorSerializer_serializeInner(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 7 uses
  %7 = alloca %struct.ZL_GraphID, align 4         ; 5 uses
  %8 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  %9 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  %10 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %11 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %12 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %13 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %14 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %15 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %16 = alloca %struct.ZL_ErrorContext, align 8   ; 19 uses
  %17 = alloca %struct.A1C_MapBuilder, align 8    ; 19 uses
  %18 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %19 = alloca %struct.ZL_ErrorContext, align 8   ; 8 uses
  %20 = alloca %struct.A1C_MapBuilder, align 8    ; 6 uses
  %21 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %22 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %23 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %24 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %25 = alloca %struct.ZL_ErrorContext, align 8   ; 9 uses
  %26 = alloca %struct.A1C_MapBuilder, align 8    ; 12 uses
  %27 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %28 = alloca %struct.ZL_ErrorContext, align 8   ; 8 uses
  %29 = alloca %struct.A1C_MapBuilder, align 8    ; 6 uses
  %30 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %31 = alloca %struct.ZL_ErrorContext, align 8   ; 7 uses
  %32 = alloca %struct.A1C_MapBuilder, align 8    ; 6 uses
  %33 = alloca %struct.ZL_ErrorContext, align 8   ; 8 uses
  %34 = alloca %struct.ZL_ErrorContext, align 8   ; 9 uses
  %35 = alloca %struct.ZL_ErrorContext, align 8   ; 6 uses
  %36 = alloca %struct.ZL_LocalParams, align 8    ; 7 uses
  %37 = alloca %union.ZL_Result_StringView_u, align 8 ; 7 uses
  %38 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %39 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %40 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %41 = alloca %struct.ZL_ErrorContext, align 8   ; 5 uses
  %42 = alloca %struct.ZL_ErrorContext, align 8   ; 6 uses
  %43 = alloca %struct.ZL_ErrorContext, align 8   ; 25 uses
  %44 = alloca %struct.A1C_MapBuilder, align 8    ; 16 uses
  %45 = alloca %union.ZL_Result_StringView_u, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #23
  %i.a = getelementptr inbounds nuw i8, ptr %43, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = icmp eq ptr %0, null                     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  %.0.i = select i1 %i.b, ptr null, ptr %i.c
  store ptr %.0.i, ptr %43, align 8, !tbaa !21
  br i1 %i.b, label %.thread432, label %bb.b

.thread432:                                       ; preds = %bb.a
  %i.d = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_CompressorSerializer_serializeInner.__zl_static_error_info, ptr noundef nonnull %43, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.51, i32 noundef 1582, i32 noundef 21, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #23 ; 2 uses
  %i.e = extractvalue { i32, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.d, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.e, ptr %i.f, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #23
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = insertvalue { i32, i64 } poison, i32 %i.e, 0
  %i.i = insertvalue { i32, i64 } %i.h, i64 %i.g, 1
  br label %bb.hb

bb.b:                                             ; preds = %bb.a
  tail call void @ZL_OC_startOperation(ptr noundef nonnull %i.c, i32 noundef 3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #23
end_hunk_0
