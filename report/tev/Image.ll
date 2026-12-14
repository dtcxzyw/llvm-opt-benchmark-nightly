Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Image?download=true
inline.NumInlined: 33260
inline.NumDeleted: 8218
loop-unroll.NumCompletelyUnrolled: 79
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 139
begin_hunk_0_@_ZN3tev9ImageData15orientToTopLeftEi:.from.

bb.h:                                             ; preds = %bb.e
  %i.w = icmp sgt i32 %i.t, 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.reload.addr372, i8 0, i64 32, i1 false), !tbaa !148
  store float 1.000000e+00, ptr %i.x, align 8, !tbaa !359
  %i.y = load ptr, ptr %1, align 8, !tbaa !201    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !202 ; 2 uses
  %.not115129 = icmp eq ptr %i.y, %i.aa
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 9 uses
  br i1 %.not115129, label %._crit_edge135.from.._crit_edge.thread, label %.from..lr.ph

._crit_edge135.from.._crit_edge.thread:           ; preds = %bb.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr375, i8 0, i64 24, i1 false), !tbaa !361
  br label %._crit_edge135

.from..lr.ph:                                     ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 4 uses
  br label %.from.216

._crit_edge:                                      ; preds = %bb.ai
  %.val.pre = load ptr, ptr %i.ab, align 8, !tbaa !364 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr375, i8 0, i64 24, i1 false), !tbaa !361
  %.not116131 = icmp eq ptr %.val.pre, null
  br i1 %.not116131, label %._crit_edge135, label %.from..lr.ph134

.from..lr.ph134:                                  ; preds = %._crit_edge
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %.from.278

.from.216:                                        ; preds = %bb.ai, %.from..lr.ph
  %.sroa.0100.0130 = phi ptr [ %i.y, %.from..lr.ph ], [ %i.go, %bb.ai ] ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0100.0130, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !234 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0100.0130, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !347 ; 8 uses
  %.not.i = icmp eq ptr %i.am, null               ; 2 uses
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEEC2B8ne180100ERKS3_.exit, label %bb.i

bb.i:                                             ; preds = %.from.216
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = atomicrmw add ptr %i.an, i64 1 monotonic, align 8 ; 0 uses
  br label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEEC2B8ne180100ERKS3_.exit

_ZNSt3__110shared_ptrIN3tev11PixelBufferEEC2B8ne180100ERKS3_.exit: ; preds = %.from.216, %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0100.0130, i64 24 ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.ap, align 8, !tbaa !148 ; 3 uses
  %i.aq = ptrtoint ptr %i.ak to i64               ; 2 uses
  %.sroa.01.4.extract.shift.i.i.i.i.i.i = lshr i64 %i.aq, 32 ; 2 uses
  %i.ar = shl i64 %i.aq, 3
  %i.as = and i64 %i.ar, 4294967288
  %i.at = add nuw nsw i64 %i.as, 8
  %i.au = xor i64 %i.at, %.sroa.01.4.extract.shift.i.i.i.i.i.i
  %i.av = mul i64 %i.au, -7070675565921424023     ; 2 uses
  %i.aw = lshr i64 %i.av, 47
  %i.ax = xor i64 %.sroa.01.4.extract.shift.i.i.i.i.i.i, %i.aw
  %i.ay = xor i64 %i.ax, %i.av
  %i.az = mul i64 %i.ay, -7070675565921424023     ; 2 uses
  %i.ba = lshr i64 %i.az, 47
  %i.bb = xor i64 %i.ba, %i.az
  %i.bc = mul i64 %i.bb, -7070675565921424023     ; 11 uses
  %.val53.i.i.i = load i64, ptr %i.ac, align 8, !tbaa !207 ; 13 uses
  %.not.i.i.i49 = icmp eq i64 %.val53.i.i.i, 0    ; 2 uses
  br i1 %.not.i.i.i49, label %.critedge.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev11PixelBufferEEC2B8ne180100ERKS3_.exit
  %i.bd = call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %.val53.i.i.i)
  %.not.i.i.i.i = icmp samesign ult i64 %i.bd, 2  ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.from.220, label %bb.k

_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.from.220: ; preds = %bb.j
  %i.be = add i64 %.val53.i.i.i, -1
  %i.bf = and i64 %i.be, %i.bc
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.bg = icmp ult i64 %i.bc, %.val53.i.i.i
  br i1 %i.bg, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.from.

_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.from.: ; preds = %bb.k
  %i.bh = urem i64 %i.bc, %.val53.i.i.i
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i

_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i: ; preds = %bb.k, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.from., %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.from.220
  %i.bi = phi i64 [ %i.bf, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.from.220 ], [ %i.bh, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.from. ], [ %i.bc, %bb.k ] ; 8 uses
  %.val57.i.i.i = load ptr, ptr %.reload.addr372, align 8, !tbaa !367
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.val57.i.i.i, i64 %i.bi
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !1968 ; 2 uses
  %.not49.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not49.i.i.i, label %.critedge.i.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i
  %.04292.i.i.i = load ptr, ptr %i.bk, align 8, !tbaa !364 ; 3 uses
  %.not5093.i.i.i = icmp eq ptr %.04292.i.i.i, null
  br i1 %.not5093.i.i.i, label %.critedge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %i.bl = add i64 %.val53.i.i.i, -1
  %.sroa.11.16.extract.trunc95 = trunc i64 %.sroa.0.0.copyload.i to i32 ; 2 uses
  %.sroa.11.20.extract.shift97 = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.11.20.extract.trunc98 = trunc nuw i64 %.sroa.11.20.extract.shift97 to i32 ; 2 uses
  br i1 %.not.i.i.i.i, label %.lr.ph.split.us.i.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %.lr.ph.i.i.i, %.critedge2.us.i.i.i
  %.04294.us.i.i.i = phi ptr [ %.042.us.i.i.i, %.critedge2.us.i.i.i ], [ %.04292.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.bm = getelementptr i8, ptr %.04294.us.i.i.i, i64 8
  %.042.val60.us.i.i.i = load i64, ptr %i.bm, align 8, !tbaa !1970 ; 2 uses
  %i.bn = icmp eq i64 %.042.val60.us.i.i.i, %i.bc
  br i1 %i.bn, label %bb.l, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.us.i.i.i

_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.us.i.i.i: ; preds = %.lr.ph.split.us.i.i.i
  %i.bo = and i64 %.042.val60.us.i.i.i, %i.bl
  %i.bp = icmp eq i64 %i.bo, %i.bi
  br i1 %i.bp, label %.critedge2.us.i.i.i, label %.critedge.i.i.i

bb.l:                                             ; preds = %.lr.ph.split.us.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.04294.us.i.i.i, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !234
  %i.bs = icmp eq ptr %i.br, %i.ak
  br i1 %i.bs, label %_ZNKSt3__18equal_toIZN3tev9ImageData15orientToTopLeftEiE8DataDescEclB8ne180100ERKS3_S6_.exit.us.i.i.i, label %.critedge2.us.i.i.i

_ZNKSt3__18equal_toIZN3tev9ImageData15orientToTopLeftEiE8DataDescEclB8ne180100ERKS3_S6_.exit.us.i.i.i: ; preds = %bb.l
  %i.bt = getelementptr inbounds nuw i8, ptr %.04294.us.i.i.i, i64 32
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !308
  %.not.i.i.i.us.i.i.i = icmp eq i32 %i.bu, %.sroa.11.16.extract.trunc95
  %i.bv = getelementptr inbounds nuw i8, ptr %.04294.us.i.i.i, i64 36
  %i.bw = load i32, ptr %i.bv, align 4
  %.not.1.i.i.i.us.i.i.i = icmp eq i32 %i.bw, %.sroa.11.20.extract.trunc98
  %.not.lcssa.i.i.i.us.i.i.i = select i1 %.not.i.i.i.us.i.i.i, i1 %.not.1.i.i.i.us.i.i.i, i1 false
  br i1 %.not.lcssa.i.i.i.us.i.i.i, label %.loopexit, label %.critedge2.us.i.i.i

.critedge2.us.i.i.i:                              ; preds = %_ZNKSt3__18equal_toIZN3tev9ImageData15orientToTopLeftEiE8DataDescEclB8ne180100ERKS3_S6_.exit.us.i.i.i, %bb.l, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.us.i.i.i
  %.042.us.i.i.i = load ptr, ptr %.04294.us.i.i.i, align 8, !tbaa !364 ; 2 uses
  %.not50.us.i.i.i = icmp eq ptr %.042.us.i.i.i, null
  br i1 %.not50.us.i.i.i, label %.critedge.i.i.i.from..critedge2.us.i.i.i, label %.lr.ph.split.us.i.i.i, !llvm.loop !1953

.critedge.i.i.i.from..critedge2.us.i.i.i:         ; preds = %.critedge2.i.i.i, %.critedge2.us.i.i.i
  br label %.critedge.i.i.i, !llvm.loop !1953

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i, %.critedge2.i.i.i
  %.04294.i.i.i = phi ptr [ %.042.i.i.i, %.critedge2.i.i.i ], [ %.04292.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.bx = getelementptr i8, ptr %.04294.i.i.i, i64 8
  %.042.val60.i.i.i = load i64, ptr %i.bx, align 8, !tbaa !1970 ; 4 uses
  %i.by = icmp eq i64 %.042.val60.i.i.i, %i.bc
  br i1 %i.by, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.split.i.i.i
  %i.bz = icmp ult i64 %.042.val60.i.i.i, %.val53.i.i.i
  br i1 %i.bz, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.i.i.i, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.i.i.i.from.

_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.i.i.i.from.: ; preds = %bb.m
  %i.ca = urem i64 %.042.val60.i.i.i, %.val53.i.i.i
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.i.i.i

_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.i.i.i: ; preds = %bb.m, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.i.i.i.from.
  %i.cb = phi i64 [ %i.ca, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.i.i.i.from. ], [ %.042.val60.i.i.i, %bb.m ]
  %i.cc = icmp eq i64 %i.cb, %i.bi
  br i1 %i.cc, label %.critedge2.i.i.i, label %.critedge.i.i.i

bb.n:                                             ; preds = %.lr.ph.split.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %.04294.i.i.i, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !234
  %i.cf = icmp eq ptr %i.ce, %i.ak
  br i1 %i.cf, label %_ZNKSt3__18equal_toIZN3tev9ImageData15orientToTopLeftEiE8DataDescEclB8ne180100ERKS3_S6_.exit.i.i.i, label %.critedge2.i.i.i

_ZNKSt3__18equal_toIZN3tev9ImageData15orientToTopLeftEiE8DataDescEclB8ne180100ERKS3_S6_.exit.i.i.i: ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %.04294.i.i.i, i64 32
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !308
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ch, %.sroa.11.16.extract.trunc95
  %i.ci = getelementptr inbounds nuw i8, ptr %.04294.i.i.i, i64 36
  %i.cj = load i32, ptr %i.ci, align 4
  %.not.1.i.i.i.i.i.i = icmp eq i32 %i.cj, %.sroa.11.20.extract.trunc98
  %.not.lcssa.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i1 %.not.1.i.i.i.i.i.i, i1 false
  br i1 %.not.lcssa.i.i.i.i.i.i, label %.loopexit, label %.critedge2.i.i.i

.critedge2.i.i.i:                                 ; preds = %_ZNKSt3__18equal_toIZN3tev9ImageData15orientToTopLeftEiE8DataDescEclB8ne180100ERKS3_S6_.exit.i.i.i, %bb.n, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.i.i.i
  %.042.i.i.i = load ptr, ptr %.04294.i.i.i, align 8, !tbaa !364 ; 2 uses
  %.not50.i.i.i = icmp eq ptr %.042.i.i.i, null
  br i1 %.not50.i.i.i, label %.critedge.i.i.i.from..critedge2.us.i.i.i, label %.lr.ph.split.i.i.i, !llvm.loop !1953

.critedge.i.i.i:                                  ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.i.i.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.us.i.i.i, %.preheader.i.i.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i, %_ZNSt3__110shared_ptrIN3tev11PixelBufferEEC2B8ne180100ERKS3_.exit, %.critedge.i.i.i.from..critedge2.us.i.i.i
  %.041.i.i.i = phi i64 [ undef, %_ZNSt3__110shared_ptrIN3tev11PixelBufferEEC2B8ne180100ERKS3_.exit ], [ %i.bi, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.us.i.i.i ], [ %i.bi, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i ], [ %i.bi, %.critedge.i.i.i.from..critedge2.us.i.i.i ], [ %i.bi, %.preheader.i.i.i ], [ %i.bi, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit71.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1971)
  %i.ck = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #46
          to label %.noexc50 unwind label %.body51.from., !noalias !1971 ; 12 uses

.noexc50:                                         ; preds = %.critedge.i.i.i
  store ptr %i.ck, ptr %.reload.addr373, align 8, !tbaa !1973, !alias.scope !1971
  store ptr %i.ab, ptr %i.ad, align 8, !tbaa !1974, !alias.scope !1971
  store ptr null, ptr %i.ck, align 8, !tbaa !364, !noalias !1971
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store i64 %i.bc, ptr %i.cl, align 8, !tbaa !1970, !noalias !1971
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store ptr %i.ak, ptr %i.cm, align 8, !tbaa !234, !noalias !1971
  %5 = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store ptr %i.am, ptr %5, align 8, !tbaa !347, !noalias !1971
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  store i64 %.sroa.0.0.copyload.i, ptr %i.cn, align 8, !tbaa !148, !noalias !1971
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !371, !alias.scope !1971
  %i.co = load i64, ptr %i.ae, align 8, !tbaa !207
  %i.cp = add i64 %i.co, 1
  %i.cq = uitofp i64 %i.cp to float               ; 2 uses
  %i.cr = uitofp i64 %.val53.i.i.i to float
  %i.cs = load float, ptr %i.x, align 8, !tbaa !141 ; 2 uses
  %i.ct = fmul float %i.cs, %i.cr
  %i.cu = fcmp olt float %i.ct, %i.cq
  %or.cond.i.i.i = or i1 %.not.i.i.i49, %i.cu
  br i1 %or.cond.i.i.i, label %bb.o, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit78.i.i.i

bb.o:                                             ; preds = %.noexc50
  %i.cv = shl i64 %.val53.i.i.i, 1
  %i.cw = icmp ugt i64 %.val53.i.i.i, 2
  br i1 %i.cw, label %.from.229, label %.from.232

.from.229:                                        ; preds = %bb.o
  %i.cx = call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %.val53.i.i.i)
  %.not.i72.i.i.i = icmp samesign ugt i64 %i.cx, 1
  %i.cy = zext i1 %.not.i72.i.i.i to i64
  br label %.from.232

.from.232:                                        ; preds = %bb.o, %.from.229
  %i.cz = phi i64 [ %i.cy, %.from.229 ], [ 1, %bb.o ]
  %i.da = or disjoint i64 %i.cz, %i.cv
  %i.db = fdiv float %i.cq, %i.cs
  %i.dc = call noundef float @llvm.ceil.f32(float %i.db)
  %i.dd = fptoui float %i.dc to i64
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.da, i64 %i.dd) ; 4 uses
  %i.de = icmp eq i64 %.sroa.speculated.i.i.i, 1
  br i1 %i.de, label %.noexc.i.i.i, label %bb.p

bb.p:                                             ; preds = %.from.232
  %i.df = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.sroa.speculated.i.i.i)
  %.not.i.i.i.i.i = icmp samesign ult i64 %i.df, 2
  br i1 %.not.i.i.i.i.i, label %.noexc.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dg = invoke noundef i64 @_ZNSt3__112__next_primeEm(i64 noundef %.sroa.speculated.i.i.i)
          to label %.noexc.i.i.i unwind label %.body51.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i:                                     ; preds = %bb.q, %bb.p, %.from.232
  %.0.i.i.i.i.i = phi i64 [ %.sroa.speculated.i.i.i, %bb.p ], [ 2, %.from.232 ], [ %i.dg, %bb.q ] ; 4 uses
  %.val.i.i.i.i.i = load i64, ptr %i.ac, align 8, !tbaa !207 ; 6 uses
  %i.dh = icmp ugt i64 %.0.i.i.i.i.i, %.val.i.i.i.i.i
  br i1 %i.dh, label %.sink.split.i.thread.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %.noexc.i.i.i
  %i.di = icmp ult i64 %.0.i.i.i.i.i, %.val.i.i.i.i.i
  br i1 %i.di, label %bb.s, label %_ZNSt3__112__hash_tableIZN3tev9ImageData15orientToTopLeftEiE8DataDescZNS2_15orientToTopLeftEiENS3_4HashENS_8equal_toIS3_EENS_9allocatorIS3_EEE15__rehash_uniqueB8ne180100Em.exit.i.i.i

bb.s:                                             ; preds = %bb.r
  %i.dj = icmp ugt i64 %.val.i.i.i.i.i, 2
  %i.dk = call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %.val.i.i.i.i.i)
  %.not.i.i.i73.i.i.i = icmp samesign ult i64 %i.dk, 2
  %or.cond.i.i.i.i.i = select i1 %i.dj, i1 %.not.i.i.i73.i.i.i, i1 false
  %i.dl = load i64, ptr %i.ae, align 8, !tbaa !207
  %i.dm = uitofp i64 %i.dl to float
  %i.dn = load float, ptr %i.x, align 8, !tbaa !141
  %i.do = fdiv float %i.dm, %i.dn
  %i.dp = call noundef float @llvm.ceil.f32(float %i.do)
  %i.dq = fptoui float %i.dp to i64               ; 4 uses
  br i1 %or.cond.i.i.i.i.i, label %bb.t, label %_ZNSt3__116__is_hash_power2B8ne180100Em.exit.thread.i.i.i.i.i

bb.t:                                             ; preds = %bb.s
  %i.dr = icmp ult i64 %i.dq, 2
  br i1 %i.dr, label %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i.i.i.i, label %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i.i.i.i.from.

_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i.i.i.i.from.: ; preds = %bb.t
  %i.ds = add i64 %i.dq, -1
  %i.dt = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ds, i1 true)
  %i.du = sub nuw nsw i64 64, %i.dt
  %i.dv = shl nuw i64 1, %i.du
  br label %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i.i.i.i

_ZNSt3__116__is_hash_power2B8ne180100Em.exit.thread.i.i.i.i.i: ; preds = %bb.s
  %i.dw = invoke noundef i64 @_ZNSt3__112__next_primeEm(i64 noundef %i.dq)
          to label %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i.i.i.i unwind label %.body51.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i.i.i.i: ; preds = %_ZNSt3__116__is_hash_power2B8ne180100Em.exit.thread.i.i.i.i.i, %bb.t, %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i.i.i.i.from.
  %i.dx = phi i64 [ %i.dq, %bb.t ], [ %i.dv, %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i.i.i.i.from. ], [ %i.dw, %_ZNSt3__116__is_hash_power2B8ne180100Em.exit.thread.i.i.i.i.i ]
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %.0.i.i.i.i.i, i64 %i.dx) ; 3 uses
  %i.dy = icmp ult i64 %.sroa.speculated.i.i.i.i.i, %.val.i.i.i.i.i
  br i1 %i.dy, label %.sink.split.i.i.i.i.i, label %_ZNSt3__112__hash_tableIZN3tev9ImageData15orientToTopLeftEiE8DataDescZNS2_15orientToTopLeftEiENS3_4HashENS_8equal_toIS3_EENS_9allocatorIS3_EEE15__rehash_uniqueB8ne180100Em.exit.i.i.i.from._ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i._ZNSt3__112__hash_tableIZN3tev9ImageData15orientToTopLeftEiE8DataDescZNS2_15orientToTopLeftEiENS3_4HashENS_8equal_toIS3_EENS_9allocatorIS3_EEE15__rehash_uniqueB8ne180100Em.exit_crit_edge.i.i.i

_ZNSt3__112__hash_tableIZN3tev9ImageData15orientToTopLeftEiE8DataDescZNS2_15orientToTopLeftEiENS3_4HashENS_8equal_toIS3_EENS_9allocatorIS3_EEE15__rehash_uniqueB8ne180100Em.exit.i.i.i.from._ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i._ZNSt3__112__hash_tableIZN3tev9ImageData15orientToTopLeftEiE8DataDescZNS2_15orientToTopLeftEiENS3_4HashENS_8equal_toIS3_EENS_9allocatorIS3_EEE15__rehash_uniqueB8ne180100Em.exit_crit_edge.i.i.i: ; preds = %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i.i.i.i
  %.val52.pre.i.i.i = load i64, ptr %i.ac, align 8, !tbaa !207
  br label %_ZNSt3__112__hash_tableIZN3tev9ImageData15orientToTopLeftEiE8DataDescZNS2_15orientToTopLeftEiENS3_4HashENS_8equal_toIS3_EENS_9allocatorIS3_EEE15__rehash_uniqueB8ne180100Em.exit.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i.i.i.i
  %.not.i1.i.i.i.i = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %.not.i1.i.i.i.i, label %.critedge.i.i.i.i.i, label %.sink.split.i.thread.i.i.i.i

.sink.split.i.thread.i.i.i.i:                     ; preds = %.sink.split.i.i.i.i.i, %.noexc.i.i.i
  %.sroa.speculated.sink.i5.i.i.i.i = phi i64 [ %.0.i.i.i.i.i, %.noexc.i.i.i ], [ %.sroa.speculated.i.i.i.i.i, %.sink.split.i.i.i.i.i ] ; 13 uses
  %i.dz = icmp ugt i64 %.sroa.speculated.sink.i5.i.i.i.i, 2305843009213693951
  br i1 %i.dz, label %bb.u, label %_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeIZN3tev9ImageData15orientToTopLeftEiE8DataDescPvEEEEEEE8allocateB8ne180100ERSC_m.exit.i.i.i.i.i

bb.u:                                             ; preds = %.sink.split.i.thread.i.i.i.i
  invoke void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #47
          to label %.noexc75.i.i.i unwind label %.body51.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc75.i.i.i:                                   ; preds = %bb.u
  unreachable

_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeIZN3tev9ImageData15orientToTopLeftEiE8DataDescPvEEEEEEE8allocateB8ne180100ERSC_m.exit.i.i.i.i.i: ; preds = %.sink.split.i.thread.i.i.i.i
  %i.ea = shl nuw i64 %.sroa.speculated.sink.i5.i.i.i.i, 3 ; 2 uses
  %i.eb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #46
          to label %.noexc76.i.i.i unwind label %.body51.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc76.i.i.i:                                   ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeIZN3tev9ImageData15orientToTopLeftEiE8DataDescPvEEEEEEE8allocateB8ne180100ERSC_m.exit.i.i.i.i.i
  %i.ec = load ptr, ptr %.reload.addr372, align 8, !tbaa !367 ; 2 uses
  store ptr %i.eb, ptr %.reload.addr372, align 8, !tbaa !367
  %.not.i.i2.i.i.i.i = icmp eq ptr %i.ec, null
  br i1 %.not.i.i2.i.i.i.i, label %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIZN3tev9ImageData15orientToTopLeftEiE8DataDescPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISA_EEEEE5resetB8ne180100IPSA_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSK_.exit.i.i.i.i.i, label %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIZN3tev9ImageData15orientToTopLeftEiE8DataDescPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISA_EEEEE5resetB8ne180100IPSA_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSK_.exit.i.i.i.i.i.from.

_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIZN3tev9ImageData15orientToTopLeftEiE8DataDescPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISA_EEEEE5resetB8ne180100IPSA_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSK_.exit.i.i.i.i.i.from.: ; preds = %.noexc76.i.i.i
  %.val.i.i.i.i.i.i = load i64, ptr %i.ac, align 8, !tbaa !207
  %i.ed = shl i64 %.val.i.i.i.i.i.i, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.ec, i64 noundef %i.ed) #45
  %.val51.pre.i.i.i.i.i = load ptr, ptr %.reload.addr372, align 8, !tbaa !367
  br label %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIZN3tev9ImageData15orientToTopLeftEiE8DataDescPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISA_EEEEE5resetB8ne180100IPSA_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSK_.exit.i.i.i.i.i

_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIZN3tev9ImageData15orientToTopLeftEiE8DataDescPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISA_EEEEE5resetB8ne180100IPSA_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSK_.exit.i.i.i.i.i: ; preds = %.noexc76.i.i.i, %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIZN3tev9ImageData15orientToTopLeftEiE8DataDescPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISA_EEEEE5resetB8ne180100IPSA_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSK_.exit.i.i.i.i.i.from.
  %.val50.i.i.i.i.i = phi ptr [ %.val51.pre.i.i.i.i.i, %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIZN3tev9ImageData15orientToTopLeftEiE8DataDescPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISA_EEEEE5resetB8ne180100IPSA_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSK_.exit.i.i.i.i.i.from. ], [ %i.eb, %.noexc76.i.i.i ] ; 5 uses
  store i64 %.sroa.speculated.sink.i5.i.i.i.i, ptr %i.ac, align 8, !tbaa !207
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.val50.i.i.i.i.i, i8 0, i64 %i.ea, i1 false), !tbaa !1968
  %i.ee = load ptr, ptr %i.ab, align 8, !tbaa !364 ; 6 uses
  %.not45.i.i.i.i.i = icmp eq ptr %i.ee, null
  br i1 %.not45.i.i.i.i.i, label %_ZNSt3__112__hash_tableIZN3tev9ImageData15orientToTopLeftEiE8DataDescZNS2_15orientToTopLeftEiENS3_4HashENS_8equal_toIS3_EENS_9allocatorIS3_EEE15__rehash_uniqueB8ne180100Em.exit.i.i.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIZN3tev9ImageData15orientToTopLeftEiE8DataDescPvEEEENS_25__bucket_list_deallocatorINS_9allocatorISA_EEEEE5resetB8ne180100IPSA_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSK_.exit.i.i.i.i.i
  %i.ef = getelementptr i8, ptr %i.ee, i64 8
  %.val52.i.i.i.i.i = load i64, ptr %i.ef, align 8, !tbaa !1970 ; 4 uses
  %i.eg = call range(i64 1, 62) i64 @llvm.ctpop.i64(i64 %.sroa.speculated.sink.i5.i.i.i.i)
  %.not.i53.i.i.i.i.i = icmp samesign ult i64 %i.eg, 2
  br i1 %.not.i53.i.i.i.i.i, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eh = icmp ult i64 %.val52.i.i.i.i.i, %.sroa.speculated.sink.i5.i.i.i.i
  br i1 %i.eh, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.i.i, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.i.i.from.

_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.i.i.from.: ; preds = %bb.w
  %i.ei = urem i64 %.val52.i.i.i.i.i, %.sroa.speculated.sink.i5.i.i.i.i
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.i.i

_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.i.i: ; preds = %bb.w, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.i.i.from.
  %i.ej = phi i64 [ %i.ei, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i.i.i.i.i.from. ], [ %.val52.i.i.i.i.i, %bb.w ] ; 2 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %.val50.i.i.i.i.i, i64 %i.ej
  store ptr %i.ab, ptr %i.ek, align 8, !tbaa !1968
  %.03760.i.i.i.i.i = load ptr, ptr %i.ee, align 8, !tbaa !364 ; 2 uses
  %.not4661.i.i.i.i.i = icmp eq ptr %.03760.i.i.i.i.i, null
  br i1 %.not4661.i.i.i.i.i, label %_ZNSt3__112__hash_tableIZN3tev9ImageData15orientToTopLeftEiE8DataDescZNS2_15orientToTopLeftEiENS3_4HashENS_8equal_toIS3_EENS_9allocatorIS3_EEE15__rehash_uniqueB8ne180100Em.exit.i.i.i, label %.lr.ph.split.i.i.i.i.i

_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread.i.i.i.i.i: ; preds = %bb.v
  %i.el = add nsw i64 %.sroa.speculated.sink.i5.i.i.i.i, -1 ; 2 uses
  %i.em = and i64 %.val52.i.i.i.i.i, %i.el        ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %.val50.i.i.i.i.i, i64 %i.em
  store ptr %i.ab, ptr %i.en, align 8, !tbaa !1968
  %.0376072.i.i.i.i.i = load ptr, ptr %i.ee, align 8, !tbaa !364 ; 2 uses
  %.not466173.i.i.i.i.i = icmp eq ptr %.0376072.i.i.i.i.i, null
  br i1 %.not466173.i.i.i.i.i, label %_ZNSt3__112__hash_tableIZN3tev9ImageData15orientToTopLeftEiE8DataDescZNS2_15orientToTopLeftEiENS3_4HashENS_8equal_toIS3_EENS_9allocatorIS3_EEE15__rehash_uniqueB8ne180100Em.exit.i.i.i, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i

_ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i: ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread.i.i.i.i.i, %.from._ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i
  %.03764.us.i.i.i.i.i = phi ptr [ %.037.us.i.i.i.i.i, %.from._ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i ], [ %.0376072.i.i.i.i.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread.i.i.i.i.i ] ; 6 uses
  %.063.us.i.i.i.i.i = phi i64 [ %.1.us.i.i.i.i.i, %.from._ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i ], [ %i.em, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread.i.i.i.i.i ] ; 3 uses
  %.03862.us.i.i.i.i.i = phi ptr [ %.139.us.i.i.i.i.i, %.from._ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i ], [ %i.ee, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread.i.i.i.i.i ] ; 3 uses
  %i.eo = getelementptr i8, ptr %.03764.us.i.i.i.i.i, i64 8
  %.037.val.us.i.i.i.i.i = load i64, ptr %i.eo, align 8, !tbaa !1970
  %i.ep = and i64 %.037.val.us.i.i.i.i.i, %i.el   ; 3 uses
  %i.eq = icmp eq i64 %i.ep, %.063.us.i.i.i.i.i
  br i1 %i.eq, label %.from._ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %.val50.i.i.i.i.i, i64 %i.ep ; 4 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !1968
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %.from.242, label %.from.244

.from.244:                                        ; preds = %bb.x
  %i.eu = load ptr, ptr %.03764.us.i.i.i.i.i, align 8, !tbaa !364
  store ptr %i.eu, ptr %.03862.us.i.i.i.i.i, align 8, !tbaa !364
  %i.ev = load ptr, ptr %i.er, align 8, !tbaa !1968
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !364
  store ptr %i.ew, ptr %.03764.us.i.i.i.i.i, align 8, !tbaa !364
  %i.ex = load ptr, ptr %i.er, align 8, !tbaa !1968
  store ptr %.03764.us.i.i.i.i.i, ptr %i.ex, align 8, !tbaa !364
  br label %.from._ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i

.from.242:                                        ; preds = %bb.x
  store ptr %.03862.us.i.i.i.i.i, ptr %i.er, align 8, !tbaa !1968
  br label %.from._ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i

.from._ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i: ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i, %.from.242, %.from.244
  %.139.us.i.i.i.i.i = phi ptr [ %.03862.us.i.i.i.i.i, %.from.244 ], [ %.03764.us.i.i.i.i.i, %.from.242 ], [ %.03764.us.i.i.i.i.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i ] ; 2 uses
  %.1.us.i.i.i.i.i = phi i64 [ %.063.us.i.i.i.i.i, %.from.244 ], [ %i.ep, %.from.242 ], [ %.063.us.i.i.i.i.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit55.us.i.i.i.i.i ]
  %.037.us.i.i.i.i.i = load ptr, ptr %.139.us.i.i.i.i.i, align 8, !tbaa !364 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN3tev21prepareTextureChannelIN9Imath_3_24halfEEENS_4TaskIvEEPT_PKNS_7ChannelENS_3BoxIiLj2EEEmm:.from.
  %i.no = select i1 %i.ni, i64 %i.nl, i64 %i.nn
  %i.np = load ptr, ptr %i.ng, align 8, !tbaa !215
  %i.nq = load ptr, ptr %i.np, align 8
  invoke void %i.nq(ptr noundef nonnull align 8 dereferenceable(8) %i.ng, ptr %i.nk, i64 %i.no, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i183 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i176.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

.noexc2.i.i183:                                   ; preds = %.from..noexc2.i.i183
  %i.nr = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i182, i64 16 ; 2 uses
  %.not.i.i.i.i.i184 = icmp eq ptr %i.nr, %i.nb
  br i1 %.not.i.i.i.i.i184, label %.thread281.sink.split, label %.from..noexc2.i.i183

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i176.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i183, %bb.bd
  %lpad.loopexit.split-lp674 = landingpad { ptr, i32 }
          catch ptr null
  %i.ns = extractvalue { ptr, i32 } %lpad.loopexit.split-lp674, 0
  call void @__clang_call_terminate(ptr %i.ns) #49
  unreachable

AfterCoroSave414:                                 ; preds = %bb.bb
  %index.addr533 = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i8 6, ptr %index.addr533, align 8
  %i.nt = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr511, ptr nonnull %i.a) #44
  br i1 %i.nt, label %AfterCoroEnd, label %bb.bf

bb.bf:                                            ; preds = %AfterCoroSave414
  %.pr279 = load ptr, ptr %.reload.addr511, align 8, !tbaa !276 ; 3 uses
  %.not.i186 = icmp eq ptr %.pr279, null
  br i1 %.not.i186, label %.thread281, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.nu = getelementptr inbounds nuw i8, ptr %.pr279, i64 8
  %i.nv = load ptr, ptr %i.nu, align 8
  invoke void %i.nv(ptr nonnull %.pr279)
          to label %.thread281.sink.split unwind label %.from.470, !inline_history !5

.thread281.sink.split:                            ; preds = %.noexc2.i.i183, %bb.bg, %bb.be, %.noexc.i.i178, %bb.bc
  store ptr null, ptr %.reload.addr511, align 8, !tbaa !276
  br label %.thread281

.thread281:                                       ; preds = %.thread281.sink.split, %bb.bf
  %i.nw = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.nw)
          to label %.thread292.sink.split unwind label %.from.470

.from.470:                                        ; preds = %bb.bg, %.thread281
  %i.nx = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr511) #44
  br label %.from.495

bb.bh:                                            ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !2224)
  %i.ny = load ptr, ptr %i.ax, align 8, !tbaa !223, !noalias !2224
  %i.nz = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.oa = load i64, ptr %i.nz, align 8, !tbaa !245, !noalias !2224
  %i.ob = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.oc = load i64, ptr %i.ob, align 8, !tbaa !246, !noalias !2224
  %i.od = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i191 = load i64, ptr %i.od, align 8, !tbaa !148, !noalias !2224
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.ny, i64 %i.oc
  store ptr %i.oe, ptr %15, align 8, !tbaa !596, !alias.scope !2224
  %i.of = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.oa, ptr %i.of, align 8, !tbaa !597, !alias.scope !2224
  %i.og = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i64 %.sroa.0.0.copyload.i191, ptr %i.og, align 8, !tbaa !148, !alias.scope !2224
  invoke void @_ZZN3tev21prepareTextureChannelIN9Imath_3_24halfEEENS_4TaskIvEEPT_PKNS_7ChannelENS_3BoxIiLj2EEEmmENKUlS5_E_clINS_11ChannelViewIKfEEEES4_S5_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr511, ptr noundef nonnull align 8 dereferenceable(48) %.reload.addr, ptr noundef nonnull byval(%"class.tev::ChannelView.123") align 8 %15)
          to label %bb.bi unwind label %.body211.from.

bb.bi:                                            ; preds = %bb.bh
  %i.oh = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !221
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  %i.ok = load atomic i32, ptr %i.oj acquire, align 4
  %i.ol = icmp slt i32 %i.ok, 2
  br i1 %i.ol, label %bb.bj, label %AfterCoroSave418

bb.bj:                                            ; preds = %bb.bi
  %i.om = load ptr, ptr %i.oh, align 8, !tbaa !221
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %i.oo = atomicrmw add ptr %i.on, i32 -1 acq_rel, align 4
  %i.op = icmp slt i32 %i.oo, 1
  br i1 %i.op, label %bb.bk, label %.thread288.sink.split

bb.bk:                                            ; preds = %bb.bj
  %i.oq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i198 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i198:                                    ; preds = %bb.bk
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !262 ; 7 uses
  %i.os = load i32, ptr %i.or, align 8, !tbaa !269
  %i.ot = and i32 %i.os, 8
  %.not.i.i.i.i199 = icmp eq i32 %i.ot, 0
  br i1 %.not.i.i.i.i199, label %bb.bl, label %.thread288.sink.split

bb.bl:                                            ; preds = %.noexc.i.i198
  %i.ou = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !270 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.or, i64 16
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i200 = icmp eq ptr %i.ov, %i.ox
  br i1 %.not12.i.i.i.i.i200, label %.thread288.sink.split, label %.from..lr.ph.i.i.i.i.i201

.from..lr.ph.i.i.i.i.i201:                        ; preds = %bb.bl
  %i.oy = getelementptr inbounds nuw i8, ptr %i.or, i64 32
  %i.oz = getelementptr inbounds nuw i8, ptr %i.or, i64 48
  %i.pa = getelementptr inbounds nuw i8, ptr %i.or, i64 33
  %i.pb = getelementptr inbounds nuw i8, ptr %i.or, i64 40
  br label %.from..noexc2.i.i203

