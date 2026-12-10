Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/corner_table?download=true
inline.NumInlined: 1215
inline.NumDeleted: 524
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5draco11CornerTable22ComputeOppositeCornersEPi:bb.a
  %i.cg = getelementptr i8, ptr %i.cb, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.cd, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.cg, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !28
  br label %.lr.ph209.preheader

.preheader194.loopexit.unr-lcssa:                 ; preds = %.lr.ph209
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader194.loopexit, label %.lr.ph209.epil.preheader

.lr.ph209.epil.preheader:                         ; preds = %.preheader194.loopexit.unr-lcssa, %.lr.ph209.preheader
  %.039208.epil.init = phi i64 [ 0, %.lr.ph209.preheader ], [ %i.dj, %.preheader194.loopexit.unr-lcssa ]
  %.040207.epil.init = phi i32 [ 0, %.lr.ph209.preheader ], [ %i.di, %.preheader194.loopexit.unr-lcssa ]
  %lcmp.mod345 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod345)
  br label %.lr.ph209.epil

.lr.ph209.epil:                                   ; preds = %.lr.ph209.epil, %.lr.ph209.epil.preheader
  %.039208.epil = phi i64 [ %i.cl, %.lr.ph209.epil ], [ %.039208.epil.init, %.lr.ph209.epil.preheader ] ; 3 uses
  %.040207.epil = phi i32 [ %i.ck, %.lr.ph209.epil ], [ %.040207.epil.init, %.lr.ph209.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph209.epil ], [ 0, %.lr.ph209.epil.preheader ]
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %.039208.epil
  store i32 %.040207.epil, ptr %i.ch, align 4, !tbaa !28
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.039208.epil
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !28
  %i.ck = add nsw i32 %i.cj, %.040207.epil
  %i.cl = add nuw nsw i64 %.039208.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader194.loopexit, label %.lr.ph209.epil, !llvm.loop !90

.preheader194.loopexit:                           ; preds = %.lr.ph209.epil, %.preheader194.loopexit.unr-lcssa
  %i.cm = ptrtoint ptr %i.cc to i64
  br label %.preheader194

.preheader194:                                    ; preds = %.preheader194.loopexit, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.0171.0307 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.cb, %.preheader194.loopexit ] ; 5 uses
  %.sroa.12.0305 = phi i64 [ 0, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.cm, %.preheader194.loopexit ]
  %.not225 = icmp eq i32 %.lcssa198301, 0
  br i1 %.not225, label %._crit_edge222, label %.lr.ph221

.lr.ph221:                                        ; preds = %.preheader194
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  br label %bb.v

bb.q:                                             ; preds = %.invoke, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i, %_ZNSt12_Vector_baseIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EEC2EmRKS4_.exit.i
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EED2Ev.exit124

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i123 = icmp eq ptr %.sroa.0179.0, null
  br i1 %.not.i.i.i123, label %_ZNSt6vectorIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EED2Ev.exit124, label %bb.ai

.lr.ph209:                                        ; preds = %.lr.ph209, %.lr.ph209.preheader.new
  %.039208 = phi i64 [ 0, %.lr.ph209.preheader.new ], [ %i.dj, %.lr.ph209 ] ; 6 uses
  %.040207 = phi i32 [ 0, %.lr.ph209.preheader.new ], [ %i.di, %.lr.ph209 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph209.preheader.new ], [ %niter.next.3, %.lr.ph209 ]
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %.039208
  store i32 %.040207, ptr %i.cq, align 4, !tbaa !28
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.039208
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !28
  %i.ct = add nsw i32 %i.cs, %.040207             ; 2 uses
  %i.cu = or disjoint i64 %.039208, 1             ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.cu
  store i32 %i.ct, ptr %i.cv, align 4, !tbaa !28
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.cu
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !28
  %i.cy = add nsw i32 %i.cx, %i.ct                ; 2 uses
  %i.cz = or disjoint i64 %.039208, 2             ; 2 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.cz
  store i32 %i.cy, ptr %i.da, align 4, !tbaa !28
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.cz
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !28
  %i.dd = add nsw i32 %i.dc, %i.cy                ; 2 uses
  %i.de = or disjoint i64 %.039208, 3             ; 2 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.de
  store i32 %i.dd, ptr %i.df, align 4, !tbaa !28
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.de
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !28
  %i.di = add nsw i32 %i.dh, %i.dd                ; 2 uses
  %i.dj = add nuw nsw i64 %.039208, 4             ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader194.loopexit.unr-lcssa, label %.lr.ph209, !llvm.loop !91

