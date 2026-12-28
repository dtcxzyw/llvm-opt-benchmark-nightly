Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/KeyEncoder?download=true
inline.NumInlined: 22097
inline.NumDeleted: 4870
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 78
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_ZN8facebook5velox10serializer10KeyEncoder19estimateEncodedSizeEv:bb.a
.lr.ph.i.preheader:                               ; preds = %iter.check340, %vec.epilog.iter.check341, %vec.epilog.middle.block354
  %.06.i.ph = phi i32 [ 0, %iter.check340 ], [ %i.bt, %vec.epilog.iter.check341 ], [ %i.ca, %vec.epilog.middle.block354 ]
  %.sroa.02.05.i.ph = phi ptr [ %i.ay, %iter.check340 ], [ %i.bj, %vec.epilog.iter.check341 ], [ %i.bv, %vec.epilog.middle.block354 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.06.i = phi i32 [ %i.cc, %.lr.ph.i ], [ %.06.i.ph, %.lr.ph.i.preheader ]
  %.sroa.02.05.i = phi ptr [ %i.cd, %.lr.ph.i ], [ %.sroa.02.05.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.cb = load i32, ptr %.sroa.02.05.i, align 4, !tbaa !1146
  %i.cc = add nsw i32 %i.cb, %.06.i               ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 4 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.az
  br i1 %i.ce, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET0_T_S8_S7_.exit.loopexit, label %.lr.ph.i, !llvm.loop !2977

_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET0_T_S8_S7_.exit.loopexit: ; preds = %.lr.ph.i, %vec.epilog.middle.block354, %middle.block335
  %.lcssa = phi i32 [ %i.ca, %vec.epilog.middle.block354 ], [ %i.bt, %middle.block335 ], [ %i.cc, %.lr.ph.i ]
  %i.cf = sext i32 %.lcssa to i64
  br label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET0_T_S8_S7_.exit

_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET0_T_S8_S7_.exit: ; preds = %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET0_T_S8_S7_.exit.loopexit, %._crit_edge47
  %.0.lcssa.i = phi i64 [ 0, %._crit_edge47 ], [ %i.cf, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET0_T_S8_S7_.exit.loopexit ]
  ret i64 %.0.lcssa.i

bb.e:                                             ; preds = %.lr.ph46, %_ZN8facebook5velox10ScratchPtrIiLi128EED2Ev.exit
  %indvars.iv66 = phi i64 [ 0, %.lr.ph46 ], [ %indvars.iv.next67, %_ZN8facebook5velox10ScratchPtrIiLi128EED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #39
  store ptr %i.u, ptr %9, align 8, !tbaa !1371
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.v, i8 0, i64 44, i1 false), !tbaa !1110
  %i.cg = invoke noundef ptr @_ZN8facebook5velox10ScratchPtrIiLi128EE3getEi(ptr noundef nonnull align 8 dereferenceable(596) %9, i32 noundef %i.c)
          to label %.preheader unwind label %bb.cc ; 12 uses

.preheader:                                       ; preds = %bb.e
  br i1 %i.w, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.ch = load i8, ptr %i.x, align 2, !tbaa !1235, !range !1115, !noundef !1116
  %i.ci = trunc nuw i8 %i.ch to i1                ; 3 uses
  br i1 %i.av, label %.epil.preheader, label %.lr.ph.new

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZNK8facebook5velox13DecodedVector5indexEi.exit.1
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  call void @llvm.assume(i1 %lcmp.mod405)
  %i.cj = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  br i1 %i.ci, label %_ZNK8facebook5velox13DecodedVector5indexEi.exit.epil, label %bb.f

bb.f:                                             ; preds = %.epil.preheader
  %i.ck = load i8, ptr %i.y, align 1, !tbaa !1237, !range !1115, !noundef !1116
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cm = load ptr, ptr %i.z, align 8, !tbaa !1238
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.epil.init
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !1146
  br label %_ZNK8facebook5velox13DecodedVector5indexEi.exit.epil

bb.h:                                             ; preds = %bb.f
  %i.cp = load i32, ptr %i.aa, align 8, !tbaa !1218
  br label %_ZNK8facebook5velox13DecodedVector5indexEi.exit.epil

_ZNK8facebook5velox13DecodedVector5indexEi.exit.epil: ; preds = %bb.h, %bb.g, %.epil.preheader
  %.0.i.epil = phi i32 [ %i.co, %bb.g ], [ %i.cp, %bb.h ], [ %i.cj, %.epil.preheader ]
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv.epil.init
  store i32 %.0.i.epil, ptr %i.cq, align 4, !tbaa !1146
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZNK8facebook5velox13DecodedVector5indexEi.exit.epil, %._crit_edge.loopexit.unr-lcssa, %.preheader
  %i.cr = load ptr, ptr %i.ab, align 8, !tbaa !1220
  %i.cs = getelementptr inbounds nuw [120 x i8], ptr %i.cr, i64 %indvars.iv66 ; 17 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.idx ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  store ptr %i.u, ptr %5, align 8, !tbaa !1373
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.ac, i8 0, i64 44, i1 false), !tbaa !1110
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  store ptr %i.u, ptr %6, align 8, !tbaa !1375
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.ad, i8 0, i64 44, i1 false), !tbaa !1110
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  store ptr %i.u, ptr %7, align 8, !tbaa !1378
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.ae, i8 0, i64 44, i1 false), !tbaa !1110
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 56
  %i.cv = load i8, ptr %i.cu, align 8, !tbaa !1233, !range !1115, !noundef !1116
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.i, label %bb.r