.from..noexc2.i.i203:                             ; preds = %.noexc2.i.i203, %.from..lr.ph.i.i.i.i.i201
  %.sroa.09.013.i.i.i.i.i202 = phi ptr [ %i.ov, %.from..lr.ph.i.i.i.i.i201 ], [ %i.pn, %.noexc2.i.i203 ] ; 2 uses
  %i.pc = load ptr, ptr %.sroa.09.013.i.i.i.i.i202, align 8, !tbaa !274 ; 2 uses
  %i.pd = load i8, ptr %i.oy, align 8             ; 2 uses
  %i.pe = trunc i8 %i.pd to i1                    ; 2 uses
  %i.pf = load ptr, ptr %i.oz, align 8
  %i.pg = select i1 %i.pe, ptr %i.pf, ptr %i.pa
  %i.ph = load i64, ptr %i.pb, align 8
  %i.pi = lshr i8 %i.pd, 1
  %i.pj = zext nneg i8 %i.pi to i64
  %i.pk = select i1 %i.pe, i64 %i.ph, i64 %i.pj
  %i.pl = load ptr, ptr %i.pc, align 8, !tbaa !215
  %i.pm = load ptr, ptr %i.pl, align 8
  invoke void %i.pm(ptr noundef nonnull align 8 dereferenceable(8) %i.pc, ptr %i.pg, i64 %i.pk, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i203 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

.noexc2.i.i203:                                   ; preds = %.from..noexc2.i.i203
  %i.pn = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i202, i64 16 ; 2 uses
  %.not.i.i.i.i.i204 = icmp eq ptr %i.pn, %i.ox
  br i1 %.not.i.i.i.i.i204, label %.thread288.sink.split, label %.from..noexc2.i.i203

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i203, %bb.bk
  %lpad.loopexit.split-lp677 = landingpad { ptr, i32 }
          catch ptr null
  %i.po = extractvalue { ptr, i32 } %lpad.loopexit.split-lp677, 0
  call void @__clang_call_terminate(ptr %i.po) #49
  unreachable

AfterCoroSave418:                                 ; preds = %bb.bi
  %index.addr534 = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i8 7, ptr %index.addr534, align 8
  %i.pp = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr511, ptr nonnull %i.a) #44
  br i1 %i.pp, label %AfterCoroEnd, label %bb.bm

bb.bm:                                            ; preds = %AfterCoroSave418
  %.pr286 = load ptr, ptr %.reload.addr511, align 8, !tbaa !276 ; 3 uses
  %.not.i206 = icmp eq ptr %.pr286, null
  br i1 %.not.i206, label %.thread288, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.pq = getelementptr inbounds nuw i8, ptr %.pr286, i64 8
  %i.pr = load ptr, ptr %i.pq, align 8
  invoke void %i.pr(ptr nonnull %.pr286)
          to label %.thread288.sink.split unwind label %.from.475, !inline_history !5

.thread288.sink.split:                            ; preds = %.noexc2.i.i203, %bb.bn, %bb.bl, %.noexc.i.i198, %bb.bj
  store ptr null, ptr %.reload.addr511, align 8, !tbaa !276
  br label %.thread288

.thread288:                                       ; preds = %.thread288.sink.split, %bb.bm
  %i.ps = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ps)
          to label %.thread292.sink.split unwind label %.from.475

.from.475:                                        ; preds = %bb.bn, %.thread288
  %i.pt = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr511) #44
  br label %.from.495

bb.bo:                                            ; preds = %bb.i
  %i.pu = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.pv = icmp eq i8 %i.pu, 0
  br i1 %i.pv, label %bb.bp, label %_ZN3tev10ThreadPool6globalEv.exit, !prof !252

bb.bp:                                            ; preds = %bb.bo
  %i.pw = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  %.not.i210 = icmp eq i32 %i.pw, 0
  br i1 %.not.i210, label %_ZN3tev10ThreadPool6globalEv.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.br unwind label %.body211.from.488

bb.br:                                            ; preds = %bb.bq
  %i.px = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #44 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  br label %_ZN3tev10ThreadPool6globalEv.exit

.body211.from.488:                                ; preds = %bb.bq
  %i.py = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  br label %.from.495

_ZN3tev10ThreadPool6globalEv.exit:                ; preds = %bb.br, %bb.bp, %bb.bo
  %i.pz = load i64, ptr %.reload.addr520, align 8, !tbaa !207 ; 2 uses
  store ptr %.reload.addr524, ptr %16, align 8, !tbaa !570
  %i.qa = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i16 %.sroa.0.0, ptr %i.qa, align 8, !tbaa !599
  %i.qb = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.qc = load <2 x i64>, ptr %.reload.addr522, align 8, !tbaa !207
  store <2 x i64> %i.qc, ptr %i.qb, align 8, !tbaa !207
  invoke void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZNS_21prepareTextureChannelIN9Imath_3_24halfEEENS_4TaskIvEEPS4_PKNS_7ChannelENS_3BoxIiLj2EEEmmEUlmE_EES9_S4_S4_mT0_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool, i64 noundef 0, i64 noundef %i.pz, i64 noundef %i.pz, ptr noundef nonnull byval(%class.anon.1659) align 8 %16, i32 noundef 2147483647)
          to label %bb.bs unwind label %.body211.from.

bb.bs:                                            ; preds = %_ZN3tev10ThreadPool6globalEv.exit
  %i.qd = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !221
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qg = load atomic i32, ptr %i.qf acquire, align 4
  %i.qh = icmp slt i32 %i.qg, 2
  br i1 %i.qh, label %bb.bt, label %AfterCoroSave422

bb.bt:                                            ; preds = %bb.bs
  %i.qi = load ptr, ptr %i.qd, align 8, !tbaa !221
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %i.qk = atomicrmw add ptr %i.qj, i32 -1 acq_rel, align 4
  %i.ql = icmp slt i32 %i.qk, 1
  br i1 %i.ql, label %bb.bu, label %.thread298.sink.split

bb.bu:                                            ; preds = %bb.bt
  %i.qm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i216 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i216:                                    ; preds = %bb.bu
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !262 ; 7 uses
  %i.qo = load i32, ptr %i.qn, align 8, !tbaa !269
  %i.qp = and i32 %i.qo, 8
  %.not.i.i.i.i217 = icmp eq i32 %i.qp, 0
  br i1 %.not.i.i.i.i217, label %bb.bv, label %.thread298.sink.split

bb.bv:                                            ; preds = %.noexc.i.i216
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !270 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qn, i64 16
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i218 = icmp eq ptr %i.qr, %i.qt
  br i1 %.not12.i.i.i.i.i218, label %.thread298.sink.split, label %.from..lr.ph.i.i.i.i.i219

.from..lr.ph.i.i.i.i.i219:                        ; preds = %bb.bv
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qn, i64 32
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qn, i64 48
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qn, i64 33
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qn, i64 40
  br label %.from..noexc2.i.i221

.from..noexc2.i.i221:                             ; preds = %.noexc2.i.i221, %.from..lr.ph.i.i.i.i.i219
  %.sroa.09.013.i.i.i.i.i220 = phi ptr [ %i.qr, %.from..lr.ph.i.i.i.i.i219 ], [ %i.rj, %.noexc2.i.i221 ] ; 2 uses
  %i.qy = load ptr, ptr %.sroa.09.013.i.i.i.i.i220, align 8, !tbaa !274 ; 2 uses
  %i.qz = load i8, ptr %i.qu, align 8             ; 2 uses
  %i.ra = trunc i8 %i.qz to i1                    ; 2 uses
  %i.rb = load ptr, ptr %i.qv, align 8
  %i.rc = select i1 %i.ra, ptr %i.rb, ptr %i.qw
  %i.rd = load i64, ptr %i.qx, align 8
  %i.re = lshr i8 %i.qz, 1
  %i.rf = zext nneg i8 %i.re to i64
  %i.rg = select i1 %i.ra, i64 %i.rd, i64 %i.rf
  %i.rh = load ptr, ptr %i.qy, align 8, !tbaa !215
  %i.ri = load ptr, ptr %i.rh, align 8
  invoke void %i.ri(ptr noundef nonnull align 8 dereferenceable(8) %i.qy, ptr %i.rc, i64 %i.rg, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i221 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

.noexc2.i.i221:                                   ; preds = %.from..noexc2.i.i221
  %i.rj = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i220, i64 16 ; 2 uses
  %.not.i.i.i.i.i222 = icmp eq ptr %i.rj, %i.qt
  br i1 %.not.i.i.i.i.i222, label %.thread298.sink.split, label %.from..noexc2.i.i221

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i221, %bb.bu
  %lpad.loopexit.split-lp654 = landingpad { ptr, i32 }
          catch ptr null
  %i.rk = extractvalue { ptr, i32 } %lpad.loopexit.split-lp654, 0
  call void @__clang_call_terminate(ptr %i.rk) #49
  unreachable

AfterCoroSave422:                                 ; preds = %bb.bs
  %index.addr535 = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i8 8, ptr %index.addr535, align 8
  %i.rl = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr, ptr nonnull %i.a) #44
  br i1 %i.rl, label %AfterCoroEnd, label %bb.bw

.body211.from.:                                   ; preds = %bb.bh, %bb.ba, %bb.at, %bb.am, %bb.af, %bb.y, %bb.r, %bb.k, %.from.434, %bb.g, %_ZN3tev10ThreadPool6globalEv.exit
  %i.rm = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.495

bb.bw:                                            ; preds = %AfterCoroSave422
  %.pr296 = load ptr, ptr %.reload.addr, align 8, !tbaa !276 ; 3 uses
  %.not.i224 = icmp eq ptr %.pr296, null
  br i1 %.not.i224, label %.thread298, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.rn = getelementptr inbounds nuw i8, ptr %.pr296, i64 8
  %i.ro = load ptr, ptr %i.rn, align 8
  invoke void %i.ro(ptr nonnull %.pr296)
          to label %.thread298.sink.split unwind label %.body211.from.490, !inline_history !5

.thread298.sink.split:                            ; preds = %.noexc2.i.i221, %bb.bx, %bb.bv, %.noexc.i.i216, %bb.bt
  store ptr null, ptr %.reload.addr, align 8, !tbaa !276
  br label %.thread298

.thread298:                                       ; preds = %.thread298.sink.split, %bb.bw
  %i.rp = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.rp)
          to label %.thread292.sink.split unwind label %.body211.from.490

.body211.from.490:                                ; preds = %bb.bx, %.thread298
  %i.rq = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr) #44
  br label %.from.495

.thread292.sink.split:                            ; preds = %.thread298, %.thread288, %.thread281, %.thread274, %.thread267, %.thread260, %.thread253, %.thread246, %.thread
  %.reload.addr511.sink = phi ptr [ %.reload.addr511, %.thread288 ], [ %.reload.addr511, %.thread ], [ %.reload.addr511, %.thread246 ], [ %.reload.addr511, %.thread253 ], [ %.reload.addr511, %.thread260 ], [ %.reload.addr511, %.thread267 ], [ %.reload.addr511, %.thread274 ], [ %.reload.addr511, %.thread281 ], [ %.reload.addr, %.thread298 ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr511.sink) #44
  br label %.thread292

.thread292:                                       ; preds = %.thread292.sink.split, %bb.j
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr526)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.by

bb.by:                                            ; preds = %.thread292
  %i.rr = landingpad { ptr, i32 }
          catch ptr null
  %i.rs = extractvalue { ptr, i32 } %i.rr, 0
  call void @__clang_call_terminate(ptr %i.rs) #49
  unreachable

.from.495:                                        ; preds = %.body211.from., %.body211.from.488, %.body211.from.490, %.from.475, %.from.470, %.from.465, %.from.460, %.from.455, %.from.450, %.from.445, %.from.440
  %.pn56.pn.pn.pn.pn = phi { ptr, i32 } [ %i.py, %.body211.from.488 ], [ %i.rm, %.body211.from. ], [ %i.er, %.from.445 ], [ %i.gn, %.from.450 ], [ %i.rq, %.body211.from.490 ], [ %i.pt, %.from.475 ], [ %i.nx, %.from.470 ], [ %i.mb, %.from.465 ], [ %i.kf, %.from.460 ], [ %i.ij, %.from.455 ], [ %i.cv, %.from.440 ]
  %.12 = extractvalue { ptr, i32 } %.pn56.pn.pn.pn.pn, 0
  %i.rt = call ptr @__cxa_begin_catch(ptr %.12) #44 ; 0 uses
  invoke void @_ZN3tev11TaskPromiseINS_4TaskIvEEvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr526)
          to label %bb.bz unwind label %bb.cc

bb.bz:                                            ; preds = %.from.495
  invoke void @__cxa_end_catch()
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %.from.504

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %.thread292, %bb.bz
  %i.ru = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 8
  %i.rw = atomicrmw add ptr %i.rv, i32 -1 acq_rel, align 4 ; 2 uses
  %i.rx = icmp slt i32 %i.rw, 1
  br i1 %i.rx, label %bb.ca, label %_ZN3tev5Latch9countDownEv.exit.i228

bb.ca:                                            ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.ry = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i231 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i229.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i231:                                    ; preds = %bb.ca
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !262 ; 7 uses
  %i.sa = load i32, ptr %i.rz, align 8, !tbaa !269
  %i.sb = and i32 %i.sa, 8
  %.not.i.i.i.i232 = icmp eq i32 %i.sb, 0
  br i1 %.not.i.i.i.i232, label %bb.cb, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.cb:                                            ; preds = %.noexc.i.i231
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !270 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.rz, i64 16
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i233 = icmp eq ptr %i.sd, %i.sf
  br i1 %.not12.i.i.i.i.i233, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i234

.from..lr.ph.i.i.i.i.i234:                        ; preds = %bb.cb
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rz, i64 32
  %i.sh = getelementptr inbounds nuw i8, ptr %i.rz, i64 48
  %i.si = getelementptr inbounds nuw i8, ptr %i.rz, i64 33
  %i.sj = getelementptr inbounds nuw i8, ptr %i.rz, i64 40
  br label %.from..noexc2.i.i236

.from..noexc2.i.i236:                             ; preds = %.noexc2.i.i236, %.from..lr.ph.i.i.i.i.i234
  %.sroa.09.013.i.i.i.i.i235 = phi ptr [ %i.sd, %.from..lr.ph.i.i.i.i.i234 ], [ %i.sv, %.noexc2.i.i236 ] ; 2 uses
  %i.sk = load ptr, ptr %.sroa.09.013.i.i.i.i.i235, align 8, !tbaa !274 ; 2 uses
  %i.sl = load i8, ptr %i.sg, align 8             ; 2 uses
  %i.sm = trunc i8 %i.sl to i1                    ; 2 uses
  %i.sn = load ptr, ptr %i.sh, align 8
  %i.so = select i1 %i.sm, ptr %i.sn, ptr %i.si
  %i.sp = load i64, ptr %i.sj, align 8
  %i.sq = lshr i8 %i.sl, 1
  %i.sr = zext nneg i8 %i.sq to i64
  %i.ss = select i1 %i.sm, i64 %i.sp, i64 %i.sr
  %i.st = load ptr, ptr %i.sk, align 8, !tbaa !215
  %i.su = load ptr, ptr %i.st, align 8
  invoke void %i.su(ptr noundef nonnull align 8 dereferenceable(8) %i.sk, ptr %i.so, i64 %i.ss, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i236 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i229.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc2.i.i236:                                   ; preds = %.from..noexc2.i.i236
  %i.sv = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i235, i64 16 ; 2 uses
  %.not.i.i.i.i.i237 = icmp eq ptr %i.sv, %i.sf
  br i1 %.not.i.i.i.i.i237, label %_ZN3tev5Latch9countDownEv.exit.i228, label %.from..noexc2.i.i236

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i229.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i236, %bb.ca
  %lpad.loopexit.split-lp652 = landingpad { ptr, i32 }
          catch ptr null
  %i.sw = extractvalue { ptr, i32 } %lpad.loopexit.split-lp652, 0
  call void @__clang_call_terminate(ptr %i.sw) #49
  unreachable

_ZN3tev5Latch9countDownEv.exit.i228:              ; preds = %.noexc2.i.i236, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.sx = icmp slt i32 %i.rw, 2
  br i1 %i.sx, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
end_hunk_1
begin_hunk_2_@_ZN3tev21prepareTextureChannelIfEENS_4TaskIvEEPT_PKNS_7ChannelENS_3BoxIiLj2EEEmm:.from.
  %i.np = select i1 %i.nj, i64 %i.nm, i64 %i.no
  %i.nq = load ptr, ptr %i.nh, align 8, !tbaa !215
  %i.nr = load ptr, ptr %i.nq, align 8
  invoke void %i.nr(ptr noundef nonnull align 8 dereferenceable(8) %i.nh, ptr %i.nl, i64 %i.np, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i182 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i175.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

.noexc2.i.i182:                                   ; preds = %.from..noexc2.i.i182
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i181, i64 16 ; 2 uses
  %.not.i.i.i.i.i183 = icmp eq ptr %i.ns, %i.nc
  br i1 %.not.i.i.i.i.i183, label %.thread282.sink.split, label %.from..noexc2.i.i182

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i175.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i182, %bb.bd
  %lpad.loopexit.split-lp673 = landingpad { ptr, i32 }
          catch ptr null
  %i.nt = extractvalue { ptr, i32 } %lpad.loopexit.split-lp673, 0
  call void @__clang_call_terminate(ptr %i.nt) #49
  unreachable

AfterCoroSave415:                                 ; preds = %bb.bb
  %index.addr532 = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i8 6, ptr %index.addr532, align 8
  %i.nu = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr510, ptr nonnull %i.a) #44
  br i1 %i.nu, label %AfterCoroEnd, label %bb.bf

bb.bf:                                            ; preds = %AfterCoroSave415
  %.pr280 = load ptr, ptr %.reload.addr510, align 8, !tbaa !276 ; 3 uses
  %.not.i185 = icmp eq ptr %.pr280, null
  br i1 %.not.i185, label %.thread282, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.nv = getelementptr inbounds nuw i8, ptr %.pr280, i64 8
  %i.nw = load ptr, ptr %i.nv, align 8
  invoke void %i.nw(ptr nonnull %.pr280)
          to label %.thread282.sink.split unwind label %.from.469, !inline_history !5

.thread282.sink.split:                            ; preds = %.noexc2.i.i182, %bb.bg, %bb.be, %.noexc.i.i177, %bb.bc
  store ptr null, ptr %.reload.addr510, align 8, !tbaa !276
  br label %.thread282

.thread282:                                       ; preds = %.thread282.sink.split, %bb.bf
  %i.nx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.nx)
          to label %.thread293.sink.split unwind label %.from.469

.from.469:                                        ; preds = %bb.bg, %.thread282
  %i.ny = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr510) #44
  br label %.from.494

bb.bh:                                            ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !2261)
  %i.nz = load ptr, ptr %i.ay, align 8, !tbaa !223, !noalias !2261
  %i.oa = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ob = load i64, ptr %i.oa, align 8, !tbaa !245, !noalias !2261
  %i.oc = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.od = load i64, ptr %i.oc, align 8, !tbaa !246, !noalias !2261
  %i.oe = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i190 = load i64, ptr %i.oe, align 8, !tbaa !148, !noalias !2261
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.nz, i64 %i.od
  store ptr %i.of, ptr %15, align 8, !tbaa !596, !alias.scope !2261
  %i.og = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.ob, ptr %i.og, align 8, !tbaa !597, !alias.scope !2261
  %i.oh = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i64 %.sroa.0.0.copyload.i190, ptr %i.oh, align 8, !tbaa !148, !alias.scope !2261
  invoke void @_ZZN3tev21prepareTextureChannelIfEENS_4TaskIvEEPT_PKNS_7ChannelENS_3BoxIiLj2EEEmmENKUlS3_E_clINS_11ChannelViewIKfEEEES2_S3_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr510, ptr noundef nonnull align 8 dereferenceable(48) %.reload.addr, ptr noundef nonnull byval(%"class.tev::ChannelView.123") align 8 %15)
          to label %bb.bi unwind label %.body210.from.

bb.bi:                                            ; preds = %bb.bh
  %i.oi = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !221
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.ol = load atomic i32, ptr %i.ok acquire, align 4
  %i.om = icmp slt i32 %i.ol, 2
  br i1 %i.om, label %bb.bj, label %AfterCoroSave419

bb.bj:                                            ; preds = %bb.bi
  %i.on = load ptr, ptr %i.oi, align 8, !tbaa !221
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %i.op = atomicrmw add ptr %i.oo, i32 -1 acq_rel, align 4
  %i.oq = icmp slt i32 %i.op, 1
  br i1 %i.oq, label %bb.bk, label %.thread289.sink.split

bb.bk:                                            ; preds = %bb.bj
  %i.or = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i197 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i197:                                    ; preds = %bb.bk
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !262 ; 7 uses
  %i.ot = load i32, ptr %i.os, align 8, !tbaa !269
  %i.ou = and i32 %i.ot, 8
  %.not.i.i.i.i198 = icmp eq i32 %i.ou, 0
  br i1 %.not.i.i.i.i198, label %bb.bl, label %.thread289.sink.split

bb.bl:                                            ; preds = %.noexc.i.i197
  %i.ov = getelementptr inbounds nuw i8, ptr %i.os, i64 8
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !270 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %i.os, i64 16
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i199 = icmp eq ptr %i.ow, %i.oy
  br i1 %.not12.i.i.i.i.i199, label %.thread289.sink.split, label %.from..lr.ph.i.i.i.i.i200

.from..lr.ph.i.i.i.i.i200:                        ; preds = %bb.bl
  %i.oz = getelementptr inbounds nuw i8, ptr %i.os, i64 32
  %i.pa = getelementptr inbounds nuw i8, ptr %i.os, i64 48
  %i.pb = getelementptr inbounds nuw i8, ptr %i.os, i64 33
  %i.pc = getelementptr inbounds nuw i8, ptr %i.os, i64 40
  br label %.from..noexc2.i.i202

.from..noexc2.i.i202:                             ; preds = %.noexc2.i.i202, %.from..lr.ph.i.i.i.i.i200
  %.sroa.09.013.i.i.i.i.i201 = phi ptr [ %i.ow, %.from..lr.ph.i.i.i.i.i200 ], [ %i.po, %.noexc2.i.i202 ] ; 2 uses
  %i.pd = load ptr, ptr %.sroa.09.013.i.i.i.i.i201, align 8, !tbaa !274 ; 2 uses
  %i.pe = load i8, ptr %i.oz, align 8             ; 2 uses
  %i.pf = trunc i8 %i.pe to i1                    ; 2 uses
  %i.pg = load ptr, ptr %i.pa, align 8
  %i.ph = select i1 %i.pf, ptr %i.pg, ptr %i.pb
  %i.pi = load i64, ptr %i.pc, align 8
  %i.pj = lshr i8 %i.pe, 1
  %i.pk = zext nneg i8 %i.pj to i64
  %i.pl = select i1 %i.pf, i64 %i.pi, i64 %i.pk
  %i.pm = load ptr, ptr %i.pd, align 8, !tbaa !215
  %i.pn = load ptr, ptr %i.pm, align 8
  invoke void %i.pn(ptr noundef nonnull align 8 dereferenceable(8) %i.pd, ptr %i.ph, i64 %i.pl, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i202 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

.noexc2.i.i202:                                   ; preds = %.from..noexc2.i.i202
  %i.po = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i201, i64 16 ; 2 uses
  %.not.i.i.i.i.i203 = icmp eq ptr %i.po, %i.oy
  br i1 %.not.i.i.i.i.i203, label %.thread289.sink.split, label %.from..noexc2.i.i202

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i202, %bb.bk
  %lpad.loopexit.split-lp676 = landingpad { ptr, i32 }
          catch ptr null
  %i.pp = extractvalue { ptr, i32 } %lpad.loopexit.split-lp676, 0
  call void @__clang_call_terminate(ptr %i.pp) #49
  unreachable

AfterCoroSave419:                                 ; preds = %bb.bi
  %index.addr533 = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i8 7, ptr %index.addr533, align 8
  %i.pq = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr510, ptr nonnull %i.a) #44
  br i1 %i.pq, label %AfterCoroEnd, label %bb.bm

bb.bm:                                            ; preds = %AfterCoroSave419
  %.pr287 = load ptr, ptr %.reload.addr510, align 8, !tbaa !276 ; 3 uses
  %.not.i205 = icmp eq ptr %.pr287, null
  br i1 %.not.i205, label %.thread289, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.pr = getelementptr inbounds nuw i8, ptr %.pr287, i64 8
  %i.ps = load ptr, ptr %i.pr, align 8
  invoke void %i.ps(ptr nonnull %.pr287)
          to label %.thread289.sink.split unwind label %.from.474, !inline_history !5

.thread289.sink.split:                            ; preds = %.noexc2.i.i202, %bb.bn, %bb.bl, %.noexc.i.i197, %bb.bj
  store ptr null, ptr %.reload.addr510, align 8, !tbaa !276
  br label %.thread289

.thread289:                                       ; preds = %.thread289.sink.split, %bb.bm
  %i.pt = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.pt)
          to label %.thread293.sink.split unwind label %.from.474

.from.474:                                        ; preds = %bb.bn, %.thread289
  %i.pu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr510) #44
  br label %.from.494

bb.bo:                                            ; preds = %bb.i
  %i.pv = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.pw = icmp eq i8 %i.pv, 0
  br i1 %i.pw, label %bb.bp, label %_ZN3tev10ThreadPool6globalEv.exit, !prof !252

bb.bp:                                            ; preds = %bb.bo
  %i.px = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  %.not.i209 = icmp eq i32 %i.px, 0
  br i1 %.not.i209, label %_ZN3tev10ThreadPool6globalEv.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.br unwind label %.body210.from.487

bb.br:                                            ; preds = %bb.bq
  %i.py = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #44 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  br label %_ZN3tev10ThreadPool6globalEv.exit

.body210.from.487:                                ; preds = %bb.bq
  %i.pz = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  br label %.from.494

_ZN3tev10ThreadPool6globalEv.exit:                ; preds = %bb.br, %bb.bp, %bb.bo
  %i.qa = load i64, ptr %.reload.addr519, align 8, !tbaa !207 ; 2 uses
  store ptr %.reload.addr523, ptr %16, align 8, !tbaa !601
  %i.qb = getelementptr inbounds nuw i8, ptr %16, i64 8
  store float %i.ag, ptr %i.qb, align 8, !tbaa !603
  %i.qc = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.qd = load <2 x i64>, ptr %.reload.addr521, align 8, !tbaa !207
  store <2 x i64> %i.qd, ptr %i.qc, align 8, !tbaa !207
  invoke void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZNS_21prepareTextureChannelIfEENS_4TaskIvEEPS4_PKNS_7ChannelENS_3BoxIiLj2EEEmmEUlmE_EES7_S4_S4_mT0_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool, i64 noundef 0, i64 noundef %i.qa, i64 noundef %i.qa, ptr noundef nonnull byval(%class.anon.1714) align 8 %16, i32 noundef 2147483647)
          to label %bb.bs unwind label %.body210.from.

bb.bs:                                            ; preds = %_ZN3tev10ThreadPool6globalEv.exit
  %i.qe = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !221
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  %i.qh = load atomic i32, ptr %i.qg acquire, align 4
  %i.qi = icmp slt i32 %i.qh, 2
  br i1 %i.qi, label %bb.bt, label %AfterCoroSave423

bb.bt:                                            ; preds = %bb.bs
  %i.qj = load ptr, ptr %i.qe, align 8, !tbaa !221
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 8
  %i.ql = atomicrmw add ptr %i.qk, i32 -1 acq_rel, align 4
  %i.qm = icmp slt i32 %i.ql, 1
  br i1 %i.qm, label %bb.bu, label %.thread299.sink.split

bb.bu:                                            ; preds = %bb.bt
  %i.qn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i215 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i213.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i215:                                    ; preds = %bb.bu
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !262 ; 7 uses
  %i.qp = load i32, ptr %i.qo, align 8, !tbaa !269
  %i.qq = and i32 %i.qp, 8
  %.not.i.i.i.i216 = icmp eq i32 %i.qq, 0
  br i1 %.not.i.i.i.i216, label %bb.bv, label %.thread299.sink.split

bb.bv:                                            ; preds = %.noexc.i.i215
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !270 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i217 = icmp eq ptr %i.qs, %i.qu
  br i1 %.not12.i.i.i.i.i217, label %.thread299.sink.split, label %.from..lr.ph.i.i.i.i.i218

.from..lr.ph.i.i.i.i.i218:                        ; preds = %bb.bv
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qo, i64 32
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qo, i64 48
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qo, i64 33
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qo, i64 40
  br label %.from..noexc2.i.i220

.from..noexc2.i.i220:                             ; preds = %.noexc2.i.i220, %.from..lr.ph.i.i.i.i.i218
  %.sroa.09.013.i.i.i.i.i219 = phi ptr [ %i.qs, %.from..lr.ph.i.i.i.i.i218 ], [ %i.rk, %.noexc2.i.i220 ] ; 2 uses
  %i.qz = load ptr, ptr %.sroa.09.013.i.i.i.i.i219, align 8, !tbaa !274 ; 2 uses
  %i.ra = load i8, ptr %i.qv, align 8             ; 2 uses
  %i.rb = trunc i8 %i.ra to i1                    ; 2 uses
  %i.rc = load ptr, ptr %i.qw, align 8
  %i.rd = select i1 %i.rb, ptr %i.rc, ptr %i.qx
  %i.re = load i64, ptr %i.qy, align 8
  %i.rf = lshr i8 %i.ra, 1
  %i.rg = zext nneg i8 %i.rf to i64
  %i.rh = select i1 %i.rb, i64 %i.re, i64 %i.rg
  %i.ri = load ptr, ptr %i.qz, align 8, !tbaa !215
  %i.rj = load ptr, ptr %i.ri, align 8
  invoke void %i.rj(ptr noundef nonnull align 8 dereferenceable(8) %i.qz, ptr %i.rd, i64 %i.rh, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i220 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i213.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

.noexc2.i.i220:                                   ; preds = %.from..noexc2.i.i220
  %i.rk = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i219, i64 16 ; 2 uses
  %.not.i.i.i.i.i221 = icmp eq ptr %i.rk, %i.qu
  br i1 %.not.i.i.i.i.i221, label %.thread299.sink.split, label %.from..noexc2.i.i220

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i213.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i220, %bb.bu
  %lpad.loopexit.split-lp653 = landingpad { ptr, i32 }
          catch ptr null
  %i.rl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp653, 0
  call void @__clang_call_terminate(ptr %i.rl) #49
  unreachable

AfterCoroSave423:                                 ; preds = %bb.bs
  %index.addr534 = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i8 8, ptr %index.addr534, align 8
  %i.rm = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr, ptr nonnull %i.a) #44
  br i1 %i.rm, label %AfterCoroEnd, label %bb.bw

.body210.from.:                                   ; preds = %bb.bh, %bb.ba, %bb.at, %bb.am, %bb.af, %bb.y, %bb.r, %bb.k, %.thread238, %bb.g, %_ZN3tev10ThreadPool6globalEv.exit
  %i.rn = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.494

bb.bw:                                            ; preds = %AfterCoroSave423
  %.pr297 = load ptr, ptr %.reload.addr, align 8, !tbaa !276 ; 3 uses
  %.not.i223 = icmp eq ptr %.pr297, null
  br i1 %.not.i223, label %.thread299, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ro = getelementptr inbounds nuw i8, ptr %.pr297, i64 8
  %i.rp = load ptr, ptr %i.ro, align 8
  invoke void %i.rp(ptr nonnull %.pr297)
          to label %.thread299.sink.split unwind label %.body210.from.489, !inline_history !5

.thread299.sink.split:                            ; preds = %.noexc2.i.i220, %bb.bx, %bb.bv, %.noexc.i.i215, %bb.bt
  store ptr null, ptr %.reload.addr, align 8, !tbaa !276
  br label %.thread299

.thread299:                                       ; preds = %.thread299.sink.split, %bb.bw
  %i.rq = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.rq)
          to label %.thread293.sink.split unwind label %.body210.from.489

.body210.from.489:                                ; preds = %bb.bx, %.thread299
  %i.rr = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr) #44
  br label %.from.494

.thread293.sink.split:                            ; preds = %.thread299, %.thread289, %.thread282, %.thread275, %.thread268, %.thread261, %.thread254, %.thread247, %.thread240
  %.reload.addr510.sink = phi ptr [ %.reload.addr510, %.thread289 ], [ %.reload.addr510, %.thread240 ], [ %.reload.addr510, %.thread247 ], [ %.reload.addr510, %.thread254 ], [ %.reload.addr510, %.thread261 ], [ %.reload.addr510, %.thread268 ], [ %.reload.addr510, %.thread275 ], [ %.reload.addr510, %.thread282 ], [ %.reload.addr, %.thread299 ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr510.sink) #44
  br label %.thread293

.thread293:                                       ; preds = %.thread293.sink.split, %bb.j
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr525)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.by

bb.by:                                            ; preds = %.thread293
  %i.rs = landingpad { ptr, i32 }
          catch ptr null
  %i.rt = extractvalue { ptr, i32 } %i.rs, 0
  call void @__clang_call_terminate(ptr %i.rt) #49
  unreachable

.from.494:                                        ; preds = %.body210.from., %.body210.from.487, %.body210.from.489, %.from.474, %.from.469, %.from.464, %.from.459, %.from.454, %.from.449, %.from.444, %.from.439
  %.pn57.pn.pn.pn.pn = phi { ptr, i32 } [ %i.pz, %.body210.from.487 ], [ %i.rn, %.body210.from. ], [ %i.es, %.from.444 ], [ %i.go, %.from.449 ], [ %i.rr, %.body210.from.489 ], [ %i.pu, %.from.474 ], [ %i.ny, %.from.469 ], [ %i.mc, %.from.464 ], [ %i.kg, %.from.459 ], [ %i.ik, %.from.454 ], [ %i.cw, %.from.439 ]
  %.12 = extractvalue { ptr, i32 } %.pn57.pn.pn.pn.pn, 0
  %i.ru = call ptr @__cxa_begin_catch(ptr %.12) #44 ; 0 uses
  invoke void @_ZN3tev11TaskPromiseINS_4TaskIvEEvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr525)
          to label %bb.bz unwind label %bb.cc

bb.bz:                                            ; preds = %.from.494
  invoke void @__cxa_end_catch()
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %.from.503

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %.thread293, %bb.bz
  %i.rv = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  %i.rx = atomicrmw add ptr %i.rw, i32 -1 acq_rel, align 4 ; 2 uses
  %i.ry = icmp slt i32 %i.rx, 1
  br i1 %i.ry, label %bb.ca, label %_ZN3tev5Latch9countDownEv.exit.i227

bb.ca:                                            ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.rz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i230 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i230:                                    ; preds = %bb.ca
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !262 ; 7 uses
  %i.sb = load i32, ptr %i.sa, align 8, !tbaa !269
  %i.sc = and i32 %i.sb, 8
  %.not.i.i.i.i231 = icmp eq i32 %i.sc, 0
  br i1 %.not.i.i.i.i231, label %bb.cb, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.cb:                                            ; preds = %.noexc.i.i230
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sa, i64 8
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !270 ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sa, i64 16
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i232 = icmp eq ptr %i.se, %i.sg
  br i1 %.not12.i.i.i.i.i232, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i233

.from..lr.ph.i.i.i.i.i233:                        ; preds = %bb.cb
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sa, i64 32
  %i.si = getelementptr inbounds nuw i8, ptr %i.sa, i64 48
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sa, i64 33
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sa, i64 40
  br label %.from..noexc2.i.i235

