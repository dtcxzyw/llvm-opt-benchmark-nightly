Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/ColladaParser?download=true
inline.NumInlined: 6573
inline.NumDeleted: 2480
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN6Assimp13ColladaParser14ReadPrimitivesERN4pugi8xml_nodeERNS_7Collada4MeshERSt6vectorINS4_12InputChannelESaIS8_EEmRKS7_ImSaImEENS4_13PrimitiveTypeE:bb.a

.noexc195:                                        ; preds = %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i190
  %i.ho = load ptr, ptr %i.gx, align 8            ; 4 uses
  %i.hp = load ptr, ptr %i.hi, align 8
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = ptrtoint ptr %i.ho to i64               ; 2 uses
  %i.hs = sub i64 %i.hq, %i.hr                    ; 2 uses
  %i.ht = icmp sgt i64 %i.hs, 0
  br i1 %i.ht, label %bb.bi, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i191

bb.bi:                                            ; preds = %.noexc195
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hn, ptr align 8 %i.ho, i64 %i.hs, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i191

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i191: ; preds = %bb.bi, %.noexc195
  %.not.i8.i192 = icmp eq ptr %i.ho, null
  br i1 %.not.i8.i192, label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i193, label %bb.bj

bb.bj:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i191
  %i.hu = load ptr, ptr %i.ha, align 8
  %i.hv = ptrtoint ptr %i.hu to i64
  %i.hw = sub i64 %i.hv, %i.hr
  call void @_ZdlPvm(ptr noundef nonnull %i.ho, i64 noundef %i.hw) #30
  br label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i193

_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i193: ; preds = %bb.bj, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i191
  store ptr %i.hn, ptr %i.gx, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.hl
  store ptr %i.hx, ptr %i.hi, align 8
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %.1128
  store ptr %i.hy, ptr %i.ha, align 8
  br label %_ZNSt6vectorImSaImEE7reserveEm.exit196

_ZNSt6vectorImSaImEE7reserveEm.exit196:           ; preds = %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i193, %bb.bh
  %i.hz = getelementptr inbounds nuw i8, ptr %2, i64 656 ; 3 uses
  %i.ia = ptrtoint ptr %i.cz to i64
  %i.ib = ptrtoint ptr %i.da to i64               ; 2 uses
  %i.ic = sub i64 %i.ia, %i.ib
  %i.id = ashr exact i64 %i.ic, 3                 ; 2 uses
  %i.ie = udiv i64 %i.id, %.0265.lcssa            ; 8 uses
  %i.if = icmp ugt i64 %i.ie, 1152921504606846975
  br i1 %i.if, label %.invoke438, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorImSaImEE7reserveEm.exit196
  %i.ig = getelementptr inbounds nuw i8, ptr %2, i64 672 ; 3 uses
  %i.ih = load ptr, ptr %i.ig, align 8
  %i.ii = load ptr, ptr %i.hz, align 8
  %i.ij = ptrtoint ptr %i.ih to i64
  %i.ik = ptrtoint ptr %i.ii to i64               ; 2 uses
  %i.il = sub i64 %i.ij, %i.ik
  %i.im = ashr exact i64 %i.il, 3
  %i.in = icmp ult i64 %i.im, %i.ie
  br i1 %i.in, label %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i197, label %_ZNSt6vectorImSaImEE7reserveEm.exit203

_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i197: ; preds = %bb.bk
  %i.io = getelementptr inbounds nuw i8, ptr %2, i64 664 ; 3 uses
  %i.ip = load ptr, ptr %i.io, align 8
  %i.iq = ptrtoint ptr %i.ip to i64
  %i.ir = sub i64 %i.iq, %i.ik
  %i.is = shl nuw nsw i64 %i.ie, 3
  %i.it = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.is) #31
          to label %.noexc202 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc202:                                        ; preds = %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i197
  %i.iu = load ptr, ptr %i.hz, align 8            ; 4 uses
  %i.iv = load ptr, ptr %i.io, align 8
  %i.iw = ptrtoint ptr %i.iv to i64
  %i.ix = ptrtoint ptr %i.iu to i64               ; 2 uses
  %i.iy = sub i64 %i.iw, %i.ix                    ; 2 uses
  %i.iz = icmp sgt i64 %i.iy, 0
  br i1 %i.iz, label %bb.bl, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i198