bb.i:                                             ; preds = %._crit_edge
  %i.cx = invoke noundef ptr @_ZN8facebook5velox10ScratchPtrImLi64EE3getEi(ptr noundef nonnull align 8 dereferenceable(600) %5, i32 noundef %i.ah)
          to label %.preheader168.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.preheader168.i:                                  ; preds = %bb.i
  br i1 %.not181.i, label %._crit_edge.i, label %.lr.ph175.i

.lr.ph175.i:                                      ; preds = %.preheader168.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 58
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 57
  %i.db = getelementptr inbounds nuw i8, ptr %i.cs, i64 59
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  br label %bb.j

._crit_edge.i:                                    ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i, %.preheader168.i
  %i.dd = invoke noundef ptr @_ZN8facebook5velox10ScratchPtrIiLi64EE3getEi(ptr noundef nonnull align 8 dereferenceable(340) %6, i32 noundef %i.c)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.j:                                             ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i, %.lr.ph175.i
  %indvars.iv199.i = phi i64 [ 0, %.lr.ph175.i ], [ %indvars.iv.next200.i, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i ] ; 6 uses
  %i.de = trunc i64 %indvars.iv199.i to i8
  %i.df = and i8 %i.de, 7
  %i.dg = shl nuw i8 1, %i.df
  %i.dh = lshr i64 %indvars.iv199.i, 3            ; 2 uses
  %i.di = and i64 %i.dh, 536870911
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.di ; 2 uses
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !1110
  %i.dl = or i8 %i.dg, %i.dk
  store i8 %i.dl, ptr %i.dj, align 1, !tbaa !1110
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv199.i
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !1146 ; 2 uses
  %i.do = load ptr, ptr %i.cy, align 8, !tbaa !1234 ; 4 uses
  %.not.i.i22 = icmp eq ptr %i.do, null
  br i1 %.not.i.i22, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dp = load i8, ptr %i.cz, align 2, !tbaa !1235, !range !1115, !noundef !1116
  %i.dq = trunc nuw i8 %i.dp to i1
  %i.dr = load i8, ptr %i.da, align 1, !range !1115
  %i.ds = trunc nuw i8 %i.dr to i1
  %or.cond.i.i = select i1 %i.dq, i1 true, i1 %i.ds
  br i1 %or.cond.i.i, label %.split.i, label %bb.l

.split.i:                                         ; preds = %bb.k
  %i.dt = zext i32 %i.dn to i64                   ; 2 uses
  %i.du = lshr i64 %i.dt, 6
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.du
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !1236
  %i.dx = and i64 %i.dt, 63
  %i.dy = shl nuw i64 1, %i.dx
  %i.dz = and i64 %i.dw, %i.dy
  %.not.i.i.i = icmp eq i64 %i.dz, 0
  br i1 %.not.i.i.i, label %bb.m, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i

bb.l:                                             ; preds = %bb.k
  %i.ea = load i8, ptr %i.db, align 1, !tbaa !1237, !range !1115, !noundef !1116
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i, label %.split155.i

.split155.i:                                      ; preds = %bb.l
  %i.ec = load ptr, ptr %i.dc, align 8, !tbaa !1238
  %i.ed = sext i32 %i.dn to i64
  %i.ee = getelementptr inbounds [4 x i8], ptr %i.ec, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !1146
  %i.eg = zext i32 %i.ef to i64                   ; 2 uses
  %i.eh = lshr i64 %i.eg, 6
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.eh
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !1236
  %i.ek = and i64 %i.eg, 63
  %i.el = shl nuw i64 1, %i.ek
  %i.em = and i64 %i.el, %i.ej
  %.not.i7.i.i = icmp eq i64 %i.em, 0
  br i1 %.not.i7.i.i, label %bb.m, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i: ; preds = %bb.l
  %i.en = load i64, ptr %i.do, align 8, !tbaa !1236
  %i.eo = and i64 %i.en, 1
  %.not.i6.i.i = icmp eq i64 %i.eo, 0
  br i1 %.not.i6.i.i, label %bb.m, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i