.from..noexc2.i.i235:                             ; preds = %.noexc2.i.i235, %.from..lr.ph.i.i.i.i.i233
  %.sroa.09.013.i.i.i.i.i234 = phi ptr [ %i.se, %.from..lr.ph.i.i.i.i.i233 ], [ %i.sw, %.noexc2.i.i235 ] ; 2 uses
  %i.sl = load ptr, ptr %.sroa.09.013.i.i.i.i.i234, align 8, !tbaa !274 ; 2 uses
  %i.sm = load i8, ptr %i.sh, align 8             ; 2 uses
  %i.sn = trunc i8 %i.sm to i1                    ; 2 uses
  %i.so = load ptr, ptr %i.si, align 8
  %i.sp = select i1 %i.sn, ptr %i.so, ptr %i.sj
  %i.sq = load i64, ptr %i.sk, align 8
  %i.sr = lshr i8 %i.sm, 1
  %i.ss = zext nneg i8 %i.sr to i64
  %i.st = select i1 %i.sn, i64 %i.sq, i64 %i.ss
  %i.su = load ptr, ptr %i.sl, align 8, !tbaa !215
  %i.sv = load ptr, ptr %i.su, align 8
  invoke void %i.sv(ptr noundef nonnull align 8 dereferenceable(8) %i.sl, ptr %i.sp, i64 %i.st, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i235 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc2.i.i235:                                   ; preds = %.from..noexc2.i.i235
  %i.sw = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i234, i64 16 ; 2 uses
  %.not.i.i.i.i.i236 = icmp eq ptr %i.sw, %i.sg
  br i1 %.not.i.i.i.i.i236, label %_ZN3tev5Latch9countDownEv.exit.i227, label %.from..noexc2.i.i235

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i235, %bb.ca
  %lpad.loopexit.split-lp651 = landingpad { ptr, i32 }
          catch ptr null
  %i.sx = extractvalue { ptr, i32 } %lpad.loopexit.split-lp651, 0
  call void @__clang_call_terminate(ptr %i.sx) #49
  unreachable

_ZN3tev5Latch9countDownEv.exit.i227:              ; preds = %.noexc2.i.i235, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.sy = icmp slt i32 %i.rx, 2
  br i1 %i.sy, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
end_hunk_2
begin_hunk_3_@"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNKS_5Image15getHdrImageDataENS2_10shared_ptrIS5_EENS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricEiE3$_2EENS_4TaskIvEES4_S4_mT0_i":.from.
_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !223 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !222 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !215
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #44, !inline_history !7
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 136) #44
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #44
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #44
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 136) #44
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #49
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev11TaskPromiseINS_4TaskINSt3__16vectorINS_7ChannelENS2_9allocatorIS4_EEEEEES7_E19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::exception_ptr", align 8 ; 6 uses
  %2 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::exception_ptr") align 8 %2) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.a = load ptr, ptr %0, align 8, !tbaa !630    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNSt3__120__throw_future_errorB8ne180100ENS_11future_errcE(i32 noundef 3) #47
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #44
  invoke void @_ZNSt3__117__assoc_sub_state13set_exceptionESt13exception_ptr(ptr noundef nonnull align 8 dereferenceable(116) %i.a, ptr nofree noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #44
  br label %.body

bb.e:                                             ; preds = %bb.c
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #44
  ret void

bb.f:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.f ], [ %i.c, %bb.d ]
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #44
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev11TaskPromiseINS_4TaskINSt3__16vectorINS_7ChannelENS2_9allocatorIS4_EEEEEES7_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222  ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !215
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44, !inline_history !11
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44
  br label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  tail call void @_ZNSt3__17promiseINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #44
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !660  ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !215
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44, !inline_history !19
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44
  br label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK3tev5Image19getRgbaHdrImageDataENSt3__110shared_ptrIS0_EENS_3BoxIiLj2EEENS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_12EChannelMaskEN7nanogui5ColorEbi(ptr dead_on_unwind writable sret(%"class.tev::Task.422") align 8 %0, ptr noundef nonnull align 16 dereferenceable(516) %1, ptr nofree noundef align 8 captures(none) dereferenceable(16) %2, i64 %3, i64 %4, ptr nofree noundef readonly byval(%"class.std::__1::basic_string_view") align 8 captures(none) %5, i32 noundef %6, i8 noundef zeroext %7, <2 x float> %8, <2 x float> %9, i1 noundef zeroext %10, i32 noundef %11) local_unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %12 = alloca %"class.tev::HeapArray", align 8   ; 6 uses
  %13 = alloca %class.anon.433, align 8           ; 9 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(184) ptr @_Znwm(i64 noundef 184) #48 ; 34 uses
  store ptr @_ZNK3tev5Image19getRgbaHdrImageDataENSt3__110shared_ptrIS0_EENS_3BoxIiLj2EEENS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_12EChannelMaskEN7nanogui5ColorEbi.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZNK3tev5Image19getRgbaHdrImageDataENSt3__110shared_ptrIS0_EENS_3BoxIiLj2EEENS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_12EChannelMaskEN7nanogui5ColorEbi.destroy, ptr %destroy.addr, align 8
  %.reload.addr217 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 13 uses
  %.reload.addr219 = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 8 uses
  %.reload.addr220 = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %.reload.addr221 = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 3 uses
  %.reload.addr222 = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  %.reload.addr223 = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 3 uses
  %.reload.addr224 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 7 uses
  %.reload.addr226 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 8 uses
  %.spill.addr214 = getelementptr inbounds nuw i8, ptr %i.a, i64 176 ; 2 uses
  store i32 %11, ptr %.spill.addr214, align 8
  %.spill.addr211 = getelementptr inbounds nuw i8, ptr %i.a, i64 182 ; 2 uses
  store i1 %10, ptr %.spill.addr211, align 2
  %.spill.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 181 ; 2 uses
  store i8 %7, ptr %.spill.addr, align 1
  %i.b = load ptr, ptr %2, align 8, !tbaa !641    ; 2 uses
  store ptr %i.b, ptr %.reload.addr220, align 8, !tbaa !641
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !660  ; 4 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !660
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !223
  store i64 %3, ptr %.reload.addr221, align 8, !tbaa !148
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 152 ; 2 uses
  store i64 %4, ptr %.sroa.223.0..sroa_idx, align 8, !tbaa !148
  %.sroa.014.0.copyload = load ptr, ptr %5, align 8, !tbaa !205
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !207
  store <2 x float> %8, ptr %.reload.addr222, align 8
  %.sroa.221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store <2 x float> %9, ptr %.sroa.221.0..sroa_idx, align 8
  %i.f = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #46
          to label %.noexc unwind label %.body.from. ; 3 uses

.noexc:                                           ; preds = %.from.
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(108) %i.g, i8 0, i64 108, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt3__113__assoc_stateIN3tev9HeapArrayIfEEEE, i64 16), ptr %i.f, align 8, !tbaa !215
  store ptr %i.f, ptr %.reload.addr226, align 8, !tbaa !663
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2457)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2458)
  %i.h = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #46
          to label %bb.a unwind label %.body.from.206, !noalias !2459 ; 5 uses

.body.from.206:                                   ; preds = %.noexc
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIN3tev9HeapArrayIfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr226) #44
  br label %.body

.body.from.:                                      ; preds = %.from.
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !207, !noalias !2459
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.h, align 8, !tbaa !215, !noalias !2459
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !noalias !2459
  store i32 2, ptr %i.n, align 8, !tbaa !217, !noalias !2459
  store ptr %i.m, ptr %i.k, align 8, !tbaa !221, !alias.scope !2460
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store ptr %i.h, ptr %i.o, align 8, !tbaa !222, !alias.scope !2460
  tail call void @_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_E17get_return_objectEv(ptr dead_on_unwind writable sret(%"class.tev::Task.422") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr226) #44
  store ptr %i.b, ptr %.reload.addr223, align 8, !tbaa !641
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 2 uses
  store ptr %i.e, ptr %i.p, align 8, !tbaa !660
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.r = atomicrmw add ptr %i.q, i64 1 monotonic, align 8 ; 0 uses
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit

_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit: ; preds = %bb.a, %bb.b
  invoke void @_ZNK3tev5Image15getHdrImageDataENSt3__110shared_ptrIS0_EENS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricEi(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.254") align 8 %.reload.addr217, ptr noundef nonnull align 16 dereferenceable(516) %1, ptr nofree noundef nonnull align 8 dereferenceable(16) %.reload.addr223, ptr %.sroa.014.0.copyload, i64 %.sroa.5.0.copyload, i32 noundef %6, i32 noundef %11)
          to label %bb.c unwind label %.from.175

bb.c:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 4 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !221
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load atomic i32, ptr %i.u acquire, align 4
  %i.w = icmp slt i32 %i.v, 2
  br i1 %i.w, label %bb.d, label %AfterCoroSave

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !221
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = atomicrmw add ptr %i.y, i32 -1 acq_rel, align 4
  %i.aa = icmp slt i32 %i.z, 1
  br i1 %i.aa, label %bb.e, label %.thread.sink.split

bb.e:                                             ; preds = %bb.d
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.e
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !262 ; 7 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !269
  %i.ae = and i32 %i.ad, 8
  %.not.i.i.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %.thread.sink.split

bb.f:                                             ; preds = %.noexc.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !270 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.ag, %i.ai
  br i1 %.not12.i.i.i.i.i, label %.thread.sink.split, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 33
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.ag, %.from..lr.ph.i.i.i.i.i ], [ %i.ay, %.noexc2.i.i ] ; 2 uses
  %i.an = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !274 ; 2 uses
  %i.ao = load i8, ptr %i.aj, align 8             ; 2 uses
  %i.ap = trunc i8 %i.ao to i1                    ; 2 uses
  %i.aq = load ptr, ptr %i.ak, align 8
  %i.ar = select i1 %i.ap, ptr %i.aq, ptr %i.al
  %i.as = load i64, ptr %i.am, align 8
  %i.at = lshr i8 %i.ao, 1
  %i.au = zext nneg i8 %i.at to i64
  %i.av = select i1 %i.ap, i64 %i.as, i64 %i.au
  %i.aw = load ptr, ptr %i.an, align 8, !tbaa !215
  %i.ax = load ptr, ptr %i.aw, align 8
  invoke void %i.ax(ptr noundef nonnull align 8 dereferenceable(8) %i.an, ptr %i.ar, i64 %i.av, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !32

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ay, %i.ai
  br i1 %.not.i.i.i.i.i, label %.thread.sink.split, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.e
  %lpad.loopexit.split-lp291 = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %lpad.loopexit.split-lp291, 0
  tail call void @__clang_call_terminate(ptr %i.az) #49
  unreachable

AfterCoroSave:                                    ; preds = %bb.c
  %index.addr227 = getelementptr inbounds nuw i8, ptr %i.a, i64 180
  store i8 0, ptr %index.addr227, align 4
  %i.ba = tail call noundef zeroext i1 @_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE13await_suspendENS1_16coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr217, ptr nonnull %i.a) #44
  br i1 %i.ba, label %AfterCoroEnd, label %bb.g

.from.175:                                        ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.197

bb.g:                                             ; preds = %AfterCoroSave
  %.pr = load ptr, ptr %.reload.addr217, align 8, !tbaa !447, !noalias !2461 ; 3 uses
  %.not.i39 = icmp eq ptr %.pr, null
  br i1 %.not.i39, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  invoke void %i.bd(ptr nonnull %.pr)
          to label %.thread.sink.split unwind label %.body41.from.173, !noalias !2461, !inline_history !33

.thread.sink.split:                               ; preds = %.noexc2.i.i, %bb.h, %bb.f, %.noexc.i.i, %bb.d
  store ptr null, ptr %.reload.addr217, align 8, !tbaa !447
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 3 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !450, !noalias !2462 ; 7 uses
  store ptr null, ptr %i.be, align 8, !tbaa !450, !noalias !2462
  invoke void @_ZNSt3__113__assoc_stateINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEE4moveEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector.9") align 8 %.reload.addr219, ptr noundef nonnull align 8 dereferenceable(144) %i.bf)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %.thread
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = atomicrmw add ptr %i.bg, i64 -1 acq_rel, align 8
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit.from., label %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit

_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit.from.: ; preds = %bb.i
  %i.bj = load ptr, ptr %i.bf, align 8, !tbaa !215
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8
  tail call void %i.bl(ptr noundef nonnull align 8 dereferenceable(16) %i.bf) #44, !inline_history !34
  br label %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit

bb.j:                                             ; preds = %.thread
  %i.bm = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 acq_rel, align 8
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %.body41.from.171, label %.from..body41

.body41.from.171:                                 ; preds = %bb.j
  %i.bq = load ptr, ptr %i.bf, align 8, !tbaa !215
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8
  tail call void %i.bs(ptr noundef nonnull align 8 dereferenceable(16) %i.bf) #44, !inline_history !34
  br label %.from..body41

_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit: ; preds = %bb.i, %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit.from.
  tail call void @_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr217) #44
  %i.bt = load ptr, ptr %i.p, align 8, !tbaa !660 ; 5 uses
  %.not.i43 = icmp eq ptr %i.bt, null
  br i1 %.not.i43, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit
end_hunk_3
begin_hunk_4_@_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIhEEEES3_E19unhandled_exceptionEv:bb.a
  %2 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::exception_ptr") align 8 %2) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.a = load ptr, ptr %0, align 8, !tbaa !691    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNSt3__120__throw_future_errorB8ne180100ENS_11future_errcE(i32 noundef 3) #47
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #44
  invoke void @_ZNSt3__117__assoc_sub_state13set_exceptionESt13exception_ptr(ptr noundef nonnull align 8 dereferenceable(116) %i.a, ptr nofree noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #44
  br label %.body

bb.e:                                             ; preds = %bb.c
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #44
  ret void

bb.f:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.f ], [ %i.c, %bb.d ]
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #44
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev4TaskINS_9HeapArrayIhEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !705
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !262  ; 7 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !269
  %i.e = and i32 %i.d, 8
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.c, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit

bb.c:                                             ; preds = %.noexc
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !270  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !271  ; 2 uses
  %.not12.i.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not12.i.i.i, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 33
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %bb.d

bb.d:                                             ; preds = %.noexc1, %.lr.ph.i.i.i
  %.sroa.09.013.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %i.y, %.noexc1 ] ; 2 uses
  %i.n = load ptr, ptr %.sroa.09.013.i.i.i, align 8, !tbaa !274 ; 2 uses
  %i.o = load i8, ptr %i.j, align 8               ; 2 uses
  %i.p = trunc i8 %i.o to i1                      ; 2 uses
  %i.q = load ptr, ptr %i.k, align 8
  %i.r = select i1 %i.p, ptr %i.q, ptr %i.l
  %i.s = load i64, ptr %i.m, align 8
  %i.t = lshr i8 %i.o, 1
  %i.u = zext nneg i8 %i.t to i64
  %i.v = select i1 %i.p, i64 %i.s, i64 %i.u
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !215
  %i.x = load ptr, ptr %i.w, align 8
  invoke void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr %i.r, i64 %i.v, i32 noundef 8, ptr nonnull @.str.204, i64 39)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !10

.noexc1:                                          ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.i
  br i1 %.not.i.i.i, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %bb.d

_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit: ; preds = %.noexc1, %bb.c, %.noexc, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !222 ; 5 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 acq_rel, align 8
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !215
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #44, !inline_history !11
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #44
  br label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit: ; preds = %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, %bb.e, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !703 ; 4 uses
  %.not.i2 = icmp eq ptr %i.ai, null
  br i1 %.not.i2, label %_ZNSt3__16futureIN3tev9HeapArrayIhEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 acq_rel, align 8
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.h, label %_ZNSt3__16futureIN3tev9HeapArrayIhEEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !215
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #44, !inline_history !2513
  br label %_ZNSt3__16futureIN3tev9HeapArrayIhEEED2Ev.exit

_ZNSt3__16futureIN3tev9HeapArrayIhEEED2Ev.exit:   ; preds = %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, %bb.g, %bb.h
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.b
  %lpad.loopexit.split-lp8 = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %lpad.loopexit.split-lp8, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #49
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIhEEEES3_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222  ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !215
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44, !inline_history !11
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44
  br label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  tail call void @_ZNSt3__17promiseIN3tev9HeapArrayIhEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK3tev5Image19getRgbaLdrImageDataENSt3__110shared_ptrIS0_EENS_3BoxIiLj2EEENS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_12EChannelMaskEN7nanogui5ColorEbNS_8ETonemapEfffi(ptr dead_on_unwind writable sret(%"class.tev::Task.435") align 8 %0, ptr noundef nonnull align 16 dereferenceable(516) %1, ptr nofree noundef align 8 captures(none) dereferenceable(16) %2, i64 %3, i64 %4, ptr nofree noundef readonly byval(%"class.std::__1::basic_string_view") align 8 captures(none) %5, i32 noundef %6, i8 noundef zeroext %7, <2 x float> %8, <2 x float> %9, i1 noundef zeroext %10, i32 noundef %11, float noundef %12, float noundef %13, float noundef %14, i32 noundef %15) local_unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %i.a = tail call noalias noundef nonnull dereferenceable(200) ptr @_Znwm(i64 noundef 200) #48 ; 31 uses
  store ptr @_ZNK3tev5Image19getRgbaLdrImageDataENSt3__110shared_ptrIS0_EENS_3BoxIiLj2EEENS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_12EChannelMaskEN7nanogui5ColorEbNS_8ETonemapEfffi.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZNK3tev5Image19getRgbaLdrImageDataENSt3__110shared_ptrIS0_EENS_3BoxIiLj2EEENS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_12EChannelMaskEN7nanogui5ColorEbNS_8ETonemapEfffi.destroy, ptr %destroy.addr, align 8
  %.reload.addr177 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr178 = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 6 uses
  %.reload.addr179 = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %.reload.addr180 = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 4 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 136 ; 6 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 152 ; 3 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  %.spill.addr174 = getelementptr inbounds nuw i8, ptr %i.a, i64 192 ; 2 uses
  store i32 %15, ptr %.spill.addr174, align 8
  %.spill.addr171 = getelementptr inbounds nuw i8, ptr %i.a, i64 188 ; 2 uses
  store float %14, ptr %.spill.addr171, align 4
  %.spill.addr168 = getelementptr inbounds nuw i8, ptr %i.a, i64 184 ; 2 uses
  store float %13, ptr %.spill.addr168, align 8
  %.spill.addr165 = getelementptr inbounds nuw i8, ptr %i.a, i64 180 ; 2 uses
  store float %12, ptr %.spill.addr165, align 4
  %.spill.addr162 = getelementptr inbounds nuw i8, ptr %i.a, i64 176 ; 2 uses
  store i32 %11, ptr %.spill.addr162, align 8
  %.spill.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store ptr %1, ptr %.spill.addr, align 8
  %i.b = load ptr, ptr %2, align 8, !tbaa !641    ; 2 uses
  store ptr %i.b, ptr %.reload.addr179, align 8, !tbaa !641
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !660  ; 4 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !660
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !223
  %i.f = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #46
          to label %.noexc unwind label %.body.from. ; 3 uses

.noexc:                                           ; preds = %.from.
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(108) %i.g, i8 0, i64 108, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt3__113__assoc_stateIN3tev9HeapArrayIhEEEE, i64 16), ptr %i.f, align 8, !tbaa !215
  store ptr %i.f, ptr %.reload.addr184, align 8, !tbaa !691
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2528)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2529)
  %i.h = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #46
          to label %bb.a unwind label %.body.from.158, !noalias !2530 ; 5 uses

.body.from.158:                                   ; preds = %.noexc
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIN3tev9HeapArrayIhEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #44
  br label %.body

.body.from.:                                      ; preds = %.from.
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !207, !noalias !2530
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.h, align 8, !tbaa !215, !noalias !2530
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !noalias !2530
  store i32 2, ptr %i.n, align 8, !tbaa !217, !noalias !2530
  store ptr %i.m, ptr %i.k, align 8, !tbaa !221, !alias.scope !2531
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store ptr %i.h, ptr %i.o, align 8, !tbaa !222, !alias.scope !2531
  tail call void @_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIhEEEES3_E17get_return_objectEv(ptr dead_on_unwind writable sret(%"class.tev::Task.435") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184) #44
  store ptr %i.b, ptr %.reload.addr182, align 8, !tbaa !641
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  store ptr %i.e, ptr %i.p, align 8, !tbaa !660
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.r = atomicrmw add ptr %i.q, i64 1 monotonic, align 8 ; 0 uses
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit

_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit: ; preds = %bb.a, %bb.b
  invoke void @_ZNK3tev5Image19getRgbaHdrImageDataENSt3__110shared_ptrIS0_EENS_3BoxIiLj2EEENS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_12EChannelMaskEN7nanogui5ColorEbi(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.422") align 8 %.reload.addr178, ptr noundef nonnull align 16 dereferenceable(516) %1, ptr nofree noundef nonnull align 8 dereferenceable(16) %.reload.addr182, i64 %3, i64 %4, ptr noundef nonnull byval(%"class.std::__1::basic_string_view") align 8 %5, i32 noundef %6, i8 noundef zeroext %7, <2 x float> %8, <2 x float> %9, i1 noundef zeroext %10, i32 noundef %15)
          to label %bb.c unwind label %.from.148

bb.c:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !221
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load atomic i32, ptr %i.u acquire, align 4
  %i.w = icmp slt i32 %i.v, 2
  br i1 %i.w, label %bb.d, label %AfterCoroSave

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !221
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = atomicrmw add ptr %i.y, i32 -1 acq_rel, align 4
  %i.aa = icmp slt i32 %i.z, 1
  br i1 %i.aa, label %bb.e, label %.thread.sink.split

bb.e:                                             ; preds = %bb.d
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.e
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !262 ; 7 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !269
  %i.ae = and i32 %i.ad, 8
  %.not.i.i.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %.thread.sink.split

bb.f:                                             ; preds = %.noexc.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !270 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.ag, %i.ai
  br i1 %.not12.i.i.i.i.i, label %.thread.sink.split, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 33
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.ag, %.from..lr.ph.i.i.i.i.i ], [ %i.ay, %.noexc2.i.i ] ; 2 uses
  %i.an = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !274 ; 2 uses
  %i.ao = load i8, ptr %i.aj, align 8             ; 2 uses
  %i.ap = trunc i8 %i.ao to i1                    ; 2 uses
  %i.aq = load ptr, ptr %i.ak, align 8
  %i.ar = select i1 %i.ap, ptr %i.aq, ptr %i.al
  %i.as = load i64, ptr %i.am, align 8
  %i.at = lshr i8 %i.ao, 1
  %i.au = zext nneg i8 %i.at to i64
  %i.av = select i1 %i.ap, i64 %i.as, i64 %i.au
  %i.aw = load ptr, ptr %i.an, align 8, !tbaa !215
  %i.ax = load ptr, ptr %i.aw, align 8
  invoke void %i.ax(ptr noundef nonnull align 8 dereferenceable(8) %i.an, ptr %i.ar, i64 %i.av, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !44

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ay, %i.ai
  br i1 %.not.i.i.i.i.i, label %.thread.sink.split, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.e
  %lpad.loopexit.split-lp229 = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %lpad.loopexit.split-lp229, 0
  tail call void @__clang_call_terminate(ptr %i.az) #49
  unreachable

AfterCoroSave:                                    ; preds = %bb.c
  %index.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 196
  store i8 0, ptr %index.addr185, align 4
  %i.ba = tail call noundef zeroext i1 @_ZN3tev4TaskINS_9HeapArrayIfEEE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr178, ptr nonnull %i.a) #44
  br i1 %i.ba, label %AfterCoroEnd, label %bb.g

.from.148:                                        ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.aa

bb.g:                                             ; preds = %AfterCoroSave
  %.pr = load ptr, ptr %.reload.addr178, align 8, !tbaa !686, !noalias !2532 ; 3 uses
  %.not.i39 = icmp eq ptr %.pr, null
  br i1 %.not.i39, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  invoke void %i.bd(ptr nonnull %.pr)
          to label %.thread.sink.split unwind label %.body41.from.143, !noalias !2532, !inline_history !45

.thread.sink.split:                               ; preds = %.noexc2.i.i, %bb.h, %bb.f, %.noexc.i.i, %bb.d
  store ptr null, ptr %.reload.addr178, align 8, !tbaa !686
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !684, !noalias !2533 ; 7 uses
  store ptr null, ptr %i.be, align 8, !tbaa !684, !noalias !2533
  invoke void @_ZNSt3__113__assoc_stateIN3tev9HeapArrayIfEEE4moveEv(ptr dead_on_unwind nonnull writable sret(%"class.tev::HeapArray") align 8 %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(136) %i.bf)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %.thread
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = atomicrmw add ptr %i.bg, i64 -1 acq_rel, align 8
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.j, label %_ZN3tev4TaskINS_9HeapArrayIfEEE12await_resumeEv.exit

bb.j:                                             ; preds = %bb.i
  %i.bj = load ptr, ptr %i.bf, align 8, !tbaa !215
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8
  tail call void %i.bl(ptr noundef nonnull align 8 dereferenceable(16) %i.bf) #44, !inline_history !46
  br label %_ZN3tev4TaskINS_9HeapArrayIfEEE12await_resumeEv.exit

bb.k:                                             ; preds = %.thread
  %i.bm = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 acq_rel, align 8
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %.body41.from.144, label %.from..body41

.body41.from.144:                                 ; preds = %bb.k
  %i.bq = load ptr, ptr %i.bf, align 8, !tbaa !215
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8
  tail call void %i.bs(ptr noundef nonnull align 8 dereferenceable(16) %i.bf) #44, !inline_history !46
  br label %.from..body41

_ZN3tev4TaskINS_9HeapArrayIfEEE12await_resumeEv.exit: ; preds = %bb.j, %bb.i
  %.reload176 = load i32, ptr %.spill.addr174, align 8, !tbaa !707
  %.reload173 = load float, ptr %.spill.addr171, align 4, !tbaa !707
  %.reload170 = load float, ptr %.spill.addr168, align 8, !tbaa !707
  %.reload167 = load float, ptr %.spill.addr165, align 4, !tbaa !707
  %.reload164 = load i32, ptr %.spill.addr162, align 8, !tbaa !707
  invoke void @_ZNK3tev5Image19getRgbaLdrImageDataERKNS_9HeapArrayIfEENS_8ETonemapEfffi(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.435") align 8 %.reload.addr177, ptr nonnull align 16 poison, ptr noundef nonnull align 8 dereferenceable(16) %.reload.addr181, i32 noundef %.reload164, float noundef %.reload167, float noundef %.reload170, float noundef %.reload173, i32 noundef %.reload176)
          to label %bb.l unwind label %.from.140

bb.l:                                             ; preds = %_ZN3tev4TaskINS_9HeapArrayIfEEE12await_resumeEv.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !221
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load atomic i32, ptr %i.bv acquire, align 4
  %i.bx = icmp slt i32 %i.bw, 2
  br i1 %i.bx, label %bb.m, label %AfterCoroSave117
end_hunk_4
begin_hunk_5_@_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJEEEPS2_DpOT_:bb.a
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -96 ; 3 uses
  %i.y = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -96 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.x, ptr noundef nonnull align 8 dereferenceable(96) %i.y, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.y, i8 0, i64 24, i1 false)
  %i.z = getelementptr inbounds i8, ptr %i.w, i64 -72
  %i.aa = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -72 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false)
  %i.ab = getelementptr inbounds i8, ptr %i.w, i64 -48
  %i.ac = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false)
  %i.ad = getelementptr inbounds i8, ptr %i.w, i64 -24
  %i.ae = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -24 ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %i.w, i64 -8
  %i.ag = load <2 x ptr>, ptr %i.ae, align 8, !tbaa !151
  store <2 x ptr> %i.ag, ptr %i.ad, align 8, !tbaa !151
  %i.ah = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !151
  store ptr %i.ai, ptr %i.af, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !151
  %.not.i.i = icmp eq ptr %i.y, %.pre11
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !71

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre12 = load ptr, ptr %0, align 8, !tbaa !151
  %.pre13 = load ptr, ptr %i.b, align 8, !tbaa !151
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i
  %i.aj = phi ptr [ %.pre, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ], [ %.pre13, %.loopexit.loopexit ]
  %i.ak = phi ptr [ %.pre11, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ], [ %.pre12, %.loopexit.loopexit ] ; 4 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ], [ %i.x, %.loopexit.loopexit ]
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !151
  store ptr %i.v, ptr %i.b, align 8, !tbaa !151
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !151
  store ptr %i.u, ptr %i.a, align 8, !tbaa !151
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.loopexit
  %i.am = phi ptr [ %i.an, %bb.e ], [ %i.aj, %.loopexit ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ak, %i.am
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -96 ; 2 uses
  invoke void @_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull %i.an)
          to label %bb.d unwind label %bb.f, !llvm.loop !72

bb.f:                                             ; preds = %bb.e
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #49
  unreachable

_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %bb.d
  %.not.i4 = icmp eq ptr %i.ak, null
  br i1 %.not.i4, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.aq = ptrtoint ptr %i.al to i64
  %i.ar = ptrtoint ptr %i.ak to i64
  %i.as = sub i64 %i.aq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.as) #45
  br label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.g
  ret ptr %i.v
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #24

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.121) #47
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !152  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull %i.b) #44, !inline_history !2822
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !152  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !151
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.h) #45, !inline_history !2823
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = trunc i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

bb.c:                                             ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !148
  %i.n = load i64, ptr %i.i, align 8
  %i.o = and i64 %i.n, -2
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.o) #45, !inline_history !2824
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i: ; preds = %bb.c, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8
  %i.r = trunc i8 %i.q to i1
  br i1 %i.r, label %bb.d, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i

bb.d:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !148
  %i.u = load i64, ptr %i.p, align 8
  %i.v = and i64 %i.u, -2
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.v) #45, !inline_history !2824
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i: ; preds = %bb.d, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.w = load i8, ptr %1, align 8
  %i.x = trunc i8 %i.w to i1
  br i1 %i.x, label %bb.e, label %_ZN3tev13AttributeNodeD2Ev.exit

bb.e:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !148
  %i.aa = load i64, ptr %1, align 8
  %i.ab = and i64 %i.aa, -2
  tail call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ab) #45, !inline_history !2824
  br label %_ZN3tev13AttributeNodeD2Ev.exit

_ZN3tev13AttributeNodeD2Ev.exit:                  ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i, %bb.e
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJS2_EEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !147
  %i.d = load ptr, ptr %0, align 8, !tbaa !152
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = sdiv exact i64 %i.g, 96
  %i.i = add nsw i64 %i.h, 1                      ; 2 uses
  %i.j = icmp ugt i64 %i.i, 192153584101141162
  br i1 %i.j, label %bb.b, label %_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #47
  unreachable

_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !151
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = sdiv exact i64 %i.m, 96                  ; 2 uses
  %.not.i = icmp ult i64 %i.n, 96076792050570581
  %i.o = shl nuw nsw i64 %i.n, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.i)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 192153584101141162 ; 4 uses
  %i.p = icmp ne i64 %.0.i, 0
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp ugt i64 %.0.i, 192153584101141162
  br i1 %i.q, label %bb.c, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i

bb.c:                                             ; preds = %_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #47
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i: ; preds = %_ZNKSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  %i.r = mul nuw i64 %.0.i, 96
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #46 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.g ; 8 uses
  %i.u = getelementptr inbounds nuw [96 x i8], ptr %i.s, i64 %.0.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.t, ptr noundef nonnull align 8 dereferenceable(96) %1, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %1, i8 0, i64 24, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %2 = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !151
  store <2 x ptr> %2, ptr %i.z, align 8, !tbaa !151
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 88
  %4 = load ptr, ptr %3, align 8, !tbaa !151
  store ptr %4, ptr %i.ab, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !tbaa !151
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 96 ; 2 uses
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !147 ; 3 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !152   ; 3 uses
  %.not12.i.i = icmp eq ptr %i.ad, %i.ae
  br i1 %.not12.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i, %.lr.ph.i.i
  %i.af = phi ptr [ %i.ag, %.lr.ph.i.i ], [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ] ; 5 uses
  %.sroa.18.013.i.i = phi ptr [ %i.ah, %.lr.ph.i.i ], [ %i.ad, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ] ; 5 uses
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -96 ; 3 uses
  %i.ah = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -96 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ag, ptr noundef nonnull align 8 dereferenceable(96) %i.ah, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ah, i8 0, i64 24, i1 false)
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 -72
  %i.aj = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -72 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false)
  %i.ak = getelementptr inbounds i8, ptr %i.af, i64 -48
  %i.al = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.af, i64 -24
  %i.an = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -24 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.af, i64 -8
  %i.ap = load <2 x ptr>, ptr %i.an, align 8, !tbaa !151
  store <2 x ptr> %i.ap, ptr %i.am, align 8, !tbaa !151
  %i.aq = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !151
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false), !tbaa !151
  %.not.i.i = icmp eq ptr %i.ah, %i.ae
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !71

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !151
  %.pre12 = load ptr, ptr %i.b, align 8, !tbaa !151
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i
  %i.as = phi ptr [ %i.ad, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ], [ %.pre12, %.loopexit.loopexit ]
  %i.at = phi ptr [ %i.ae, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ], [ %.pre, %.loopexit.loopexit ] ; 4 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ], [ %i.ag, %.loopexit.loopexit ]
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !151
  store ptr %i.ac, ptr %i.b, align 8, !tbaa !151
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !151
  store ptr %i.u, ptr %i.a, align 8, !tbaa !151
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.loopexit
  %i.av = phi ptr [ %i.aw, %bb.e ], [ %i.as, %.loopexit ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.at, %i.av
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -96 ; 2 uses
  invoke void @_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull %i.aw)
          to label %bb.d unwind label %bb.f, !llvm.loop !72

bb.f:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  tail call void @__clang_call_terminate(ptr %i.ay) #49
  unreachable

_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %bb.d
  %.not.i5 = icmp eq ptr %i.at, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.az = ptrtoint ptr %i.au to i64
  %i.ba = ptrtoint ptr %i.at to i64
  %i.bb = sub i64 %i.az, %i.ba
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.bb) #45
  br label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.g
  ret ptr %i.ac
}

declare void @_ZNSt3__19to_stringEf(ptr dead_on_unwind writable sret(%"class.std::__1::basic_string") align 8, float noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !147  ; 2 uses
  %.not9 = icmp eq ptr %1, %i.b
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN3tev13AttributeNodeD2Ev.exit
  %.010 = phi ptr [ %i.c, %_ZN3tev13AttributeNodeD2Ev.exit ], [ %i.b, %bb.a ] ; 8 uses
  %i.c = getelementptr inbounds i8, ptr %.010, i64 -96 ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.010, i64 -24 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !152  ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull %i.e) #44, !inline_history !2825
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !152  ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.010, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !151
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.k) #45, !inline_history !2826
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i: ; preds = %bb.b, %.lr.ph
  %i.l = getelementptr inbounds i8, ptr %.010, i64 -48 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8
  %i.n = trunc i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

bb.c:                                             ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i
  %i.o = getelementptr inbounds i8, ptr %.010, i64 -32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !148
  %i.q = load i64, ptr %i.l, align 8
  %i.r = and i64 %i.q, -2
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.r) #45, !inline_history !2827
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i: ; preds = %bb.c, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i
  %i.s = getelementptr inbounds i8, ptr %.010, i64 -72 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = trunc i8 %i.t to i1
  br i1 %i.u, label %bb.d, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i

bb.d:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.v = getelementptr inbounds i8, ptr %.010, i64 -56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !148
  %i.x = load i64, ptr %i.s, align 8
  %i.y = and i64 %i.x, -2
  tail call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.y) #45, !inline_history !2827
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i: ; preds = %bb.d, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.z = load i8, ptr %i.c, align 8
  %i.aa = trunc i8 %i.z to i1
  br i1 %i.aa, label %bb.e, label %_ZN3tev13AttributeNodeD2Ev.exit

bb.e:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i
  %i.ab = getelementptr inbounds i8, ptr %.010, i64 -80
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !148
  %i.ad = load i64, ptr %i.c, align 8
  %i.ae = and i64 %i.ad, -2
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ae) #45, !inline_history !2827
  br label %_ZN3tev13AttributeNodeD2Ev.exit

_ZN3tev13AttributeNodeD2Ev.exit:                  ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i, %bb.e
  %.not = icmp eq ptr %1, %i.c
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN3tev13AttributeNodeD2Ev.exit, %bb.a
  store ptr %1, ptr %i.a, align 8, !tbaa !147
  ret void
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef) local_unnamed_addr #4 align 2

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6insertEmPKcm(ptr noundef nonnull align 8 dereferenceable(24), i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4 align 2

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_out_of_rangeB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_out_of_rangeB8ne180100EPKc(ptr noundef nonnull @.str.120) #47
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_out_of_rangeB8ne180100EPKc(ptr noundef %0) local_unnamed_addr #22 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 16) #44 ; 3 uses
  invoke void @_ZNSt12out_of_rangeC2B8ne180100EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt12out_of_range, ptr nonnull @_ZNSt12out_of_rangeD1Ev) #47
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #44
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt12out_of_rangeC2B8ne180100EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt12out_of_range, i64 16), ptr %0, align 8, !tbaa !215
  ret void
}

; Function Attrs: nounwind
end_hunk_5
begin_hunk_6_@_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJS2_EEEPS2_DpOT_:bb.a
  br i1 %i.q, label %bb.c, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i

bb.c:                                             ; preds = %_ZNKSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #47
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i: ; preds = %_ZNKSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  %i.r = mul nuw i64 %.0.i, 72
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #46 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.g ; 7 uses
  %i.u = getelementptr inbounds nuw [72 x i8], ptr %i.s, i64 %.0.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.t, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %1, i8 0, i64 24, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.v, ptr noundef nonnull align 8 dereferenceable(12) %i.w, i64 12, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.z = load <2 x ptr>, ptr %i.y, align 8, !tbaa !223
  store <2 x ptr> %i.z, ptr %i.x, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !223
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 72 ; 2 uses
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !202 ; 3 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !201   ; 3 uses
  %.not12.i.i = icmp eq ptr %i.ad, %i.ae
  br i1 %.not12.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i, %.lr.ph.i.i
  %i.af = phi ptr [ %i.ag, %.lr.ph.i.i ], [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i ] ; 4 uses
  %.sroa.18.013.i.i = phi ptr [ %i.ah, %.lr.ph.i.i ], [ %i.ad, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i ] ; 4 uses
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -72 ; 3 uses
  %i.ah = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -72 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ag, ptr noundef nonnull align 8 dereferenceable(72) %i.ah, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ah, i8 0, i64 24, i1 false)
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 -48
  %i.aj = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ai, ptr noundef nonnull align 8 dereferenceable(12) %i.aj, i64 12, i1 false)
  %i.ak = getelementptr inbounds i8, ptr %i.af, i64 -32
  %i.al = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -32 ; 2 uses
  %i.am = load <2 x ptr>, ptr %i.al, align 8, !tbaa !223
  store <2 x ptr> %i.am, ptr %i.ak, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !tbaa !223
  %i.an = getelementptr inbounds i8, ptr %i.af, i64 -16
  %i.ao = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false)
  %.not.i.i = icmp eq ptr %i.ah, %i.ae
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !76

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !435
  %.pre9 = load ptr, ptr %i.b, align 8, !tbaa !435
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i
  %i.ap = phi ptr [ %i.ad, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i ], [ %.pre9, %.loopexit.loopexit ] ; 2 uses
  %i.aq = phi ptr [ %i.ae, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev7ChannelEEEEEDaRT_m.exit.i ], [ %i.ag, %.loopexit.loopexit ]
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !435
  store ptr %i.ac, ptr %i.b, align 8, !tbaa !435
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !435
  store ptr %i.u, ptr %i.a, align 8, !tbaa !435
  %.not2.i.i.i.i = icmp eq ptr %i.aq, %i.ap
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i
  %i.as = phi ptr [ %i.at, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i ], [ %i.ap, %.loopexit ] ; 3 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -72 ; 4 uses
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !347 ; 5 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = atomicrmw add ptr %i.aw, i64 -1 acq_rel, align 8
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.e, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !215
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void %i.bb(ptr noundef nonnull align 8 dereferenceable(24) %i.av) #44, !inline_history !77
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.av) #44
  br label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i