._crit_edge222:                                   ; preds = %.loopexit, %.preheader194
  %i.dk = trunc i64 %i.bz to i32
  store i32 %i.dk, ptr %1, align 4, !tbaa !28
  %.not.i.i.i103 = icmp eq ptr %.sroa.0171.0307, null
  br i1 %.not.i.i.i103, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge222
  %i.dl = ptrtoint ptr %.sroa.0171.0307 to i64
  %i.dm = sub i64 %.sroa.12.0305, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0171.0307, i64 noundef %i.dm) #15
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge222, %bb.s
  %.not.i.i.i104 = icmp eq ptr %.sroa.0179.0, null
  br i1 %.not.i.i.i104, label %_ZNSt6vectorIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.dn = ptrtoint ptr %.sroa.0179.0 to i64
  %i.do = sub i64 %.sroa.19.0, %i.dn
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0179.0, i64 noundef %i.do) #15
  br label %_ZNSt6vectorIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EED2Ev.exit

_ZNSt6vectorIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.t
  %i.dp = load ptr, ptr %2, align 8, !tbaa !15    ; 3 uses
  %.not.i.i.i105 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i105, label %_ZNSt6vectorIiSaIiEED2Ev.exit106, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EED2Ev.exit
  %i.dq = load ptr, ptr %i.aa, align 8, !tbaa !16
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = sub i64 %i.dr, %i.ds
  call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef %i.dt) #15
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit106

_ZNSt6vectorIiSaIiEED2Ev.exit106:                 ; preds = %_ZNSt6vectorIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EED2Ev.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.ak

bb.v:                                             ; preds = %.lr.ph221, %.loopexit
  %.sroa.0158.0220 = phi i32 [ 0, %.lr.ph221 ], [ %.pre-phi272, %.loopexit ] ; 9 uses
  %i.du = zext i32 %.sroa.0158.0220 to i64        ; 2 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %.lcssa202300, i64 %i.du
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !26, !noalias !114 ; 3 uses
  %i.dx = add nuw i32 %.sroa.0158.0220, 1         ; 6 uses
  %i.dy = urem i32 %i.dx, 3
  %.not.i = icmp eq i32 %i.dy, 0
  %i.dz = add i32 %.sroa.0158.0220, -2
  %spec.select.i = select i1 %.not.i, i32 %i.dz, i32 %i.dx ; 2 uses
  %i.ea = icmp eq i32 %spec.select.i, -1
  br i1 %i.ea, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eb = zext i32 %spec.select.i to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %.lcssa202300, i64 %i.eb
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !26, !noalias !115
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %storemerge.i109 = phi i32 [ %i.ed, %bb.w ], [ -1, %bb.v ] ; 4 uses
  %i.ee = urem i32 %.sroa.0158.0220, 3
  %.not.i111 = icmp eq i32 %i.ee, 0
  br i1 %.not.i111, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.y

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.x
  %i.ef = add i32 %.sroa.0158.0220, 2             ; 2 uses
  %i.eg = icmp eq i32 %i.ef, -1
  br i1 %i.eg, label %.thread308, label %.thread312

.thread312:                                       ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.eh = zext i32 %i.ef to i64
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.lcssa202300, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !26, !noalias !116
  br label %.thread308

bb.y:                                             ; preds = %bb.x
  %i.ek = add i32 %.sroa.0158.0220, -1
  %i.el = zext i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.lcssa202300, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !26, !noalias !116
  br label %bb.z

.thread308:                                       ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %.thread312
  %storemerge.i113311 = phi i32 [ %i.ej, %.thread312 ], [ -1, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ] ; 3 uses
  %i.eo = icmp eq i32 %i.dw, %storemerge.i109
  %i.ep = icmp eq i32 %i.dw, %storemerge.i113311
  %or.cond = select i1 %i.eo, i1 true, i1 %i.ep
  %i.eq = icmp eq i32 %storemerge.i109, %storemerge.i113311
  %or.cond193 = select i1 %or.cond, i1 true, i1 %i.eq
  br i1 %or.cond193, label %.critedge, label %bb.z