bb.m:                                             ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i, %.split155.i, %.split.i
  %i.ep = and i64 %indvars.iv199.i, 7
  %i.eq = getelementptr inbounds nuw i8, ptr @_ZN8facebook5velox4bitsL13kZeroBitmasksE, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !1110
  %i.es = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.dh ; 2 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !1110
  %i.eu = and i8 %i.et, %i.er
  store i8 %i.eu, ptr %i.es, align 1, !tbaa !1110
  %i.ev = load ptr, ptr %i.d, align 8, !tbaa !1188
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv199.i ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !1146
  %i.ey = add i32 %i.ex, 1
  store i32 %i.ey, ptr %i.ew, align 4, !tbaa !1146
  br label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i: ; preds = %bb.m, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i, %.split155.i, %.split.i, %bb.j
  %indvars.iv.next200.i = add nuw nsw i64 %indvars.iv199.i, 1 ; 2 uses
  %exitcond203.not.i = icmp eq i64 %indvars.iv.next200.i, %i.e
  br i1 %exitcond203.not.i, label %._crit_edge.i, label %bb.j, !llvm.loop !2978

bb.n:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39
  %i.ez = invoke noundef i32 @_ZN8facebook5velox4simd16indicesOfSetBitsIN5xsimd4fma3INS3_4avx2EEEEEiPKmiiPiRKT_(ptr noundef %i.cx, i32 noundef 0, i32 noundef %i.c, ptr noundef %i.dd, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.o unwind label %bb.q       ; 11 uses

bb.o:                                             ; preds = %bb.n
  %.not.i = icmp eq i32 %i.ez, 0
  br i1 %.not.i, label %.critedge.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fa = load ptr, ptr %i.d, align 8, !tbaa !1188 ; 6 uses
  %i.fb = invoke noundef ptr @_ZN8facebook5velox10ScratchPtrIPiLi64EE3getEi(ptr noundef nonnull align 8 dereferenceable(600) %7, i32 noundef %i.ez)
          to label %.preheader167.i unwind label %bb.q ; 4 uses

.preheader167.i:                                  ; preds = %bb.p
  %10 = icmp sgt i32 %i.ez, 0
  br i1 %10, label %iter.check273, label %._crit_edge178.thread.i.a

._crit_edge178.thread.i.a:                        ; preds = %.preheader167.i
  %11 = sext i32 %i.ez to i64                     ; 2 uses
  %12 = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %11
  br label %.lr.ph.i.preheader.i

iter.check273:                                    ; preds = %.preheader167.i
  %wide.trip.count.i = zext nneg i32 %i.ez to i64 ; 8 uses
  %min.iters.check256 = icmp ult i32 %i.ez, 4
  br i1 %min.iters.check256, label %.lr.ph177.i.preheader, label %vector.main.loop.iter.check257

vector.main.loop.iter.check257:                   ; preds = %iter.check273
  %min.iters.check258 = icmp ult i32 %i.ez, 16
  br i1 %min.iters.check258, label %vec.epilog.ph277, label %vector.ph259

vector.ph259:                                     ; preds = %vector.main.loop.iter.check257
  %13 = and i64 %wide.trip.count.i, 12
  %n.vec260 = and i64 %wide.trip.count.i, 2147483632 ; 4 uses
  br label %vector.body261

vector.body261:                                   ; preds = %vector.ph259, %vector.body261
  %index262 = phi i64 [ 0, %vector.ph259 ], [ %index.next270, %vector.body261 ] ; 3 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %index262 ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 48
  %wide.load263 = load <4 x i32>, ptr %i.fc, align 4, !tbaa !1146
  %wide.load264 = load <4 x i32>, ptr %i.fd, align 4, !tbaa !1146
  %wide.load265 = load <4 x i32>, ptr %i.fe, align 4, !tbaa !1146
  %wide.load266 = load <4 x i32>, ptr %i.ff, align 4, !tbaa !1146
  %i.fg = sext <4 x i32> %wide.load263 to <4 x i64>
  %i.fh = sext <4 x i32> %wide.load264 to <4 x i64>
  %i.fi = sext <4 x i32> %wide.load265 to <4 x i64>
  %i.fj = sext <4 x i32> %wide.load266 to <4 x i64>
  %wide.gep = getelementptr inbounds [4 x i8], ptr %i.fa, <4 x i64> %i.fg
  %wide.gep267 = getelementptr inbounds [4 x i8], ptr %i.fa, <4 x i64> %i.fh
  %wide.gep268 = getelementptr inbounds [4 x i8], ptr %i.fa, <4 x i64> %i.fi
  %wide.gep269 = getelementptr inbounds [4 x i8], ptr %i.fa, <4 x i64> %i.fj
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %index262 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 96
  store <4 x ptr> %wide.gep, ptr %i.fk, align 8, !tbaa !1186
  store <4 x ptr> %wide.gep267, ptr %i.fl, align 8, !tbaa !1186
  store <4 x ptr> %wide.gep268, ptr %i.fm, align 8, !tbaa !1186
  store <4 x ptr> %wide.gep269, ptr %i.fn, align 8, !tbaa !1186
  %index.next270 = add nuw i64 %index262, 16      ; 2 uses
  %i.fo = icmp eq i64 %index.next270, %n.vec260
  br i1 %i.fo, label %middle.block271, label %vector.body261, !llvm.loop !2979

middle.block271:                                  ; preds = %vector.body261
  %cmp.n272 = icmp eq i64 %n.vec260, %wide.trip.count.i
  br i1 %cmp.n272, label %._crit_edge178.i, label %vec.epilog.iter.check274

vec.epilog.iter.check274:                         ; preds = %middle.block271
  %min.epilog.iters.check276 = icmp eq i64 %13, 0
  br i1 %min.epilog.iters.check276, label %.lr.ph177.i.preheader, label %vec.epilog.ph277, !prof !1379

vec.epilog.ph277:                                 ; preds = %vector.main.loop.iter.check257, %vec.epilog.iter.check274
  %vec.epilog.resume.val278 = phi i64 [ %n.vec260, %vec.epilog.iter.check274 ], [ 0, %vector.main.loop.iter.check257 ]
  %n.vec279 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body280

vec.epilog.vector.body280:                        ; preds = %vec.epilog.vector.body280, %vec.epilog.ph277
  %index281 = phi i64 [ %vec.epilog.resume.val278, %vec.epilog.ph277 ], [ %index.next284, %vec.epilog.vector.body280 ] ; 3 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %index281
  %wide.load282 = load <4 x i32>, ptr %i.fp, align 4, !tbaa !1146
  %i.fq = sext <4 x i32> %wide.load282 to <4 x i64>
  %wide.gep283 = getelementptr inbounds [4 x i8], ptr %i.fa, <4 x i64> %i.fq
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %index281
  store <4 x ptr> %wide.gep283, ptr %i.fr, align 8, !tbaa !1186
  %index.next284 = add nuw i64 %index281, 4       ; 2 uses
  %i.fs = icmp eq i64 %index.next284, %n.vec279
  br i1 %i.fs, label %vec.epilog.middle.block285, label %vec.epilog.vector.body280, !llvm.loop !2980

vec.epilog.middle.block285:                       ; preds = %vec.epilog.vector.body280
  %cmp.n286 = icmp eq i64 %n.vec279, %wide.trip.count.i
  br i1 %cmp.n286, label %._crit_edge178.i, label %.lr.ph177.i.preheader

.lr.ph177.i.preheader:                            ; preds = %iter.check273, %vec.epilog.iter.check274, %vec.epilog.middle.block285
  %indvars.iv204.i.ph = phi i64 [ 0, %iter.check273 ], [ %n.vec260, %vec.epilog.iter.check274 ], [ %n.vec279, %vec.epilog.middle.block285 ]
  br label %.lr.ph177.i

._crit_edge178.i:                                 ; preds = %.lr.ph177.i, %vec.epilog.middle.block285, %middle.block271
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %wide.trip.count.i ; 2 uses
  %i.fu = icmp samesign ugt i32 %i.ez, 8
  br i1 %i.fu, label %.lr.ph.i.preheader.i, label %._crit_edge.i.thread.i

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge178.i, %._crit_edge178.thread.i.a
  %i.fv = phi ptr [ %12, %._crit_edge178.thread.i.a ], [ %i.ft, %._crit_edge178.i ] ; 2 uses
  %14 = phi i64 [ %11, %._crit_edge178.thread.i.a ], [ %wide.trip.count.i, %._crit_edge178.i ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %indvars.iv36.i.i = phi i64 [ %indvars.iv.next37.i.i, %.lr.ph.i.i ], [ 0, %.lr.ph.i.preheader.i ] ; 2 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 8, %.lr.ph.i.preheader.i ]
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv36.i.i ; 2 uses
  %i.fx = load <8 x i32>, ptr %i.fw, align 1, !tbaa !1110
  %i.fy = call <8 x i32> @llvm.x86.avx2.gather.d.d.256(<8 x i32> zeroinitializer, ptr %i.cg, <8 x i32> %i.fx, <8 x i32> splat (i32 -1), i8 4)
  store <8 x i32> %i.fy, ptr %i.fw, align 1, !tbaa !1110
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %i.fz = icmp ult i64 %indvars.iv.next.i.i, %14
  %indvars.iv.next37.i.i = add nuw nsw i64 %indvars.iv36.i.i, 8
  br i1 %i.fz, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !2981

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.ga = add nsw i32 %i.ez, -9
  %i.gb = and i32 %i.ga, -8
  %i.gc = add nuw i32 %i.gb, 8                    ; 2 uses
  %i.gd = icmp ugt i32 %i.ez, %i.gc
  br i1 %i.gd, label %._crit_edge.i.thread.i, label %_ZN8facebook5velox4simd9transposeIiiN5xsimd4fma3INS3_4avx2EEEEEvPKT_N5folly5RangeIPKT0_EEPS7_.exit.i

._crit_edge.i.thread.i:                           ; preds = %._crit_edge.i.i, %._crit_edge178.i
  %.0.lcssa.i226.i = phi i32 [ %i.gc, %._crit_edge.i.i ], [ 0, %._crit_edge178.i ] ; 2 uses
  %i.ge = phi ptr [ %i.fv, %._crit_edge.i.i ], [ %i.ft, %._crit_edge178.i ]
  %i.gf = zext nneg i32 %.0.lcssa.i226.i to i64
  %i.gg = sub nuw i32 %i.ez, %.0.lcssa.i226.i
  %.sroa.speculated.i.i.i = call i32 @llvm.smin.i32(i32 %i.gg, i32 8)
  %i.gh = sext i32 %.sroa.speculated.i.i.i to i64
  %i.gi = getelementptr inbounds nuw [32 x i8], ptr @_ZN8facebook5velox4simd6detail13leadingMask32E, i64 %i.gh
  %.sroa.0.0.copyload.i.i.i34.i.i = load <8 x i32>, ptr %i.gi, align 32 ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %i.gf ; 2 uses
  %i.gk = load <8 x i32>, ptr %i.gj, align 1, !tbaa !1110
  %i.gl = call <8 x i32> @llvm.x86.avx2.gather.d.d.256(<8 x i32> zeroinitializer, ptr %i.cg, <8 x i32> %i.gk, <8 x i32> %.sroa.0.0.copyload.i.i.i34.i.i, i8 4)
  call void @llvm.x86.avx2.maskstore.d.256(ptr nonnull %i.gj, <8 x i32> %.sroa.0.0.copyload.i.i.i34.i.i, <8 x i32> %i.gl)
  br label %_ZN8facebook5velox4simd9transposeIiiN5xsimd4fma3INS3_4avx2EEEEEvPKT_N5folly5RangeIPKT0_EEPS7_.exit.i

bb.q:                                             ; preds = %bb.p, %bb.n
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  br label %.body.i

.lr.ph177.i:                                      ; preds = %.lr.ph177.i.preheader, %.lr.ph177.i
  %indvars.iv204.i = phi i64 [ %indvars.iv.next205.i, %.lr.ph177.i ], [ %indvars.iv204.i.ph, %.lr.ph177.i.preheader ] ; 3 uses
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv204.i
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !1146
  %i.gp = sext i32 %i.go to i64
  %i.gq = getelementptr inbounds [4 x i8], ptr %i.fa, i64 %i.gp
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv204.i
  store ptr %i.gq, ptr %i.gr, align 8, !tbaa !1186
  %indvars.iv.next205.i = add nuw nsw i64 %indvars.iv204.i, 1 ; 2 uses
  %exitcond207.not.i = icmp eq i64 %indvars.iv.next205.i, %wide.trip.count.i
  br i1 %exitcond207.not.i, label %._crit_edge178.i, label %.lr.ph177.i, !llvm.loop !2982

_ZN8facebook5velox4simd9transposeIiiN5xsimd4fma3INS3_4avx2EEEEEvPKT_N5folly5RangeIPKT0_EEPS7_.exit.i: ; preds = %._crit_edge.i.thread.i, %._crit_edge.i.i
  %i.gs = phi ptr [ %i.ge, %._crit_edge.i.thread.i ], [ %i.fv, %._crit_edge.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  br label %.loopexit.i

bb.r:                                             ; preds = %._crit_edge
  %i.gt = invoke noundef ptr @_ZN8facebook5velox10ScratchPtrIPiLi64EE3getEi(ptr noundef nonnull align 8 dereferenceable(600) %7, i32 noundef %i.c)
          to label %.preheader169.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 14 uses

.preheader169.i:                                  ; preds = %bb.r
  br i1 %.not181.i, label %.loopexit.i, label %iter.check302

iter.check302:                                    ; preds = %.preheader169.i
  br i1 %min.iters.check288, label %.lr.ph.i21.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check302
  %i.gu = getelementptr i8, ptr %i.gt, i64 %i.au
  %bound0 = icmp ult ptr %i.gt, %i.f
  %bound1 = icmp ult ptr %i.d, %i.gu
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i21.preheader, label %vector.main.loop.iter.check289

vector.main.loop.iter.check289:                   ; preds = %vector.memcheck
  br i1 %min.iters.check290, label %vec.epilog.ph306, label %vector.ph291

vector.ph291:                                     ; preds = %vector.main.loop.iter.check289
  %i.gv = load ptr, ptr %i.d, align 8, !tbaa !1188, !alias.scope !3043 ; 4 uses
  br label %vector.body293

vector.body293:                                   ; preds = %vector.ph291, %vector.body293
  %index294 = phi i64 [ 0, %vector.ph291 ], [ %index.next299, %vector.body293 ] ; 2 uses
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph291 ], [ %vec.ind.next, %vector.body293 ] ; 5 uses
  %step.add = add nuw <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2 = add nuw <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3 = add nuw <4 x i64> %vec.ind, splat (i64 12)
  %wide.gep295 = getelementptr inbounds nuw [4 x i8], ptr %i.gv, <4 x i64> %vec.ind
  %wide.gep296 = getelementptr inbounds nuw [4 x i8], ptr %i.gv, <4 x i64> %step.add
  %wide.gep297 = getelementptr inbounds nuw [4 x i8], ptr %i.gv, <4 x i64> %step.add.2
  %wide.gep298 = getelementptr inbounds nuw [4 x i8], ptr %i.gv, <4 x i64> %step.add.3
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %index294 ; 4 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 32
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 64
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 96
  store <4 x ptr> %wide.gep295, ptr %i.gw, align 8, !tbaa !1186, !alias.scope !3044, !noalias !3043
  store <4 x ptr> %wide.gep296, ptr %i.gx, align 8, !tbaa !1186, !alias.scope !3044, !noalias !3043
  store <4 x ptr> %wide.gep297, ptr %i.gy, align 8, !tbaa !1186, !alias.scope !3044, !noalias !3043
  store <4 x ptr> %wide.gep298, ptr %i.gz, align 8, !tbaa !1186, !alias.scope !3044, !noalias !3043
  %index.next299 = add nuw i64 %index294, 16      ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 16)
  %i.ha = icmp eq i64 %index.next299, %n.vec292
  br i1 %i.ha, label %middle.block300, label %vector.body293, !llvm.loop !2986