_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d, %.lr.ph.i.i.i.i
  %i.bc = load i8, ptr %i.at, align 8
  %i.bd = trunc i8 %i.bc to i1
  br i1 %i.bd, label %bb.f, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i

bb.f:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i
  %i.be = getelementptr inbounds i8, ptr %i.as, i64 -56
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !148
  %i.bg = load i64, ptr %i.at, align 8
  %i.bh = and i64 %i.bg, -2
  tail call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #45
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i: ; preds = %bb.f, %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.at
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.bi = ptrtoint ptr %i.ar to i64
  %i.bj = ptrtoint ptr %i.aq to i64
  %i.bk = sub i64 %i.bi, %i.bj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.bk) #45
  br label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.g
  ret ptr %i.ac
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !814  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !815  ; 2 uses
  %.not2.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not2.i.i.i, label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i
  %i.e = phi ptr [ %i.u, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i ], [ %i.d, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -72 ; 3 uses
  store ptr %i.f, ptr %i.c, align 8, !tbaa !815
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !347  ; 5 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = atomicrmw add ptr %i.i, i64 -1 acq_rel, align 8
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.c, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !215
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(24) %i.h) #44, !inline_history !3098
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.h) #44
  br label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i

_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i: ; preds = %bb.c, %bb.b, %.lr.ph.i.i.i
  %i.o = load i8, ptr %i.f, align 8
  %i.p = trunc i8 %i.o to i1
  br i1 %i.p, label %bb.d, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i

bb.d:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i
  %i.q = getelementptr inbounds i8, ptr %i.e, i64 -56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !148
  %i.s = load i64, ptr %i.f, align 8
  %i.t = and i64 %i.s, -2
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.t) #45
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i: ; preds = %bb.d, %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !815  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, %i.u
  br i1 %.not.i.i.i, label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit, label %.lr.ph.i.i.i

_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i, %bb.a
  %i.v = load ptr, ptr %0, align 8, !tbaa !816    ; 3 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !435
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #45
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit
  ret void
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.121) #47
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeELb0EEEvT1_SC_T0_NS_15iterator_traitsISC_E15difference_typeEb"(ptr noundef %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.tev::AttributeNode", align 8 ; 12 uses
  %5 = alloca %"struct.tev::AttributeNode", align 8 ; 13 uses
  %6 = alloca %"struct.tev::AttributeNode", align 8 ; 19 uses
  %7 = alloca %"struct.tev::AttributeNode", align 8 ; 13 uses
  %.sroa.7.i.i.i = alloca [22 x i8], align 2      ; 5 uses
  %.sroa.12.i.i.i = alloca [22 x i8], align 2     ; 5 uses
  %.sroa.17.i.i.i = alloca [22 x i8], align 2     ; 5 uses
  %8 = alloca %"struct.tev::AttributeNode", align 8 ; 15 uses
  %9 = alloca %"struct.tev::AttributeNode", align 8 ; 16 uses
  %i.a = zext i1 %3 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 1 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 25
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 49
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer"

"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer": ; preds = %bb.dw, %bb.a
  %.024.ph = phi ptr [ %i.anz, %bb.dw ], [ %1, %bb.a ] ; 28 uses
  %.021.ph = phi ptr [ %.021, %bb.dw ], [ %0, %bb.a ]
  %.048.ph = phi i8 [ %.048.ph428, %bb.dw ], [ %i.a, %bb.a ]
  %.046.ph = phi i64 [ %i.acq, %bb.dw ], [ %2, %bb.a ]
  %i.u = ptrtoint ptr %.024.ph to i64
  %i.v = getelementptr inbounds i8, ptr %.024.ph, i64 -96 ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %.024.ph, i64 -192
  %i.x = getelementptr inbounds i8, ptr %.024.ph, i64 -288
  %i.y = getelementptr inbounds i8, ptr %.024.ph, i64 -96
  %i.z = getelementptr inbounds i8, ptr %.024.ph, i64 -80
  %i.aa = getelementptr inbounds i8, ptr %.024.ph, i64 -95
  %i.ab = getelementptr inbounds i8, ptr %.024.ph, i64 -88
  br label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer426"

"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer426": ; preds = %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer426.backedge", %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer"
  %.021.ph427 = phi ptr [ %.021.ph, %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer" ], [ %.021.ph427.be, %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer426.backedge" ]
  %.048.ph428 = phi i8 [ %.048.ph, %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer" ], [ 0, %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer426.backedge" ] ; 3 uses
  %.046.ph429 = phi i64 [ %.046.ph, %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer" ], [ %i.acq, %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer426.backedge" ]
  %i.ac = trunc nuw i8 %.048.ph428 to i1          ; 2 uses
  br label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit"

"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit": ; preds = %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer426", %bb.dx
  %.021 = phi ptr [ %.119.lcssa.i, %bb.dx ], [ %.021.ph427, %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer426" ] ; 79 uses
  %.046 = phi i64 [ %i.acq, %bb.dx ], [ %.046.ph429, %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer426" ] ; 2 uses
  %i.ad = ptrtoint ptr %.021 to i64               ; 2 uses
  %i.ae = sub i64 %i.u, %i.ad                     ; 4 uses
  %i.af = sdiv exact i64 %i.ae, 96                ; 5 uses
  switch i64 %i.af, label %bb.g [
    i64 0, label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread"
    i64 1, label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread"
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.e
    i64 5, label %bb.f
  ]

bb.b:                                             ; preds = %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit"
  %i.ag = getelementptr inbounds i8, ptr %.024.ph, i64 -96 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 8             ; 2 uses
  %i.ai = trunc i8 %i.ah to i1                    ; 2 uses
  %i.aj = getelementptr inbounds i8, ptr %.024.ph, i64 -80
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds i8, ptr %.024.ph, i64 -95
  %i.am = select i1 %i.ai, ptr %i.ak, ptr %i.al
  %i.an = getelementptr inbounds i8, ptr %.024.ph, i64 -88
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = lshr i8 %i.ah, 1
  %i.aq = zext nneg i8 %i.ap to i64
  %i.ar = select i1 %i.ai, i64 %i.ao, i64 %i.aq   ; 2 uses
  %i.as = load i8, ptr %.021, align 8             ; 2 uses
  %i.at = trunc i8 %i.as to i1                    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.021, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.021, i64 1
  %i.ax = select i1 %i.at, ptr %i.av, ptr %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %.021, i64 8
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = lshr i8 %i.as, 1
  %i.bb = zext nneg i8 %i.ba to i64
  %i.bc = select i1 %i.at, i64 %i.az, i64 %i.bb   ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.bc, i64 %i.ar)
  %i.bd = tail call noundef i32 @memcmp(ptr noundef %i.am, ptr noundef %i.ax, i64 noundef %.sroa.speculated.i.i.i.i) #44 ; 2 uses
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.c, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit"

bb.c:                                             ; preds = %bb.b
  %i.bf = icmp ult i64 %i.ar, %i.bc
  br i1 %i.bf, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread29", label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit": ; preds = %bb.b
  %i.bg = icmp slt i32 %i.bd, 0
  br i1 %i.bg, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread29", label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread29": ; preds = %bb.c, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit"
  tail call void @_ZNSt3__14swapB8ne180100IN3tev13AttributeNodeEEENS_9enable_ifIXaasr21is_move_constructibleIT_EE5valuesr18is_move_assignableIS4_EE5valueEvE4typeERS4_S7_(ptr noundef nonnull align 8 dereferenceable(96) %.021, ptr noundef nonnull align 8 dereferenceable(96) %i.ag) #44
  br label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread"

bb.d:                                             ; preds = %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit"
  %i.bh = getelementptr inbounds nuw i8, ptr %.021, i64 96
  %i.bi = getelementptr inbounds i8, ptr %.024.ph, i64 -96
  tail call fastcc void @"_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEjT1_SC_SC_T0_"(ptr noundef %.021, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bi)
  br label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread"

bb.e:                                             ; preds = %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit"
  %i.bj = getelementptr inbounds nuw i8, ptr %.021, i64 96
  %i.bk = getelementptr inbounds nuw i8, ptr %.021, i64 192
  %i.bl = getelementptr inbounds i8, ptr %.024.ph, i64 -96
  tail call fastcc void @"_ZNSt3__17__sort4B8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_SC_SC_T0_"(ptr noundef %.021, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl)
  br label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread"

bb.f:                                             ; preds = %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit"
  %i.bm = getelementptr inbounds nuw i8, ptr %.021, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %.021, i64 192
  %i.bo = getelementptr inbounds nuw i8, ptr %.021, i64 288
  %i.bp = getelementptr inbounds i8, ptr %.024.ph, i64 -96
  tail call fastcc void @"_ZNSt3__124__sort5_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSE_SE_SE_SE_SE_SD_"(ptr noundef %.021, ptr noundef nonnull %i.bm, ptr noundef nonnull %i.bn, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bp)
  br label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread"

bb.g:                                             ; preds = %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit"
  %i.bq = icmp slt i64 %i.ae, 2304
  br i1 %i.bq, label %bb.h, label %bb.aj

bb.h:                                             ; preds = %bb.g
  %i.br = trunc nuw i8 %.048.ph428 to i1
  %i.bs = icmp eq ptr %.021, %.024.ph             ; 2 uses
  br i1 %i.br, label %bb.i, label %bb.w

bb.i:                                             ; preds = %bb.h
  br i1 %i.bs, label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread", label %.preheader.i

.preheader.i:                                     ; preds = %bb.i
  %storemerge18.i = getelementptr inbounds nuw i8, ptr %.021, i64 96 ; 2 uses
  %.not19.i = icmp eq ptr %storemerge18.i, %.024.ph
  br i1 %.not19.i, label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 25
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 49
  br label %bb.j

bb.j:                                             ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i", %.lr.ph.i
  %storemerge21.i = phi ptr [ %storemerge18.i, %.lr.ph.i ], [ %storemerge.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i" ] ; 6 uses
  %.pn20.i = phi ptr [ %.021, %.lr.ph.i ], [ %storemerge21.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i" ] ; 12 uses
  %i.cd = load i8, ptr %storemerge21.i, align 8   ; 2 uses
  %i.ce = trunc i8 %i.cd to i1                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 112
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 97
  %i.ci = select i1 %i.ce, ptr %i.cg, ptr %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 104
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = lshr i8 %i.cd, 1
  %i.cm = zext nneg i8 %i.cl to i64
  %i.cn = select i1 %i.ce, i64 %i.ck, i64 %i.cm   ; 2 uses
  %i.co = load i8, ptr %.pn20.i, align 8          ; 2 uses
  %i.cp = trunc i8 %i.co to i1                    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 1
  %i.ct = select i1 %i.cp, ptr %i.cr, ptr %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 8
  %i.cv = load i64, ptr %i.cu, align 8
  %i.cw = lshr i8 %i.co, 1
  %i.cx = zext nneg i8 %i.cw to i64
  %i.cy = select i1 %i.cp, i64 %i.cv, i64 %i.cx   ; 2 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.cy, i64 %i.cn)
  %i.cz = tail call noundef i32 @memcmp(ptr noundef %i.ci, ptr noundef %i.ct, i64 noundef %.sroa.speculated.i.i.i.i.i) #44 ; 2 uses
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.k, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i"

bb.k:                                             ; preds = %bb.j
  %i.db = icmp ult i64 %i.cn, %i.cy
  br i1 %i.db, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i": ; preds = %bb.j
  %i.dc = icmp slt i32 %i.cz, 0
  br i1 %i.dc, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i", %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %9, ptr noundef nonnull align 8 dereferenceable(96) %storemerge21.i, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %storemerge21.i, i8 0, i64 24, i1 false)
  %i.dd = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 120 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i8 0, i64 24, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 144 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, ptr noundef nonnull align 8 dereferenceable(24) %i.de, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.de, i8 0, i64 24, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 168 ; 2 uses
  %10 = load <2 x ptr>, ptr %i.df, align 8, !tbaa !151
  store <2 x ptr> %10, ptr %i.bv, align 8, !tbaa !151
  %11 = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 184
  %12 = load ptr, ptr %11, align 8, !tbaa !151
  store ptr %12, ptr %i.bx, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, i8 0, i64 24, i1 false), !tbaa !151
  %i.dg = load i8, ptr %9, align 8                ; 2 uses
  %i.dh = trunc i8 %i.dg to i1                    ; 2 uses
  %i.di = load ptr, ptr %i.by, align 8
  %i.dj = select i1 %i.dh, ptr %i.di, ptr %i.bz
  %i.dk = load i64, ptr %i.ca, align 8
  %i.dl = lshr i8 %i.dg, 1
  %i.dm = zext nneg i8 %i.dl to i64
  %i.dn = select i1 %i.dh, i64 %i.dk, i64 %i.dm   ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i"
  %.05.i = phi ptr [ %.pn20.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i" ], [ %i.fb, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i" ] ; 17 uses
  %.0.i = phi ptr [ %storemerge21.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i" ], [ %.05.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i" ] ; 12 uses
  %i.do = load i8, ptr %.0.i, align 8
  %i.dp = trunc i8 %i.do to i1
  br i1 %i.dp, label %bb.m, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i

bb.m:                                             ; preds = %bb.l
  %i.dq = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !148
  %i.ds = load i64, ptr %.0.i, align 8
  %i.dt = and i64 %i.ds, -2
  tail call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dt) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i: ; preds = %bb.m, %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.0.i, ptr noundef nonnull align 8 dereferenceable(96) %.05.i, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %.05.i, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %.05.i, i64 1
  store i8 0, ptr %i.du, align 1, !tbaa !148
  %i.dv = getelementptr inbounds nuw i8, ptr %.0.i, i64 24 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.05.i, i64 24 ; 5 uses
  %i.dx = load i8, ptr %i.dv, align 8
  %i.dy = trunc i8 %i.dx to i1
  br i1 %i.dy, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i

bb.n:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %.0.i, i64 40
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !148
  %i.eb = load i64, ptr %i.dv, align 8
  %i.ec = and i64 %i.eb, -2
  tail call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ec) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i: ; preds = %bb.n, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %i.dw, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.dw, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %.05.i, i64 25
  store i8 0, ptr %i.ed, align 1, !tbaa !148
  %i.ee = getelementptr inbounds nuw i8, ptr %.0.i, i64 48 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.05.i, i64 48 ; 5 uses
  %i.eg = load i8, ptr %i.ee, align 8
  %i.eh = trunc i8 %i.eg to i1
  br i1 %i.eh, label %bb.o, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i

bb.o:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i
  %i.ei = getelementptr inbounds nuw i8, ptr %.0.i, i64 64
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !148
  %i.ek = load i64, ptr %i.ee, align 8
  %i.el = and i64 %i.ek, -2
  tail call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.el) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i: ; preds = %bb.o, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.ef, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %.05.i, i64 49
  store i8 0, ptr %i.em, align 1, !tbaa !148
  %i.en = getelementptr inbounds nuw i8, ptr %.0.i, i64 72 ; 4 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.i.i.i, label %_ZN3tev13AttributeNodeaSEOS0_.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.en, ptr noundef nonnull %i.eo) #44, !inline_history !78
  %i.ep = load ptr, ptr %i.en, align 8, !tbaa !152 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.0.i, i64 88
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !151
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = ptrtoint ptr %i.ep to i64
  %i.eu = sub i64 %i.es, %i.et
  tail call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.eu) #45
  %i.ev = getelementptr inbounds nuw i8, ptr %.0.i, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ev, i8 0, i64 16, i1 false), !tbaa !151
  br label %_ZN3tev13AttributeNodeaSEOS0_.exit.i

_ZN3tev13AttributeNodeaSEOS0_.exit.i:             ; preds = %bb.p, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i
  %i.ew = getelementptr inbounds nuw i8, ptr %.05.i, i64 72 ; 7 uses
  %i.ex = load <2 x ptr>, ptr %i.ew, align 8, !tbaa !151
  store <2 x ptr> %i.ex, ptr %i.en, align 8, !tbaa !151
  %i.ey = getelementptr inbounds nuw i8, ptr %.05.i, i64 88
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !151
  %i.fa = getelementptr inbounds nuw i8, ptr %.0.i, i64 88
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ew, i8 0, i64 24, i1 false), !tbaa !151
  %.not18.i = icmp eq ptr %.05.i, %.021
  br i1 %.not18.i, label %.critedge.i, label %bb.q

bb.q:                                             ; preds = %_ZN3tev13AttributeNodeaSEOS0_.exit.i
  %i.fb = getelementptr inbounds i8, ptr %.05.i, i64 -96 ; 2 uses
  %i.fc = load i8, ptr %i.fb, align 8             ; 2 uses
  %i.fd = trunc i8 %i.fc to i1                    ; 2 uses
  %i.fe = getelementptr inbounds i8, ptr %.05.i, i64 -80
  %i.ff = load ptr, ptr %i.fe, align 8
  %i.fg = getelementptr inbounds i8, ptr %.05.i, i64 -95
  %i.fh = select i1 %i.fd, ptr %i.ff, ptr %i.fg
  %i.fi = getelementptr inbounds i8, ptr %.05.i, i64 -88
  %i.fj = load i64, ptr %i.fi, align 8
  %i.fk = lshr i8 %i.fc, 1
  %i.fl = zext nneg i8 %i.fk to i64
  %i.fm = select i1 %i.fd, i64 %i.fj, i64 %i.fl   ; 2 uses
  %.sroa.speculated.i.i.i.i19.i = tail call i64 @llvm.umin.i64(i64 %i.fm, i64 %i.dn)
  %i.fn = call noundef i32 @memcmp(ptr noundef %i.dj, ptr noundef %i.fh, i64 noundef %.sroa.speculated.i.i.i.i19.i) #44 ; 2 uses
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %bb.r, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i"

bb.r:                                             ; preds = %bb.q
  %i.fp = icmp ult i64 %i.dn, %i.fm
  br i1 %i.fp, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i", label %.critedge.i

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i": ; preds = %bb.r, %bb.q
  %.0.i.i.i.i20.i = phi i32 [ %i.fn, %bb.q ], [ -1, %bb.r ]
  %i.fq = icmp slt i32 %.0.i.i.i.i20.i, 0
  br i1 %i.fq, label %bb.l, label %.critedge.i, !llvm.loop !3099

.critedge.i:                                      ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i", %bb.r, %_ZN3tev13AttributeNodeaSEOS0_.exit.i
  %.05.lcssa.i = phi ptr [ %.05.i, %bb.r ], [ %.021, %_ZN3tev13AttributeNodeaSEOS0_.exit.i ], [ %.05.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i" ] ; 8 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.05.lcssa.i, i64 80
  %i.fs = getelementptr inbounds nuw i8, ptr %.05.lcssa.i, i64 88 ; 2 uses
  %i.ft = load i8, ptr %.05.lcssa.i, align 8
  %i.fu = trunc i8 %i.ft to i1
  br i1 %i.fu, label %bb.s, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i22.i

bb.s:                                             ; preds = %.critedge.i
  %i.fv = getelementptr inbounds nuw i8, ptr %.05.lcssa.i, i64 16
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !148
  %i.fx = load i64, ptr %.05.lcssa.i, align 8
  %i.fy = and i64 %i.fx, -2
  tail call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fy) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i22.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i22.i: ; preds = %bb.s, %.critedge.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.05.lcssa.i, ptr noundef nonnull align 8 dereferenceable(96) %9, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %9, align 8
  store i8 0, ptr %i.bz, align 1, !tbaa !148
  %i.fz = load i8, ptr %i.dw, align 8
  %i.ga = trunc i8 %i.fz to i1
  br i1 %i.ga, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i23.i

bb.t:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i22.i
  %i.gb = getelementptr inbounds nuw i8, ptr %.05.lcssa.i, i64 40
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !148
  %i.gd = load i64, ptr %i.dw, align 8
  %i.ge = and i64 %i.gd, -2
  tail call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.ge) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i23.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i23.i: ; preds = %bb.t, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i22.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dw, ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.bt, align 8
  store i8 0, ptr %i.cb, align 1, !tbaa !148
  %i.gf = load i8, ptr %i.ef, align 8
  %i.gg = trunc i8 %i.gf to i1
  br i1 %i.gg, label %bb.u, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i24.i

bb.u:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i23.i
  %i.gh = getelementptr inbounds nuw i8, ptr %.05.lcssa.i, i64 64
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !148
  %i.gj = load i64, ptr %i.ef, align 8
  %i.gk = and i64 %i.gj, -2
  tail call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gk) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i24.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i24.i: ; preds = %bb.u, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i23.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ef, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.bu, align 8
  store i8 0, ptr %i.cc, align 1, !tbaa !148
  %i.gl = load ptr, ptr %i.ew, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i25.i = icmp eq ptr %i.gl, null
  br i1 %.not.i.i.i.i25.i, label %_ZN3tev13AttributeNodeD2Ev.exit.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i24.i
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.ew, ptr noundef nonnull %i.gl) #44, !inline_history !78
  %i.gm = load ptr, ptr %i.ew, align 8, !tbaa !152 ; 2 uses
  %i.gn = load ptr, ptr %i.fs, align 8, !tbaa !151
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = ptrtoint ptr %i.gm to i64
  %i.gq = sub i64 %i.go, %i.gp
  tail call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gq) #45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ew, i8 0, i64 24, i1 false), !tbaa !151
  br label %_ZN3tev13AttributeNodeD2Ev.exit.i

_ZN3tev13AttributeNodeD2Ev.exit.i:                ; preds = %bb.v, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i24.i
  %i.gr = load ptr, ptr %i.bv, align 8, !tbaa !152
  store ptr %i.gr, ptr %i.ew, align 8, !tbaa !152
  %13 = load ptr, ptr %i.bw, align 8, !tbaa !147
  store ptr %13, ptr %i.fr, align 8, !tbaa !147
  %14 = load ptr, ptr %i.bx, align 8, !tbaa !151
  store ptr %14, ptr %i.fs, align 8, !tbaa !151
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #44
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i": ; preds = %_ZN3tev13AttributeNodeD2Ev.exit.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i", %bb.k
  %storemerge.i = getelementptr inbounds nuw i8, ptr %storemerge21.i, i64 96 ; 2 uses
  %.not.i = icmp eq ptr %storemerge.i, %.024.ph
  br i1 %.not.i, label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread", label %bb.j, !llvm.loop !3100

bb.w:                                             ; preds = %bb.h
  br i1 %i.bs, label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread", label %.preheader.i54

.preheader.i54:                                   ; preds = %bb.w
  %storemerge20.i = getelementptr inbounds nuw i8, ptr %.021, i64 96 ; 2 uses
  %.not21.i = icmp eq ptr %storemerge20.i, %.024.ph
  br i1 %.not21.i, label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread", label %.lr.ph.i55

.lr.ph.i55:                                       ; preds = %.preheader.i54
  %i.gs = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %8, i64 25
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 49
  br label %bb.x

bb.x:                                             ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i58", %.lr.ph.i55
  %storemerge23.i = phi ptr [ %storemerge20.i, %.lr.ph.i55 ], [ %storemerge.i59, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i58" ] ; 6 uses
  %.pn22.i = phi ptr [ %.021, %.lr.ph.i55 ], [ %storemerge23.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i58" ] ; 12 uses
  %i.hb = load i8, ptr %storemerge23.i, align 8   ; 2 uses
  %i.hc = trunc i8 %i.hb to i1                    ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.pn22.i, i64 112
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %.pn22.i, i64 97
  %i.hg = select i1 %i.hc, ptr %i.he, ptr %i.hf
  %i.hh = getelementptr inbounds nuw i8, ptr %.pn22.i, i64 104
  %i.hi = load i64, ptr %i.hh, align 8
  %i.hj = lshr i8 %i.hb, 1
  %i.hk = zext nneg i8 %i.hj to i64
  %i.hl = select i1 %i.hc, i64 %i.hi, i64 %i.hk   ; 2 uses
  %i.hm = load i8, ptr %.pn22.i, align 8          ; 2 uses
  %i.hn = trunc i8 %i.hm to i1                    ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.pn22.i, i64 16
  %i.hp = load ptr, ptr %i.ho, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %.pn22.i, i64 1
  %i.hr = select i1 %i.hn, ptr %i.hp, ptr %i.hq
  %i.hs = getelementptr inbounds nuw i8, ptr %.pn22.i, i64 8
  %i.ht = load i64, ptr %i.hs, align 8
  %i.hu = lshr i8 %i.hm, 1
  %i.hv = zext nneg i8 %i.hu to i64
  %i.hw = select i1 %i.hn, i64 %i.ht, i64 %i.hv   ; 2 uses
  %.sroa.speculated.i.i.i.i.i56 = tail call i64 @llvm.umin.i64(i64 %i.hw, i64 %i.hl)
  %i.hx = tail call noundef i32 @memcmp(ptr noundef %i.hg, ptr noundef %i.hr, i64 noundef %.sroa.speculated.i.i.i.i.i56) #44 ; 2 uses
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %bb.y, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i57"

bb.y:                                             ; preds = %bb.x
  %i.hz = icmp ult i64 %i.hl, %i.hw
  br i1 %i.hz, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i61", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i58"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i57": ; preds = %bb.x
  %i.ia = icmp slt i32 %i.hx, 0
  br i1 %i.ia, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i61", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i58"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i61": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i57", %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull align 8 dereferenceable(96) %storemerge23.i, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %storemerge23.i, i8 0, i64 24, i1 false)
  %i.ib = getelementptr inbounds nuw i8, ptr %.pn22.i, i64 120 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gs, ptr noundef nonnull align 8 dereferenceable(24) %i.ib, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ib, i8 0, i64 24, i1 false)
  %i.ic = getelementptr inbounds nuw i8, ptr %.pn22.i, i64 144 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gt, ptr noundef nonnull align 8 dereferenceable(24) %i.ic, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ic, i8 0, i64 24, i1 false)
  %i.id = getelementptr inbounds nuw i8, ptr %.pn22.i, i64 168 ; 2 uses
  %15 = load <2 x ptr>, ptr %i.id, align 8, !tbaa !151
  store <2 x ptr> %15, ptr %i.gu, align 8, !tbaa !151
  %16 = getelementptr inbounds nuw i8, ptr %.pn22.i, i64 184
  %17 = load ptr, ptr %16, align 8, !tbaa !151
  store ptr %17, ptr %i.gv, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.id, i8 0, i64 24, i1 false), !tbaa !151
  %i.ie = load i8, ptr %8, align 8                ; 2 uses
  %i.if = trunc i8 %i.ie to i1                    ; 2 uses
  %i.ig = load ptr, ptr %i.gw, align 8
  %i.ih = select i1 %i.if, ptr %i.ig, ptr %i.gx
  %i.ii = load i64, ptr %i.gy, align 8
  %i.ij = lshr i8 %i.ie, 1
  %i.ik = zext nneg i8 %i.ij to i64
  %i.il = select i1 %i.if, i64 %i.ii, i64 %i.ik   ; 2 uses
  br label %bb.z

bb.z:                                             ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i61"
  %.05.i62 = phi ptr [ %.pn22.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i61" ], [ %i.jz, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i" ] ; 21 uses
  %.0.i63 = phi ptr [ %storemerge23.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i61" ], [ %.05.i62, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i" ] ; 12 uses
  %i.im = load i8, ptr %.0.i63, align 8
  %i.in = trunc i8 %i.im to i1
  br i1 %i.in, label %bb.aa, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i64

bb.aa:                                            ; preds = %bb.z
  %i.io = getelementptr inbounds nuw i8, ptr %.0.i63, i64 16
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !148
  %i.iq = load i64, ptr %.0.i63, align 8
  %i.ir = and i64 %i.iq, -2
  tail call void @_ZdlPvm(ptr noundef %i.ip, i64 noundef %i.ir) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i64

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i64: ; preds = %bb.aa, %bb.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.0.i63, ptr noundef nonnull align 8 dereferenceable(96) %.05.i62, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %.05.i62, align 8
  %i.is = getelementptr inbounds nuw i8, ptr %.05.i62, i64 1
  store i8 0, ptr %i.is, align 1, !tbaa !148
  %i.it = getelementptr inbounds nuw i8, ptr %.0.i63, i64 24 ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.05.i62, i64 24 ; 5 uses
  %i.iv = load i8, ptr %i.it, align 8
  %i.iw = trunc i8 %i.iv to i1
  br i1 %i.iw, label %bb.ab, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i65

bb.ab:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i64
  %i.ix = getelementptr inbounds nuw i8, ptr %.0.i63, i64 40
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !148
  %i.iz = load i64, ptr %i.it, align 8
  %i.ja = and i64 %i.iz, -2
  tail call void @_ZdlPvm(ptr noundef %i.iy, i64 noundef %i.ja) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i65

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i65: ; preds = %bb.ab, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.it, ptr noundef nonnull align 8 dereferenceable(24) %i.iu, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.iu, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %.05.i62, i64 25
  store i8 0, ptr %i.jb, align 1, !tbaa !148
  %i.jc = getelementptr inbounds nuw i8, ptr %.0.i63, i64 48 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.05.i62, i64 48 ; 5 uses
  %i.je = load i8, ptr %i.jc, align 8
  %i.jf = trunc i8 %i.je to i1
  br i1 %i.jf, label %bb.ac, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i66

bb.ac:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i65
  %i.jg = getelementptr inbounds nuw i8, ptr %.0.i63, i64 64
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !148
  %i.ji = load i64, ptr %i.jc, align 8
  %i.jj = and i64 %i.ji, -2
  tail call void @_ZdlPvm(ptr noundef %i.jh, i64 noundef %i.jj) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i66

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i66: ; preds = %bb.ac, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i65
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jc, ptr noundef nonnull align 8 dereferenceable(24) %i.jd, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.jd, align 8
  %i.jk = getelementptr inbounds nuw i8, ptr %.05.i62, i64 49
  store i8 0, ptr %i.jk, align 1, !tbaa !148
  %i.jl = getelementptr inbounds nuw i8, ptr %.0.i63, i64 72 ; 4 uses
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i.i67 = icmp eq ptr %i.jm, null
  br i1 %.not.i.i.i.i.i67, label %_ZN3tev13AttributeNodeaSEOS0_.exit.i68, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i66
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.jl, ptr noundef nonnull %i.jm) #44, !inline_history !78
  %i.jn = load ptr, ptr %i.jl, align 8, !tbaa !152 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.0.i63, i64 88
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !151
  %i.jq = ptrtoint ptr %i.jp to i64
  %i.jr = ptrtoint ptr %i.jn to i64
  %i.js = sub i64 %i.jq, %i.jr
  tail call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %i.js) #45
  %i.jt = getelementptr inbounds nuw i8, ptr %.0.i63, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jt, i8 0, i64 16, i1 false), !tbaa !151
  br label %_ZN3tev13AttributeNodeaSEOS0_.exit.i68

_ZN3tev13AttributeNodeaSEOS0_.exit.i68:           ; preds = %bb.ad, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i66
  %i.ju = getelementptr inbounds nuw i8, ptr %.05.i62, i64 72 ; 7 uses
  %i.jv = load <2 x ptr>, ptr %i.ju, align 8, !tbaa !151
  store <2 x ptr> %i.jv, ptr %i.jl, align 8, !tbaa !151
  %i.jw = getelementptr inbounds nuw i8, ptr %.05.i62, i64 88
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !151
  %i.jy = getelementptr inbounds nuw i8, ptr %.0.i63, i64 88
  store ptr %i.jx, ptr %i.jy, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ju, i8 0, i64 24, i1 false), !tbaa !151
  %i.jz = getelementptr inbounds i8, ptr %.05.i62, i64 -96 ; 2 uses
  %i.ka = load i8, ptr %i.jz, align 8             ; 2 uses
  %i.kb = trunc i8 %i.ka to i1                    ; 2 uses
  %i.kc = getelementptr inbounds i8, ptr %.05.i62, i64 -80
  %i.kd = load ptr, ptr %i.kc, align 8
  %i.ke = getelementptr inbounds i8, ptr %.05.i62, i64 -95
  %i.kf = select i1 %i.kb, ptr %i.kd, ptr %i.ke
  %i.kg = getelementptr inbounds i8, ptr %.05.i62, i64 -88
  %i.kh = load i64, ptr %i.kg, align 8
  %i.ki = lshr i8 %i.ka, 1
  %i.kj = zext nneg i8 %i.ki to i64
  %i.kk = select i1 %i.kb, i64 %i.kh, i64 %i.kj   ; 2 uses
  %.sroa.speculated.i.i.i.i15.i = tail call i64 @llvm.umin.i64(i64 %i.kk, i64 %i.il)
  %i.kl = call noundef i32 @memcmp(ptr noundef %i.ih, ptr noundef %i.kf, i64 noundef %.sroa.speculated.i.i.i.i15.i) #44 ; 2 uses
  %i.km = icmp eq i32 %i.kl, 0
  br i1 %i.km, label %bb.ae, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i"

bb.ae:                                            ; preds = %_ZN3tev13AttributeNodeaSEOS0_.exit.i68
  %i.kn = icmp ult i64 %i.il, %i.kk
  br i1 %i.kn, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.thread.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i": ; preds = %bb.ae, %_ZN3tev13AttributeNodeaSEOS0_.exit.i68
  %.0.i.i.i.i16.i = phi i32 [ %i.kl, %_ZN3tev13AttributeNodeaSEOS0_.exit.i68 ], [ -1, %bb.ae ]
  %i.ko = icmp slt i32 %.0.i.i.i.i16.i, 0
  br i1 %i.ko, label %bb.z, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.thread.i", !llvm.loop !3101

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.thread.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i", %bb.ae
  %i.kp = getelementptr inbounds nuw i8, ptr %.05.i62, i64 88 ; 2 uses
  %i.kq = load i8, ptr %.05.i62, align 8
  %i.kr = trunc i8 %i.kq to i1
  br i1 %i.kr, label %bb.af, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i18.i

bb.af:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.thread.i"
  %i.ks = getelementptr inbounds nuw i8, ptr %.05.i62, i64 16
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !148
  %i.ku = load i64, ptr %.05.i62, align 8
  %i.kv = and i64 %i.ku, -2
  tail call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kv) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i18.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i18.i: ; preds = %bb.af, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.thread.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.05.i62, ptr noundef nonnull align 8 dereferenceable(96) %8, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %8, align 8
  store i8 0, ptr %i.gx, align 1, !tbaa !148
  %i.kw = load i8, ptr %i.iu, align 8
  %i.kx = trunc i8 %i.kw to i1
  br i1 %i.kx, label %bb.ag, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i19.i

bb.ag:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i18.i
  %i.ky = getelementptr inbounds nuw i8, ptr %.05.i62, i64 40
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !148
  %i.la = load i64, ptr %i.iu, align 8
  %i.lb = and i64 %i.la, -2
  tail call void @_ZdlPvm(ptr noundef %i.kz, i64 noundef %i.lb) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i19.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i19.i: ; preds = %bb.ag, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i18.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iu, ptr noundef nonnull align 8 dereferenceable(24) %i.gs, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.gs, align 8
  store i8 0, ptr %i.gz, align 1, !tbaa !148
  %i.lc = load i8, ptr %i.jd, align 8
  %i.ld = trunc i8 %i.lc to i1
  br i1 %i.ld, label %bb.ah, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i20.i

bb.ah:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i19.i
  %i.le = getelementptr inbounds nuw i8, ptr %.05.i62, i64 64
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !148
  %i.lg = load i64, ptr %i.jd, align 8
  %i.lh = and i64 %i.lg, -2
  tail call void @_ZdlPvm(ptr noundef %i.lf, i64 noundef %i.lh) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i20.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i20.i: ; preds = %bb.ah, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i19.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jd, ptr noundef nonnull align 8 dereferenceable(24) %i.gt, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.gt, align 8
  store i8 0, ptr %i.ha, align 1, !tbaa !148
  %i.li = load ptr, ptr %i.ju, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i21.i = icmp eq ptr %i.li, null
  br i1 %.not.i.i.i.i21.i, label %_ZN3tev13AttributeNodeD2Ev.exit.i69, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i20.i
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.ju, ptr noundef nonnull %i.li) #44, !inline_history !78
  %i.lj = load ptr, ptr %i.ju, align 8, !tbaa !152 ; 2 uses
  %i.lk = load ptr, ptr %i.kp, align 8, !tbaa !151
  %i.ll = ptrtoint ptr %i.lk to i64
  %i.lm = ptrtoint ptr %i.lj to i64
  %i.ln = sub i64 %i.ll, %i.lm
  tail call void @_ZdlPvm(ptr noundef %i.lj, i64 noundef %i.ln) #45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ju, i8 0, i64 24, i1 false), !tbaa !151
  br label %_ZN3tev13AttributeNodeD2Ev.exit.i69

_ZN3tev13AttributeNodeD2Ev.exit.i69:              ; preds = %bb.ai, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i20.i
  %18 = load <2 x ptr>, ptr %i.gu, align 8, !tbaa !151
  store <2 x ptr> %18, ptr %i.ju, align 8, !tbaa !151
  %19 = load ptr, ptr %i.gv, align 8, !tbaa !151
  store ptr %19, ptr %i.kp, align 8, !tbaa !151
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #44
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i58"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i58": ; preds = %_ZN3tev13AttributeNodeD2Ev.exit.i69, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i57", %bb.y
  %storemerge.i59 = getelementptr inbounds nuw i8, ptr %storemerge23.i, i64 96 ; 2 uses
  %.not.i60 = icmp eq ptr %storemerge.i59, %.024.ph
  br i1 %.not.i60, label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread", label %bb.x, !llvm.loop !3102