.critedge:                                        ; preds = %.thread308
  %i.er = load i32, ptr %i.cn, align 4, !tbaa !117
  %i.es = add nsw i32 %i.er, 1
  store i32 %i.es, ptr %i.cn, align 4, !tbaa !117
  %.pre271 = add i32 %.sroa.0158.0220, 3
  br label %.loopexit

bb.z:                                             ; preds = %bb.y, %.thread308
  %storemerge.i113310 = phi i32 [ %storemerge.i113311, %.thread308 ], [ %i.en, %bb.y ] ; 2 uses
  %i.et = zext i32 %storemerge.i113310 to i64     ; 2 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.et
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !28 ; 4 uses
  %i.ew = icmp sgt i32 %i.ev, 0
  br i1 %i.ew, label %.lr.ph213.preheader, label %.thread.thread

.lr.ph213.preheader:                              ; preds = %bb.z
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0171.0307, i64 %i.et
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !28
  %i.ez = sext i32 %i.ey to i64
  br label %.lr.ph213

.lr.ph213:                                        ; preds = %.lr.ph213.preheader, %bb.ae
  %indvars.iv234 = phi i64 [ %i.ez, %.lr.ph213.preheader ], [ %indvars.iv.next235, %bb.ae ] ; 3 uses
  %.037211 = phi i32 [ 0, %.lr.ph213.preheader ], [ %i.fr, %bb.ae ] ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0179.0, i64 %indvars.iv234 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !26 ; 2 uses
  %i.fc = icmp eq i32 %i.fb, -1
  br i1 %i.fc, label %.thread.thread, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph213
  %i.fd = icmp eq i32 %i.fb, %storemerge.i109
  br i1 %i.fd, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !56 ; 5 uses
  %i.fg = icmp eq i32 %i.ff, -1
  br i1 %i.fg, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit120, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fh = zext i32 %i.ff to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %.lcssa202300, i64 %i.fh
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !26, !noalias !118
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit120

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit120: ; preds = %bb.ac, %bb.ab
  %storemerge.i119 = phi i32 [ %i.fj, %bb.ac ], [ -1, %bb.ab ]
  %i.fk = icmp eq i32 %i.dw, %storemerge.i119
  br i1 %i.fk, label %bb.ae, label %.preheader

.preheader:                                       ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit120
  %3 = shl i64 %indvars.iv234, 32
  %4 = ashr exact i64 %3, 32                      ; 2 uses
  %.036330 = add nuw nsw i32 %.037211, 1          ; 2 uses
  %i.fl = icmp slt i32 %.036330, %i.ev
  br i1 %i.fl, label %.lr.ph333, label %.thread

bb.ad:                                            ; preds = %.lr.ph333
  %.036 = add nuw nsw i32 %.036332, 1             ; 2 uses
  %i.fm = icmp slt i32 %.036, %i.ev
  br i1 %i.fm, label %.lr.ph333, label %.thread, !llvm.loop !108

.lr.ph333:                                        ; preds = %.preheader, %bb.ad
  %.036332 = phi i32 [ %.036, %bb.ad ], [ %.036330, %.preheader ]
  %indvars.iv239331 = phi i64 [ %indvars.iv.next240, %bb.ad ], [ %4, %.preheader ] ; 3 uses
  %indvars.iv.next240 = add nsw i64 %indvars.iv239331, 1 ; 3 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0179.0, i64 %indvars.iv.next240 ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0179.0, i64 %indvars.iv239331
  %i.fp = load <2 x i32>, ptr %i.fn, align 4, !tbaa !28
  %.val94 = load i32, ptr %i.fn, align 4, !tbaa !26
  store <2 x i32> %i.fp, ptr %i.fo, align 4, !tbaa !28
  %i.fq = icmp eq i32 %.val94, -1
  br i1 %i.fq, label %..thread_crit_edge334, label %bb.ad, !llvm.loop !108