middle.block300:                                  ; preds = %vector.body293
  br i1 %cmp.n301, label %.loopexit.i, label %vec.epilog.iter.check303

vec.epilog.iter.check303:                         ; preds = %middle.block300
  br i1 %min.epilog.iters.check305, label %.lr.ph.i21.preheader, label %vec.epilog.ph306, !prof !1379

vec.epilog.ph306:                                 ; preds = %vector.main.loop.iter.check289, %vec.epilog.iter.check303
  %vec.epilog.resume.val307 = phi i64 [ %n.vec292, %vec.epilog.iter.check303 ], [ 0, %vector.main.loop.iter.check289 ] ; 2 uses
  %i.hb = load ptr, ptr %i.d, align 8, !tbaa !1188, !alias.scope !3043
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val307, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body309

vec.epilog.vector.body309:                        ; preds = %vec.epilog.vector.body309, %vec.epilog.ph306
  %index310 = phi i64 [ %vec.epilog.resume.val307, %vec.epilog.ph306 ], [ %index.next313, %vec.epilog.vector.body309 ] ; 2 uses
  %vec.ind311 = phi <4 x i64> [ %induction, %vec.epilog.ph306 ], [ %vec.ind.next314, %vec.epilog.vector.body309 ] ; 2 uses
  %wide.gep312 = getelementptr inbounds nuw [4 x i8], ptr %i.hb, <4 x i64> %vec.ind311
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %index310
  store <4 x ptr> %wide.gep312, ptr %i.hc, align 8, !tbaa !1186, !alias.scope !3044, !noalias !3043
  %index.next313 = add nuw i64 %index310, 4       ; 2 uses
  %vec.ind.next314 = add nuw nsw <4 x i64> %vec.ind311, splat (i64 4)
  %i.hd = icmp eq i64 %index.next313, %n.vec308
  br i1 %i.hd, label %vec.epilog.middle.block315, label %vec.epilog.vector.body309, !llvm.loop !2987