bb.aj:                                            ; preds = %bb.g
  %i.lo = icmp eq i64 %.046, 0
  br i1 %i.lo, label %bb.ak, label %bb.ce

bb.ak:                                            ; preds = %bb.aj
  %i.lp = add nsw i64 %i.af, -2
  %i.lq = lshr i64 %i.lp, 1                       ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.lw = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.lx = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.al

bb.al:                                            ; preds = %"_ZNSt3__111__sift_downB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_OT0_NS_15iterator_traitsISC_E15difference_typeESC_.exit", %bb.ak
  %.01.i.i.i = phi i64 [ %i.lq, %bb.ak ], [ %i.ru, %"_ZNSt3__111__sift_downB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_OT0_NS_15iterator_traitsISC_E15difference_typeESC_.exit" ] ; 4 uses
  %i.ly = getelementptr inbounds nuw [96 x i8], ptr %.021, i64 %.01.i.i.i ; 11 uses
  %i.lz = shl nsw i64 %.01.i.i.i, 1               ; 2 uses
  %i.ma = or disjoint i64 %i.lz, 1                ; 4 uses
  %i.mb = getelementptr inbounds [96 x i8], ptr %.021, i64 %i.ma ; 11 uses
  %i.mc = add nsw i64 %i.lz, 2                    ; 2 uses
  %i.md = icmp slt i64 %i.mc, %i.af
  br i1 %i.md, label %bb.am, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i111"

bb.am:                                            ; preds = %bb.al
  %i.me = getelementptr inbounds nuw i8, ptr %i.mb, i64 96 ; 2 uses
  %i.mf = load i8, ptr %i.mb, align 8             ; 2 uses
  %i.mg = trunc i8 %i.mf to i1                    ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mb, i64 16
  %i.mi = load ptr, ptr %i.mh, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mb, i64 1
  %i.mk = select i1 %i.mg, ptr %i.mi, ptr %i.mj
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %i.mm = load i64, ptr %i.ml, align 8
  %i.mn = lshr i8 %i.mf, 1
  %i.mo = zext nneg i8 %i.mn to i64
  %i.mp = select i1 %i.mg, i64 %i.mm, i64 %i.mo   ; 2 uses
  %i.mq = load i8, ptr %i.me, align 8             ; 2 uses
  %i.mr = trunc i8 %i.mq to i1                    ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mb, i64 112
  %i.mt = load ptr, ptr %i.ms, align 8
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mb, i64 97
  %i.mv = select i1 %i.mr, ptr %i.mt, ptr %i.mu
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mb, i64 104
  %i.mx = load i64, ptr %i.mw, align 8
  %i.my = lshr i8 %i.mq, 1
  %i.mz = zext nneg i8 %i.my to i64
  %i.na = select i1 %i.mr, i64 %i.mx, i64 %i.mz   ; 2 uses
  %.sroa.speculated.i.i.i.i.i120 = tail call i64 @llvm.umin.i64(i64 %i.na, i64 %i.mp)
  %i.nb = tail call noundef i32 @memcmp(ptr noundef %i.mk, ptr noundef %i.mv, i64 noundef %.sroa.speculated.i.i.i.i.i120) #44 ; 2 uses
  %i.nc = icmp eq i32 %i.nb, 0
  br i1 %i.nc, label %bb.an, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i121"

bb.an:                                            ; preds = %bb.am
  %i.nd = icmp ult i64 %i.mp, %i.na
  br i1 %i.nd, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread15.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i111"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i121": ; preds = %bb.am
  %i.ne = icmp slt i32 %i.nb, 0
  br i1 %i.ne, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread15.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i111"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread15.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i121", %bb.an
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i111"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i111": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread15.i", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i121", %bb.an, %bb.al
  %.010.i = phi ptr [ %i.me, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread15.i" ], [ %i.mb, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i121" ], [ %i.mb, %bb.al ], [ %i.mb, %bb.an ] ; 5 uses
  %.0.i112 = phi i64 [ %i.mc, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread15.i" ], [ %i.ma, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i121" ], [ %i.ma, %bb.al ], [ %i.ma, %bb.an ]
  %i.nf = load i8, ptr %.010.i, align 8           ; 2 uses
  %i.ng = trunc i8 %i.nf to i1                    ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %.010.i, i64 16
  %i.ni = load ptr, ptr %i.nh, align 8
  %i.nj = getelementptr inbounds nuw i8, ptr %.010.i, i64 1
  %i.nk = select i1 %i.ng, ptr %i.ni, ptr %i.nj
  %i.nl = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %i.nm = load i64, ptr %i.nl, align 8
  %i.nn = lshr i8 %i.nf, 1
  %i.no = zext nneg i8 %i.nn to i64
  %i.np = select i1 %i.ng, i64 %i.nm, i64 %i.no   ; 2 uses
  %i.nq = load i8, ptr %i.ly, align 8             ; 2 uses
  %i.nr = trunc i8 %i.nq to i1                    ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %i.nt = load ptr, ptr %i.ns, align 8
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ly, i64 1
  %i.nv = select i1 %i.nr, ptr %i.nt, ptr %i.nu
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %i.nx = load i64, ptr %i.nw, align 8
  %i.ny = lshr i8 %i.nq, 1
  %i.nz = zext nneg i8 %i.ny to i64
  %i.oa = select i1 %i.nr, i64 %i.nx, i64 %i.nz   ; 2 uses
  %.sroa.speculated.i.i.i.i28.i = tail call i64 @llvm.umin.i64(i64 %i.oa, i64 %i.np)
  %i.ob = tail call noundef i32 @memcmp(ptr noundef %i.nk, ptr noundef %i.nv, i64 noundef %.sroa.speculated.i.i.i.i28.i) #44 ; 2 uses
  %i.oc = icmp eq i32 %i.ob, 0
  br i1 %i.oc, label %bb.ao, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit30.i"

bb.ao:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i111"
  %i.od = icmp ult i64 %i.np, %i.oa
  br i1 %i.od, label %"_ZNSt3__111__sift_downB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_OT0_NS_15iterator_traitsISC_E15difference_typeESC_.exit", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit30.thread.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit30.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i111"
  %i.oe = icmp slt i32 %i.ob, 0
  br i1 %i.oe, label %"_ZNSt3__111__sift_downB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_OT0_NS_15iterator_traitsISC_E15difference_typeESC_.exit", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit30.thread.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit30.thread.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit30.i", %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %4, ptr noundef nonnull align 8 dereferenceable(96) %i.ly, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ly, i8 0, i64 24, i1 false)
  %i.of = getelementptr inbounds nuw i8, ptr %i.ly, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lr, ptr noundef nonnull align 8 dereferenceable(24) %i.of, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.of, i8 0, i64 24, i1 false)
  %i.og = getelementptr inbounds nuw i8, ptr %i.ly, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ls, ptr noundef nonnull align 8 dereferenceable(24) %i.og, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.og, i8 0, i64 24, i1 false)
  %i.oh = getelementptr inbounds nuw i8, ptr %i.ly, i64 72 ; 2 uses
  %20 = load <2 x ptr>, ptr %i.oh, align 8, !tbaa !151
  store <2 x ptr> %20, ptr %i.lt, align 8, !tbaa !151
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ly, i64 88
  %21 = load ptr, ptr %i.oi, align 8, !tbaa !151
  store ptr %21, ptr %i.lu, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.oh, i8 0, i64 24, i1 false), !tbaa !151
  %i.oj = load i8, ptr %4, align 8                ; 2 uses
  %i.ok = trunc i8 %i.oj to i1                    ; 2 uses
  %i.ol = load ptr, ptr %i.lv, align 8
  %i.om = select i1 %i.ok, ptr %i.ol, ptr %i.lw
  %i.on = load i64, ptr %i.lx, align 8
  %i.oo = lshr i8 %i.oj, 1
  %i.op = zext nneg i8 %i.oo to i64
  %i.oq = select i1 %i.ok, i64 %i.on, i64 %i.op   ; 3 uses
  br label %bb.ap

bb.ap:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.i", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit30.thread.i"
  %.013.i = phi ptr [ %i.ly, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit30.thread.i" ], [ %.111.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.i" ]
  %.111.i = phi ptr [ %.010.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit30.thread.i" ], [ %.212.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.i" ] ; 13 uses
  %.1.i113 = phi i64 [ %.0.i112, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit30.thread.i" ], [ %.2.i114, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.i" ] ; 2 uses
  %i.or = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN3tev13AttributeNodeaSEOS0_(ptr noundef nonnull align 8 dereferenceable(96) %.013.i, ptr noundef nonnull align 8 dereferenceable(96) %.111.i) #44 ; 0 uses
  %i.os = icmp slt i64 %i.lq, %.1.i113
  br i1 %i.os, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.thread.i", label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ot = shl nsw i64 %.1.i113, 1                 ; 2 uses
  %i.ou = or disjoint i64 %i.ot, 1                ; 4 uses
  %i.ov = getelementptr inbounds [96 x i8], ptr %.021, i64 %i.ou ; 11 uses
  %i.ow = add nsw i64 %i.ot, 2                    ; 2 uses
  %i.ox = icmp slt i64 %i.ow, %i.af
  br i1 %i.ox, label %bb.ar, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread.i"

bb.ar:                                            ; preds = %bb.aq
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ov, i64 96 ; 2 uses
  %i.oz = load i8, ptr %i.ov, align 8             ; 2 uses
  %i.pa = trunc i8 %i.oz to i1                    ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ov, i64 16
  %i.pc = load ptr, ptr %i.pb, align 8
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ov, i64 1
  %i.pe = select i1 %i.pa, ptr %i.pc, ptr %i.pd
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ov, i64 8
  %i.pg = load i64, ptr %i.pf, align 8
  %i.ph = lshr i8 %i.oz, 1
  %i.pi = zext nneg i8 %i.ph to i64
  %i.pj = select i1 %i.pa, i64 %i.pg, i64 %i.pi   ; 2 uses
  %i.pk = load i8, ptr %i.oy, align 8             ; 2 uses
  %i.pl = trunc i8 %i.pk to i1                    ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ov, i64 112
  %i.pn = load ptr, ptr %i.pm, align 8
  %i.po = getelementptr inbounds nuw i8, ptr %i.ov, i64 97
  %i.pp = select i1 %i.pl, ptr %i.pn, ptr %i.po
  %i.pq = getelementptr inbounds nuw i8, ptr %i.ov, i64 104
  %i.pr = load i64, ptr %i.pq, align 8
  %i.ps = lshr i8 %i.pk, 1
  %i.pt = zext nneg i8 %i.ps to i64
  %i.pu = select i1 %i.pl, i64 %i.pr, i64 %i.pt   ; 2 uses
  %.sroa.speculated.i.i.i.i31.i = tail call i64 @llvm.umin.i64(i64 %i.pu, i64 %i.pj)
  %i.pv = tail call noundef i32 @memcmp(ptr noundef %i.pe, ptr noundef %i.pp, i64 noundef %.sroa.speculated.i.i.i.i31.i) #44 ; 2 uses
  %i.pw = icmp eq i32 %i.pv, 0
  br i1 %i.pw, label %bb.as, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.i"

bb.as:                                            ; preds = %bb.ar
  %i.px = icmp ult i64 %i.pj, %i.pu
  br i1 %i.px, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread23.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.i": ; preds = %bb.ar
  %i.py = icmp slt i32 %i.pv, 0
  br i1 %i.py, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread23.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread23.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.i", %bb.as
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread23.i", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.i", %bb.as, %bb.aq
  %.212.i = phi ptr [ %i.oy, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread23.i" ], [ %i.ov, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.i" ], [ %i.ov, %bb.aq ], [ %i.ov, %bb.as ] ; 5 uses
  %.2.i114 = phi i64 [ %i.ow, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread23.i" ], [ %i.ou, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.i" ], [ %i.ou, %bb.aq ], [ %i.ou, %bb.as ]
  %i.pz = load i8, ptr %.212.i, align 8           ; 2 uses
  %i.qa = trunc i8 %i.pz to i1                    ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %.212.i, i64 16
  %i.qc = load ptr, ptr %i.qb, align 8
  %i.qd = getelementptr inbounds nuw i8, ptr %.212.i, i64 1
  %i.qe = select i1 %i.qa, ptr %i.qc, ptr %i.qd
  %i.qf = getelementptr inbounds nuw i8, ptr %.212.i, i64 8
  %i.qg = load i64, ptr %i.qf, align 8
  %i.qh = lshr i8 %i.pz, 1
  %i.qi = zext nneg i8 %i.qh to i64
  %i.qj = select i1 %i.qa, i64 %i.qg, i64 %i.qi   ; 3 uses
  %.sroa.speculated.i.i.i.i34.i = tail call i64 @llvm.umin.i64(i64 %i.oq, i64 %i.qj)
  %i.qk = call noundef i32 @memcmp(ptr noundef %i.qe, ptr noundef %i.om, i64 noundef %.sroa.speculated.i.i.i.i34.i) #44 ; 2 uses
  %i.ql = icmp eq i32 %i.qk, 0
  br i1 %i.ql, label %bb.at, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.i"

bb.at:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread.i"
  %i.qm = icmp eq i64 %i.qj, %i.oq
  br i1 %i.qm, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.i", label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.qn = icmp ult i64 %i.qj, %i.oq
  br i1 %i.qn, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.thread.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.i": ; preds = %bb.au, %bb.at, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread.i"
  %.0.i.i.i.i35.i = phi i32 [ %i.qk, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit33.thread.i" ], [ 1, %bb.au ], [ 0, %bb.at ]
  %i.qo = icmp slt i32 %.0.i.i.i.i35.i, 0
  br i1 %i.qo, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.thread.i", label %bb.ap, !llvm.loop !3103

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.thread.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.i", %bb.au, %bb.ap
  %i.qp = load i8, ptr %.111.i, align 8
  %i.qq = trunc i8 %i.qp to i1
  br i1 %i.qq, label %bb.av, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i115

bb.av:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.thread.i"
  %i.qr = getelementptr inbounds nuw i8, ptr %.111.i, i64 16
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !148
  %i.qt = load i64, ptr %.111.i, align 8
  %i.qu = and i64 %i.qt, -2
  tail call void @_ZdlPvm(ptr noundef %i.qs, i64 noundef %i.qu) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i115

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i115: ; preds = %bb.av, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit36.thread.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.111.i, ptr noundef nonnull align 8 dereferenceable(96) %4, i64 24, i1 false), !tbaa.struct !453
  %i.qv = getelementptr inbounds nuw i8, ptr %.111.i, i64 24 ; 3 uses
  %i.qw = load i8, ptr %i.qv, align 8
  %i.qx = trunc i8 %i.qw to i1
  br i1 %i.qx, label %bb.aw, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i116

bb.aw:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i115
  %i.qy = getelementptr inbounds nuw i8, ptr %.111.i, i64 40
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !148
  %i.ra = load i64, ptr %i.qv, align 8
  %i.rb = and i64 %i.ra, -2
  tail call void @_ZdlPvm(ptr noundef %i.qz, i64 noundef %i.rb) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i116

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i116: ; preds = %bb.aw, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i115
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qv, ptr noundef nonnull align 8 dereferenceable(24) %i.lr, i64 24, i1 false), !tbaa.struct !453
  %i.rc = getelementptr inbounds nuw i8, ptr %.111.i, i64 48 ; 3 uses
  %i.rd = load i8, ptr %i.rc, align 8
  %i.re = trunc i8 %i.rd to i1
  br i1 %i.re, label %bb.ax, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i117

bb.ax:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i116
  %i.rf = getelementptr inbounds nuw i8, ptr %.111.i, i64 64
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !148
  %i.rh = load i64, ptr %i.rc, align 8
  %i.ri = and i64 %i.rh, -2
  tail call void @_ZdlPvm(ptr noundef %i.rg, i64 noundef %i.ri) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i117

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i117: ; preds = %bb.ax, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i116
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rc, ptr noundef nonnull align 8 dereferenceable(24) %i.ls, i64 24, i1 false), !tbaa.struct !453
  %i.rj = getelementptr inbounds nuw i8, ptr %.111.i, i64 72 ; 5 uses
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i.i118 = icmp eq ptr %i.rk, null
  br i1 %.not.i.i.i.i.i118, label %_ZN3tev13AttributeNodeD2Ev.exit.i119, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i117
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.rj, ptr noundef nonnull %i.rk) #44, !inline_history !78
  %i.rl = load ptr, ptr %i.rj, align 8, !tbaa !152 ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.111.i, i64 88
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !151
  %i.ro = ptrtoint ptr %i.rn to i64
  %i.rp = ptrtoint ptr %i.rl to i64
  %i.rq = sub i64 %i.ro, %i.rp
  tail call void @_ZdlPvm(ptr noundef %i.rl, i64 noundef %i.rq) #45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rj, i8 0, i64 24, i1 false), !tbaa !151
  br label %_ZN3tev13AttributeNodeD2Ev.exit.i119

_ZN3tev13AttributeNodeD2Ev.exit.i119:             ; preds = %bb.ay, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i117
  %i.rr = load <2 x ptr>, ptr %i.lt, align 8, !tbaa !151
  store <2 x ptr> %i.rr, ptr %i.rj, align 8, !tbaa !151
  %i.rs = load ptr, ptr %i.lu, align 8, !tbaa !151
  %i.rt = getelementptr inbounds nuw i8, ptr %.111.i, i64 88
  store ptr %i.rs, ptr %i.rt, align 8, !tbaa !151
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  br label %"_ZNSt3__111__sift_downB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_OT0_NS_15iterator_traitsISC_E15difference_typeESC_.exit"

"_ZNSt3__111__sift_downB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_OT0_NS_15iterator_traitsISC_E15difference_typeESC_.exit": ; preds = %bb.ao, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit30.i", %_ZN3tev13AttributeNodeD2Ev.exit.i119
  %i.ru = add nsw i64 %.01.i.i.i, -1
  %.not.i.i.i = icmp eq i64 %.01.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %bb.al, !llvm.loop !3104

.lr.ph.i.i.i:                                     ; preds = %"_ZNSt3__111__sift_downB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_OT0_NS_15iterator_traitsISC_E15difference_typeESC_.exit"
  %i.rv = udiv exact i64 %i.ae, 96
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.021, i64 1
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.021, i64 2
  %i.rw = getelementptr inbounds nuw i8, ptr %.021, i64 24 ; 2 uses
  %.sroa.11.24..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.021, i64 25
  %.sroa.12.24..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.021, i64 26
  %i.rx = getelementptr inbounds nuw i8, ptr %.021, i64 48 ; 2 uses
  %.sroa.16.48..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.021, i64 49
  %.sroa.17.48..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.021, i64 50
  %i.ry = getelementptr inbounds nuw i8, ptr %.021, i64 72 ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %.021, i64 80
  %i.sa = getelementptr inbounds nuw i8, ptr %.021, i64 88
  %i.sb = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.se = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.sf = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.sg = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.sh = getelementptr inbounds nuw i8, ptr %7, i64 1
  %i.si = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.az

bb.az:                                            ; preds = %"_ZNSt3__110__pop_heapB8ne180100INS_17_ClassicAlgPolicyEZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SB_RT0_NS_15iterator_traitsISB_E15difference_typeE.exit.i.i.i", %.lr.ph.i.i.i
  %.042.i.i.i = phi i64 [ %i.rv, %.lr.ph.i.i.i ], [ %i.aco, %"_ZNSt3__110__pop_heapB8ne180100INS_17_ClassicAlgPolicyEZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SB_RT0_NS_15iterator_traitsISB_E15difference_typeE.exit.i.i.i" ] ; 4 uses
  %.01341.i.i.i = phi ptr [ %.024.ph, %.lr.ph.i.i.i ], [ %i.vn, %"_ZNSt3__110__pop_heapB8ne180100INS_17_ClassicAlgPolicyEZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SB_RT0_NS_15iterator_traitsISB_E15difference_typeE.exit.i.i.i" ] ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i.i.i)
  %.sroa.0.0.copyload.i.i.i = load i8, ptr %.021, align 8 ; 2 uses
  %.sroa.6.0.copyload.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i, align 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.7.i.i.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.7.0..sroa_idx.i.i.i, i64 22, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.021, i8 0, i64 24, i1 false)
  %.sroa.77.24.copyload.i.i.i = load i8, ptr %i.rw, align 8 ; 2 uses
  %.sroa.11.24.copyload.i.i.i = load i8, ptr %.sroa.11.24..sroa_idx.i.i.i, align 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.12.i.i.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.12.24..sroa_idx.i.i.i, i64 22, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rw, i8 0, i64 24, i1 false)
  %.sroa.1216.48.copyload.i.i.i = load i8, ptr %i.rx, align 8 ; 2 uses
  %.sroa.16.48.copyload.i.i.i = load i8, ptr %.sroa.16.48..sroa_idx.i.i.i, align 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.17.i.i.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.17.48..sroa_idx.i.i.i, i64 22, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rx, i8 0, i64 24, i1 false)
  %i.sj = load ptr, ptr %i.ry, align 8, !tbaa !152 ; 2 uses
  %i.sk = load ptr, ptr %i.rz, align 8, !tbaa !147 ; 2 uses
  %i.sl = load ptr, ptr %i.sa, align 8, !tbaa !151 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ry, i8 0, i64 24, i1 false), !tbaa !151
  %i.sm = add nsw i64 %.042.i.i.i, -2
  %i.sn = lshr i64 %i.sm, 1
  br label %bb.ba

bb.ba:                                            ; preds = %_ZN3tev13AttributeNodeaSEOS0_.exit18.i.i.i, %bb.az
  %.04.i.i.i.i.i = phi ptr [ %.021, %bb.az ], [ %.15.i.i.i.i.i, %_ZN3tev13AttributeNodeaSEOS0_.exit18.i.i.i ] ; 12 uses
  %.0.i.i.i.i.i = phi i64 [ 0, %bb.az ], [ %.1.i.i.i.i.i, %_ZN3tev13AttributeNodeaSEOS0_.exit18.i.i.i ] ; 2 uses
  %i.so = getelementptr [96 x i8], ptr %.04.i.i.i.i.i, i64 %.0.i.i.i.i.i ; 8 uses
  %i.sp = getelementptr i8, ptr %i.so, i64 96     ; 4 uses
  %i.sq = shl nsw i64 %.0.i.i.i.i.i, 1            ; 2 uses
  %i.sr = or disjoint i64 %i.sq, 1                ; 3 uses
  %i.ss = add nsw i64 %i.sq, 2                    ; 2 uses
  %i.st = icmp slt i64 %i.ss, %.042.i.i.i
  br i1 %i.st, label %bb.bb, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i.i.i.i.i"

bb.bb:                                            ; preds = %bb.ba
  %i.su = getelementptr i8, ptr %i.so, i64 192    ; 2 uses
  %i.sv = load i8, ptr %i.sp, align 8             ; 2 uses
  %i.sw = trunc i8 %i.sv to i1                    ; 2 uses
  %i.sx = getelementptr i8, ptr %i.so, i64 112
  %i.sy = load ptr, ptr %i.sx, align 8
  %i.sz = getelementptr i8, ptr %i.so, i64 97
  %i.ta = select i1 %i.sw, ptr %i.sy, ptr %i.sz
  %i.tb = getelementptr i8, ptr %i.so, i64 104
  %i.tc = load i64, ptr %i.tb, align 8
  %i.td = lshr i8 %i.sv, 1
  %i.te = zext nneg i8 %i.td to i64
  %i.tf = select i1 %i.sw, i64 %i.tc, i64 %i.te   ; 2 uses
  %i.tg = load i8, ptr %i.su, align 8             ; 2 uses
  %i.th = trunc i8 %i.tg to i1                    ; 2 uses
  %i.ti = getelementptr i8, ptr %i.so, i64 208
  %i.tj = load ptr, ptr %i.ti, align 8
  %i.tk = getelementptr i8, ptr %i.so, i64 193
  %i.tl = select i1 %i.th, ptr %i.tj, ptr %i.tk
  %i.tm = getelementptr i8, ptr %i.so, i64 200
  %i.tn = load i64, ptr %i.tm, align 8
  %i.to = lshr i8 %i.tg, 1
  %i.tp = zext nneg i8 %i.to to i64
  %i.tq = select i1 %i.th, i64 %i.tn, i64 %i.tp   ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.tq, i64 %i.tf)
  %i.tr = tail call noundef i32 @memcmp(ptr noundef %i.ta, ptr noundef %i.tl, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i) #44 ; 2 uses
  %i.ts = icmp eq i32 %i.tr, 0
  br i1 %i.ts, label %bb.bc, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i.i.i.i.i"

bb.bc:                                            ; preds = %bb.bb
  %i.tt = icmp ult i64 %i.tf, %i.tq
  br i1 %i.tt, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i.i.i.i.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i.i.i.i.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i.i.i.i.i": ; preds = %bb.bb
  %i.tu = icmp slt i32 %i.tr, 0
  br i1 %i.tu, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i.i.i.i.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i.i.i.i.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i.i.i.i.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i.i.i.i.i", %bb.bc
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i.i.i.i.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i.i.i.i.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i.i.i.i.i", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i.i.i.i.i", %bb.bc, %bb.ba
  %.15.i.i.i.i.i = phi ptr [ %i.su, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i.i.i.i.i" ], [ %i.sp, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i.i.i.i.i" ], [ %i.sp, %bb.ba ], [ %i.sp, %bb.bc ] ; 33 uses
  %.1.i.i.i.i.i = phi i64 [ %i.ss, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread7.i.i.i.i.i" ], [ %i.sr, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i.i.i.i.i" ], [ %i.sr, %bb.ba ], [ %i.sr, %bb.bc ] ; 2 uses
  %i.tv = load i8, ptr %.04.i.i.i.i.i, align 8
  %i.tw = trunc i8 %i.tv to i1
  br i1 %i.tw, label %bb.bd, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i14.i.i.i

bb.bd:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i.i.i.i.i"
  %i.tx = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 16
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !148
  %i.tz = load i64, ptr %.04.i.i.i.i.i, align 8
  %i.ua = and i64 %i.tz, -2
  tail call void @_ZdlPvm(ptr noundef %i.ty, i64 noundef %i.ua) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i14.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i14.i.i.i: ; preds = %bb.bd, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i.i.i.i.i"
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.04.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.15.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %.15.i.i.i.i.i, align 8
  %i.ub = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 1
  store i8 0, ptr %i.ub, align 1, !tbaa !148
  %i.uc = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 24 ; 3 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 24 ; 7 uses
  %i.ue = load i8, ptr %i.uc, align 8
  %i.uf = trunc i8 %i.ue to i1
  br i1 %i.uf, label %bb.be, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i15.i.i.i

bb.be:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i14.i.i.i
  %i.ug = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 40
  %i.uh = load ptr, ptr %i.ug, align 8, !tbaa !148
  %i.ui = load i64, ptr %i.uc, align 8
  %i.uj = and i64 %i.ui, -2
  tail call void @_ZdlPvm(ptr noundef %i.uh, i64 noundef %i.uj) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i15.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i15.i.i.i: ; preds = %bb.be, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i14.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.uc, ptr noundef nonnull align 8 dereferenceable(24) %i.ud, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.ud, align 8
  %i.uk = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 25
  store i8 0, ptr %i.uk, align 1, !tbaa !148
  %i.ul = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 48 ; 3 uses
  %i.um = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 48 ; 7 uses
  %i.un = load i8, ptr %i.ul, align 8
  %i.uo = trunc i8 %i.un to i1
  br i1 %i.uo, label %bb.bf, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i16.i.i.i

bb.bf:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i15.i.i.i
  %i.up = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 64
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !148
  %i.ur = load i64, ptr %i.ul, align 8
  %i.us = and i64 %i.ur, -2
  tail call void @_ZdlPvm(ptr noundef %i.uq, i64 noundef %i.us) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i16.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i16.i.i.i: ; preds = %bb.bf, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i15.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ul, ptr noundef nonnull align 8 dereferenceable(24) %i.um, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.um, align 8
  %i.ut = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 49
  store i8 0, ptr %i.ut, align 1, !tbaa !148
  %i.uu = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 72 ; 5 uses
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i17.i.i.i = icmp eq ptr %i.uv, null
  br i1 %.not.i.i.i.i17.i.i.i, label %_ZN3tev13AttributeNodeaSEOS0_.exit18.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i16.i.i.i
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.uu, ptr noundef nonnull %i.uv) #44, !inline_history !78
  %i.uw = load ptr, ptr %i.uu, align 8, !tbaa !152 ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 88
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !151
  %i.uz = ptrtoint ptr %i.uy to i64
  %i.va = ptrtoint ptr %i.uw to i64
  %i.vb = sub i64 %i.uz, %i.va
  tail call void @_ZdlPvm(ptr noundef %i.uw, i64 noundef %i.vb) #45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.uu, i8 0, i64 24, i1 false), !tbaa !151
  br label %_ZN3tev13AttributeNodeaSEOS0_.exit18.i.i.i

_ZN3tev13AttributeNodeaSEOS0_.exit18.i.i.i:       ; preds = %bb.bg, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i16.i.i.i
  %i.vc = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 72 ; 8 uses
  %i.vd = load <2 x ptr>, ptr %i.vc, align 8, !tbaa !151
  store <2 x ptr> %i.vd, ptr %i.uu, align 8, !tbaa !151
  %i.ve = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 88
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !151
  %i.vg = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 88
  store ptr %i.vf, ptr %i.vg, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vc, i8 0, i64 24, i1 false), !tbaa !151
  %i.vh = icmp sgt i64 %.1.i.i.i.i.i, %i.sn
  br i1 %i.vh, label %"_ZNSt3__117__floyd_sift_downB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEET1_SC_OT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i.i", label %bb.ba, !llvm.loop !3105

"_ZNSt3__117__floyd_sift_downB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEET1_SC_OT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i.i": ; preds = %_ZN3tev13AttributeNodeaSEOS0_.exit18.i.i.i
end_hunk_6
begin_hunk_7_@"_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeELb0EEEvT1_SC_T0_NS_15iterator_traitsISC_E15difference_typeEb":bb.a
  %i.vt = load i64, ptr %.15.i.i.i.i.i, align 8
  %i.vu = and i64 %i.vt, -2
  tail call void @_ZdlPvm(ptr noundef %i.vs, i64 noundef %i.vu) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i.i: ; preds = %bb.bi, %bb.bh
  store i8 %.sroa.0.0.copyload.i.i.i, ptr %.15.i.i.i.i.i, align 8, !tbaa !148
  store i8 %.sroa.6.0.copyload.i.i.i, ptr %i.vi, align 1, !tbaa !148
  %.sroa.7.0..15.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.7.0..15.i.i.sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.7.i.i.i, i64 22, i1 false), !tbaa.struct !3121
  %i.vv = load i8, ptr %i.ud, align 8
  %i.vw = trunc i8 %i.vv to i1
  br i1 %i.vw, label %bb.bj, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i.i

bb.bj:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i.i
  %i.vx = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 40
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !148
  %i.vz = load i64, ptr %i.ud, align 8
  %i.wa = and i64 %i.vz, -2
  tail call void @_ZdlPvm(ptr noundef %i.vy, i64 noundef %i.wa) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i.i: ; preds = %bb.bj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i.i
  store i8 %.sroa.77.24.copyload.i.i.i, ptr %i.ud, align 8, !tbaa !148
  store i8 %.sroa.11.24.copyload.i.i.i, ptr %i.vj, align 1, !tbaa !148
  %.sroa.12.24..sroa_idx15.i.i.i = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.12.24..sroa_idx15.i.i.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.12.i.i.i, i64 22, i1 false), !tbaa.struct !3121
  %i.wb = load i8, ptr %i.um, align 8
  %i.wc = trunc i8 %i.wb to i1
  br i1 %i.wc, label %bb.bk, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i.i

bb.bk:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i.i
  %i.wd = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 64
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !148
  %i.wf = load i64, ptr %i.um, align 8
  %i.wg = and i64 %i.wf, -2
  tail call void @_ZdlPvm(ptr noundef %i.we, i64 noundef %i.wg) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i.i: ; preds = %bb.bk, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i.i
  store i8 %.sroa.1216.48.copyload.i.i.i, ptr %i.um, align 8, !tbaa !148
  store i8 %.sroa.16.48.copyload.i.i.i, ptr %i.vk, align 1, !tbaa !148
  %.sroa.17.48..sroa_idx24.i.i.i = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.17.48..sroa_idx24.i.i.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.17.i.i.i, i64 22, i1 false), !tbaa.struct !3121
  %i.wh = load ptr, ptr %i.vc, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.wh, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN3tev13AttributeNodeaSEOS0_.exit.i.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i.i
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.vc, ptr noundef nonnull %i.wh) #44, !inline_history !78
  %i.wi = load ptr, ptr %i.vc, align 8, !tbaa !152 ; 2 uses
  %i.wj = load ptr, ptr %i.vm, align 8, !tbaa !151
  %i.wk = ptrtoint ptr %i.wj to i64
  %i.wl = ptrtoint ptr %i.wi to i64
  %i.wm = sub i64 %i.wk, %i.wl
  tail call void @_ZdlPvm(ptr noundef %i.wi, i64 noundef %i.wm) #45
  br label %_ZN3tev13AttributeNodeaSEOS0_.exit.i.i.i.i

_ZN3tev13AttributeNodeaSEOS0_.exit.i.i.i.i:       ; preds = %bb.bl, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i.i
  store ptr %i.sj, ptr %i.vc, align 8, !tbaa !152
  store ptr %i.sk, ptr %i.vl, align 8, !tbaa !147
  store ptr %i.sl, ptr %i.vm, align 8, !tbaa !151
  br label %"_ZNSt3__110__pop_heapB8ne180100INS_17_ClassicAlgPolicyEZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SB_RT0_NS_15iterator_traitsISB_E15difference_typeE.exit.i.i.i"

bb.bm:                                            ; preds = %"_ZNSt3__117__floyd_sift_downB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEET1_SC_OT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i.i"
  %i.wn = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN3tev13AttributeNodeaSEOS0_(ptr noundef nonnull align 8 dereferenceable(96) %.15.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %i.vn) #44 ; 0 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 96
  %i.wp = load i8, ptr %i.vn, align 8
  %i.wq = trunc i8 %i.wp to i1
  br i1 %i.wq, label %bb.bn, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i13.i.i.i.i

bb.bn:                                            ; preds = %bb.bm
  %i.wr = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -80
  %i.ws = load ptr, ptr %i.wr, align 8, !tbaa !148
  %i.wt = load i64, ptr %i.vn, align 8
  %i.wu = and i64 %i.wt, -2
  tail call void @_ZdlPvm(ptr noundef %i.ws, i64 noundef %i.wu) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i13.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i13.i.i.i.i: ; preds = %bb.bn, %bb.bm
  store i8 %.sroa.0.0.copyload.i.i.i, ptr %i.vn, align 8, !tbaa !148
  %.sroa.6.0..sroa_idx3.i.i.i = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -95
  store i8 %.sroa.6.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 1, !tbaa !148
  %.sroa.7.0..sroa_idx6.i.i.i = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -94
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.7.0..sroa_idx6.i.i.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.7.i.i.i, i64 22, i1 false), !tbaa.struct !3121
  %i.wv = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -72 ; 3 uses
  %i.ww = load i8, ptr %i.wv, align 8
  %i.wx = trunc i8 %i.ww to i1
  br i1 %i.wx, label %bb.bo, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i14.i.i.i.i

bb.bo:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i13.i.i.i.i
  %i.wy = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -56
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !148
  %i.xa = load i64, ptr %i.wv, align 8
  %i.xb = and i64 %i.xa, -2
  tail call void @_ZdlPvm(ptr noundef %i.wz, i64 noundef %i.xb) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i14.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i14.i.i.i.i: ; preds = %bb.bo, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i13.i.i.i.i
  store i8 %.sroa.77.24.copyload.i.i.i, ptr %i.wv, align 8, !tbaa !148
  %.sroa.11.24..sroa_idx10.i.i.i = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -71
  store i8 %.sroa.11.24.copyload.i.i.i, ptr %.sroa.11.24..sroa_idx10.i.i.i, align 1, !tbaa !148
  %.sroa.12.24..sroa_idx14.i.i.i = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.12.24..sroa_idx14.i.i.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.12.i.i.i, i64 22, i1 false), !tbaa.struct !3121
  %i.xc = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -48 ; 3 uses
  %i.xd = load i8, ptr %i.xc, align 8
  %i.xe = trunc i8 %i.xd to i1
  br i1 %i.xe, label %bb.bp, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i15.i.i.i.i