bb.ae:                                            ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit120, %bb.aa
  %i.fr = add nuw nsw i32 %.037211, 1             ; 2 uses
  %indvars.iv.next235 = add nsw i64 %indvars.iv234, 1
  %exitcond237.not = icmp eq i32 %i.fr, %i.ev
  br i1 %exitcond237.not, label %.thread.thread, label %.lr.ph213, !llvm.loop !109

..thread_crit_edge334:                            ; preds = %.lr.ph333
  br label %.thread, !llvm.loop !108

.thread:                                          ; preds = %bb.ad, %..thread_crit_edge334, %.preheader
  %indvars.iv239.lcssa = phi i64 [ %4, %.preheader ], [ %indvars.iv239331, %..thread_crit_edge334 ], [ %indvars.iv.next240, %bb.ad ]
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0179.0, i64 %indvars.iv239.lcssa
  store i32 -1, ptr %i.fs, align 4, !tbaa !26
  %i.ft = icmp eq i32 %i.ff, -1
  br i1 %i.ft, label %.thread.thread, label %bb.ah

.thread.thread:                                   ; preds = %bb.ae, %.lr.ph213, %bb.z, %.thread
  %i.fu = zext i32 %storemerge.i109 to i64        ; 2 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !28 ; 2 uses
  %i.fx = icmp sgt i32 %i.fw, 0
  br i1 %i.fx, label %.lr.ph219.preheader, label %.loopexit

.lr.ph219.preheader:                              ; preds = %.thread.thread
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0171.0307, i64 %i.fu
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !28
  %i.ga = sext i32 %i.fz to i64
  br label %.lr.ph219

.lr.ph219:                                        ; preds = %.lr.ph219.preheader, %bb.ag
  %indvars.iv242 = phi i64 [ %i.ga, %.lr.ph219.preheader ], [ %indvars.iv.next243, %bb.ag ] ; 3 uses
  %.0217 = phi i32 [ 0, %.lr.ph219.preheader ], [ %i.gg, %bb.ag ]
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0179.0, i64 %indvars.iv242
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !26
  %i.gd = icmp eq i32 %i.gc, -1
  br i1 %i.gd, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.lr.ph219
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0179.0, i64 %indvars.iv242 ; 2 uses
  store i32 %storemerge.i113310, ptr %i.ge, align 4, !tbaa !26
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  store i32 %.sroa.0158.0220, ptr %i.gf, align 4, !tbaa !56
  br label %.loopexit

bb.ag:                                            ; preds = %.lr.ph219
  %i.gg = add nuw nsw i32 %.0217, 1               ; 2 uses
  %indvars.iv.next243 = add nsw i64 %indvars.iv242, 1
  %exitcond245.not = icmp eq i32 %i.gg, %i.fw
  br i1 %exitcond245.not, label %.loopexit, label %.lr.ph219, !llvm.loop !110

bb.ah:                                            ; preds = %.thread
  %i.gh = load ptr, ptr %i.c, align 8, !tbaa !33  ; 2 uses
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.du
  store i32 %i.ff, ptr %i.gi, align 4, !tbaa !56
  %i.gj = zext i32 %i.ff to i64
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gj
  store i32 %.sroa.0158.0220, ptr %i.gk, align 4, !tbaa !56
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ag, %.thread.thread, %bb.ah, %bb.af, %.critedge
  %.pre-phi272 = phi i32 [ %.pre271, %.critedge ], [ %i.dx, %.thread.thread ], [ %i.dx, %bb.ah ], [ %i.dx, %bb.af ], [ %i.dx, %bb.ag ] ; 2 uses
  %i.gl = icmp ult i32 %.pre-phi272, %.lcssa198301
  br i1 %i.gl, label %bb.v, label %._crit_edge222, !llvm.loop !111

bb.ai:                                            ; preds = %bb.r
  %i.gm = ptrtoint ptr %.sroa.0179.0 to i64
  %i.gn = sub i64 %.sroa.19.0, %i.gm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0179.0, i64 noundef %i.gn) #15
  br label %_ZNSt6vectorIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EED2Ev.exit124