vec.epilog.middle.block315:                       ; preds = %vec.epilog.vector.body309
  br i1 %cmp.n316, label %.loopexit.i, label %.lr.ph.i21.preheader

.lr.ph.i21.preheader:                             ; preds = %iter.check302, %vector.memcheck, %vec.epilog.iter.check303, %vec.epilog.middle.block315
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check302 ], [ 0, %vector.memcheck ], [ %n.vec292, %vec.epilog.iter.check303 ], [ %n.vec308, %vec.epilog.middle.block315 ] ; 3 uses
  br i1 %lcmp.mod407.not, label %.lr.ph.i21.prol.loopexit, label %.lr.ph.i21.prol

.lr.ph.i21.prol:                                  ; preds = %.lr.ph.i21.preheader, %.lr.ph.i21.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i21.prol ], [ %indvars.iv.i.ph, %.lr.ph.i21.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i21.prol ], [ 0, %.lr.ph.i21.preheader ]
  %i.he = load ptr, ptr %i.d, align 8, !tbaa !1188
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.he, i64 %indvars.iv.i.prol
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.i.prol
  store ptr %i.hf, ptr %i.hg, align 8, !tbaa !1186
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter406
  br i1 %prol.iter.cmp.not, label %.lr.ph.i21.prol.loopexit, label %.lr.ph.i21.prol, !llvm.loop !2988