bb.bl:                                            ; preds = %.noexc202
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.it, ptr align 8 %i.iu, i64 %i.iy, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i198

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i198: ; preds = %bb.bl, %.noexc202
  %.not.i8.i199 = icmp eq ptr %i.iu, null
  br i1 %.not.i8.i199, label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i200, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i198
  %i.ja = load ptr, ptr %i.ig, align 8
  %i.jb = ptrtoint ptr %i.ja to i64
  %i.jc = sub i64 %i.jb, %i.ix
  call void @_ZdlPvm(ptr noundef nonnull %i.iu, i64 noundef %i.jc) #30
  br label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i200

_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i200: ; preds = %bb.bm, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i198
  store ptr %i.it, ptr %i.hz, align 8
  %i.jd = getelementptr inbounds nuw i8, ptr %i.it, i64 %i.ir
  store ptr %i.jd, ptr %i.io, align 8
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %i.ie
  store ptr %i.je, ptr %i.ig, align 8
  br label %_ZNSt6vectorImSaImEE7reserveEm.exit203

_ZNSt6vectorImSaImEE7reserveEm.exit203:           ; preds = %bb.bk, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i200
  %.not348 = icmp eq i64 %.1128, 0
  br i1 %.not348, label %._crit_edge347, label %.lr.ph346

.lr.ph346:                                        ; preds = %_ZNSt6vectorImSaImEE7reserveEm.exit203
  %.not349 = icmp ugt i64 %.0265.lcssa, %i.id
  %i.jf = getelementptr inbounds nuw i8, ptr %2, i64 640 ; 4 uses
  %.off = add i32 %6, -1
  %switch = icmp ult i32 %.off, 7
  br i1 %switch, label %.lr.ph346.split, label %bb.bt

._crit_edge347:                                   ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit, %_ZNSt6vectorImSaImEE7reserveEm.exit203
  %.not.i.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.bn

bb.bn:                                            ; preds = %._crit_edge347
  %i.jg = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.jh = load ptr, ptr %i.jg, align 8
  %i.ji = ptrtoint ptr %i.jh to i64
  %i.jj = sub i64 %i.ji, %i.ib
  call void @_ZdlPvm(ptr noundef nonnull %i.da, i64 noundef %i.jj) #30
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %._crit_edge347, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  ret i64 %.1128

.lr.ph346.split:                                  ; preds = %.lr.ph346, %_ZNSt6vectorImSaImEE9push_backERKm.exit
  %.0122345 = phi i64 [ %i.kt, %_ZNSt6vectorImSaImEE9push_backERKm.exit ], [ 0, %.lr.ph346 ] ; 12 uses
  %.0123344 = phi i64 [ %.1, %_ZNSt6vectorImSaImEE9push_backERKm.exit ], [ 0, %.lr.ph346 ] ; 6 uses
  switch i32 %6, label %bb.br [
    i32 1, label %.preheader.preheader
    i32 2, label %.preheader280.preheader
    i32 3, label %.preheader285.preheader
    i32 4, label %bb.bo
    i32 6, label %bb.bp
  ]