_ZNSt6vectorIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EED2Ev.exit124: ; preds = %bb.q, %bb.r, %bb.ai, %bb.m
  %.pn75.pn.pn = phi { ptr, i32 } [ %i.co, %bb.q ], [ %i.cp, %bb.r ], [ %i.cp, %bb.ai ], [ %i.az, %bb.m ]
  %i.go = load ptr, ptr %2, align 8, !tbaa !15    ; 3 uses
  %.not.i.i.i125 = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i125, label %_ZNSt6vectorIiSaIiEED2Ev.exit126, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EED2Ev.exit124
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !16
  %i.gr = ptrtoint ptr %i.gq to i64
  %i.gs = ptrtoint ptr %i.go to i64
  %i.gt = sub i64 %i.gr, %i.gs
  call void @_ZdlPvm(ptr noundef nonnull %i.go, i64 noundef %i.gt) #15
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit126

_ZNSt6vectorIiSaIiEED2Ev.exit126:                 ; preds = %_ZNSt6vectorIZN5draco11CornerTable22ComputeOppositeCornersEPiE14VertexEdgePairSaIS3_EED2Ev.exit124, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  resume { ptr, i32 } %.pn75.pn.pn

bb.ak:                                            ; preds = %bb.a, %_ZNSt6vectorIiSaIiEED2Ev.exit106
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5draco11CornerTable21BreakNonManifoldEdgesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = shl i64 %i.f, 30
  %i.h = ashr i64 %i.g, 32                        ; 2 uses
  %.not.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i, label %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit, label %.noexc

.noexc:                                           ; preds = %bb.a
  %i.i = add nsw i64 %i.h, 63                     ; 2 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = and i64 %i.j, 2305843009213693944
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #14 ; 3 uses
  %i.m = lshr i64 %i.i, 6                         ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.m
  %.idx.i = shl nuw nsw i64 %i.m, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.l, i8 0, i64 %.idx.i, i1 false)
  br label %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit

_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit:            ; preds = %.noexc, %bb.a
  %.sroa.0149.0 = phi ptr [ null, %bb.a ], [ %i.l, %.noexc ] ; 7 uses
  %.sroa.16156.0 = phi ptr [ null, %bb.a ], [ %i.n, %.noexc ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  %i.p = phi ptr [ %i.c, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit ], [ %i.et, %._crit_edge ] ; 2 uses
  %i.q = phi ptr [ %i.b, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit ], [ %i.ev, %._crit_edge ]
  %.sroa.17.0 = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit ], [ %.sroa.17.4, %._crit_edge ] ; 2 uses
  %.sroa.10.0 = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit ], [ %.sroa.10.4, %._crit_edge ]
  %.sroa.0136.0 = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit ], [ %.sroa.0136.4, %._crit_edge ] ; 2 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = and i64 %i.t, 17179869180
  %.not230 = icmp eq i64 %i.u, 0
  br i1 %.not230, label %._crit_edge.thread, label %.lr.ph226

._crit_edge:                                      ; preds = %.critedge2
  br i1 %.318, label %bb.b, label %._crit_edge.thread, !llvm.loop !119

.lr.ph226:                                        ; preds = %bb.b, %.critedge2
  %i.v = phi ptr [ %i.et, %.critedge2 ], [ %i.p, %bb.b ]
  %.015225 = phi i1 [ %.318, %.critedge2 ], [ false, %bb.b ] ; 2 uses
  %.sroa.0136.1224 = phi ptr [ %.sroa.0136.4, %.critedge2 ], [ %.sroa.0136.0, %bb.b ] ; 4 uses
  %.sroa.10.1223 = phi ptr [ %.sroa.10.4, %.critedge2 ], [ %.sroa.10.0, %bb.b ] ; 3 uses
  %.sroa.17.1222 = phi ptr [ %.sroa.17.4, %.critedge2 ], [ %.sroa.17.0, %bb.b ] ; 2 uses
  %.sroa.0131.0220 = phi i32 [ %i.eu, %.critedge2 ], [ 0, %bb.b ] ; 5 uses
  %i.w = lshr i32 %.sroa.0131.0220, 6
  %.zext = zext nneg i32 %i.w to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0149.0, i64 %.zext
  %i.y = and i32 %.sroa.0131.0220, 63
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = shl nuw i64 1, %i.z
  %i.ab = load i64, ptr %i.x, align 8, !tbaa !58
  %i.ac = and i64 %i.ab, %i.aa
  %.not = icmp eq i64 %i.ac, 0
  br i1 %.not, label %_ZNSt6vectorISt4pairIN5draco9IndexTypeIjNS1_21VertexIndex_tag_type_EEENS2_IjNS1_21CornerIndex_tag_type_EEEESaIS7_EE5clearEv.exit, label %.critedge2