.lr.ph.i21.prol.loopexit:                         ; preds = %.lr.ph.i21.prol, %.lr.ph.i21.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i21.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i21.prol ]
  %i.hh = sub nsw i64 %indvars.iv.i.ph, %i.e
  %i.hi = icmp ugt i64 %i.hh, -4
  br i1 %i.hi, label %.loopexit.i, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %.lr.ph.i21.prol.loopexit, %.lr.ph.i21
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph.i21 ], [ %indvars.iv.i.unr, %.lr.ph.i21.prol.loopexit ] ; 6 uses
  %i.hj = load ptr, ptr %i.d, align 8, !tbaa !1188
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %indvars.iv.i
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.i
  store ptr %i.hk, ptr %i.hl, align 8, !tbaa !1186
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.hm = load ptr, ptr %i.d, align 8, !tbaa !1188
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %indvars.iv.next.i
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.next.i
  store ptr %i.hn, ptr %i.ho, align 8, !tbaa !1186
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.hp = load ptr, ptr %i.d, align 8, !tbaa !1188
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %indvars.iv.next.i.1
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.next.i.1
  store ptr %i.hq, ptr %i.hr, align 8, !tbaa !1186
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.hs = load ptr, ptr %i.d, align 8, !tbaa !1188
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv.next.i.2
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.next.i.2
  store ptr %i.ht, ptr %i.hu, align 8, !tbaa !1186
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %i.e
  br i1 %exitcond.not.i.3, label %.loopexit.i, label %.lr.ph.i21, !llvm.loop !2989