bb.bp:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i14.i.i.i.i
  %i.xf = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -32
  %i.xg = load ptr, ptr %i.xf, align 8, !tbaa !148
  %i.xh = load i64, ptr %i.xc, align 8
  %i.xi = and i64 %i.xh, -2
  tail call void @_ZdlPvm(ptr noundef %i.xg, i64 noundef %i.xi) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i15.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i15.i.i.i.i: ; preds = %bb.bp, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i14.i.i.i.i
  store i8 %.sroa.1216.48.copyload.i.i.i, ptr %i.xc, align 8, !tbaa !148
  %.sroa.16.48..sroa_idx19.i.i.i = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -47
  store i8 %.sroa.16.48.copyload.i.i.i, ptr %.sroa.16.48..sroa_idx19.i.i.i, align 1, !tbaa !148
  %.sroa.17.48..sroa_idx23.i.i.i = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.17.48..sroa_idx23.i.i.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.17.i.i.i, i64 22, i1 false), !tbaa.struct !3121
  %i.xj = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -24 ; 4 uses
  %i.xk = load ptr, ptr %i.xj, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i16.i.i.i.i = icmp eq ptr %i.xk, null
  br i1 %.not.i.i.i.i16.i.i.i.i, label %_ZN3tev13AttributeNodeaSEOS0_.exit17.i.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i15.i.i.i.i
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.xj, ptr noundef nonnull %i.xk) #44, !inline_history !78
  %i.xl = load ptr, ptr %i.xj, align 8, !tbaa !152 ; 2 uses
  %i.xm = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -8
  %i.xn = load ptr, ptr %i.xm, align 8, !tbaa !151
  %i.xo = ptrtoint ptr %i.xn to i64
  %i.xp = ptrtoint ptr %i.xl to i64
  %i.xq = sub i64 %i.xo, %i.xp
  tail call void @_ZdlPvm(ptr noundef %i.xl, i64 noundef %i.xq) #45
  br label %_ZN3tev13AttributeNodeaSEOS0_.exit17.i.i.i.i

_ZN3tev13AttributeNodeaSEOS0_.exit17.i.i.i.i:     ; preds = %bb.bq, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i15.i.i.i.i
  store ptr %i.sj, ptr %i.xj, align 8, !tbaa !152
  %i.xr = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -16
  store ptr %i.sk, ptr %i.xr, align 8, !tbaa !147
  %i.xs = getelementptr inbounds i8, ptr %.01341.i.i.i, i64 -8
  store ptr %i.sl, ptr %i.xs, align 8, !tbaa !151
  %i.xt = ptrtoint ptr %i.wo to i64
  %i.xu = sub i64 %i.xt, %i.ad                    ; 2 uses
  %i.xv = icmp sgt i64 %i.xu, 96
  br i1 %i.xv, label %bb.br, label %"_ZNSt3__110__pop_heapB8ne180100INS_17_ClassicAlgPolicyEZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SB_RT0_NS_15iterator_traitsISB_E15difference_typeE.exit.i.i.i"

bb.br:                                            ; preds = %_ZN3tev13AttributeNodeaSEOS0_.exit17.i.i.i.i
  %i.xw = udiv exact i64 %i.xu, 96
  %i.xx = add nsw i64 %i.xw, -2
  %i.xy = lshr i64 %i.xx, 1                       ; 2 uses
  %i.xz = getelementptr inbounds nuw [96 x i8], ptr %.021, i64 %i.xy ; 5 uses
  %i.ya = load i8, ptr %i.xz, align 8             ; 2 uses
  %i.yb = trunc i8 %i.ya to i1                    ; 2 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xz, i64 16
  %i.yd = load ptr, ptr %i.yc, align 8
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xz, i64 1
  %i.yf = select i1 %i.yb, ptr %i.yd, ptr %i.ye
  %i.yg = getelementptr inbounds nuw i8, ptr %i.xz, i64 8
  %i.yh = load i64, ptr %i.yg, align 8
  %i.yi = lshr i8 %i.ya, 1
  %i.yj = zext nneg i8 %i.yi to i64
  %i.yk = select i1 %i.yb, i64 %i.yh, i64 %i.yj   ; 2 uses
  %i.yl = load i8, ptr %.15.i.i.i.i.i, align 8    ; 2 uses
  %i.ym = trunc i8 %i.yl to i1                    ; 2 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 16
  %i.yo = load ptr, ptr %i.yn, align 8
  %i.yp = select i1 %i.ym, ptr %i.yo, ptr %i.vi
  %i.yq = getelementptr inbounds nuw i8, ptr %.15.i.i.i.i.i, i64 8
  %i.yr = load i64, ptr %i.yq, align 8
  %i.ys = lshr i8 %i.yl, 1
  %i.yt = zext nneg i8 %i.ys to i64
  %i.yu = select i1 %i.ym, i64 %i.yr, i64 %i.yt   ; 2 uses
  %.sroa.speculated.i.i.i.i.i19.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.yu, i64 %i.yk)
  %i.yv = tail call noundef i32 @memcmp(ptr noundef %i.yf, ptr noundef %i.yp, i64 noundef %.sroa.speculated.i.i.i.i.i19.i.i.i.i) #44 ; 2 uses
  %i.yw = icmp eq i32 %i.yv, 0
  br i1 %i.yw, label %bb.bs, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i20.i.i.i.i"

bb.bs:                                            ; preds = %bb.br
  %i.yx = icmp ult i64 %i.yk, %i.yu
  br i1 %i.yx, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread9.i.i.i.i.i", label %"_ZNSt3__110__pop_heapB8ne180100INS_17_ClassicAlgPolicyEZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SB_RT0_NS_15iterator_traitsISB_E15difference_typeE.exit.i.i.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i20.i.i.i.i": ; preds = %bb.br
  %i.yy = icmp slt i32 %i.yv, 0
  br i1 %i.yy, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread9.i.i.i.i.i", label %"_ZNSt3__110__pop_heapB8ne180100INS_17_ClassicAlgPolicyEZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SB_RT0_NS_15iterator_traitsISB_E15difference_typeE.exit.i.i.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread9.i.i.i.i.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i20.i.i.i.i", %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %7, ptr noundef nonnull align 8 dereferenceable(96) %.15.i.i.i.i.i, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.15.i.i.i.i.i, i8 0, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.sb, ptr noundef nonnull align 8 dereferenceable(24) %i.ud, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ud, i8 0, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.sc, ptr noundef nonnull align 8 dereferenceable(24) %i.um, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.um, i8 0, i64 24, i1 false)
  %i.yz = load ptr, ptr %i.vc, align 8, !tbaa !152 ; 2 uses
  store ptr %i.yz, ptr %i.sd, align 8, !tbaa !152
  %i.za = load ptr, ptr %i.vl, align 8, !tbaa !147 ; 2 uses
  store ptr %i.za, ptr %i.se, align 8, !tbaa !147
  %22 = load ptr, ptr %i.vm, align 8, !tbaa !151  ; 2 uses
  store ptr %22, ptr %i.sf, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vc, i8 0, i64 24, i1 false), !tbaa !151
  %i.zb = load i8, ptr %7, align 8                ; 2 uses
  %i.zc = trunc i8 %i.zb to i1                    ; 2 uses
  %i.zd = load ptr, ptr %i.sg, align 8
  %i.ze = select i1 %i.zc, ptr %i.zd, ptr %i.sh
  %i.zf = load i64, ptr %i.si, align 8
  %i.zg = lshr i8 %i.zb, 1
  %i.zh = zext nneg i8 %i.zg to i64
  %i.zi = select i1 %i.zc, i64 %i.zf, i64 %i.zh   ; 2 uses
  br label %bb.bt

bb.bt:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i.i.i.i.i", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread9.i.i.i.i.i"
  %.07.i.i.i.i.i = phi ptr [ %.15.i.i.i.i.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread9.i.i.i.i.i" ], [ %.06.i.i.i.i.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i.i.i.i.i" ] ; 11 uses
  %.06.i.i.i.i.i = phi ptr [ %i.xz, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread9.i.i.i.i.i" ], [ %i.aay, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i.i.i.i.i" ] ; 18 uses
  %.0.i21.i.i.i.i = phi i64 [ %i.xy, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread9.i.i.i.i.i" ], [ %i.aax, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i.i.i.i.i" ] ; 2 uses
  %i.zj = load i8, ptr %.07.i.i.i.i.i, align 8
  %i.zk = trunc i8 %i.zj to i1
  br i1 %i.zk, label %bb.bu, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.zl = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 16
  %i.zm = load ptr, ptr %i.zl, align 8, !tbaa !148
  %i.zn = load i64, ptr %.07.i.i.i.i.i, align 8
  %i.zo = and i64 %i.zn, -2
  tail call void @_ZdlPvm(ptr noundef %i.zm, i64 noundef %i.zo) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i: ; preds = %bb.bu, %bb.bt
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.07.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.06.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %.06.i.i.i.i.i, align 8
  %i.zp = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 1
  store i8 0, ptr %i.zp, align 1, !tbaa !148
  %i.zq = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 24 ; 3 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 24 ; 5 uses
  %i.zs = load i8, ptr %i.zq, align 8
  %i.zt = trunc i8 %i.zs to i1
  br i1 %i.zt, label %bb.bv, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i

bb.bv:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i
  %i.zu = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 40
  %i.zv = load ptr, ptr %i.zu, align 8, !tbaa !148
  %i.zw = load i64, ptr %i.zq, align 8
  %i.zx = and i64 %i.zw, -2
  tail call void @_ZdlPvm(ptr noundef %i.zv, i64 noundef %i.zx) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i: ; preds = %bb.bv, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zq, ptr noundef nonnull align 8 dereferenceable(24) %i.zr, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.zr, align 8
  %i.zy = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 25
  store i8 0, ptr %i.zy, align 1, !tbaa !148
  %i.zz = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 48 ; 3 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 48 ; 5 uses
  %i.aab = load i8, ptr %i.zz, align 8
  %i.aac = trunc i8 %i.aab to i1
  br i1 %i.aac, label %bb.bw, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i

bb.bw:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i
  %i.aad = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 64
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !148
  %i.aaf = load i64, ptr %i.zz, align 8
  %i.aag = and i64 %i.aaf, -2
  tail call void @_ZdlPvm(ptr noundef %i.aae, i64 noundef %i.aag) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i: ; preds = %bb.bw, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zz, ptr noundef nonnull align 8 dereferenceable(24) %i.aaa, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.aaa, align 8
  %i.aah = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 49
  store i8 0, ptr %i.aah, align 1, !tbaa !148
  %i.aai = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 72 ; 5 uses
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.aaj, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN3tev13AttributeNodeaSEOS0_.exit.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.aai, ptr noundef nonnull %i.aaj) #44, !inline_history !78
  %i.aak = load ptr, ptr %i.aai, align 8, !tbaa !152 ; 2 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 88
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !151
  %i.aan = ptrtoint ptr %i.aam to i64
  %i.aao = ptrtoint ptr %i.aak to i64
  %i.aap = sub i64 %i.aan, %i.aao
  tail call void @_ZdlPvm(ptr noundef %i.aak, i64 noundef %i.aap) #45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aai, i8 0, i64 24, i1 false), !tbaa !151
  br label %_ZN3tev13AttributeNodeaSEOS0_.exit.i.i.i

_ZN3tev13AttributeNodeaSEOS0_.exit.i.i.i:         ; preds = %bb.bx, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i
  %i.aaq = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 72 ; 6 uses
  %i.aar = load <2 x ptr>, ptr %i.aaq, align 8, !tbaa !151
  store <2 x ptr> %i.aar, ptr %i.aai, align 8, !tbaa !151
  %i.aas = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 88
  %i.aat = load ptr, ptr %i.aas, align 8, !tbaa !151
  %i.aau = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 88
  store ptr %i.aat, ptr %i.aau, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aaq, i8 0, i64 24, i1 false), !tbaa !151
  %i.aav = icmp eq i64 %.0.i21.i.i.i.i, 0
  br i1 %i.aav, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.thread.i.i.i.i.i", label %bb.by

bb.by:                                            ; preds = %_ZN3tev13AttributeNodeaSEOS0_.exit.i.i.i
  %i.aaw = add nsw i64 %.0.i21.i.i.i.i, -1
  %i.aax = lshr i64 %i.aaw, 1                     ; 2 uses
  %i.aay = getelementptr inbounds nuw [96 x i8], ptr %.021, i64 %i.aax ; 5 uses
  %i.aaz = load i8, ptr %i.aay, align 8           ; 2 uses
  %i.aba = trunc i8 %i.aaz to i1                  ; 2 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aay, i64 16
  %i.abc = load ptr, ptr %i.abb, align 8
  %i.abd = getelementptr inbounds nuw i8, ptr %i.aay, i64 1
  %i.abe = select i1 %i.aba, ptr %i.abc, ptr %i.abd
  %i.abf = getelementptr inbounds nuw i8, ptr %i.aay, i64 8
  %i.abg = load i64, ptr %i.abf, align 8
  %i.abh = lshr i8 %i.aaz, 1
  %i.abi = zext nneg i8 %i.abh to i64
  %i.abj = select i1 %i.aba, i64 %i.abg, i64 %i.abi ; 2 uses
  %.sroa.speculated.i.i.i.i12.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.zi, i64 %i.abj)
  %i.abk = call noundef i32 @memcmp(ptr noundef %i.abe, ptr noundef %i.ze, i64 noundef %.sroa.speculated.i.i.i.i12.i.i.i.i.i) #44 ; 2 uses
  %i.abl = icmp eq i32 %i.abk, 0
  br i1 %i.abl, label %bb.bz, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i.i.i.i.i"

bb.bz:                                            ; preds = %bb.by
  %i.abm = icmp ult i64 %i.abj, %i.zi
  br i1 %i.abm, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i.i.i.i.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.thread.i.i.i.i.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i.i.i.i.i": ; preds = %bb.bz, %bb.by
  %.0.i.i.i.i13.i.i.i.i.i = phi i32 [ %i.abk, %bb.by ], [ -1, %bb.bz ]
  %i.abn = icmp slt i32 %.0.i.i.i.i13.i.i.i.i.i, 0
  br i1 %i.abn, label %bb.bt, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.thread.i.i.i.i.i", !llvm.loop !3106

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.thread.i.i.i.i.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i.i.i.i.i", %bb.bz, %_ZN3tev13AttributeNodeaSEOS0_.exit.i.i.i
  %i.abo = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 80
  %i.abp = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 88 ; 2 uses
  %i.abq = load i8, ptr %.06.i.i.i.i.i, align 8
  %i.abr = trunc i8 %i.abq to i1
  br i1 %i.abr, label %bb.ca, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i.i.i

bb.ca:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.thread.i.i.i.i.i"
  %i.abs = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 16
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !148
  %i.abu = load i64, ptr %.06.i.i.i.i.i, align 8
  %i.abv = and i64 %i.abu, -2
  tail call void @_ZdlPvm(ptr noundef %i.abt, i64 noundef %i.abv) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i.i.i: ; preds = %bb.ca, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.thread.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.06.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %7, i64 24, i1 false), !tbaa.struct !453
  %i.abw = load i8, ptr %i.zr, align 8
  %i.abx = trunc i8 %i.abw to i1
  br i1 %i.abx, label %bb.cb, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i.i.i

bb.cb:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i.i.i
  %i.aby = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 40
  %i.abz = load ptr, ptr %i.aby, align 8, !tbaa !148
  %i.aca = load i64, ptr %i.zr, align 8
  %i.acb = and i64 %i.aca, -2
  tail call void @_ZdlPvm(ptr noundef %i.abz, i64 noundef %i.acb) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i.i.i: ; preds = %bb.cb, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zr, ptr noundef nonnull align 8 dereferenceable(24) %i.sb, i64 24, i1 false), !tbaa.struct !453
  %i.acc = load i8, ptr %i.aaa, align 8
  %i.acd = trunc i8 %i.acc to i1
  br i1 %i.acd, label %bb.cc, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i.i.i

bb.cc:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i.i.i
  %i.ace = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 64
  %i.acf = load ptr, ptr %i.ace, align 8, !tbaa !148
  %i.acg = load i64, ptr %i.aaa, align 8
  %i.ach = and i64 %i.acg, -2
  tail call void @_ZdlPvm(ptr noundef %i.acf, i64 noundef %i.ach) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i.i.i: ; preds = %bb.cc, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aaa, ptr noundef nonnull align 8 dereferenceable(24) %i.sc, i64 24, i1 false), !tbaa.struct !453
  %i.aci = load ptr, ptr %i.aaq, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aci, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN3tev13AttributeNodeD2Ev.exit.i.i.i.i.i, label %bb.cd

bb.cd:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i.i.i
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.aaq, ptr noundef nonnull %i.aci) #44, !inline_history !78
  %i.acj = load ptr, ptr %i.aaq, align 8, !tbaa !152 ; 2 uses
  %i.ack = load ptr, ptr %i.abp, align 8, !tbaa !151
  %i.acl = ptrtoint ptr %i.ack to i64
  %i.acm = ptrtoint ptr %i.acj to i64
  %i.acn = sub i64 %i.acl, %i.acm
  tail call void @_ZdlPvm(ptr noundef %i.acj, i64 noundef %i.acn) #45
  br label %_ZN3tev13AttributeNodeD2Ev.exit.i.i.i.i.i

_ZN3tev13AttributeNodeD2Ev.exit.i.i.i.i.i:        ; preds = %bb.cd, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i.i.i.i.i
  store ptr %i.yz, ptr %i.aaq, align 8, !tbaa !152
  store ptr %i.za, ptr %i.abo, align 8, !tbaa !147
  store ptr %22, ptr %i.abp, align 8, !tbaa !151
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #44
  br label %"_ZNSt3__110__pop_heapB8ne180100INS_17_ClassicAlgPolicyEZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SB_RT0_NS_15iterator_traitsISB_E15difference_typeE.exit.i.i.i"

"_ZNSt3__110__pop_heapB8ne180100INS_17_ClassicAlgPolicyEZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SB_RT0_NS_15iterator_traitsISB_E15difference_typeE.exit.i.i.i": ; preds = %_ZN3tev13AttributeNodeD2Ev.exit.i.i.i.i.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i20.i.i.i.i", %bb.bs, %_ZN3tev13AttributeNodeaSEOS0_.exit17.i.i.i.i, %_ZN3tev13AttributeNodeaSEOS0_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i.i.i)
  %i.aco = add nsw i64 %.042.i.i.i, -1
  %i.acp = icmp sgt i64 %.042.i.i.i, 2
  br i1 %i.acp, label %bb.az, label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.thread", !llvm.loop !3107

bb.ce:                                            ; preds = %bb.aj
  %i.acq = add nsw i64 %.046, -1                  ; 4 uses
  %i.acr = lshr i64 %i.af, 1
  %i.acs = icmp samesign ugt i64 %i.ae, 12288
  %i.act = getelementptr [96 x i8], ptr %.021, i64 %i.acr ; 6 uses
  br i1 %i.acs, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  tail call fastcc void @"_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEjT1_SC_SC_T0_"(ptr noundef %.021, ptr noundef %i.act, ptr noundef nonnull %i.v)
  %i.acu = getelementptr inbounds nuw i8, ptr %.021, i64 96
  %i.acv = getelementptr i8, ptr %i.act, i64 -96  ; 2 uses
  tail call fastcc void @"_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEjT1_SC_SC_T0_"(ptr noundef nonnull %i.acu, ptr noundef %i.acv, ptr noundef nonnull %i.w)
  %i.acw = getelementptr inbounds nuw i8, ptr %.021, i64 192
  %i.acx = getelementptr inbounds nuw i8, ptr %i.act, i64 96 ; 2 uses
  tail call fastcc void @"_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEjT1_SC_SC_T0_"(ptr noundef nonnull %i.acw, ptr noundef nonnull %i.acx, ptr noundef nonnull %i.x)
  tail call fastcc void @"_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEjT1_SC_SC_T0_"(ptr noundef %i.acv, ptr noundef %i.act, ptr noundef nonnull %i.acx)
  tail call void @_ZNSt3__14swapB8ne180100IN3tev13AttributeNodeEEENS_9enable_ifIXaasr21is_move_constructibleIT_EE5valuesr18is_move_assignableIS4_EE5valueEvE4typeERS4_S7_(ptr noundef nonnull align 8 dereferenceable(96) %.021, ptr noundef nonnull align 8 dereferenceable(96) %i.act) #44
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  tail call fastcc void @"_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEjT1_SC_SC_T0_"(ptr noundef %i.act, ptr noundef %.021, ptr noundef nonnull %i.v)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  br i1 %i.ac, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73.thread33", label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.acy = getelementptr inbounds i8, ptr %.021, i64 -96
  %i.acz = load i8, ptr %i.acy, align 8           ; 2 uses
  %i.ada = trunc i8 %i.acz to i1                  ; 2 uses
  %i.adb = getelementptr inbounds i8, ptr %.021, i64 -80
  %i.adc = load ptr, ptr %i.adb, align 8
  %i.add = getelementptr inbounds i8, ptr %.021, i64 -95
  %i.ade = select i1 %i.ada, ptr %i.adc, ptr %i.add
  %i.adf = getelementptr inbounds i8, ptr %.021, i64 -88
  %i.adg = load i64, ptr %i.adf, align 8
  %i.adh = lshr i8 %i.acz, 1
  %i.adi = zext nneg i8 %i.adh to i64
  %i.adj = select i1 %i.ada, i64 %i.adg, i64 %i.adi ; 2 uses
  %i.adk = load i8, ptr %.021, align 8            ; 2 uses
  %i.adl = trunc i8 %i.adk to i1                  ; 2 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %.021, i64 16
  %i.adn = load ptr, ptr %i.adm, align 8
  %i.ado = getelementptr inbounds nuw i8, ptr %.021, i64 1
  %i.adp = select i1 %i.adl, ptr %i.adn, ptr %i.ado
  %i.adq = getelementptr inbounds nuw i8, ptr %.021, i64 8
  %i.adr = load i64, ptr %i.adq, align 8
  %i.ads = lshr i8 %i.adk, 1
  %i.adt = zext nneg i8 %i.ads to i64
  %i.adu = select i1 %i.adl, i64 %i.adr, i64 %i.adt ; 2 uses
  %.sroa.speculated.i.i.i.i71 = tail call i64 @llvm.umin.i64(i64 %i.adu, i64 %i.adj)
  %i.adv = tail call noundef i32 @memcmp(ptr noundef %i.ade, ptr noundef %i.adp, i64 noundef %.sroa.speculated.i.i.i.i71) #44 ; 2 uses
  %i.adw = icmp eq i32 %i.adv, 0
  br i1 %i.adw, label %bb.cj, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73"

bb.cj:                                            ; preds = %bb.ci
  %i.adx = icmp ult i64 %i.adj, %i.adu
  br i1 %i.adx, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73.thread33", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73": ; preds = %bb.ci
  %i.ady = icmp slt i32 %i.adv, 0
  br i1 %i.ady, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73.thread33", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73.thread": ; preds = %bb.cj, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73"
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %6, ptr noundef nonnull align 8 dereferenceable(96) %.021, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.021, i8 0, i64 24, i1 false)
  %i.adz = getelementptr inbounds nuw i8, ptr %.021, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.adz, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.adz, i8 0, i64 24, i1 false)
  %i.aea = getelementptr inbounds nuw i8, ptr %.021, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.aea, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aea, i8 0, i64 24, i1 false)
  %i.aeb = getelementptr inbounds nuw i8, ptr %.021, i64 72 ; 2 uses
  %23 = load <2 x ptr>, ptr %i.aeb, align 8, !tbaa !151
  store <2 x ptr> %23, ptr %i.d, align 8, !tbaa !151
  %24 = getelementptr inbounds nuw i8, ptr %.021, i64 88
  %25 = load ptr, ptr %24, align 8, !tbaa !151
  store ptr %25, ptr %i.e, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aeb, i8 0, i64 24, i1 false), !tbaa !151
  %i.aec = load i8, ptr %6, align 8               ; 2 uses
  %i.aed = trunc i8 %i.aec to i1                  ; 2 uses
  %i.aee = load ptr, ptr %i.f, align 8
  %i.aef = select i1 %i.aed, ptr %i.aee, ptr %i.g ; 6 uses
  %i.aeg = load i64, ptr %i.h, align 8
  %i.aeh = lshr i8 %i.aec, 1
  %i.aei = zext nneg i8 %i.aeh to i64
  %i.aej = select i1 %i.aed, i64 %i.aeg, i64 %i.aei ; 15 uses
  %i.aek = load i8, ptr %i.y, align 8             ; 2 uses
  %i.ael = trunc i8 %i.aek to i1                  ; 2 uses
  %i.aem = load ptr, ptr %i.z, align 8
  %i.aen = select i1 %i.ael, ptr %i.aem, ptr %i.aa
  %i.aeo = load i64, ptr %i.ab, align 8
  %i.aep = lshr i8 %i.aek, 1
  %i.aeq = zext nneg i8 %i.aep to i64
  %i.aer = select i1 %i.ael, i64 %i.aeo, i64 %i.aeq ; 2 uses
  %.sroa.speculated.i.i.i.i.i74 = tail call i64 @llvm.umin.i64(i64 %i.aer, i64 %i.aej)
  %i.aes = call noundef i32 @memcmp(ptr noundef %i.aef, ptr noundef %i.aen, i64 noundef %.sroa.speculated.i.i.i.i.i74) #44 ; 2 uses
  %i.aet = icmp eq i32 %i.aes, 0
  br i1 %i.aet, label %bb.ck, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i75"

bb.ck:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73.thread"
  %i.aeu = icmp ult i64 %i.aej, %i.aer
  br i1 %i.aeu, label %.preheader34.i.preheader, label %.preheader35.i.preheader

.preheader35.i.preheader:                         ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i75", %bb.ck
  br label %.preheader35.i

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i75": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73.thread"
  %i.aev = icmp slt i32 %i.aes, 0
  br i1 %i.aev, label %.preheader34.i.preheader, label %.preheader35.i.preheader

.preheader34.i.preheader:                         ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i75", %bb.ck
  br label %.preheader34.i