.preheader285.preheader:                          ; preds = %.lr.ph346.split
  invoke void @_ZN6Assimp13ColladaParser10CopyVertexEmmmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(772) %0, i64 noundef 0, i64 noundef %.0265.lcssa, i64 noundef 3, i64 noundef %.0125.lcssa, ptr noundef nonnull align 8 dereferenceable(704) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.0122345, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %.preheader285.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader280.preheader:                          ; preds = %.lr.ph346.split
  invoke void @_ZN6Assimp13ColladaParser10CopyVertexEmmmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(772) %0, i64 noundef 0, i64 noundef %.0265.lcssa, i64 noundef 1, i64 noundef %.0125.lcssa, ptr noundef nonnull align 8 dereferenceable(704) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.0122345, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %.preheader.1.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader.preheader:                             ; preds = %.lr.ph346.split
  invoke void @_ZN6Assimp13ColladaParser10CopyVertexEmmmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(772) %0, i64 noundef 0, i64 noundef %.0265.lcssa, i64 noundef 2, i64 noundef %.0125.lcssa, ptr noundef nonnull align 8 dereferenceable(704) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.0122345, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %.preheader.1.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader.1.invoke:                              ; preds = %.preheader280.preheader, %.preheader.preheader
  %i.jk = phi i64 [ 2, %.preheader.preheader ], [ 1, %.preheader280.preheader ]
  invoke void @_ZN6Assimp13ColladaParser10CopyVertexEmmmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(772) %0, i64 noundef 1, i64 noundef %.0265.lcssa, i64 noundef %i.jk, i64 noundef %.0125.lcssa, ptr noundef nonnull align 8 dereferenceable(704) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.0122345, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %_ZN6Assimp13ColladaParser17ReadPrimTriStripsEmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader285.1:                                  ; preds = %.preheader285.preheader
  invoke void @_ZN6Assimp13ColladaParser10CopyVertexEmmmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(772) %0, i64 noundef 1, i64 noundef %.0265.lcssa, i64 noundef 3, i64 noundef %.0125.lcssa, ptr noundef nonnull align 8 dereferenceable(704) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.0122345, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %.noexc206.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %.lr.ph346.split
  %..i204 = and i64 %.0122345, 1                  ; 2 uses
  invoke void @_ZN6Assimp13ColladaParser10CopyVertexEmmmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE(ptr noundef nonnull readnone align 8 dereferenceable(772) %0, i64 noundef %..i204, i64 noundef %.0265.lcssa, i64 noundef 1, i64 noundef %.0125.lcssa, ptr noundef nonnull align 8 dereferenceable(704) %2, ptr noundef nonnull readonly align 8 dereferenceable(24) %3, i64 noundef %.0122345, ptr noundef nonnull readonly align 8 dereferenceable(24) %7)
          to label %.noexc205 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc205:                                        ; preds = %bb.bo
  %.38.i = xor i64 %..i204, 1
  invoke void @_ZN6Assimp13ColladaParser10CopyVertexEmmmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE(ptr noundef nonnull readnone align 8 dereferenceable(772) %0, i64 noundef %.38.i, i64 noundef %.0265.lcssa, i64 noundef 1, i64 noundef %.0125.lcssa, ptr noundef nonnull align 8 dereferenceable(704) %2, ptr noundef nonnull readonly align 8 dereferenceable(24) %3, i64 noundef %.0122345, ptr noundef nonnull readonly align 8 dereferenceable(24) %7)
          to label %.noexc206.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc206.invoke:                                 ; preds = %.noexc205, %.preheader285.1
  %i.jl = phi i64 [ 3, %.preheader285.1 ], [ 1, %.noexc205 ]
  invoke void @_ZN6Assimp13ColladaParser10CopyVertexEmmmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(772) %0, i64 noundef 2, i64 noundef %.0265.lcssa, i64 noundef %i.jl, i64 noundef %.0125.lcssa, ptr noundef nonnull align 8 dereferenceable(704) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.0122345, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %_ZN6Assimp13ColladaParser17ReadPrimTriStripsEmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %.lr.ph346.split
  %i.jm = load ptr, ptr %5, align 8
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jm, i64 %.0122345
  %i.jo = load i64, ptr %i.jn, align 8            ; 4 uses
  %.not350 = icmp eq i64 %i.jo, 0
  br i1 %.not350, label %._crit_edge340, label %.lr.ph339

._crit_edge340:                                   ; preds = %bb.bq, %bb.bp
  %i.jp = add i64 %i.jo, %.0123344
  br label %_ZN6Assimp13ColladaParser17ReadPrimTriStripsEmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE.exit

.lr.ph339:                                        ; preds = %bb.bp, %bb.bq
  %.0118337 = phi i64 [ %i.jr, %bb.bq ], [ 0, %bb.bp ] ; 2 uses
  %i.jq = add i64 %.0118337, %.0123344
  invoke void @_ZN6Assimp13ColladaParser10CopyVertexEmmmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(772) %0, i64 noundef %i.jq, i64 noundef %.0265.lcssa, i64 noundef 1, i64 noundef %.0125.lcssa, ptr noundef nonnull align 8 dereferenceable(704) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %.lr.ph339
  %i.jr = add nuw i64 %.0118337, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.jr, %i.jo
  br i1 %exitcond.not, label %._crit_edge340, label %.lr.ph339, !llvm.loop !440

bb.br:                                            ; preds = %.lr.ph346.split
  br i1 %.not349, label %_ZN6Assimp13ColladaParser17ReadPrimTriStripsEmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE.exit, label %.lr.ph336