.loopexit.i:                                      ; preds = %.lr.ph.i21.prol.loopexit, %.lr.ph.i21, %middle.block300, %vec.epilog.middle.block315, %.preheader169.i, %_ZN8facebook5velox4simd9transposeIiiN5xsimd4fma3INS3_4avx2EEEEEvPKT_N5folly5RangeIPKT0_EEPS7_.exit.i
  %.sroa.17.0.i = phi ptr [ %i.gs, %_ZN8facebook5velox4simd9transposeIiiN5xsimd4fma3INS3_4avx2EEEEEvPKT_N5folly5RangeIPKT0_EEPS7_.exit.i ], [ %i.ct, %.preheader169.i ], [ %i.ct, %middle.block300 ], [ %i.ct, %vec.epilog.middle.block315 ], [ %i.ct, %.lr.ph.i21 ], [ %i.ct, %.lr.ph.i21.prol.loopexit ] ; 24 uses
  %.sroa.0.0.i = phi ptr [ %i.dd, %_ZN8facebook5velox4simd9transposeIiiN5xsimd4fma3INS3_4avx2EEEEEvPKT_N5folly5RangeIPKT0_EEPS7_.exit.i ], [ %i.cg, %.preheader169.i ], [ %i.cg, %middle.block300 ], [ %i.cg, %vec.epilog.middle.block315 ], [ %i.cg, %.lr.ph.i21 ], [ %i.cg, %.lr.ph.i21.prol.loopexit ] ; 26 uses
  %.0153.i = phi ptr [ %i.fb, %_ZN8facebook5velox4simd9transposeIiiN5xsimd4fma3INS3_4avx2EEEEEvPKT_N5folly5RangeIPKT0_EEPS7_.exit.i ], [ %i.gt, %.preheader169.i ], [ %i.gt, %middle.block300 ], [ %i.gt, %vec.epilog.middle.block315 ], [ %i.gt, %.lr.ph.i21 ], [ %i.gt, %.lr.ph.i21.prol.loopexit ] ; 52 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !1231 ; 2 uses
  %i.hx = getelementptr i8, ptr %i.hw, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !1124 ; 19 uses
  %i.hz = icmp eq ptr %i.hy, @_ZZN8facebook5velox8DateType3getEvE9kInstance
  br i1 %i.hz, label %.preheader.i, label %bb.s