.preheader34.i:                                   ; preds = %.preheader34.i.preheader, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.i"
  %.018.i = phi ptr [ %i.aew, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.i" ], [ %.021, %.preheader34.i.preheader ] ; 4 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %.018.i, i64 96 ; 4 uses
  %i.aex = load i8, ptr %i.aew, align 8           ; 2 uses
  %i.aey = trunc i8 %i.aex to i1                  ; 2 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %.018.i, i64 112
  %i.afa = load ptr, ptr %i.aez, align 8
  %i.afb = getelementptr inbounds nuw i8, ptr %.018.i, i64 97
  %i.afc = select i1 %i.aey, ptr %i.afa, ptr %i.afb
  %i.afd = getelementptr inbounds nuw i8, ptr %.018.i, i64 104
  %i.afe = load i64, ptr %i.afd, align 8
  %i.aff = lshr i8 %i.aex, 1
  %i.afg = zext nneg i8 %i.aff to i64
  %i.afh = select i1 %i.aey, i64 %i.afe, i64 %i.afg ; 3 uses
  %.sroa.speculated.i.i.i.i10.i = tail call i64 @llvm.umin.i64(i64 %i.afh, i64 %i.aej)
  %i.afi = call noundef i32 @memcmp(ptr noundef %i.aef, ptr noundef %i.afc, i64 noundef %.sroa.speculated.i.i.i.i10.i) #44 ; 2 uses
  %i.afj = icmp eq i32 %i.afi, 0
  br i1 %i.afj, label %bb.cl, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.i"

bb.cl:                                            ; preds = %.preheader34.i
  %i.afk = icmp eq i64 %i.aej, %i.afh
  br i1 %i.afk, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.i", label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.afl = icmp ult i64 %i.aej, %i.afh
  br i1 %i.afl, label %.critedge.i76, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.i": ; preds = %bb.cm, %bb.cl, %.preheader34.i
  %.0.i.i.i.i11.i = phi i32 [ %i.afi, %.preheader34.i ], [ 1, %bb.cm ], [ 0, %bb.cl ]
  %i.afm = icmp slt i32 %.0.i.i.i.i11.i, 0
  br i1 %i.afm, label %.critedge.i76, label %.preheader34.i, !llvm.loop !3108

.preheader35.i:                                   ; preds = %.preheader35.i.preheader, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit15.i"
  %.119.i = phi ptr [ %i.afn, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit15.i" ], [ %.021, %.preheader35.i.preheader ] ; 4 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %.119.i, i64 96 ; 6 uses
  %i.afo = icmp ult ptr %i.afn, %.024.ph
  br i1 %i.afo, label %bb.cn, label %.critedge.i76

bb.cn:                                            ; preds = %.preheader35.i
  %i.afp = load i8, ptr %i.afn, align 8           ; 2 uses
  %i.afq = trunc i8 %i.afp to i1                  ; 2 uses
  %i.afr = getelementptr inbounds nuw i8, ptr %.119.i, i64 112
  %i.afs = load ptr, ptr %i.afr, align 8
  %i.aft = getelementptr inbounds nuw i8, ptr %.119.i, i64 97
  %i.afu = select i1 %i.afq, ptr %i.afs, ptr %i.aft
  %i.afv = getelementptr inbounds nuw i8, ptr %.119.i, i64 104
  %i.afw = load i64, ptr %i.afv, align 8
  %i.afx = lshr i8 %i.afp, 1
  %i.afy = zext nneg i8 %i.afx to i64
  %i.afz = select i1 %i.afq, i64 %i.afw, i64 %i.afy ; 3 uses
  %.sroa.speculated.i.i.i.i13.i = tail call i64 @llvm.umin.i64(i64 %i.afz, i64 %i.aej)
  %i.aga = call noundef i32 @memcmp(ptr noundef %i.aef, ptr noundef %i.afu, i64 noundef %.sroa.speculated.i.i.i.i13.i) #44 ; 2 uses
  %i.agb = icmp eq i32 %i.aga, 0
  br i1 %i.agb, label %bb.co, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit15.i"

bb.co:                                            ; preds = %bb.cn
  %i.agc = icmp eq i64 %i.aej, %i.afz
  br i1 %i.agc, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit15.i", label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.agd = icmp ult i64 %i.aej, %i.afz
  br i1 %i.agd, label %.critedge.i76, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit15.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit15.i": ; preds = %bb.cp, %bb.co, %bb.cn
  %.0.i.i.i.i14.i = phi i32 [ %i.aga, %bb.cn ], [ 1, %bb.cp ], [ 0, %bb.co ]
  %i.age = icmp slt i32 %.0.i.i.i.i14.i, 0
  br i1 %i.age, label %.critedge.i76, label %.preheader35.i, !llvm.loop !3109

.critedge.i76:                                    ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit15.i", %bb.cp, %.preheader35.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.i", %bb.cm
  %.220.i = phi ptr [ %i.aew, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.i" ], [ %i.aew, %bb.cm ], [ %i.afn, %.preheader35.i ], [ %i.afn, %bb.cp ], [ %i.afn, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit15.i" ] ; 4 uses
  %i.agf = icmp ult ptr %.220.i, %.024.ph
  br i1 %i.agf, label %.preheader33.i, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread.i"

.preheader33.i:                                   ; preds = %.critedge.i76, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.i"
  %.0.i88 = phi ptr [ %i.agg, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.i" ], [ %.024.ph, %.critedge.i76 ] ; 4 uses
  %i.agg = getelementptr inbounds i8, ptr %.0.i88, i64 -96 ; 4 uses
  %i.agh = load i8, ptr %i.agg, align 8           ; 2 uses
  %i.agi = trunc i8 %i.agh to i1                  ; 2 uses
  %i.agj = getelementptr inbounds i8, ptr %.0.i88, i64 -80
  %i.agk = load ptr, ptr %i.agj, align 8
  %i.agl = getelementptr inbounds i8, ptr %.0.i88, i64 -95
  %i.agm = select i1 %i.agi, ptr %i.agk, ptr %i.agl
  %i.agn = getelementptr inbounds i8, ptr %.0.i88, i64 -88
  %i.ago = load i64, ptr %i.agn, align 8
  %i.agp = lshr i8 %i.agh, 1
  %i.agq = zext nneg i8 %i.agp to i64
  %i.agr = select i1 %i.agi, i64 %i.ago, i64 %i.agq ; 2 uses
  %.sroa.speculated.i.i.i.i16.i = tail call i64 @llvm.umin.i64(i64 %i.agr, i64 %i.aej)
  %i.ags = call noundef i32 @memcmp(ptr noundef %i.aef, ptr noundef %i.agm, i64 noundef %.sroa.speculated.i.i.i.i16.i) #44 ; 2 uses
  %i.agt = icmp eq i32 %i.ags, 0
  br i1 %i.agt, label %bb.cq, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.i"

bb.cq:                                            ; preds = %.preheader33.i
  %i.agu = icmp ult i64 %i.aej, %i.agr
  br i1 %i.agu, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.i": ; preds = %bb.cq, %.preheader33.i
  %.0.i.i.i.i17.i = phi i32 [ %i.ags, %.preheader33.i ], [ -1, %bb.cq ]
  %i.agv = icmp slt i32 %.0.i.i.i.i17.i, 0
  br i1 %i.agv, label %.preheader33.i, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread.i", !llvm.loop !3110

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.i", %bb.cq, %.critedge.i76
  %.1.i = phi ptr [ %.024.ph, %.critedge.i76 ], [ %i.agg, %bb.cq ], [ %i.agg, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.i" ] ; 2 uses
  %i.agw = icmp ult ptr %.220.i, %.1.i
  br i1 %i.agw, label %.lr.ph.i83, label %._crit_edge.i

.lr.ph.i83:                                       ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread.i", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.thread.i"
  %.244.i = phi ptr [ %i.aho, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.thread.i" ], [ %.1.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread.i" ] ; 2 uses
  %.32143.i = phi ptr [ %i.agx, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.thread.i" ], [ %.220.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread.i" ] ; 2 uses
  tail call void @_ZNSt3__14swapB8ne180100IN3tev13AttributeNodeEEENS_9enable_ifIXaasr21is_move_constructibleIT_EE5valuesr18is_move_assignableIS4_EE5valueEvE4typeERS4_S7_(ptr noundef nonnull align 8 dereferenceable(96) %.32143.i, ptr noundef nonnull align 8 dereferenceable(96) %.244.i) #44
  br label %bb.cr

bb.cr:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i85", %.lr.ph.i83
  %.4.i = phi ptr [ %.32143.i, %.lr.ph.i83 ], [ %i.agx, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i85" ] ; 4 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %.4.i, i64 96 ; 5 uses
  %i.agy = load i8, ptr %i.agx, align 8           ; 2 uses
  %i.agz = trunc i8 %i.agy to i1                  ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %.4.i, i64 112
  %i.ahb = load ptr, ptr %i.aha, align 8
  %i.ahc = getelementptr inbounds nuw i8, ptr %.4.i, i64 97
  %i.ahd = select i1 %i.agz, ptr %i.ahb, ptr %i.ahc
  %i.ahe = getelementptr inbounds nuw i8, ptr %.4.i, i64 104
  %i.ahf = load i64, ptr %i.ahe, align 8
  %i.ahg = lshr i8 %i.agy, 1
  %i.ahh = zext nneg i8 %i.ahg to i64
  %i.ahi = select i1 %i.agz, i64 %i.ahf, i64 %i.ahh ; 3 uses
  %.sroa.speculated.i.i.i.i19.i84 = tail call i64 @llvm.umin.i64(i64 %i.ahi, i64 %i.aej)
  %i.ahj = call noundef i32 @memcmp(ptr noundef %i.aef, ptr noundef %i.ahd, i64 noundef %.sroa.speculated.i.i.i.i19.i84) #44 ; 2 uses
  %i.ahk = icmp eq i32 %i.ahj, 0
  br i1 %i.ahk, label %bb.cs, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i85"

bb.cs:                                            ; preds = %bb.cr
  %i.ahl = icmp eq i64 %i.aej, %i.ahi
  br i1 %i.ahl, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i85", label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ahm = icmp ult i64 %i.aej, %i.ahi
  br i1 %i.ahm, label %.preheader.i87.preheader, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i85"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i85": ; preds = %bb.ct, %bb.cs, %bb.cr
  %.0.i.i.i.i20.i86 = phi i32 [ %i.ahj, %bb.cr ], [ 1, %bb.ct ], [ 0, %bb.cs ]
  %i.ahn = icmp slt i32 %.0.i.i.i.i20.i86, 0
  br i1 %i.ahn, label %.preheader.i87.preheader, label %bb.cr, !llvm.loop !3111

.preheader.i87.preheader:                         ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.i85", %bb.ct
  br label %.preheader.i87

.preheader.i87:                                   ; preds = %.preheader.i87.preheader, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.i"
  %.3.i = phi ptr [ %i.aho, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.i" ], [ %.244.i, %.preheader.i87.preheader ] ; 4 uses
  %i.aho = getelementptr inbounds i8, ptr %.3.i, i64 -96 ; 4 uses
  %i.ahp = load i8, ptr %i.aho, align 8           ; 2 uses
  %i.ahq = trunc i8 %i.ahp to i1                  ; 2 uses
  %i.ahr = getelementptr inbounds i8, ptr %.3.i, i64 -80
  %i.ahs = load ptr, ptr %i.ahr, align 8
  %i.aht = getelementptr inbounds i8, ptr %.3.i, i64 -95
  %i.ahu = select i1 %i.ahq, ptr %i.ahs, ptr %i.aht
  %i.ahv = getelementptr inbounds i8, ptr %.3.i, i64 -88
  %i.ahw = load i64, ptr %i.ahv, align 8
  %i.ahx = lshr i8 %i.ahp, 1
  %i.ahy = zext nneg i8 %i.ahx to i64
  %i.ahz = select i1 %i.ahq, i64 %i.ahw, i64 %i.ahy ; 2 uses
  %.sroa.speculated.i.i.i.i22.i = tail call i64 @llvm.umin.i64(i64 %i.ahz, i64 %i.aej)
  %i.aia = call noundef i32 @memcmp(ptr noundef %i.aef, ptr noundef %i.ahu, i64 noundef %.sroa.speculated.i.i.i.i22.i) #44 ; 2 uses
  %i.aib = icmp eq i32 %i.aia, 0
  br i1 %i.aib, label %bb.cu, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.i"

bb.cu:                                            ; preds = %.preheader.i87
  %i.aic = icmp ult i64 %i.aej, %i.ahz
  br i1 %i.aic, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.thread.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.i": ; preds = %bb.cu, %.preheader.i87
  %.0.i.i.i.i23.i = phi i32 [ %i.aia, %.preheader.i87 ], [ -1, %bb.cu ]
  %i.aid = icmp slt i32 %.0.i.i.i.i23.i, 0
  br i1 %i.aid, label %.preheader.i87, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.thread.i", !llvm.loop !3112

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.thread.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.i", %bb.cu
  %i.aie = icmp ult ptr %i.agx, %i.aho
  br i1 %i.aie, label %.lr.ph.i83, label %._crit_edge.i, !llvm.loop !3113

._crit_edge.i:                                    ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.thread.i", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread.i"
  %.321.lcssa.i = phi ptr [ %.220.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread.i" ], [ %i.agx, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit24.thread.i" ] ; 10 uses
  %i.aif = getelementptr inbounds i8, ptr %.321.lcssa.i, i64 -96 ; 5 uses
  %.not.i77 = icmp eq ptr %.021, %i.aif
  br i1 %.not.i77, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %._crit_edge.i
  %i.aig = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN3tev13AttributeNodeaSEOS0_(ptr noundef nonnull align 8 dereferenceable(96) %.021, ptr noundef nonnull align 8 dereferenceable(96) %i.aif) #44 ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %._crit_edge.i
  %i.aih = load i8, ptr %i.aif, align 8
  %i.aii = trunc i8 %i.aih to i1
  br i1 %i.aii, label %bb.cx, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i78

bb.cx:                                            ; preds = %bb.cw
  %i.aij = getelementptr inbounds i8, ptr %.321.lcssa.i, i64 -80
  %i.aik = load ptr, ptr %i.aij, align 8, !tbaa !148
  %i.ail = load i64, ptr %i.aif, align 8
  %i.aim = and i64 %i.ail, -2
  tail call void @_ZdlPvm(ptr noundef %i.aik, i64 noundef %i.aim) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i78

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i78: ; preds = %bb.cx, %bb.cw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aif, ptr noundef nonnull align 8 dereferenceable(96) %6, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %6, align 8
  store i8 0, ptr %i.g, align 1, !tbaa !148
  %i.ain = getelementptr inbounds i8, ptr %.321.lcssa.i, i64 -72 ; 3 uses
  %i.aio = load i8, ptr %i.ain, align 8
  %i.aip = trunc i8 %i.aio to i1
  br i1 %i.aip, label %bb.cy, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i79

bb.cy:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i78
  %i.aiq = getelementptr inbounds i8, ptr %.321.lcssa.i, i64 -56
  %i.air = load ptr, ptr %i.aiq, align 8, !tbaa !148
  %i.ais = load i64, ptr %i.ain, align 8
  %i.ait = and i64 %i.ais, -2
  tail call void @_ZdlPvm(ptr noundef %i.air, i64 noundef %i.ait) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i79

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i79: ; preds = %bb.cy, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i.i78
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ain, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.b, align 8
  store i8 0, ptr %i.i, align 1, !tbaa !148
  %i.aiu = getelementptr inbounds i8, ptr %.321.lcssa.i, i64 -48 ; 3 uses
  %i.aiv = load i8, ptr %i.aiu, align 8
  %i.aiw = trunc i8 %i.aiv to i1
  br i1 %i.aiw, label %bb.cz, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i80

bb.cz:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i79
  %i.aix = getelementptr inbounds i8, ptr %.321.lcssa.i, i64 -32
  %i.aiy = load ptr, ptr %i.aix, align 8, !tbaa !148
  %i.aiz = load i64, ptr %i.aiu, align 8
  %i.aja = and i64 %i.aiz, -2
  tail call void @_ZdlPvm(ptr noundef %i.aiy, i64 noundef %i.aja) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i80

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i80: ; preds = %bb.cz, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i.i79
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aiu, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.c, align 8
  store i8 0, ptr %i.j, align 1, !tbaa !148
  %i.ajb = getelementptr inbounds i8, ptr %.321.lcssa.i, i64 -24 ; 5 uses
  %i.ajc = load ptr, ptr %i.ajb, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i.i81 = icmp eq ptr %i.ajc, null
  br i1 %.not.i.i.i.i.i81, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i.i, label %bb.da

bb.da:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i80
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.ajb, ptr noundef nonnull %i.ajc) #44, !inline_history !78
  %i.ajd = load ptr, ptr %i.ajb, align 8, !tbaa !152 ; 2 uses
  %i.aje = getelementptr inbounds i8, ptr %.321.lcssa.i, i64 -8
  %i.ajf = load ptr, ptr %i.aje, align 8, !tbaa !151
  %i.ajg = ptrtoint ptr %i.ajf to i64
  %i.ajh = ptrtoint ptr %i.ajd to i64
  %i.aji = sub i64 %i.ajg, %i.ajh
  tail call void @_ZdlPvm(ptr noundef %i.ajd, i64 noundef %i.aji) #45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ajb, i8 0, i64 24, i1 false), !tbaa !151
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i.i

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i.i: ; preds = %bb.da, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i.i80
  %i.ajj = load <2 x ptr>, ptr %i.d, align 8, !tbaa !151
  store <2 x ptr> %i.ajj, ptr %i.ajb, align 8, !tbaa !151
  %i.ajk = load ptr, ptr %i.e, align 8, !tbaa !151
  %i.ajl = getelementptr inbounds i8, ptr %.321.lcssa.i, i64 -8
  store ptr %i.ajk, ptr %i.ajl, align 8, !tbaa !151
  %i.ajm = load i8, ptr %i.c, align 8
  %i.ajn = trunc i8 %i.ajm to i1
  br i1 %i.ajn, label %bb.db, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i

bb.db:                                            ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i.i
  %i.ajo = load ptr, ptr %i.k, align 8, !tbaa !148
  %i.ajp = load i64, ptr %i.c, align 8
  %i.ajq = and i64 %i.ajp, -2
  tail call void @_ZdlPvm(ptr noundef %i.ajo, i64 noundef %i.ajq) #45, !inline_history !153
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i: ; preds = %bb.db, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i.i
  %i.ajr = load i8, ptr %i.b, align 8
  %i.ajs = trunc i8 %i.ajr to i1
  br i1 %i.ajs, label %bb.dc, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i.i

bb.dc:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i
  %i.ajt = load ptr, ptr %i.l, align 8, !tbaa !148
  %i.aju = load i64, ptr %i.b, align 8
  %i.ajv = and i64 %i.aju, -2
  tail call void @_ZdlPvm(ptr noundef %i.ajt, i64 noundef %i.ajv) #45, !inline_history !153
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i.i: ; preds = %bb.dc, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i
  %i.ajw = load i8, ptr %6, align 8
  %i.ajx = trunc i8 %i.ajw to i1
  br i1 %i.ajx, label %bb.dd, label %"_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPN3tev13AttributeNodeERZNS2_9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0EET0_SC_SC_T1_.exit"

bb.dd:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i.i
  %i.ajy = load ptr, ptr %i.f, align 8, !tbaa !148
  %i.ajz = load i64, ptr %6, align 8
  %i.aka = and i64 %i.ajz, -2
  tail call void @_ZdlPvm(ptr noundef %i.ajy, i64 noundef %i.aka) #45, !inline_history !153
  br label %"_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPN3tev13AttributeNodeERZNS2_9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0EET0_SC_SC_T1_.exit"

"_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPN3tev13AttributeNodeERZNS2_9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0EET0_SC_SC_T1_.exit": ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i.i, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  br label %"_ZNSt3__116__insertion_sortB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_T0_.exit.outer426.backedge"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73.thread33": ; preds = %bb.cj, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73", %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(96) %.021, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.021, i8 0, i64 24, i1 false)
  %i.akb = getelementptr inbounds nuw i8, ptr %.021, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.akb, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.akb, i8 0, i64 24, i1 false)
  %i.akc = getelementptr inbounds nuw i8, ptr %.021, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.akc, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.akc, i8 0, i64 24, i1 false)
  %i.akd = getelementptr inbounds nuw i8, ptr %.021, i64 72 ; 2 uses
  %i.ake = load ptr, ptr %i.akd, align 8, !tbaa !152 ; 2 uses
  store ptr %i.ake, ptr %i.o, align 8, !tbaa !152
  %i.akf = getelementptr inbounds nuw i8, ptr %.021, i64 80
  %i.akg = load ptr, ptr %i.akf, align 8, !tbaa !147 ; 2 uses
  store ptr %i.akg, ptr %i.p, align 8, !tbaa !147
  %i.akh = getelementptr inbounds nuw i8, ptr %.021, i64 88
  %i.aki = load ptr, ptr %i.akh, align 8, !tbaa !151 ; 2 uses
  store ptr %i.aki, ptr %i.q, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.akd, i8 0, i64 24, i1 false), !tbaa !151
  %i.akj = load i8, ptr %5, align 8               ; 2 uses
  %i.akk = trunc i8 %i.akj to i1                  ; 2 uses
  %i.akl = load ptr, ptr %i.r, align 8
  %i.akm = select i1 %i.akk, ptr %i.akl, ptr %i.s ; 5 uses
  %i.akn = load i64, ptr %i.t, align 8
  %i.ako = lshr i8 %i.akj, 1
  %i.akp = zext nneg i8 %i.ako to i64
  %i.akq = select i1 %i.akk, i64 %i.akn, i64 %i.akp ; 13 uses
  br label %bb.de

bb.de:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i91", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73.thread33"
  %.018.i89 = phi ptr [ %.021, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit73.thread33" ], [ %i.akr, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i91" ] ; 5 uses
  %i.akr = getelementptr inbounds nuw i8, ptr %.018.i89, i64 96 ; 6 uses
  %i.aks = load i8, ptr %i.akr, align 8           ; 2 uses
  %i.akt = trunc i8 %i.aks to i1                  ; 2 uses
  %i.aku = getelementptr inbounds nuw i8, ptr %.018.i89, i64 112
  %i.akv = load ptr, ptr %i.aku, align 8
  %i.akw = getelementptr inbounds nuw i8, ptr %.018.i89, i64 97
  %i.akx = select i1 %i.akt, ptr %i.akv, ptr %i.akw
  %i.aky = getelementptr inbounds nuw i8, ptr %.018.i89, i64 104
  %i.akz = load i64, ptr %i.aky, align 8
  %i.ala = lshr i8 %i.aks, 1
  %i.alb = zext nneg i8 %i.ala to i64
  %i.alc = select i1 %i.akt, i64 %i.akz, i64 %i.alb ; 2 uses
  %.sroa.speculated.i.i.i.i.i90 = tail call i64 @llvm.umin.i64(i64 %i.akq, i64 %i.alc)
  %i.ald = call noundef i32 @memcmp(ptr noundef %i.akx, ptr noundef %i.akm, i64 noundef %.sroa.speculated.i.i.i.i.i90) #44 ; 2 uses
  %i.ale = icmp eq i32 %i.ald, 0
  br i1 %i.ale, label %bb.df, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i91"

bb.df:                                            ; preds = %bb.de
  %i.alf = icmp ult i64 %i.alc, %i.akq
  br i1 %i.alf, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i91", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i93"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i91": ; preds = %bb.df, %bb.de
  %.0.i.i.i.i.i92 = phi i32 [ %i.ald, %bb.de ], [ -1, %bb.df ]
  %i.alg = icmp slt i32 %.0.i.i.i.i.i92, 0
  br i1 %i.alg, label %bb.de, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i93", !llvm.loop !3114

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i93": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.i91", %bb.df
  %i.alh = icmp eq ptr %.021, %.018.i89
  br i1 %i.alh, label %.preheader29.i, label %.preheader30.i

.preheader29.i:                                   ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i93", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i"
  %.0.i110 = phi ptr [ %i.alj, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i" ], [ %.024.ph, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i93" ] ; 6 uses
  %i.ali = icmp ult ptr %i.akr, %.0.i110
  br i1 %i.ali, label %bb.dg, label %.critedge.i98

bb.dg:                                            ; preds = %.preheader29.i
  %i.alj = getelementptr inbounds i8, ptr %.0.i110, i64 -96 ; 4 uses
  %i.alk = load i8, ptr %i.alj, align 8           ; 2 uses
  %i.all = trunc i8 %i.alk to i1                  ; 2 uses
  %i.alm = getelementptr inbounds i8, ptr %.0.i110, i64 -80
  %i.aln = load ptr, ptr %i.alm, align 8
  %i.alo = getelementptr inbounds i8, ptr %.0.i110, i64 -95
  %i.alp = select i1 %i.all, ptr %i.aln, ptr %i.alo
  %i.alq = getelementptr inbounds i8, ptr %.0.i110, i64 -88
  %i.alr = load i64, ptr %i.alq, align 8
  %i.als = lshr i8 %i.alk, 1
  %i.alt = zext nneg i8 %i.als to i64
  %i.alu = select i1 %i.all, i64 %i.alr, i64 %i.alt ; 3 uses
  %.sroa.speculated.i.i.i.i12.i = tail call i64 @llvm.umin.i64(i64 %i.akq, i64 %i.alu)
  %i.alv = call noundef i32 @memcmp(ptr noundef %i.alp, ptr noundef %i.akm, i64 noundef %.sroa.speculated.i.i.i.i12.i) #44 ; 2 uses
  %i.alw = icmp eq i32 %i.alv, 0
  br i1 %i.alw, label %bb.dh, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i"

bb.dh:                                            ; preds = %bb.dg
  %i.alx = icmp eq i64 %i.alu, %i.akq
  br i1 %i.alx, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i", label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.aly = icmp ult i64 %i.alu, %i.akq
  br i1 %i.aly, label %.critedge.i98, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i": ; preds = %bb.di, %bb.dh, %bb.dg
  %.0.i.i.i.i13.i = phi i32 [ %i.alv, %bb.dg ], [ 1, %bb.di ], [ 0, %bb.dh ]
  %i.alz = icmp slt i32 %.0.i.i.i.i13.i, 0
  br i1 %i.alz, label %.critedge.i98, label %.preheader29.i, !llvm.loop !3115

.preheader30.i:                                   ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i93", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i96"
  %.1.i94 = phi ptr [ %i.ama, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i96" ], [ %.024.ph, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.i93" ] ; 4 uses
  %i.ama = getelementptr inbounds i8, ptr %.1.i94, i64 -96 ; 4 uses
  %i.amb = load i8, ptr %i.ama, align 8           ; 2 uses
  %i.amc = trunc i8 %i.amb to i1                  ; 2 uses
  %i.amd = getelementptr inbounds i8, ptr %.1.i94, i64 -80
  %i.ame = load ptr, ptr %i.amd, align 8
  %i.amf = getelementptr inbounds i8, ptr %.1.i94, i64 -95
  %i.amg = select i1 %i.amc, ptr %i.ame, ptr %i.amf
  %i.amh = getelementptr inbounds i8, ptr %.1.i94, i64 -88
  %i.ami = load i64, ptr %i.amh, align 8
  %i.amj = lshr i8 %i.amb, 1
  %i.amk = zext nneg i8 %i.amj to i64
  %i.aml = select i1 %i.amc, i64 %i.ami, i64 %i.amk ; 3 uses
  %.sroa.speculated.i.i.i.i15.i95 = tail call i64 @llvm.umin.i64(i64 %i.akq, i64 %i.aml)
  %i.amm = call noundef i32 @memcmp(ptr noundef %i.amg, ptr noundef %i.akm, i64 noundef %.sroa.speculated.i.i.i.i15.i95) #44 ; 2 uses
  %i.amn = icmp eq i32 %i.amm, 0
  br i1 %i.amn, label %bb.dj, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i96"

bb.dj:                                            ; preds = %.preheader30.i
  %i.amo = icmp eq i64 %i.aml, %i.akq
  br i1 %i.amo, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i96", label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.amp = icmp ult i64 %i.aml, %i.akq
  br i1 %i.amp, label %.critedge.i98, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i96"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i96": ; preds = %bb.dk, %bb.dj, %.preheader30.i
  %.0.i.i.i.i16.i97 = phi i32 [ %i.amm, %.preheader30.i ], [ 1, %bb.dk ], [ 0, %bb.dj ]
  %i.amq = icmp slt i32 %.0.i.i.i.i16.i97, 0
  br i1 %i.amq, label %.critedge.i98, label %.preheader30.i, !llvm.loop !3116

.critedge.i98:                                    ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i96", %bb.dk, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i", %bb.di, %.preheader29.i
  %.2.i = phi ptr [ %i.alj, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit14.i" ], [ %.0.i110, %.preheader29.i ], [ %i.alj, %bb.di ], [ %i.ama, %bb.dk ], [ %i.ama, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit17.i96" ] ; 2 uses
  %.not = icmp ult ptr %i.akr, %.2.i              ; 2 uses
  br i1 %.not, label %.lr.ph.i99, label %._crit_edge.i103

.lr.ph.i99:                                       ; preds = %.critedge.i98, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.thread.i"
  %.343.i = phi ptr [ %i.anh, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.thread.i" ], [ %.2.i, %.critedge.i98 ] ; 2 uses
  %.11942.i = phi ptr [ %i.amr, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.thread.i" ], [ %i.akr, %.critedge.i98 ] ; 2 uses
  tail call void @_ZNSt3__14swapB8ne180100IN3tev13AttributeNodeEEENS_9enable_ifIXaasr21is_move_constructibleIT_EE5valuesr18is_move_assignableIS4_EE5valueEvE4typeERS4_S7_(ptr noundef nonnull align 8 dereferenceable(96) %.11942.i, ptr noundef nonnull align 8 dereferenceable(96) %.343.i) #44
  br label %bb.dl

bb.dl:                                            ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit20.i", %.lr.ph.i99
  %.220.i100 = phi ptr [ %.11942.i, %.lr.ph.i99 ], [ %i.amr, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit20.i" ] ; 4 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %.220.i100, i64 96 ; 5 uses
  %i.ams = load i8, ptr %i.amr, align 8           ; 2 uses
  %i.amt = trunc i8 %i.ams to i1                  ; 2 uses
  %i.amu = getelementptr inbounds nuw i8, ptr %.220.i100, i64 112
  %i.amv = load ptr, ptr %i.amu, align 8
  %i.amw = getelementptr inbounds nuw i8, ptr %.220.i100, i64 97
  %i.amx = select i1 %i.amt, ptr %i.amv, ptr %i.amw
  %i.amy = getelementptr inbounds nuw i8, ptr %.220.i100, i64 104
  %i.amz = load i64, ptr %i.amy, align 8
  %i.ana = lshr i8 %i.ams, 1
  %i.anb = zext nneg i8 %i.ana to i64
  %i.anc = select i1 %i.amt, i64 %i.amz, i64 %i.anb ; 2 uses
  %.sroa.speculated.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 %i.akq, i64 %i.anc)
  %i.and = call noundef i32 @memcmp(ptr noundef %i.amx, ptr noundef %i.akm, i64 noundef %.sroa.speculated.i.i.i.i18.i) #44 ; 2 uses
  %i.ane = icmp eq i32 %i.and, 0
  br i1 %i.ane, label %bb.dm, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit20.i"

bb.dm:                                            ; preds = %bb.dl
  %i.anf = icmp ult i64 %i.anc, %i.akq
  br i1 %i.anf, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit20.i", label %.preheader.i101.preheader

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit20.i": ; preds = %bb.dm, %bb.dl
  %.0.i.i.i.i19.i = phi i32 [ %i.and, %bb.dl ], [ -1, %bb.dm ]
  %i.ang = icmp slt i32 %.0.i.i.i.i19.i, 0
  br i1 %i.ang, label %bb.dl, label %.preheader.i101.preheader, !llvm.loop !3117

.preheader.i101.preheader:                        ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit20.i", %bb.dm
  br label %.preheader.i101

.preheader.i101:                                  ; preds = %.preheader.i101.preheader, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.i"
  %.4.i102 = phi ptr [ %i.anh, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.i" ], [ %.343.i, %.preheader.i101.preheader ] ; 4 uses
  %i.anh = getelementptr inbounds i8, ptr %.4.i102, i64 -96 ; 4 uses
  %i.ani = load i8, ptr %i.anh, align 8           ; 2 uses
  %i.anj = trunc i8 %i.ani to i1                  ; 2 uses
  %i.ank = getelementptr inbounds i8, ptr %.4.i102, i64 -80
  %i.anl = load ptr, ptr %i.ank, align 8
  %i.anm = getelementptr inbounds i8, ptr %.4.i102, i64 -95
  %i.ann = select i1 %i.anj, ptr %i.anl, ptr %i.anm
  %i.ano = getelementptr inbounds i8, ptr %.4.i102, i64 -88
  %i.anp = load i64, ptr %i.ano, align 8
  %i.anq = lshr i8 %i.ani, 1
  %i.anr = zext nneg i8 %i.anq to i64
  %i.ans = select i1 %i.anj, i64 %i.anp, i64 %i.anr ; 3 uses
  %.sroa.speculated.i.i.i.i21.i = tail call i64 @llvm.umin.i64(i64 %i.akq, i64 %i.ans)
  %i.ant = call noundef i32 @memcmp(ptr noundef %i.ann, ptr noundef %i.akm, i64 noundef %.sroa.speculated.i.i.i.i21.i) #44 ; 2 uses
  %i.anu = icmp eq i32 %i.ant, 0
  br i1 %i.anu, label %bb.dn, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.i"

bb.dn:                                            ; preds = %.preheader.i101
  %i.anv = icmp eq i64 %i.ans, %i.akq
  br i1 %i.anv, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.i", label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.anw = icmp ult i64 %i.ans, %i.akq
  br i1 %i.anw, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.thread.i", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.i"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.i": ; preds = %bb.do, %bb.dn, %.preheader.i101
  %.0.i.i.i.i22.i = phi i32 [ %i.ant, %.preheader.i101 ], [ 1, %bb.do ], [ 0, %bb.dn ]
  %i.anx = icmp slt i32 %.0.i.i.i.i22.i, 0
  br i1 %i.anx, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.thread.i", label %.preheader.i101, !llvm.loop !3118

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.thread.i": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.i", %bb.do
  %i.any = icmp ult ptr %i.amr, %i.anh
  br i1 %i.any, label %.lr.ph.i99, label %._crit_edge.i103, !llvm.loop !3119

._crit_edge.i103:                                 ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.thread.i", %.critedge.i98
  %.119.lcssa.i = phi ptr [ %i.akr, %.critedge.i98 ], [ %i.amr, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit23.thread.i" ] ; 13 uses
  %i.anz = getelementptr inbounds i8, ptr %.119.lcssa.i, i64 -96 ; 8 uses
  %.not.i104 = icmp eq ptr %.021, %i.anz
  br i1 %.not.i104, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %._crit_edge.i103
  %i.aoa = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN3tev13AttributeNodeaSEOS0_(ptr noundef nonnull align 8 dereferenceable(96) %.021, ptr noundef nonnull align 8 dereferenceable(96) %i.anz) #44 ; 0 uses
  br label %bb.dq

end_hunk_7
begin_hunk_8_@"_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEjT1_SC_SC_T0_":bb.a
bb.e:                                             ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread19"
  %i.bw = icmp ult i64 %i.bt, %i.k
  br i1 %i.bw, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread32", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread19"
  %i.bx = icmp slt i32 %i.bu, 0
  br i1 %i.bx, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread32", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread32": ; preds = %bb.e, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18"
  tail call void @_ZNSt3__14swapB8ne180100IN3tev13AttributeNodeEEENS_9enable_ifIXaasr21is_move_constructibleIT_EE5valuesr18is_move_assignableIS4_EE5valueEvE4typeERS4_S7_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %2) #44
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread": ; preds = %bb.e, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18"
  tail call void @_ZNSt3__14swapB8ne180100IN3tev13AttributeNodeEEENS_9enable_ifIXaasr21is_move_constructibleIT_EE5valuesr18is_move_assignableIS4_EE5valueEvE4typeERS4_S7_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) #44
  %i.by = load i8, ptr %2, align 8                ; 2 uses
  %i.bz = trunc i8 %i.by to i1                    ; 2 uses
  %i.ca = load ptr, ptr %i.bl, align 8
  %i.cb = select i1 %i.bz, ptr %i.ca, ptr %i.bn
  %i.cc = load i64, ptr %i.bp, align 8
  %i.cd = lshr i8 %i.by, 1
  %i.ce = zext nneg i8 %i.cd to i64
  %i.cf = select i1 %i.bz, i64 %i.cc, i64 %i.ce   ; 2 uses
  %i.cg = load i8, ptr %1, align 8                ; 2 uses
  %i.ch = trunc i8 %i.cg to i1                    ; 2 uses
  %i.ci = load ptr, ptr %i.c, align 8
  %i.cj = select i1 %i.ch, ptr %i.ci, ptr %i.e
  %i.ck = load i64, ptr %i.g, align 8
  %i.cl = lshr i8 %i.cg, 1
  %i.cm = zext nneg i8 %i.cl to i64
  %i.cn = select i1 %i.ch, i64 %i.ck, i64 %i.cm   ; 2 uses
  %.sroa.speculated.i.i.i.i19 = tail call i64 @llvm.umin.i64(i64 %i.cn, i64 %i.cf)
  %i.co = tail call noundef i32 @memcmp(ptr noundef %i.cb, ptr noundef %i.cj, i64 noundef %.sroa.speculated.i.i.i.i19) #44 ; 2 uses
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.f, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21"

bb.f:                                             ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread"
  %i.cq = icmp ult i64 %i.cf, %i.cn
  br i1 %i.cq, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.thread36", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread"
  %i.cr = icmp slt i32 %i.co, 0
  br i1 %i.cr, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.thread36", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.thread36": ; preds = %bb.f, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21"
  tail call void @_ZNSt3__14swapB8ne180100IN3tev13AttributeNodeEEENS_9enable_ifIXaasr21is_move_constructibleIT_EE5valuesr18is_move_assignableIS4_EE5valueEvE4typeERS4_S7_(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(96) %2) #44
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12.thread": ; preds = %bb.f, %bb.d, %bb.c, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit21.thread36", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit15", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit15.thread28", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit12", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit18.thread32"
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZNSt3__127__insertion_sort_incompleteB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEbT1_SC_T0_"(ptr noundef %0, ptr noundef %1) unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.tev::AttributeNode", align 8 ; 15 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = sdiv exact i64 %i.c, 96
  switch i64 %i.d, label %bb.g [
    i64 0, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread"
    i64 1, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread"
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.e
    i64 5, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %1, i64 -96 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8               ; 2 uses
  %i.g = trunc i8 %i.f to i1                      ; 2 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 -80
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %1, i64 -95
  %i.k = select i1 %i.g, ptr %i.i, ptr %i.j
  %i.l = getelementptr inbounds i8, ptr %1, i64 -88
  %i.m = load i64, ptr %i.l, align 8
  %i.n = lshr i8 %i.f, 1
  %i.o = zext nneg i8 %i.n to i64
  %i.p = select i1 %i.g, i64 %i.m, i64 %i.o       ; 2 uses
  %i.q = load i8, ptr %0, align 8                 ; 2 uses
  %i.r = trunc i8 %i.q to i1                      ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.v = select i1 %i.r, ptr %i.t, ptr %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load i64, ptr %i.w, align 8
  %i.y = lshr i8 %i.q, 1
  %i.z = zext nneg i8 %i.y to i64
  %i.aa = select i1 %i.r, i64 %i.x, i64 %i.z      ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.p)
  %i.ab = tail call noundef i32 @memcmp(ptr noundef %i.k, ptr noundef %i.v, i64 noundef %.sroa.speculated.i.i.i.i) #44 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit"

bb.c:                                             ; preds = %bb.b
  %i.ad = icmp ult i64 %i.p, %i.aa
  br i1 %i.ad, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread16", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit": ; preds = %bb.b
  %i.ae = icmp slt i32 %i.ab, 0
  br i1 %i.ae, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread16", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread16": ; preds = %bb.c, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit"
  tail call void @_ZNSt3__14swapB8ne180100IN3tev13AttributeNodeEEENS_9enable_ifIXaasr21is_move_constructibleIT_EE5valuesr18is_move_assignableIS4_EE5valueEvE4typeERS4_S7_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.e) #44
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread"

bb.d:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ag = getelementptr inbounds i8, ptr %1, i64 -96
  tail call fastcc void @"_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEjT1_SC_SC_T0_"(ptr noundef %0, ptr noundef nonnull %i.af, ptr noundef nonnull %i.ag)
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread"

bb.e:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.aj = getelementptr inbounds i8, ptr %1, i64 -96
  tail call fastcc void @"_ZNSt3__17__sort4B8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEvT1_SC_SC_SC_T0_"(ptr noundef %0, ptr noundef nonnull %i.ah, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.aj)
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread"

bb.f:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.an = getelementptr inbounds i8, ptr %1, i64 -96
  tail call fastcc void @"_ZNSt3__124__sort5_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSE_SE_SE_SE_SE_SD_"(ptr noundef %0, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.an)
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread"

bb.g:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call fastcc void @"_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERZN3tev9ImageData11ensureValidENS_17basic_string_viewIcNS_11char_traitsIcEEEEiE3$_0PNS2_13AttributeNodeEEEjT1_SC_SC_T0_"(ptr noundef %0, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.ao)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %.not26 = icmp eq ptr %i.aq, %1
  br i1 %.not26, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread", label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 25
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 49
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread"
  %.02029 = phi ptr [ %i.ao, %.lr.ph ], [ %storemerge27, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread" ] ; 6 uses
  %.02428 = phi i32 [ 0, %.lr.ph ], [ %.125, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread" ] ; 3 uses
  %storemerge27 = phi ptr [ %i.aq, %.lr.ph ], [ %i.ej, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread" ] ; 14 uses
  %i.ba = load i8, ptr %storemerge27, align 8     ; 2 uses
  %i.bb = trunc i8 %i.ba to i1                    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge27, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %storemerge27, i64 1
  %i.bf = select i1 %i.bb, ptr %i.bd, ptr %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge27, i64 8
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = lshr i8 %i.ba, 1
  %i.bj = zext nneg i8 %i.bi to i64
  %i.bk = select i1 %i.bb, i64 %i.bh, i64 %i.bj   ; 2 uses
  %i.bl = load i8, ptr %.02029, align 8           ; 2 uses
  %i.bm = trunc i8 %i.bl to i1                    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.02029, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %.02029, i64 1
  %i.bq = select i1 %i.bm, ptr %i.bo, ptr %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %.02029, i64 8
  %i.bs = load i64, ptr %i.br, align 8
  %i.bt = lshr i8 %i.bl, 1
  %i.bu = zext nneg i8 %i.bt to i64
  %i.bv = select i1 %i.bm, i64 %i.bs, i64 %i.bu   ; 2 uses
  %.sroa.speculated.i.i.i.i30 = tail call i64 @llvm.umin.i64(i64 %i.bv, i64 %i.bk)
  %i.bw = tail call noundef i32 @memcmp(ptr noundef %i.bf, ptr noundef %i.bq, i64 noundef %.sroa.speculated.i.i.i.i30) #44 ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.i, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32"

bb.i:                                             ; preds = %bb.h
  %i.by = icmp ult i64 %i.bk, %i.bv
  br i1 %i.by, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread20", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32": ; preds = %bb.h
  %i.bz = icmp slt i32 %i.bw, 0
  br i1 %i.bz, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread20", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread20": ; preds = %bb.i, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32"
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(96) %storemerge27, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %storemerge27, i8 0, i64 24, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %storemerge27, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i8 0, i64 24, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %storemerge27, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i8 0, i64 24, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %storemerge27, i64 72 ; 2 uses
  %3 = load <2 x ptr>, ptr %i.cc, align 8, !tbaa !151
  store <2 x ptr> %3, ptr %i.at, align 8, !tbaa !151
  %4 = getelementptr inbounds nuw i8, ptr %storemerge27, i64 88
  %5 = load ptr, ptr %4, align 8, !tbaa !151
  store ptr %5, ptr %i.au, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i8 0, i64 24, i1 false), !tbaa !151
  %i.cd = load i8, ptr %2, align 8                ; 2 uses
  %i.ce = trunc i8 %i.cd to i1                    ; 2 uses
  %i.cf = load ptr, ptr %i.av, align 8
  %i.cg = select i1 %i.ce, ptr %i.cf, ptr %i.aw
  %i.ch = load i64, ptr %i.ax, align 8
  %i.ci = lshr i8 %i.cd, 1
  %i.cj = zext nneg i8 %i.ci to i64
  %i.ck = select i1 %i.ce, i64 %i.ch, i64 %i.cj   ; 2 uses
  %i.cl = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN3tev13AttributeNodeaSEOS0_(ptr noundef nonnull align 8 dereferenceable(96) %storemerge27, ptr noundef nonnull align 8 dereferenceable(96) %.02029) #44 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit35"
  %i.cm = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN3tev13AttributeNodeaSEOS0_(ptr noundef nonnull align 8 dereferenceable(96) %.01243, ptr noundef nonnull align 8 dereferenceable(96) %i.cn) #44 ; 0 uses
  %.not28 = icmp eq ptr %i.cn, %0
  br i1 %.not28, label %.critedge, label %bb.k, !llvm.loop !3122

bb.k:                                             ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread20", %bb.j
  %.01243 = phi ptr [ %.02029, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread20" ], [ %i.cn, %bb.j ] ; 7 uses
  %i.cn = getelementptr inbounds i8, ptr %.01243, i64 -96 ; 4 uses
  %i.co = load i8, ptr %i.cn, align 8             ; 2 uses
  %i.cp = trunc i8 %i.co to i1                    ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %.01243, i64 -80
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds i8, ptr %.01243, i64 -95
  %i.ct = select i1 %i.cp, ptr %i.cr, ptr %i.cs
  %i.cu = getelementptr inbounds i8, ptr %.01243, i64 -88
  %i.cv = load i64, ptr %i.cu, align 8
  %i.cw = lshr i8 %i.co, 1
  %i.cx = zext nneg i8 %i.cw to i64
  %i.cy = select i1 %i.cp, i64 %i.cv, i64 %i.cx   ; 2 uses
  %.sroa.speculated.i.i.i.i33 = tail call i64 @llvm.umin.i64(i64 %i.cy, i64 %i.ck)
  %i.cz = call noundef i32 @memcmp(ptr noundef %i.cg, ptr noundef %i.ct, i64 noundef %.sroa.speculated.i.i.i.i33) #44 ; 2 uses
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.l, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit35"

bb.l:                                             ; preds = %bb.k
  %i.db = icmp ult i64 %i.ck, %i.cy
  br i1 %i.db, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit35", label %.critedge

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit35": ; preds = %bb.l, %bb.k
  %.0.i.i.i.i34 = phi i32 [ %i.cz, %bb.k ], [ -1, %bb.l ]
  %i.dc = icmp slt i32 %.0.i.i.i.i34, 0
  br i1 %i.dc, label %bb.j, label %.critedge, !llvm.loop !3122

.critedge:                                        ; preds = %bb.l, %bb.j, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit35"
  %.012.lcssa = phi ptr [ %.01243, %bb.l ], [ %0, %bb.j ], [ %.01243, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit35" ] ; 11 uses
  %i.dd = load i8, ptr %.012.lcssa, align 8
  %i.de = trunc i8 %i.dd to i1
  br i1 %i.de, label %bb.m, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i

bb.m:                                             ; preds = %.critedge
  %i.df = getelementptr inbounds nuw i8, ptr %.012.lcssa, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !148
  %i.dh = load i64, ptr %.012.lcssa, align 8
  %i.di = and i64 %i.dh, -2
  tail call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.di) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i: ; preds = %bb.m, %.critedge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.012.lcssa, ptr noundef nonnull align 8 dereferenceable(96) %2, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %2, align 8
  store i8 0, ptr %i.aw, align 1, !tbaa !148
  %i.dj = getelementptr inbounds nuw i8, ptr %.012.lcssa, i64 24 ; 3 uses
  %i.dk = load i8, ptr %i.dj, align 8
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i

bb.n:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i
  %i.dm = getelementptr inbounds nuw i8, ptr %.012.lcssa, i64 40
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !148
  %i.do = load i64, ptr %i.dj, align 8
  %i.dp = and i64 %i.do, -2
  tail call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dp) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i: ; preds = %bb.n, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.ar, align 8
  store i8 0, ptr %i.ay, align 1, !tbaa !148
  %i.dq = getelementptr inbounds nuw i8, ptr %.012.lcssa, i64 48 ; 3 uses
  %i.dr = load i8, ptr %i.dq, align 8
  %i.ds = trunc i8 %i.dr to i1
  br i1 %i.ds, label %bb.o, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i

bb.o:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i
  %i.dt = getelementptr inbounds nuw i8, ptr %.012.lcssa, i64 64
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !148
  %i.dv = load i64, ptr %i.dq, align 8
  %i.dw = and i64 %i.dv, -2
  tail call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dw) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i: ; preds = %bb.o, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %i.as, align 8
  store i8 0, ptr %i.az, align 1, !tbaa !148
  %i.dx = getelementptr inbounds nuw i8, ptr %.012.lcssa, i64 72 ; 5 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !152 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i.i, label %_ZN3tev13AttributeNodeD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noundef nonnull %i.dy) #44, !inline_history !78
  %i.dz = load ptr, ptr %i.dx, align 8, !tbaa !152 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.012.lcssa, i64 88
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !151
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = ptrtoint ptr %i.dz to i64
  %i.ee = sub i64 %i.ec, %i.ed
  tail call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ee) #45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i8 0, i64 24, i1 false), !tbaa !151
  br label %_ZN3tev13AttributeNodeD2Ev.exit

_ZN3tev13AttributeNodeD2Ev.exit:                  ; preds = %bb.p, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit6.i
  %i.ef = load <2 x ptr>, ptr %i.at, align 8, !tbaa !151
  store <2 x ptr> %i.ef, ptr %i.dx, align 8, !tbaa !151
  %i.eg = load ptr, ptr %i.au, align 8, !tbaa !151
  %i.eh = getelementptr inbounds nuw i8, ptr %.012.lcssa, i64 88
  store ptr %i.eg, ptr %i.eh, align 8, !tbaa !151
  %i.ei = add i32 %.02428, 1                      ; 2 uses
  %.not29 = icmp eq i32 %i.ei, 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  br i1 %.not29, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.loopexit.split.loop.exit", label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread": ; preds = %bb.i, %_ZN3tev13AttributeNodeD2Ev.exit, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32"
  %.125 = phi i32 [ %i.ei, %_ZN3tev13AttributeNodeD2Ev.exit ], [ %.02428, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32" ], [ %.02428, %bb.i ]
  %i.ej = getelementptr inbounds nuw i8, ptr %storemerge27, i64 96 ; 2 uses
  %.not = icmp eq ptr %i.ej, %1
  br i1 %.not, label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread", label %bb.h, !llvm.loop !3123

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.loopexit.split.loop.exit": ; preds = %_ZN3tev13AttributeNodeD2Ev.exit
  %i.ek = getelementptr inbounds nuw i8, ptr %storemerge27, i64 96
  %i.el = icmp eq ptr %i.ek, %1
  br label %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread"

"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread": ; preds = %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.loopexit.split.loop.exit", %bb.g, %bb.c, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit", %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread16", %bb.a, %bb.a, %bb.f, %bb.e, %bb.d
  %.5 = phi i1 [ true, %bb.c ], [ true, %bb.f ], [ true, %bb.a ], [ true, %bb.d ], [ true, %bb.e ], [ true, %bb.a ], [ true, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread16" ], [ true, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit" ], [ true, %bb.g ], [ %i.el, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit.thread.loopexit.split.loop.exit" ], [ true, %"_ZZN3tev9ImageData11ensureValidENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEEiENK3$_0clERKNS_13AttributeNodeES9_.exit32.thread" ]
  ret i1 %.5
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__14swapB8ne180100IN3tev13AttributeNodeEEENS_9enable_ifIXaasr21is_move_constructibleIT_EE5valuesr18is_move_assignableIS4_EE5valueEvE4typeERS4_S7_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load <2 x i64>, ptr %0, align 8
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.88.0.copyload = load ptr, ptr %.sroa.88.0..sroa_idx, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, i8 0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load <2 x i64>, ptr %i.b, align 8
  %.sroa.1515.24..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.1515.24.copyload = load ptr, ptr %.sroa.1515.24..sroa_idx, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = load <2 x i64>, ptr %i.d, align 8
  %.sroa.2222.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.2222.48.copyload = load ptr, ptr %.sroa.2222.48..sroa_idx, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !151
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !151
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !151
  %i.j = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN3tev13AttributeNodeaSEOS0_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) #44 ; 0 uses
  %i.k = load i8, ptr %1, align 8
  %i.l = trunc i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !148
  %i.o = load i64, ptr %1, align 8
  %i.p = and i64 %i.o, -2
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.p) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i: ; preds = %bb.b, %bb.a
  store <2 x i64> %i.a, ptr %1, align 8, !tbaa !148
  %.sroa.88.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %.sroa.88.0.copyload, ptr %.sroa.88.0..sroa_idx9, align 8, !tbaa !148
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.r = load i8, ptr %i.q, align 8
  %i.s = trunc i8 %i.r to i1
  br i1 %i.s, label %bb.c, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i

bb.c:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !148
  %i.v = load i64, ptr %i.q, align 8
  %i.w = and i64 %i.v, -2
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.w) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit5.i: ; preds = %bb.c, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i
  store <2 x i64> %i.c, ptr %i.q, align 8, !tbaa !148
  %.sroa.1515.24..sroa_idx16 = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %.sroa.1515.24.copyload, ptr %.sroa.1515.24..sroa_idx16, align 8, !tbaa !148
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.y = load i8, ptr %i.x, align 8
  %i.z = trunc i8 %i.y to i1