.lr.ph336:                                        ; preds = %bb.br, %bb.bs
  %.0334 = phi i64 [ %i.js, %bb.bs ], [ 0, %bb.br ] ; 2 uses
  invoke void @_ZN6Assimp13ColladaParser10CopyVertexEmmmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(772) %0, i64 noundef %.0334, i64 noundef %.0265.lcssa, i64 noundef %i.ie, i64 noundef %.0125.lcssa, ptr noundef nonnull align 8 dereferenceable(704) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.0122345, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bs:                                            ; preds = %.lr.ph336
  %i.js = add nuw i64 %.0334, 1                   ; 2 uses
  %exitcond382.not = icmp eq i64 %i.js, %i.ie
  br i1 %exitcond382.not, label %_ZN6Assimp13ColladaParser17ReadPrimTriStripsEmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE.exit, label %.lr.ph336, !llvm.loop !441

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc206.invoke, %bb.bo, %.noexc205, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i, %.preheader285.preheader, %.preheader285.1, %.preheader.1.invoke, %.preheader.preheader, %.preheader280.preheader, %.lr.ph336, %.lr.ph339, %bb.az, %bb.bb, %bb.an, %bb.ap
  %lpad.loopexit.split-lp471 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke440.invoke, %.invoke438, %bb.ae, %bb.f, %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i, %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i190, %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i197
  %i.jt = phi ptr [ %i.da, %.invoke440.invoke ], [ %i.da, %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i197 ], [ %i.da, %bb.ae ], [ null, %bb.f ], [ null, %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i ], [ %i.da, %.invoke438 ], [ %i.da, %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i190 ]
  %lpad.loopexit.split-lp374 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bt:                                            ; preds = %.lr.ph346
  %i.ju = call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ju, ptr noundef nonnull @.str.184)
          to label %.invoke440.invoke unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jv = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ju) #28
  br label %.loopexit.split-lp

_ZN6Assimp13ColladaParser17ReadPrimTriStripsEmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE.exit: ; preds = %bb.bs, %.noexc206.invoke, %.preheader.1.invoke, %bb.br, %._crit_edge340
  %.0264 = phi i64 [ 3, %.noexc206.invoke ], [ 2, %.preheader.1.invoke ], [ %i.jo, %._crit_edge340 ], [ %i.ie, %bb.br ], [ %i.ie, %bb.bs ] ; 2 uses
  %.1 = phi i64 [ %.0123344, %.noexc206.invoke ], [ %.0123344, %.preheader.1.invoke ], [ %i.jp, %._crit_edge340 ], [ %.0123344, %bb.br ], [ %.0123344, %bb.bs ]
  %i.jw = load ptr, ptr %i.jf, align 8            ; 3 uses
  %i.jx = load ptr, ptr %i.ha, align 8
  %.not.i = icmp eq ptr %i.jw, %i.jx
  br i1 %.not.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %_ZN6Assimp13ColladaParser17ReadPrimTriStripsEmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE.exit
  store i64 %.0264, ptr %i.jw, align 8
  %i.jy = load ptr, ptr %i.jf, align 8
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store ptr %i.jz, ptr %i.jf, align 8
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

bb.bw:                                            ; preds = %_ZN6Assimp13ColladaParser17ReadPrimTriStripsEmmRNS_7Collada4MeshERSt6vectorINS1_12InputChannelESaIS5_EEmRKS4_ImSaImEE.exit
  %i.ka = load ptr, ptr %i.gx, align 8            ; 4 uses
  %i.kb = ptrtoint ptr %i.jw to i64
  %i.kc = ptrtoint ptr %i.ka to i64               ; 2 uses
  %i.kd = sub i64 %i.kb, %i.kc                    ; 5 uses
  %i.ke = icmp eq i64 %i.kd, 9223372036854775800
  br i1 %i.ke, label %.invoke438, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bw
  %i.kf = ashr exact i64 %i.kd, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.kf, i64 1)
  %i.kg = add nsw i64 %.sroa.speculated.i.i.i, %i.kf ; 2 uses
  %i.kh = icmp ult i64 %i.kg, %i.kf
  %i.ki = call i64 @llvm.umin.i64(i64 %i.kg, i64 1152921504606846975)
  %i.kj = select i1 %i.kh, i64 1152921504606846975, i64 %i.ki ; 3 uses
  %.not.i.i.i208 = icmp ne i64 %i.kj, 0
  call void @llvm.assume(i1 %.not.i.i.i208)
  %i.kk = shl nuw nsw i64 %i.kj, 3
  %i.kl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kk) #31
          to label %.noexc210 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc210:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  %i.km = getelementptr inbounds i8, ptr %i.kl, i64 %i.kd ; 2 uses
  store i64 %.0264, ptr %i.km, align 8
  %i.kn = icmp sgt i64 %i.kd, 0
  br i1 %i.kn, label %bb.bx, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

bb.bx:                                            ; preds = %.noexc210
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.kl, ptr align 8 %i.ka, i64 %i.kd, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i: ; preds = %bb.bx, %.noexc210
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %.not.i17.i.i = icmp eq ptr %i.ka, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, label %bb.by