_ZNSt6vectorISt4pairIN5draco9IndexTypeIjNS1_21VertexIndex_tag_type_EEENS2_IjNS1_21CornerIndex_tag_type_EEEESaIS7_EE5clearEv.exit: ; preds = %.lr.ph226
  %.not.i.i45 = icmp eq ptr %.sroa.10.1223, %.sroa.0136.1224
  %spec.select = select i1 %.not.i.i45, ptr %.sroa.10.1223, ptr %.sroa.0136.1224
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i: ; preds = %bb.c, %_ZNSt6vectorISt4pairIN5draco9IndexTypeIjNS1_21VertexIndex_tag_type_EEENS2_IjNS1_21CornerIndex_tag_type_EEEESaIS7_EE5clearEv.exit
  %.sroa.0118.0 = phi i32 [ %.sroa.0131.0220, %_ZNSt6vectorISt4pairIN5draco9IndexTypeIjNS1_21VertexIndex_tag_type_EEENS2_IjNS1_21CornerIndex_tag_type_EEEESaIS7_EE5clearEv.exit ], [ %spec.select.i2.i, %bb.c ] ; 4 uses
  %i.ad = add nuw i32 %.sroa.0118.0, 1            ; 2 uses
  %i.ae = urem i32 %i.ad, 3
  %.not.i.i46 = icmp eq i32 %i.ae, 0
  %i.af = add i32 %.sroa.0118.0, -2
  %spec.select.i.i = select i1 %.not.i.i46, i32 %i.af, i32 %i.ad ; 2 uses
  %i.ag = icmp eq i32 %spec.select.i.i, -1
  br i1 %i.ag, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.preheader, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i
  %i.ah = zext i32 %spec.select.i.i to i64
  %i.ai = load ptr, ptr %i.o, align 8, !tbaa !33, !noalias !137
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.ah
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !56, !noalias !137 ; 3 uses
  %i.al = icmp eq i32 %i.ak, -1
  br i1 %i.al, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.preheader, label %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i
  %i.am = add nuw i32 %i.ak, 1                    ; 2 uses
  %i.an = urem i32 %i.am, 3
  %.not.i1.i = icmp eq i32 %i.an, 0
  %i.ao = add i32 %i.ak, -2
  %spec.select.i2.i = select i1 %.not.i1.i, i32 %i.ao, i32 %i.am ; 5 uses
  %i.ap = icmp ne i32 %spec.select.i2.i, %.sroa.0131.0220
  %i.aq = icmp ne i32 %spec.select.i2.i, -1
  %or.cond = and i1 %i.ap, %i.aq
  br i1 %or.cond, label %bb.c, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.preheader

bb.c:                                             ; preds = %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.ar = lshr i32 %spec.select.i2.i, 6
  %.zext179 = zext nneg i32 %i.ar to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0149.0, i64 %.zext179
  %i.at = and i32 %spec.select.i2.i, 63
  %i.au = zext nneg i32 %i.at to i64
  %i.av = shl nuw i64 1, %i.au
  %i.aw = load i64, ptr %i.as, align 8, !tbaa !58
  %i.ax = and i64 %i.aw, %i.av
  %.not184 = icmp eq i64 %i.ax, 0
  br i1 %.not184, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.preheader, !llvm.loop !124

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.preheader: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i, %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.c
  br label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.preheader, %bb.o
  %.sroa.0118.1 = phi i32 [ %i.eq, %bb.o ], [ %.sroa.0118.0, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.preheader ] ; 7 uses
  %.sroa.17.2 = phi ptr [ %.sroa.17.5, %bb.o ], [ %.sroa.17.1222, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.preheader ] ; 6 uses
  %.sroa.10.2 = phi ptr [ %.sroa.10.6, %bb.o ], [ %spec.select, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.preheader ] ; 8 uses
end_hunk_0