.preheader.i:                                     ; preds = %.loopexit.i
  %.not183.i = icmp eq ptr %.sroa.17.0.i, %.sroa.0.0.i
  br i1 %.not183.i, label %"_ZZN8facebook5velox10serializer12_GLOBAL__N_125estimateEncodedColumnSizeERKNS0_13DecodedVectorERKN5folly5RangeIPKiEERSt6vectorIiSaIiEERNS0_7ScratchEENK3$_0clEv.exit.i", label %.lr.ph180.preheader.i

.lr.ph180.preheader.i:                            ; preds = %.preheader.i
  %i.ia = ptrtoint ptr %.sroa.17.0.i to i64
  %i.ib = ptrtoint ptr %.sroa.0.0.i to i64
  %i.ic = sub i64 %i.ia, %i.ib
  %i.id = ashr exact i64 %i.ic, 2                 ; 3 uses
  %xtraiter486 = and i64 %i.id, 3                 ; 3 uses
  %i.ie = icmp ult i64 %i.id, 4
  br i1 %i.ie, label %.lr.ph180.i.epil.preheader, label %.lr.ph180.preheader.i.new

.lr.ph180.preheader.i.new:                        ; preds = %.lr.ph180.preheader.i
  %unroll_iter490 = and i64 %i.id, -4
  br label %.lr.ph180.i

.lr.ph180.i:                                      ; preds = %.lr.ph180.i, %.lr.ph180.preheader.i.new
  %indvars.iv208.i = phi i64 [ 0, %.lr.ph180.preheader.i.new ], [ %indvars.iv.next209.i.3, %.lr.ph180.i ] ; 5 uses
  %niter491 = phi i64 [ 0, %.lr.ph180.preheader.i.new ], [ %niter491.next.3, %.lr.ph180.i ]
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %.0153.i, i64 %indvars.iv208.i
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !1186 ; 2 uses
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !1146
  %i.ii = add i32 %i.ih, 5
  store i32 %i.ii, ptr %i.ig, align 4, !tbaa !1146
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %.0153.i, i64 %indvars.iv208.i
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !1186 ; 2 uses
  %i.im = load i32, ptr %i.il, align 4, !tbaa !1146
  %i.in = add i32 %i.im, 5
  store i32 %i.in, ptr %i.il, align 4, !tbaa !1146
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %.0153.i, i64 %indvars.iv208.i
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !1186 ; 2 uses
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !1146
  %i.is = add i32 %i.ir, 5
  store i32 %i.is, ptr %i.iq, align 4, !tbaa !1146
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %.0153.i, i64 %indvars.iv208.i
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !1186 ; 2 uses
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !1146
  %i.ix = add i32 %i.iw, 5
  store i32 %i.ix, ptr %i.iv, align 4, !tbaa !1146
  %indvars.iv.next209.i.3 = add nuw nsw i64 %indvars.iv208.i, 4 ; 2 uses
  %niter491.next.3 = add i64 %niter491, 4         ; 2 uses
  %niter491.ncmp.3 = icmp eq i64 %niter491.next.3, %unroll_iter490
  br i1 %niter491.ncmp.3, label %"_ZZN8facebook5velox10serializer12_GLOBAL__N_125estimateEncodedColumnSizeERKNS0_13DecodedVectorERKN5folly5RangeIPKiEERSt6vectorIiSaIiEERNS0_7ScratchEENK3$_0clEv.exit.i.loopexit.unr-lcssa", label %.lr.ph180.i, !llvm.loop !2990

bb.s:                                             ; preds = %.loopexit.i
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  %i.iz = load i8, ptr %i.iy, align 8, !tbaa !1232 ; 2 uses
  switch i8 %i.iz, label %bb.av [
    i8 0, label %bb.t
    i8 3, label %bb.v
    i8 1, label %bb.x
    i8 2, label %bb.z
    i8 4, label %bb.ab
    i8 10, label %bb.ad
    i8 5, label %bb.af
    i8 6, label %bb.ah
end_hunk_0