bb.by:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  %i.kp = load ptr, ptr %i.ha, align 8
  %i.kq = ptrtoint ptr %i.kp to i64
  %i.kr = sub i64 %i.kq, %i.kc
  call void @_ZdlPvm(ptr noundef nonnull %i.ka, i64 noundef %i.kr) #30
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i: ; preds = %bb.by, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  store ptr %i.kl, ptr %i.gx, align 8
  store ptr %i.ko, ptr %i.jf, align 8
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.kj
  store ptr %i.ks, ptr %i.ha, align 8
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

_ZNSt6vectorImSaImEE9push_backERKm.exit:          ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, %bb.bv
  %i.kt = add nuw i64 %.0122345, 1                ; 2 uses
  %exitcond382.not.a = icmp eq i64 %i.kt, %.1128
  br i1 %exitcond382.not.a, label %._crit_edge347, label %.lr.ph346.split, !llvm.loop !442

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bu, %bb.ay, %bb.be, %bb.as, %bb.ak, %bb.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189
  %i.ku = phi ptr [ %.pre386, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189 ], [ %i.da, %bb.be ], [ %i.da, %bb.bu ], [ %i.da, %bb.ak ], [ %i.da, %bb.ay ], [ %i.da, %bb.ah ], [ %i.da, %bb.as ], [ %i.jt, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.da, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn168.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp474, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189 ], [ %i.go, %bb.be ], [ %i.jv, %bb.bu ], [ %i.dn, %bb.ak ], [ %i.fq, %bb.ay ], [ %i.dk, %bb.ah ], [ %i.ez, %bb.as ], [ %lpad.loopexit.split-lp374, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp471, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i211 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i211, label %_ZNSt6vectorImSaImEED2Ev.exit212, label %bb.bz

bb.bz:                                            ; preds = %.loopexit.split-lp
  %i.kv = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.kw = load ptr, ptr %i.kv, align 8
  %i.kx = ptrtoint ptr %i.kw to i64
  %i.ky = ptrtoint ptr %i.ku to i64
  %i.kz = sub i64 %i.kx, %i.ky
  call void @_ZdlPvm(ptr noundef nonnull %i.ku, i64 noundef %i.kz) #30
  br label %_ZNSt6vectorImSaImEED2Ev.exit212

_ZNSt6vectorImSaImEED2Ev.exit212:                 ; preds = %.loopexit.split-lp, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %.pn168.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN17DeadlyImportErrorC2IJRA25_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA11_S1_RS9_RA2_S1_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(11) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(2) %5) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !444 {
bb.a:
  %6 = alloca %"class.Assimp::Formatter::basic_formatter", align 8 ; 10 uses
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(376) %6)
  invoke void @_ZN15DeadlyErrorBaseC2IJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA11_KcRS6_RA2_S9_ERA25_S9_EEN6Assimp9Formatter15basic_formatterIcS4_S5_EEOT0_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %6, ptr noundef nonnull align 1 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(11) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(2) %5)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.a, ptr %6, align 8
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.c = getelementptr i8, ptr %i.a, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %6, i64 %i.d
  store ptr %i.b, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.i, align 8
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #30
  br label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.m) #28
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.n) #28
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV17DeadlyImportError, i64 16), ptr %0, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %6) #28
  resume { ptr, i32 } %i.o
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp7Collada12InputChannelESaIS2_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !445 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN6Assimp7Collada12InputChannelES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN6Assimp7Collada12InputChannelEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.j, %_ZSt8_DestroyIN6Assimp7Collada12InputChannelEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyIN6Assimp7Collada12InputChannelEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.h = load i64, ptr %i.f, align 8
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #30
  br label %_ZSt8_DestroyIN6Assimp7Collada12InputChannelEEvPT_.exit.i.i

_ZSt8_DestroyIN6Assimp7Collada12InputChannelEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN6Assimp7Collada12InputChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !3

_ZSt8_DestroyIPN6Assimp7Collada12InputChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN6Assimp7Collada12InputChannelEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8
  br label %_ZSt8_DestroyIPN6Assimp7Collada12InputChannelES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPN6Assimp7Collada12InputChannelES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN6Assimp7Collada12InputChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.k = phi ptr [ %.pr, %_ZSt8_DestroyIPN6Assimp7Collada12InputChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN6Assimp7Collada12InputChannelESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN6Assimp7Collada12InputChannelES2_EvT_S4_RSaIT0_E.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = ptrtoint ptr %i.m to i64
end_hunk_0