end_hunk_8
begin_hunk_9_@_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE18__assign_with_sizeB8ne180100IPS6_SA_EEvT_T0_l:bb.a
_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE9constructB8ne180100IS6_JRS6_EvvEEvRS7_PT_DpOT0_.exit.i.i.i27: ; preds = %._ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE9constructB8ne180100IS6_JRS6_EvvEEvRS7_PT_DpOT0_.exit_crit_edge.i.i.i30, %bb.w
  %i.dj = phi ptr [ %.pre.i.i.i31, %._ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE9constructB8ne180100IS6_JRS6_EvvEEvRS7_PT_DpOT0_.exit_crit_edge.i.i.i30 ], [ %i.dc, %bb.w ]
  %i.dk = getelementptr inbounds nuw i8, ptr %.09.i.i.i26, i64 24 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 24 ; 3 uses
  store ptr %i.dl, ptr %i.a, align 8, !tbaa !294
  %.not.i.i.i28 = icmp eq ptr %i.dk, %2
  br i1 %.not.i.i.i28, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE18__construct_at_endIPS6_SA_EEvT_T0_m.exit32, label %.lr.ph.i.i.i25, !llvm.loop !82

.body.i29:                                        ; preds = %bb.x
  %i.dm = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__128__exception_guard_exceptionsINS_29_AllocatorDestroyRangeReverseINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS2_IcEEEEEEPS7_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %4) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  store ptr %i.cy, ptr %i.cz, align 8, !tbaa !230
  br label %common.resume

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE18__construct_at_endIPS6_SA_EEvT_T0_m.exit32: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE9constructB8ne180100IS6_JRS6_EvvEEvRS7_PT_DpOT0_.exit.i.i.i27, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE11__vallocateB8ne180100Em.exit
  %i.dn = phi ptr [ %i.cy, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE11__vallocateB8ne180100Em.exit ], [ %i.dl, %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE9constructB8ne180100IS6_JRS6_EvvEEvRS7_PT_DpOT0_.exit.i.i.i27 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = ptrtoint ptr %i.cy to i64
  %i.dq = sub i64 %i.do, %i.dp
  %i.dr = getelementptr inbounds i8, ptr %i.cy, i64 %i.dq
  store ptr %i.dr, ptr %i.cz, align 8, !tbaa !230
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE18__construct_at_endIPS6_SA_EEvT_T0_m.exit, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE17__destruct_at_endB8ne180100EPS6_.exit, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE18__construct_at_endIPS6_SA_EEvT_T0_m.exit32
  ret void
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.121) #47
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !3160, !nonnull !197, !align !797 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !493  ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !492  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not6.i.i, label %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev12ChannelGroupEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i
  %.07.i.i = phi ptr [ %i.e, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev12ChannelGroupEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i ], [ %i.d, %bb.b ] ; 5 uses
  %i.e = getelementptr inbounds i8, ptr %.07.i.i, i64 -48 ; 4 uses
  %i.f = getelementptr inbounds i8, ptr %.07.i.i, i64 -24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !229  ; 5 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.h = getelementptr inbounds i8, ptr %.07.i.i, i64 -16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !230  ; 2 uses
  %.not6.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not6.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.c, %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i.i.i = phi ptr [ %i.j, %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i.i.i ], [ %i.i, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 -24 ; 4 uses
  %i.k = load i8, ptr %i.j, align 8
  %i.l = trunc i8 %i.k to i1
  br i1 %i.l, label %bb.d, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.m = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 -8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !148
  %i.o = load i64, ptr %i.j, align 8
  %i.p = and i64 %i.o, -2
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.p) #45
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, %i.j
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i.i.i
  %.pre1.i.i.i.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !229
  br label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i, %bb.c
  %i.q = phi ptr [ %.pre1.i.i.i.i.i.i.i, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i ], [ %i.g, %bb.c ] ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !230
  %i.r = getelementptr inbounds i8, ptr %.07.i.i, i64 -8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !294
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.v) #45
  br label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev.exit.i.i.i.i.i

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev.exit.i.i.i.i.i: ; preds = %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i, %.lr.ph.i.i
  %i.w = load i8, ptr %i.e, align 8
  %i.x = trunc i8 %i.w to i1
  br i1 %i.x, label %bb.e, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev12ChannelGroupEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i

bb.e:                                             ; preds = %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev.exit.i.i.i.i.i
  %i.y = getelementptr inbounds i8, ptr %.07.i.i, i64 -32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !148
  %i.aa = load i64, ptr %i.e, align 8
  %i.ab = and i64 %i.aa, -2
  tail call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ab) #45
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev12ChannelGroupEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev12ChannelGroupEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i: ; preds = %bb.e, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev.exit.i.i.i.i.i
  %.not.i.i = icmp eq ptr %i.b, %i.e
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit, label %.lr.ph.i.i

_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev12ChannelGroupEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !3160  ; 2 uses
  %.pre1 = load ptr, ptr %.pre, align 8, !tbaa !493
  br label %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit

_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit, %bb.b
  %i.ac = phi ptr [ %.pre1, %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit ], [ %i.b, %bb.b ] ; 2 uses
  %i.ad = phi ptr [ %.pre, %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit ], [ %i.a, %bb.b ]
  store ptr %i.b, ptr %i.c, align 8, !tbaa !492
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !506
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ac to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ai) #45
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJS2_EEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::__1::__split_buffer.736", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !492
  %i.d = load ptr, ptr %0, align 8, !tbaa !493
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = sdiv exact i64 %i.g, 48
  %i.i = add nsw i64 %i.h, 1                      ; 2 uses
  %i.j = icmp ugt i64 %i.i, 384307168202282325
  br i1 %i.j, label %bb.b, label %_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #47
  unreachable

_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !506
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = sdiv exact i64 %i.m, 48                  ; 2 uses
  %.not.i = icmp ult i64 %i.n, 192153584101141162
  %i.o = shl nuw nsw i64 %i.n, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.i)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 384307168202282325 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr null, ptr %i.p, align 8, !tbaa !610
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.a, ptr %i.q, align 8, !tbaa !605
  %i.r = icmp eq i64 %.0.i, 0
  br i1 %i.r, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  %i.s = icmp ugt i64 %.0.i, 384307168202282325
  br i1 %i.s, label %bb.d, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEEEDaRT_m.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #47
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEEEDaRT_m.exit.i: ; preds = %bb.c
  %i.t = mul nuw i64 %.0.i, 48
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #46
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEEEDaRT_m.exit.i, %_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  %storemerge.i = phi ptr [ %i.u, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEEEDaRT_m.exit.i ], [ null, %_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.g ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !611
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 24, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %3 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !294
  store <2 x ptr> %3, ptr %i.x, align 8, !tbaa !294
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %5 = load ptr, ptr %4, align 8, !tbaa !294
  store ptr %5, ptr %i.z, align 8, !tbaa !294
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !294
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !492 ; 3 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !493   ; 3 uses
  %.not12.i.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not12.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %i.ac = phi ptr [ %i.ad, %.lr.ph.i.i ], [ %i.v, %bb.e ] ; 3 uses
  %.sroa.18.013.i.i = phi ptr [ %i.ae, %.lr.ph.i.i ], [ %i.aa, %bb.e ] ; 3 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -48 ; 3 uses
  %i.ae = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -48 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(48) %i.ae, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, i8 0, i64 24, i1 false)
  %i.af = getelementptr inbounds i8, ptr %i.ac, i64 -24 ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -24 ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ac, i64 -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !tbaa !294
  %i.ai = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !294
  store <2 x ptr> %i.ai, ptr %i.af, align 8, !tbaa !294
  %i.aj = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !294
  store ptr %i.ak, ptr %i.ah, align 8, !tbaa !294
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false), !tbaa !294
  %.not.i.i = icmp eq ptr %i.ae, %i.ab
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !80

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !506
  %.pre5 = load ptr, ptr %i.b, align 8, !tbaa !506
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.e
  %i.al = phi ptr [ %i.aa, %bb.e ], [ %.pre5, %.loopexit.loopexit ]
  %i.am = phi ptr [ %i.ab, %bb.e ], [ %.pre, %.loopexit.loopexit ] ; 2 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.v, %bb.e ], [ %i.ad, %.loopexit.loopexit ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 2 uses
  %i.ao = getelementptr inbounds nuw [48 x i8], ptr %storemerge.i, i64 %.0.i
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !506
  store ptr %i.am, ptr %i.ap, align 8, !tbaa !506
  store ptr %i.an, ptr %i.b, align 8, !tbaa !506
  store ptr %i.al, ptr %i.w, align 8, !tbaa !506
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !506
  store ptr %i.ao, ptr %i.a, align 8, !tbaa !506
  store ptr %i.aq, ptr %i.p, align 8, !tbaa !506
  store ptr %i.am, ptr %2, align 8, !tbaa !609
  call void @_ZNSt3__114__split_bufferIN3tev12ChannelGroupERNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  ret ptr %i.an
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #19 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ult i64 %2, 23
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = trunc nuw nsw i64 %2 to i8
  %i.d = shl nuw nsw i8 %i.c, 1
  store i8 %i.d, ptr %0, align 8
  br label %_ZNSt3__111char_traitsIcE4copyB8ne180100EPcPKcm.exit

bb.c:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %2, -9
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #47
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = or i64 %2, 7                             ; 2 uses
  %i.g = icmp eq i64 %i.f, 23
  %i.h = add nuw i64 %i.f, 1
  %i.i = select i1 %i.g, i64 25, i64 %i.h         ; 2 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #46 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !148
  %i.l = or i64 %i.i, 1
  store i64 %i.l, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8, !tbaa !148
  br label %_ZNSt3__111char_traitsIcE4copyB8ne180100EPcPKcm.exit

_ZNSt3__111char_traitsIcE4copyB8ne180100EPcPKcm.exit: ; preds = %bb.e, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ %i.j, %bb.e ]
  %i.n = add nuw i64 %2, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0, ptr noundef nonnull align 1 dereferenceable(1) %1, i64 %i.n, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !294
  %i.c = load ptr, ptr %0, align 8, !tbaa !229
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 24
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %1, 768614336404564650
  br i1 %i.i, label %bb.c, label %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNKSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #47
  unreachable

_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !230
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.e
  %i.n = mul nuw i64 %1, 24
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #46 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m ; 3 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %1
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !230  ; 3 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !229    ; 3 uses
  %.not12.i.i = icmp eq ptr %i.r, %i.s
  br i1 %.not12.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit, %.lr.ph.i.i
  %i.t = phi ptr [ %i.u, %.lr.ph.i.i ], [ %i.p, %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit ]
  %.sroa.18.013.i.i = phi ptr [ %i.v, %.lr.ph.i.i ], [ %i.r, %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit ]
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -24 ; 3 uses
  %i.v = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -24 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  %.not.i.i = icmp eq ptr %i.v, %i.s
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !75

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !294
  %.pre7 = load ptr, ptr %i.j, align 8, !tbaa !294
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit
  %i.w = phi ptr [ %i.r, %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit ], [ %.pre7, %.loopexit.loopexit ] ; 2 uses
  %i.x = phi ptr [ %i.s, %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.p, %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit ], [ %i.u, %.loopexit.loopexit ]
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !294
  store ptr %i.p, ptr %i.j, align 8, !tbaa !294
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !294
  store ptr %i.q, ptr %i.a, align 8, !tbaa !294
  %.not2.i.i.i.i = icmp eq ptr %i.x, %i.w
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i
  %i.z = phi ptr [ %i.aa, %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i ], [ %i.w, %.loopexit ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -24 ; 4 uses
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = trunc i8 %i.ab to i1
  br i1 %i.ac, label %bb.d, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ad = getelementptr inbounds i8, ptr %i.z, i64 -8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !148
  %i.af = load i64, ptr %i.aa, align 8
  %i.ag = and i64 %i.af, -2
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ag) #45
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.not.i.i.i.i = icmp eq ptr %i.x, %i.aa
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEE5clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i, %.loopexit
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEE5clearB8ne180100Ev.exit.i
  %i.ah = ptrtoint ptr %i.y to i64
  %i.ai = ptrtoint ptr %i.x to i64
  %i.aj = sub i64 %i.ah, %i.ai
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.aj) #45
  br label %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEED2Ev.exit

_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEED2Ev.exit: ; preds = %bb.e, %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEE5clearB8ne180100Ev.exit.i, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE24__emplace_back_slow_pathIJRKS6_EEEPS6_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::__1::__split_buffer.695", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !230
  %i.d = load ptr, ptr %0, align 8, !tbaa !229
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
end_hunk_9
begin_hunk_10_@_ZNSt3__14swapB8ne180100IN3tev12ChannelGroupEEENS_9enable_ifIXaasr21is_move_constructibleIT_EE5valuesr18is_move_assignableIS4_EE5valueEvE4typeERS4_S7_:_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i
_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i9: ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i7
  %.not.i.i.i.i.i.i.i10 = icmp eq ptr %.pre, %i.ag
  br i1 %.not.i.i.i.i.i.i.i10, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i11, label %.lr.ph.i.i.i.i.i.i.i7

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i11: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i9
  %.pre.i.i.i.i12 = load ptr, ptr %i.u, align 8, !tbaa !229
  br label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.i.i.i.i13

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.i.i.i.i13: ; preds = %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i11, %bb.c
  %i.an = phi ptr [ %.pre.i.i.i.i12, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i11 ], [ %.pre, %bb.c ] ; 2 uses
  store ptr %.pre, ptr %i.v, align 8, !tbaa !230
  %i.ao = load ptr, ptr %i.x, align 8, !tbaa !294
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = sub i64 %i.ap, %i.aq
  tail call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #45
  br label %_ZN3tev12ChannelGroupD2Ev.exit

_ZN3tev12ChannelGroupD2Ev.exit:                   ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i4.thread, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i4, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.i.i.i.i13
  store <2 x ptr> %i.c, ptr %i.u, align 8, !tbaa !294
  store ptr %i.e, ptr %i.x, align 8, !tbaa !294
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__insert_with_sizeB8ne180100INS_13move_iteratorIPS2_EES9_EENS_11__wrap_iterIS8_EENSA_IPKS2_EET_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3, i64 noundef %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::__1::__overload", align 1 ; 3 uses
  %6 = alloca %"struct.std::__1::__overload.734", align 1 ; 3 uses
  %7 = alloca %"struct.std::__1::__split_buffer.736", align 8 ; 9 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !493    ; 2 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %i.a to i64                 ; 3 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d ; 9 uses
  %i.f = icmp sgt i64 %4, 0
  br i1 %i.f, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !506
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !492  ; 6 uses
  %i.k = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64                 ; 6 uses
  %i.m = sub i64 %i.k, %i.l
  %i.n = sdiv exact i64 %i.m, 48
  %.not = icmp sgt i64 %4, %i.n
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %4
  %i.p = sub i64 %i.l, %i.b                       ; 3 uses
  %i.q = sdiv exact i64 %i.p, 48
  %i.r = icmp sgt i64 %4, %i.q
  br i1 %i.r, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds i8, ptr %2, i64 %i.p ; 3 uses
  %i.t = icmp eq ptr %i.s, %3
  br i1 %i.t, label %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.sroa.04.09.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i ], [ %i.s, %bb.d ] ; 5 uses
  %storemerge8.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.j, %bb.d ] ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %storemerge8.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.09.i.i.i, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.09.i.i.i, i8 0, i64 24, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false), !tbaa !294
  %i.x = load <2 x ptr>, ptr %i.v, align 8, !tbaa !294
  store <2 x ptr> %i.x, ptr %i.u, align 8, !tbaa !294
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !294
  store ptr %i.z, ptr %i.w, align 8, !tbaa !294
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !294
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i, i64 48 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i, i64 48 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %3
  br i1 %i.ac, label %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit.loopexit, label %.lr.ph.i.i.i, !llvm.loop !3179

_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit.loopexit: ; preds = %.lr.ph.i.i.i
  %.pre48 = ptrtoint ptr %i.ab to i64
  br label %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit

_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit: ; preds = %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit.loopexit, %bb.d
  %.pre-phi = phi i64 [ %.pre48, %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit.loopexit ], [ %i.l, %bb.d ]
  %i.ad = sub i64 %.pre-phi, %i.l
  %i.ae = getelementptr inbounds i8, ptr %i.j, i64 %i.ad ; 3 uses
  store ptr %i.ae, ptr %i.i, align 8, !tbaa !492
  %i.af = icmp sgt i64 %i.p, 0
  br i1 %i.af, label %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit..critedge_crit_edge, label %bb.k

_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit..critedge_crit_edge: ; preds = %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit
  %.pre49 = ptrtoint ptr %i.ae to i64
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit..critedge_crit_edge, %bb.c
  %.pre-phi50 = phi i64 [ %.pre49, %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit..critedge_crit_edge ], [ %i.l, %bb.c ]
  %i.ag = phi ptr [ %i.ae, %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit..critedge_crit_edge ], [ %i.j, %bb.c ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.s, %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit..critedge_crit_edge ], [ %i.o, %bb.c ]
  %i.ah = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %4
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %.pre-phi50, %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.e, i64 %i.aj ; 3 uses
  %i.al = icmp ult ptr %i.ak, %i.j
  br i1 %i.al, label %.lr.ph.i, label %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE12__move_rangeEPS2_S6_S6_.exit

.lr.ph.i:                                         ; preds = %.critedge, %.lr.ph.i
  %.01924.i = phi ptr [ %i.as, %.lr.ph.i ], [ %i.ak, %.critedge ] ; 5 uses
  %.sroa.6.023.i = phi ptr [ %i.at, %.lr.ph.i ], [ %i.ag, %.critedge ] ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.023.i, ptr noundef nonnull align 8 dereferenceable(48) %.01924.i, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.01924.i, i8 0, i64 24, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.6.023.i, i64 24 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01924.i, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.6.023.i, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false), !tbaa !294
  %i.ap = load <2 x ptr>, ptr %i.an, align 8, !tbaa !294
  store <2 x ptr> %i.ap, ptr %i.am, align 8, !tbaa !294
  %i.aq = getelementptr inbounds nuw i8, ptr %.01924.i, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !294
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !294
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false), !tbaa !294
  %i.as = getelementptr inbounds nuw i8, ptr %.01924.i, i64 48 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.6.023.i, i64 48 ; 2 uses
  %i.au = icmp ult ptr %i.as, %i.j
  br i1 %i.au, label %.lr.ph.i, label %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE12__move_rangeEPS2_S6_S6_.exit, !llvm.loop !79

_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE12__move_rangeEPS2_S6_S6_.exit: ; preds = %.lr.ph.i, %.critedge
  %.sroa.6.0.lcssa.i = phi ptr [ %i.ag, %.critedge ], [ %i.at, %.lr.ph.i ]
  store ptr %.sroa.6.0.lcssa.i, ptr %i.i, align 8, !tbaa !492
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #44
  %i.av = call { ptr, ptr } @_ZNKSt3__120__move_backward_loopINS_17_ClassicAlgPolicyEEclB8ne180100IPN3tev12ChannelGroupES6_S6_EENS_4pairIT_T1_EES8_T0_S9_(ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef %i.e, ptr noundef %i.ak, ptr noundef %i.ag) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #44
  %i.aw = call { ptr, ptr } @_ZNKSt3__111__copy_loopINS_17_ClassicAlgPolicyEEclB8ne180100INS_13move_iteratorIPN3tev12ChannelGroupEEES8_S7_EENS_4pairIT_T1_EESA_T0_SB_(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr %2, ptr %.sroa.0.0, ptr noundef %i.e) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  br label %bb.k

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #44
  %i.ax = sub i64 %i.l, %i.c
  %i.ay = sdiv exact i64 %i.ax, 48
  %i.az = add i64 %i.ay, %4                       ; 2 uses
  %i.ba = icmp ugt i64 %i.az, 384307168202282325
  br i1 %i.ba, label %bb.f, label %_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #47
  unreachable

_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit: ; preds = %bb.e
  %i.bb = sub i64 %i.k, %i.c
  %i.bc = sdiv exact i64 %i.bb, 48                ; 2 uses
  %.not.i = icmp ult i64 %i.bc, 192153584101141162
  %i.bd = shl nuw nsw i64 %i.bc, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.bd, i64 %i.az)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 384307168202282325 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.g, ptr %i.bf, align 8, !tbaa !605
  %i.bg = icmp eq i64 %.0.i, 0
  br i1 %i.bg, label %_ZNSt3__114__split_bufferIN3tev12ChannelGroupERNS_9allocatorIS2_EEEC2EmmS5_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  %i.bh = icmp ugt i64 %.0.i, 384307168202282325
  br i1 %i.bh, label %bb.h, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEEEDaRT_m.exit.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #47
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEEEDaRT_m.exit.i: ; preds = %bb.g
  %i.bi = mul nuw i64 %.0.i, 48
  %i.bj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bi) #46
  br label %_ZNSt3__114__split_bufferIN3tev12ChannelGroupERNS_9allocatorIS2_EEEC2EmmS5_.exit

_ZNSt3__114__split_bufferIN3tev12ChannelGroupERNS_9allocatorIS2_EEEC2EmmS5_.exit: ; preds = %_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEEEDaRT_m.exit.i
  %storemerge.i = phi ptr [ %i.bj, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEEEDaRT_m.exit.i ], [ null, %_ZNKSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit ] ; 3 uses
  store ptr %storemerge.i, ptr %7, align 8, !tbaa !609
  %i.bk = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.d ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !611
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %i.bk, ptr %i.bm, align 8, !tbaa !612
  %i.bn = getelementptr inbounds nuw [48 x i8], ptr %storemerge.i, i64 %.0.i ; 2 uses
  store ptr %i.bn, ptr %i.be, align 8, !tbaa !506
  %.idx.i = mul nuw nsw i64 %4, 48
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx.i ; 3 uses
  br label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %_ZNSt3__114__split_bufferIN3tev12ChannelGroupERNS_9allocatorIS2_EEEC2EmmS5_.exit, %.lr.ph.i38
  %.sroa.0.012.i = phi ptr [ %i.bs, %.lr.ph.i38 ], [ %i.bk, %_ZNSt3__114__split_bufferIN3tev12ChannelGroupERNS_9allocatorIS2_EEEC2EmmS5_.exit ] ; 4 uses
  %.sroa.08.011.i = phi ptr [ %i.bt, %.lr.ph.i38 ], [ %2, %_ZNSt3__114__split_bufferIN3tev12ChannelGroupERNS_9allocatorIS2_EEEC2EmmS5_.exit ] ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.012.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.08.011.i, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.08.011.i, i8 0, i64 24, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i, i64 24
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i, i64 24 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i, i64 40
  %8 = load <2 x ptr>, ptr %i.bq, align 8, !tbaa !294
  store <2 x ptr> %8, ptr %i.bp, align 8, !tbaa !294
  %9 = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i, i64 40
  %10 = load ptr, ptr %9, align 8, !tbaa !294
  store ptr %10, ptr %i.br, align 8, !tbaa !294
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i8 0, i64 24, i1 false), !tbaa !294
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i, i64 48 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i, i64 48
  %.not.i39 = icmp eq ptr %i.bs, %i.bo
  br i1 %.not.i39, label %bb.i, label %.lr.ph.i38, !llvm.loop !3180

bb.i:                                             ; preds = %.lr.ph.i38
  %i.bu = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %.not12.i.i = icmp eq ptr %1, %i.bu
  br i1 %.not12.i.i, label %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEENS_16reverse_iteratorIPS3_EES7_S7_EET2_RT_T0_T1_S8_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %i.bv = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.bk, %bb.i ] ; 3 uses
  %.sroa.18.013.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.e, %bb.i ] ; 3 uses
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -48 ; 3 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -48 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bw, ptr noundef nonnull align 8 dereferenceable(48) %i.bx, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bx, i8 0, i64 24, i1 false)
  %i.by = getelementptr inbounds i8, ptr %i.bv, i64 -24
  %i.bz = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -24 ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %i.bv, i64 -8
  %i.cb = load <2 x ptr>, ptr %i.bz, align 8, !tbaa !294
  store <2 x ptr> %i.cb, ptr %i.by, align 8, !tbaa !294
  %i.cc = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !294
  store ptr %i.cd, ptr %i.ca, align 8, !tbaa !294
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, i8 0, i64 24, i1 false), !tbaa !294
  %.not.i.i = icmp eq ptr %i.bx, %i.bu
  br i1 %.not.i.i, label %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEENS_16reverse_iteratorIPS3_EES7_S7_EET2_RT_T0_T1_S8_.exit.i, label %.lr.ph.i.i, !llvm.loop !80

_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEENS_16reverse_iteratorIPS3_EES7_S7_EET2_RT_T0_T1_S8_.exit.i: ; preds = %.lr.ph.i.i, %bb.i
  %.pre.i = phi ptr [ %i.bk, %bb.i ], [ %i.bw, %.lr.ph.i.i ]
  %i.ce = load ptr, ptr %i.i, align 8, !tbaa !492 ; 3 uses
  %.not8.i.i = icmp eq ptr %1, %i.ce
  br i1 %.not8.i.i, label %bb.j, label %.lr.ph.i14.i

.lr.ph.i14.i:                                     ; preds = %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEENS_16reverse_iteratorIPS3_EES7_S7_EET2_RT_T0_T1_S8_.exit.i, %.lr.ph.i14.i
  %.010.i.i = phi ptr [ %i.cl, %.lr.ph.i14.i ], [ %i.e, %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEENS_16reverse_iteratorIPS3_EES7_S7_EET2_RT_T0_T1_S8_.exit.i ] ; 5 uses
  %storemerge9.i.i = phi ptr [ %i.cm, %.lr.ph.i14.i ], [ %i.bo, %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEENS_16reverse_iteratorIPS3_EES7_S7_EET2_RT_T0_T1_S8_.exit.i ] ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %storemerge9.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.010.i.i, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.010.i.i, i8 0, i64 24, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %storemerge9.i.i, i64 24
  %i.cg = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 24 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %storemerge9.i.i, i64 40
  %i.ci = load <2 x ptr>, ptr %i.cg, align 8, !tbaa !294
  store <2 x ptr> %i.ci, ptr %i.cf, align 8, !tbaa !294
  %i.cj = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !294
  store ptr %i.ck, ptr %i.ch, align 8, !tbaa !294
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i8 0, i64 24, i1 false), !tbaa !294
  %i.cl = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 48 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %storemerge9.i.i, i64 48 ; 2 uses
  %.not.i15.i = icmp eq ptr %i.cl, %i.ce
  br i1 %.not.i15.i, label %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEPS3_S5_S5_EET2_RT_T0_T1_S6_.exit.loopexit.i, label %.lr.ph.i14.i, !llvm.loop !81

_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEPS3_S5_S5_EET2_RT_T0_T1_S6_.exit.loopexit.i: ; preds = %.lr.ph.i14.i
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !506
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEPS3_S5_S5_EET2_RT_T0_T1_S6_.exit.loopexit.i, %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEENS_16reverse_iteratorIPS3_EES7_S7_EET2_RT_T0_T1_S8_.exit.i
  %i.cn = phi ptr [ %i.ce, %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEENS_16reverse_iteratorIPS3_EES7_S7_EET2_RT_T0_T1_S8_.exit.i ], [ %.pre, %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEPS3_S5_S5_EET2_RT_T0_T1_S6_.exit.loopexit.i ]
  %storemerge.lcssa.i.i = phi ptr [ %i.bo, %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEENS_16reverse_iteratorIPS3_EES7_S7_EET2_RT_T0_T1_S8_.exit.i ], [ %i.cm, %_ZNSt3__142__uninitialized_allocator_move_if_noexceptB8ne180100INS_9allocatorIN3tev12ChannelGroupEEEPS3_S5_S5_EET2_RT_T0_T1_S6_.exit.loopexit.i ]
  %i.co = load ptr, ptr %0, align 8, !tbaa !506   ; 2 uses
  store ptr %.pre.i, ptr %0, align 8, !tbaa !506
  store ptr %i.co, ptr %i.bm, align 8, !tbaa !506
  store ptr %storemerge.lcssa.i.i, ptr %i.i, align 8, !tbaa !506
  store ptr %i.cn, ptr %i.bl, align 8, !tbaa !506
  %i.cp = load ptr, ptr %i.g, align 8, !tbaa !506
  store ptr %i.bn, ptr %i.g, align 8, !tbaa !506
  store ptr %i.cp, ptr %i.be, align 8, !tbaa !506
  store ptr %i.co, ptr %7, align 8, !tbaa !609
  call void @_ZNSt3__114__split_bufferIN3tev12ChannelGroupERNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #44
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit, %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE12__move_rangeEPS2_S6_S6_.exit, %bb.j, %bb.a
  %.035 = phi ptr [ %i.e, %bb.a ], [ %i.bk, %bb.j ], [ %i.e, %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE12__move_rangeEPS2_S6_S6_.exit ], [ %i.e, %_ZNSt3__16vectorIN3tev12ChannelGroupENS_9allocatorIS2_EEE18__construct_at_endINS_13move_iteratorIPS2_EES9_EEvT_T0_m.exit ]
  ret ptr %.035
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNKSt3__111__copy_loopINS_17_ClassicAlgPolicyEEclB8ne180100INS_13move_iteratorIPN3tev12ChannelGroupEEES8_S7_EENS_4pairIT_T1_EESA_T0_SB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN3tev12ChannelGroupaSEOS0_.exit
  %storemerge7 = phi ptr [ %i.af, %_ZN3tev12ChannelGroupaSEOS0_.exit ], [ %3, %bb.a ] ; 9 uses
  %.sroa.03.06 = phi ptr [ %i.ae, %_ZN3tev12ChannelGroupaSEOS0_.exit ], [ %1, %bb.a ] ; 6 uses
  %i.b = load i8, ptr %storemerge7, align 8
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %storemerge7, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !148
  %i.f = load i64, ptr %storemerge7, align 8
  %i.g = and i64 %i.f, -2
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.g) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i: ; preds = %bb.b, %.lr.ph
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %storemerge7, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.03.06, i64 24, i1 false), !tbaa.struct !453
  store i8 0, ptr %.sroa.03.06, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 1
  store i8 0, ptr %i.h, align 1, !tbaa !148
  %i.i = getelementptr inbounds nuw i8, ptr %storemerge7, i64 24 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !229  ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZN3tev12ChannelGroupaSEOS0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %storemerge7, i64 32 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !230  ; 2 uses
  %.not6.i.i.i.i.i.i.i = icmp eq ptr %i.j, %i.l
  br i1 %.not6.i.i.i.i.i.i.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.c, %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i = phi ptr [ %i.m, %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i, i64 -24 ; 4 uses
  %i.n = load i8, ptr %i.m, align 8
  %i.o = trunc i8 %i.n to i1
  br i1 %i.o, label %bb.d, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.p = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i, i64 -8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !148
  %i.r = load i64, ptr %i.m, align 8
  %i.s = and i64 %i.r, -2
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.s) #45
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.j, %i.m
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !229
  br label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.i.i.i.i

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.i.i.i.i: ; preds = %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i, %bb.c
  %i.t = phi ptr [ %.pre.i.i.i.i, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i ], [ %i.j, %bb.c ] ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !230
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge7, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !294
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.y) #45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !294
  br label %_ZN3tev12ChannelGroupaSEOS0_.exit

_ZN3tev12ChannelGroupaSEOS0_.exit:                ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSB8ne180100EOS5_.exit.i, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE5clearB8ne180100Ev.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 24 ; 2 uses
  %i.aa = load <2 x ptr>, ptr %i.z, align 8, !tbaa !294
  store <2 x ptr> %i.aa, ptr %i.i, align 8, !tbaa !294
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !294
  %i.ad = getelementptr inbounds nuw i8, ptr %storemerge7, i64 40
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !294
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false), !tbaa !294
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 48 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %storemerge7, i64 48 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %2
  br i1 %i.ag, label %._crit_edge, label %.lr.ph, !llvm.loop !3181

._crit_edge:                                      ; preds = %_ZN3tev12ChannelGroupaSEOS0_.exit, %bb.a
  %.sroa.03.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.ae, %_ZN3tev12ChannelGroupaSEOS0_.exit ]
  %storemerge.lcssa = phi ptr [ %3, %bb.a ], [ %i.af, %_ZN3tev12ChannelGroupaSEOS0_.exit ]
  %.fca.0.insert.i = insertvalue { ptr, ptr } poison, ptr %.sroa.03.0.lcssa, 0
  %.fca.1.insert.i = insertvalue { ptr, ptr } %.fca.0.insert.i, ptr %storemerge.lcssa, 1
  ret { ptr, ptr } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorINS1_INS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS5_IS7_EEEENS5_IS9_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !621, !range !196, !noundef !197
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNSt3__16vectorINS0_INS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEENS4_IS8_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !3182, !nonnull !197, !align !797 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !515  ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt3__16vectorINS0_INS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEENS4_IS8_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !516  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorINS0_INS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEENS4_IS8_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEENS1_IS7_EEEEEEE7destroyB8ne180100IS9_vvEEvRSA_PT_.exit.i.i.i
  %.07.i.i.i = phi ptr [ %i.h, %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEENS1_IS7_EEEEEEE7destroyB8ne180100IS9_vvEEvRSA_PT_.exit.i.i.i ], [ %i.g, %bb.c ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -24 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !229  ; 5 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEENS1_IS7_EEEEEEE7destroyB8ne180100IS9_vvEEvRSA_PT_.exit.i.i.i, label %bb.d
end_hunk_10
