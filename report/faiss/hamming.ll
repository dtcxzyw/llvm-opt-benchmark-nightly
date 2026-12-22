Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/hamming?download=true
inline.NumInlined: 1832
inline.NumDeleted: 566
loop-unroll.NumCompletelyUnrolled: 183
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 187
begin_hunk_0_@_ZN5faiss27HeapWithBucketsForHamming32INS_4CMaxIilEELj32ELj2ENS_26HammingComputerDefault_tplILNS_9SIMDLevelE0EEEE7bs_addnEjjRKS5_PKhjPiPlPKNS_10IDSelectorE:bb.a
  %i.acd = icmp sgt i64 %i.acb, %i.aby
  %i.ace = and i1 %i.acc, %i.acd
  br i1 %i.ace, label %_ZN5faiss4CMaxIilE4cmp2Eiill.exit.thread.i131, label %bb.ct

_ZN5faiss4CMaxIilE4cmp2Eiill.exit.thread.i131:    ; preds = %_ZN5faiss4CMaxIilE4cmp2Eiill.exit.i125, %bb.cs, %.lr.ph._ZN5faiss4CMaxIilE4cmp2Eiill.exit.thread_crit_edge.i133
  %i.acf = phi i32 [ %.pre.i134, %.lr.ph._ZN5faiss4CMaxIilE4cmp2Eiill.exit.thread_crit_edge.i133 ], [ %i.abu, %bb.cs ], [ %i.abu, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit.i125 ] ; 3 uses
  %i.acg = icmp sgt i32 %.11.i149, %i.acf
  br i1 %i.acg, label %_ZN5faiss16heap_replace_topINS_4CMaxIilEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit135, label %_ZN5faiss4CMaxIilE4cmp2Eiill.exit54.i132

_ZN5faiss4CMaxIilE4cmp2Eiill.exit54.i132:         ; preds = %_ZN5faiss4CMaxIilE4cmp2Eiill.exit.thread.i131
  %i.ach = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.abr
  %i.aci = load i64, ptr %i.ach, align 8, !tbaa !30 ; 2 uses
  %i.acj = icmp eq i32 %.11.i149, %i.acf
  %i.ack = icmp slt i64 %i.aci, %.pre476
  %i.acl = and i1 %i.acj, %i.ack
  br i1 %i.acl, label %_ZN5faiss16heap_replace_topINS_4CMaxIilEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit135, label %bb.cu

bb.ct:                                            ; preds = %_ZN5faiss4CMaxIilE4cmp2Eiill.exit.i125
  %i.acm = icmp sgt i32 %.11.i149, %i.abw
  br i1 %i.acm, label %_ZN5faiss16heap_replace_topINS_4CMaxIilEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit135, label %_ZN5faiss4CMaxIilE4cmp2Eiill.exit55.i126

_ZN5faiss4CMaxIilE4cmp2Eiill.exit55.i126:         ; preds = %bb.ct
  %i.acn = icmp eq i32 %.11.i149, %i.abw
  %i.aco = icmp slt i64 %i.aby, %.pre476
  %i.acp = and i1 %i.acn, %i.aco
  br i1 %i.acp, label %_ZN5faiss16heap_replace_topINS_4CMaxIilEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit135, label %bb.cu

bb.cu:                                            ; preds = %_ZN5faiss4CMaxIilE4cmp2Eiill.exit55.i126, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit54.i132
  %.sink71.i127 = phi i32 [ %i.acf, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit54.i132 ], [ %i.abw, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit55.i126 ]
  %.sink.i128 = phi i64 [ %i.aci, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit54.i132 ], [ %i.aby, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit55.i126 ]
  %.1.i129 = phi i64 [ %i.abr, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit54.i132 ], [ %i.abq, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit55.i126 ] ; 3 uses
  %i.acq = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.056.i124
  store i32 %.sink71.i127, ptr %i.acq, align 4, !tbaa !15
  %i.acr = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.056.i124
  store i64 %.sink.i128, ptr %i.acr, align 8, !tbaa !30
  %i.acs = shl i64 %.1.i129, 1                    ; 3 uses
  %i.act = or disjoint i64 %i.acs, 1
  %i.acu = icmp ugt i64 %i.acs, %i.l
  br i1 %i.acu, label %_ZN5faiss16heap_replace_topINS_4CMaxIilEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit135, label %.lr.ph.i123, !llvm.loop !0

_ZN5faiss16heap_replace_topINS_4CMaxIilEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit135: ; preds = %_ZN5faiss4CMaxIilE4cmp2Eiill.exit.thread.i131, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit54.i132, %bb.ct, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit55.i126, %bb.cu, %bb.cr
  %.0.lcssa.i130 = phi i64 [ 1, %bb.cr ], [ %.1.i129, %bb.cu ], [ %.056.i124, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit54.i132 ], [ %.056.i124, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit55.i126 ], [ %.056.i124, %_ZN5faiss4CMaxIilE4cmp2Eiill.exit.thread.i131 ], [ %.056.i124, %bb.ct ] ; 2 uses
  %i.acv = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.0.lcssa.i130
  store i32 %.11.i149, ptr %i.acv, align 4, !tbaa !15
  %i.acw = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.0.lcssa.i130
  store i64 %.pre476, ptr %i.acw, align 8, !tbaa !30
  br label %bb.cv

bb.cv:                                            ; preds = %_ZN5faiss21hamming_popcount_tailEPKmS1_iiPKhS3_i.exit172, %_ZN5faiss16heap_replace_topINS_4CMaxIilEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit135, %bb.ca
  %indvars.iv.next472 = add nuw nsw i64 %indvars.iv471, 1 ; 2 uses
  %i.acx = icmp samesign ult i64 %indvars.iv.next472, %i.p
  br i1 %i.acx, label %.lr.ph, label %._crit_edge, !llvm.loop !374
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #15

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss21hammings_knn_mc_fixSLILNS_9SIMDLevelE0EEEvPKhS3_mmmmPiPlPKNS_10IDSelectorE(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7, ptr noundef %8) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %9 = alloca %"class.std::vector.47", align 8    ; 9 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %10 = alloca %"class.std::vector.40", align 8   ; 9 uses
  %i.k = alloca i64, align 8                      ; 6 uses
  %i.l = alloca i64, align 8                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca ptr, align 8                      ; 4 uses
  %i.o = alloca i64, align 8                      ; 5 uses
  %i.p = alloca ptr, align 8                      ; 4 uses
  %11 = alloca %"class.std::vector.33", align 8   ; 9 uses
  %i.q = alloca i64, align 8                      ; 6 uses
  %i.r = alloca i64, align 8                      ; 4 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %i.t = alloca ptr, align 8                      ; 4 uses
  %i.u = alloca i64, align 8                      ; 5 uses
  %i.v = alloca ptr, align 8                      ; 4 uses
  %12 = alloca %"class.std::vector.26", align 8   ; 9 uses
  %i.w = alloca i64, align 8                      ; 6 uses
  %i.x = alloca i64, align 8                      ; 4 uses
  %i.y = alloca i32, align 4                      ; 4 uses
  %i.z = alloca ptr, align 8                      ; 4 uses
  %i.aa = alloca i64, align 8                     ; 5 uses
  %i.ab = alloca ptr, align 8                     ; 4 uses
  %13 = alloca %"class.std::vector.19", align 8   ; 9 uses
  %i.ac = alloca i64, align 8                     ; 6 uses
  %i.ad = alloca i64, align 8                     ; 4 uses
  %i.ae = alloca i32, align 4                     ; 4 uses
  %i.af = alloca ptr, align 8                     ; 4 uses
  %i.ag = alloca i64, align 8                     ; 5 uses
  %i.ah = alloca ptr, align 8                     ; 4 uses
  %14 = alloca %"class.std::vector.12", align 8   ; 9 uses
  %i.ai = alloca i64, align 8                     ; 6 uses
  %i.aj = alloca i64, align 8                     ; 4 uses
  %i.ak = alloca i32, align 4                     ; 4 uses
  %i.al = alloca ptr, align 8                     ; 4 uses
  %i.am = alloca i64, align 8                     ; 5 uses
  %i.an = alloca ptr, align 8                     ; 4 uses
  %15 = alloca %"class.std::vector.7", align 8    ; 9 uses
  %i.ao = alloca i64, align 8                     ; 6 uses
  %i.ap = alloca i64, align 8                     ; 4 uses
  %i.aq = trunc i64 %5 to i32                     ; 24 uses
  %i.ar = add i32 %i.aq, -4                       ; 2 uses
  %i.as = tail call i32 @llvm.fshl.i32(i32 %i.ar, i32 %i.ar, i32 30)
  switch i32 %i.as, label %bb.cb [
    i32 0, label %bb.b
    i32 1, label %bb.o
    i32 3, label %bb.ab
    i32 4, label %bb.ao
    i32 7, label %bb.bb
    i32 15, label %bb.bo
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !508)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !509)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !510)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i32 %i.aq, ptr %i.ak, align 4, !tbaa !15, !noalias !511
  store ptr %1, ptr %i.al, align 8, !tbaa !20, !noalias !511
  store i64 %2, ptr %i.am, align 8, !tbaa !30, !noalias !511
  store ptr %8, ptr %i.an, align 8, !tbaa !24, !noalias !511
  %i.at = shl nsw i32 %i.aq, 3                    ; 2 uses
  %i.au = or disjoint i32 %i.at, 1                ; 3 uses
  %i.av = sext i32 %i.au to i64                   ; 2 uses
  %i.aw = mul i64 %2, %i.av                       ; 4 uses
  %i.ax = icmp ugt i64 %i.aw, 2305843009213693951
  br i1 %i.ax, label %.noexc.i.i.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #25, !noalias !512
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i.i: ; preds = %bb.b
  %.not.i.i.i.i.i.i.i = icmp eq i64 %2, 0         ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit.i.i.i, label %.noexc67.i.i.i

.noexc67.i.i.i:                                   ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i.i
  %i.ay = shl nuw nsw i64 %i.aw, 2                ; 2 uses
  %i.az = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #28, !noalias !512 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.az, i8 0, i64 %i.ay, i1 false), !tbaa !15, !noalias !512
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.aw
  %i.bb = ptrtoint ptr %i.ba to i64
  br label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit.i.i.i

_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit.i.i.i:      ; preds = %.noexc67.i.i.i, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i.i
  %.sroa.10104.0.i.i.i = phi i64 [ 0, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i.i ], [ %i.bb, %.noexc67.i.i.i ] ; 2 uses
  %.sroa.0100.0.i.i.i = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i.i ], [ %i.az, %.noexc67.i.i.i ] ; 6 uses
  %i.bc = mul i64 %i.aw, %4                       ; 2 uses
  %i.bd = icmp ugt i64 %i.bc, 2305843009213693951
  %i.be = shl i64 %i.bc, 3
  %i.bf = select i1 %i.bd, i64 -1, i64 %i.be
  %i.bg = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bf) #28
          to label %bb.c unwind label %bb.e, !noalias !512 ; 3 uses

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #4, !noalias !511
  %i.bh = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false), !tbaa !513, !noalias !511
  br i1 %.not.i.i.i.i.i.i.i, label %bb.d, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %sext.i.i = shl i64 %5, 32
  %i.bi = ashr exact i64 %sext.i.i, 32
  %i.bj = trunc i64 %4 to i32                     ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %15, i64 16
  br label %bb.f

._crit_edge.i.i.i:                                ; preds = %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE9push_backEOS3_.exit.i.i.i
  store ptr %i.co, ptr %i.bh, align 8, !noalias !511
  store ptr %i.cm, ptr %i.bk, align 8, !noalias !511
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i.i, %bb.c
  %.lcssa112.i.i.i = phi ptr [ %i.cn, %._crit_edge.i.i.i ], [ null, %bb.c ] ; 2 uses
  store ptr %.lcssa112.i.i.i, ptr %15, align 8, !noalias !511
  %i.bl = load i64, ptr @_ZN5faiss18hamming_batch_sizeE, align 8, !tbaa !30, !noalias !511 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #4, !noalias !511
  store i64 0, ptr %i.ao, align 8, !tbaa !30, !noalias !511
  %.not143.i.i.i = icmp eq i64 %3, 0
  br i1 %.not143.i.i.i, label %._crit_edge127.i.i.i, label %.lr.ph126.i.i.i

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit.i.i.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.f:                                             ; preds = %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE9push_backEOS3_.exit.i.i.i, %.lr.ph.i.i.i
  %i.bn = phi ptr [ null, %.lr.ph.i.i.i ], [ %i.cm, %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE9push_backEOS3_.exit.i.i.i ] ; 5 uses
  %i.bo = phi ptr [ null, %.lr.ph.i.i.i ], [ %i.co, %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE9push_backEOS3_.exit.i.i.i ] ; 9 uses
  %.058115.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.cp, %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE9push_backEOS3_.exit.i.i.i ] ; 3 uses
  %i.bp = phi ptr [ null, %.lr.ph.i.i.i ], [ %i.cn, %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE9push_backEOS3_.exit.i.i.i ] ; 8 uses
  %i.bq = mul i64 %.058115.i.i.i, %i.av           ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0100.0.i.i.i, i64 %i.bq ; 2 uses
  %i.bs = mul i64 %i.bq, %4
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bs ; 2 uses
  %i.bu = mul i64 %.058115.i.i.i, %i.bi
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !15, !alias.scope !508 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.br, ptr %i.bo, align 8, !tbaa !61, !noalias !512
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr %i.bt, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !514, !noalias !512
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i32 %i.bw, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !tbaa !15, !noalias !512
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 20
  store i32 %i.au, ptr %.sroa.8.0..sroa_idx.i.i.i, align 4, !tbaa !15, !noalias !512
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !tbaa !15, !noalias !512
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 28
  store i32 0, ptr %.sroa.10.0..sroa_idx.i.i.i, align 4, !tbaa !15, !noalias !512
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  store i32 %i.bj, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !tbaa !15, !noalias !512
  br label %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE9push_backEOS3_.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.bx = ptrtoint ptr %i.bn to i64
  %i.by = ptrtoint ptr %i.bp to i64
  %i.bz = sub i64 %i.bx, %i.by                    ; 5 uses
  %i.ca = icmp eq i64 %i.bz, 9223372036854775800
  br i1 %i.ca, label %bb.i, label %_ZNKSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #25
          to label %.noexc69.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !512

.noexc69.i.i.i:                                   ; preds = %bb.i
  unreachable

_ZNKSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i: ; preds = %bb.h
  %i.cb = sdiv exact i64 %i.bz, 40                ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cb, i64 1)
  %i.cc = add nsw i64 %.sroa.speculated.i.i.i.i.i.i.i, %i.cb ; 2 uses
  %i.cd = icmp ult i64 %i.cc, %i.cb
  %i.ce = tail call i64 @llvm.umin.i64(i64 %i.cc, i64 230584300921369395)
  %i.cf = select i1 %i.cd, i64 230584300921369395, i64 %i.ce ; 3 uses
  %.not.i.i.i.i68.i.i.i = icmp ne i64 %i.cf, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i68.i.i.i)
  %i.cg = mul nuw nsw i64 %i.cf, 40
  %i.ch = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cg) #28
          to label %.noexc70.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !512 ; 5 uses

.noexc70.i.i.i:                                   ; preds = %_ZNKSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.bz ; 7 uses
  store ptr %i.br, ptr %i.ci, align 8, !tbaa !61, !noalias !512
  %.sroa.6.0..sroa_idx81.i.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr %i.bt, ptr %.sroa.6.0..sroa_idx81.i.i.i, align 8, !tbaa !514, !noalias !512
  %.sroa.7.0..sroa_idx83.i.i.i.a = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store i32 %i.bw, ptr %.sroa.7.0..sroa_idx83.i.i.i.a, align 8, !tbaa !15, !noalias !512
  %.sroa.8.0..sroa_idx85.i.i.i.a = getelementptr inbounds nuw i8, ptr %i.ci, i64 20
  store i32 %i.au, ptr %.sroa.8.0..sroa_idx85.i.i.i.a, align 4, !tbaa !15, !noalias !512
  %.sroa.9.0..sroa_idx87.i.i.i.a = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  store i32 0, ptr %.sroa.9.0..sroa_idx87.i.i.i.a, align 8, !tbaa !15, !noalias !512
  %.sroa.10.0..sroa_idx89.i.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 28
  store i32 0, ptr %.sroa.10.0..sroa_idx89.i.i.i, align 4, !tbaa !15, !noalias !512
  %.sroa.11.0..sroa_idx91.i.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  store i32 %i.bj, ptr %.sroa.11.0..sroa_idx91.i.i.i, align 8, !tbaa !15, !noalias !512
  %.not10.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bp, %i.bn
  br i1 %.not10.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.noexc70.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ck, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.ch, %.noexc70.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i.i.i.i = phi ptr [ %i.cj, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.bp, %.noexc70.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i.i.i.i.i.i, i64 40, i1 false), !tbaa.struct !515, !alias.scope !516, !noalias !512
  %i.cj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cj, %i.bn
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !383

_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.noexc70.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ch, %.noexc70.i.i.i ], [ %i.ck, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.not.i23.i.i.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i23.i.i.i.i.i.i, label %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.bz) #27, !noalias !512
  br label %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i

_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i: ; preds = %bb.j, %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i.i.i.i
  %i.cl = getelementptr inbounds nuw [40 x i8], ptr %i.ch, i64 %i.cf
  br label %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE9push_backEOS3_.exit.i.i.i

_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE9push_backEOS3_.exit.i.i.i: ; preds = %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i, %bb.g
  %i.cm = phi ptr [ %i.cl, %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i ], [ %i.bn, %bb.g ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.pn.i.i.i = phi ptr [ %.0.lcssa.i.i.i.i.i.i.i.i.i, %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i ], [ %i.bo, %bb.g ]
  %i.cn = phi ptr [ %i.ch, %_ZNSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i.i.i ], [ %i.bp, %bb.g ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn.i.i.i, i64 40 ; 2 uses
  %i.cp = add nuw i64 %.058115.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.cp, %2
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %bb.f, !llvm.loop !384

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN5faiss13HCounterStateINS0_16HammingComputer4EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i, %bb.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.bz) #27, !noalias !512
  br label %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit.i.i.i

_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit.i.i.i: ; preds = %bb.k, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #4, !noalias !511
  tail call void @_ZdaPv(ptr noundef nonnull %i.bg) #27, !noalias !512
  br label %bb.n

._crit_edge127.loopexit.i.i.i:                    ; preds = %.lr.ph126.i.i.i
  %.pre.i.i.i = load i64, ptr %i.am, align 8, !tbaa !30, !noalias !511
  %.pre170.pre.i.i.i = load ptr, ptr %15, align 8, !tbaa !63, !noalias !511
  br label %._crit_edge127.i.i.i

._crit_edge127.i.i.i:                             ; preds = %._crit_edge127.loopexit.i.i.i, %bb.d
  %.pre170.i.i.i = phi ptr [ %.pre170.pre.i.i.i, %._crit_edge127.loopexit.i.i.i ], [ %.lcssa112.i.i.i, %bb.d ] ; 4 uses
  %i.cq = phi i64 [ %.pre.i.i.i, %._crit_edge127.loopexit.i.i.i ], [ %2, %bb.d ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #4, !noalias !511
  %.not144.i.i.i = icmp eq i64 %i.cq, 0
  br i1 %.not144.i.i.i, label %._crit_edge142.i.i.i, label %.lr.ph141.i.i.i

.lr.ph141.i.i.i:                                  ; preds = %._crit_edge127.i.i.i
  %i.cr = icmp sgt i32 %i.aq, -1
  %i.cs = icmp ne i64 %4, 0                       ; 2 uses
  %i.ct = and i1 %i.cs, %i.cr
  br i1 %i.ct, label %.preheader.lr.ph.us.preheader.i.i.i, label %.lr.ph141.split.i.i.i

.preheader.lr.ph.us.preheader.i.i.i:              ; preds = %.lr.ph141.i.i.i
  %i.cu = zext nneg i32 %i.at to i64
  br label %.preheader.lr.ph.us.i.i.i

.preheader.lr.ph.us.i.i.i:                        ; preds = %._crit_edge138.us.i.i.i, %.preheader.lr.ph.us.preheader.i.i.i
  %.057139.us.i.i.i = phi i64 [ %i.dh, %._crit_edge138.us.i.i.i ], [ 0, %.preheader.lr.ph.us.preheader.i.i.i ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [40 x i8], ptr %.pre170.i.i.i, i64 %.057139.us.i.i.i ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !65, !noalias !512
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cy = mul i64 %.057139.us.i.i.i, %4           ; 3 uses
  %invariant.gep198.i.i.i = getelementptr [4 x i8], ptr %6, i64 %i.cy ; 4 uses
  br label %.preheader.us.i.i.i

scalar.ph634:                                     ; preds = %scalar.ph634.preheader, %scalar.ph634
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %scalar.ph634 ], [ %indvars.iv.i.i.i.ph, %scalar.ph634.preheader ]
  %.1128.us.i.i.i = phi i64 [ %i.cz, %scalar.ph634 ], [ %.1128.us.i.i.i.ph, %scalar.ph634.preheader ] ; 2 uses
  %gep199.i.i.i = getelementptr [4 x i8], ptr %invariant.gep198.i.i.i, i64 %.1128.us.i.i.i
  store i32 %i.dz, ptr %gep199.i.i.i, align 4, !tbaa !15, !alias.scope !509
  %i.cz = add nuw i64 %.1128.us.i.i.i, 1          ; 3 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.da = icmp samesign ult i64 %indvars.iv.next.i.i.i, %i.dy
  %i.db = icmp ult i64 %i.cz, %4
  %i.dc = select i1 %i.da, i1 %i.db, i1 false
  br i1 %i.dc, label %scalar.ph634, label %._crit_edge131.us.i.i.i, !llvm.loop !385

._crit_edge131.us.i.i.i:                          ; preds = %scalar.ph634, %middle.block643, %.preheader.us.i.i.i
  %.1.lcssa.us.i.i.i = phi i64 [ %.056133.us.i.i.i, %.preheader.us.i.i.i ], [ %i.ed, %middle.block643 ], [ %i.cz, %scalar.ph634 ] ; 7 uses
  %indvars.iv.next164.i.i.i = add nuw nsw i64 %indvars.iv163.i.i.i, 1
  %i.dd = icmp samesign ult i64 %indvars.iv163.i.i.i, %i.cu
  %i.de = icmp ult i64 %.1.lcssa.us.i.i.i, %4     ; 2 uses
  %i.df = select i1 %i.dd, i1 %i.de, i1 false
  br i1 %i.df, label %.preheader.us.i.i.i, label %..preheader109_crit_edge.us.i.i.i, !llvm.loop !386

scalar.ph624:                                     ; preds = %scalar.ph624.preheader, %scalar.ph624
  %.2136.us.i.i.i = phi i64 [ %i.dg, %scalar.ph624 ], [ %.2136.us.i.i.i.ph, %scalar.ph624.preheader ] ; 2 uses
  %gep201.i.i.i = getelementptr [4 x i8], ptr %invariant.gep198.i.i.i, i64 %.2136.us.i.i.i
  store i32 2147483647, ptr %gep201.i.i.i, align 4, !tbaa !15, !alias.scope !509
  %i.dg = add nuw i64 %.2136.us.i.i.i, 1          ; 2 uses
  %exitcond168.not.i.i.i = icmp eq i64 %i.dg, %4
  br i1 %exitcond168.not.i.i.i, label %._crit_edge138.us.i.i.i, label %scalar.ph624, !llvm.loop !387

._crit_edge138.us.i.i.i:                          ; preds = %scalar.ph624, %middle.block631, %..preheader109_crit_edge.us.i.i.i
  %i.dh = add nuw i64 %.057139.us.i.i.i, 1        ; 2 uses
  %exitcond169.not.i.i.i = icmp eq i64 %i.dh, %i.cq
  br i1 %exitcond169.not.i.i.i, label %._crit_edge142.i.i.i, label %.preheader.lr.ph.us.i.i.i, !llvm.loop !388

.preheader.us.i.i.i:                              ; preds = %._crit_edge131.us.i.i.i, %.preheader.lr.ph.us.i.i.i
  %indvars.iv163.i.i.i = phi i64 [ 0, %.preheader.lr.ph.us.i.i.i ], [ %indvars.iv.next164.i.i.i, %._crit_edge131.us.i.i.i ] ; 5 uses
  %.056133.us.i.i.i = phi i64 [ 0, %.preheader.lr.ph.us.i.i.i ], [ %.1.lcssa.us.i.i.i, %._crit_edge131.us.i.i.i ] ; 7 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %indvars.iv163.i.i.i
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !15, !noalias !512 ; 3 uses
  %i.dk = icmp sgt i32 %i.dj, 0
  br i1 %i.dk, label %.lr.ph130.us.i.i.i, label %._crit_edge131.us.i.i.i

.lr.ph130.us.i.i.i:                               ; preds = %.preheader.us.i.i.i
  %i.dl = load ptr, ptr %i.cx, align 8, !tbaa !68, !noalias !512
  %i.dm = mul i64 %indvars.iv163.i.i.i, %4
  %i.dn = getelementptr [8 x i8], ptr %i.dl, i64 %i.dm
  %i.do = add i64 %.056133.us.i.i.i, %i.cy
  %i.dp = shl i64 %i.do, 3
  %scevgep.i.i.i = getelementptr i8, ptr %7, i64 %i.dp
  %i.dq = add i64 %.056133.us.i.i.i, 1
  %umax.i.i.i = call i64 @llvm.umax.i64(i64 %4, i64 %i.dq)
  %i.dr = xor i64 %.056133.us.i.i.i, -1
  %i.ds = add i64 %umax.i.i.i, %i.dr
  %i.dt = freeze i64 %i.ds                        ; 2 uses
  %i.du = add nsw i32 %i.dj, -1
  %i.dv = zext nneg i32 %i.du to i64
  %umin.i.i.i = call i64 @llvm.umin.i64(i64 %i.dt, i64 %i.dv)
  %i.dw = shl nuw nsw i64 %umin.i.i.i, 3
  %i.dx = add nuw nsw i64 %i.dw, 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i.i.i, ptr noundef nonnull align 8 dereferenceable(1) %i.dn, i64 %i.dx, i1 false), !tbaa !30, !noalias !517
  %i.dy = zext nneg i32 %i.dj to i64              ; 2 uses
  %i.dz = trunc nuw nsw i64 %indvars.iv163.i.i.i to i32 ; 2 uses
  %i.ea = add nsw i64 %i.dy, -1
  %i.eb = call i64 @llvm.umin.i64(i64 %i.dt, i64 %i.ea)
  %i.ec = add i64 %i.eb, 1                        ; 3 uses
  %min.iters.check635 = icmp ult i64 %i.ec, 8
  br i1 %min.iters.check635, label %scalar.ph634.preheader, label %vector.ph636

vector.ph636:                                     ; preds = %.lr.ph130.us.i.i.i
  %n.vec637 = and i64 %i.ec, -8                   ; 4 uses
  %i.ed = add i64 %.056133.us.i.i.i, %n.vec637    ; 2 uses
  %broadcast.splatinsert638 = insertelement <4 x i32> poison, i32 %i.dz, i64 0
  %broadcast.splat639 = shufflevector <4 x i32> %broadcast.splatinsert638, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ee = getelementptr [4 x i8], ptr %invariant.gep198.i.i.i, i64 %.056133.us.i.i.i
  br label %vector.body640

vector.body640:                                   ; preds = %vector.body640, %vector.ph636
  %index641 = phi i64 [ 0, %vector.ph636 ], [ %index.next642, %vector.body640 ] ; 2 uses
  %i.ef = getelementptr [4 x i8], ptr %i.ee, i64 %index641 ; 2 uses
  %i.eg = getelementptr i8, ptr %i.ef, i64 16
  store <4 x i32> %broadcast.splat639, ptr %i.ef, align 4, !tbaa !15, !alias.scope !509
  store <4 x i32> %broadcast.splat639, ptr %i.eg, align 4, !tbaa !15, !alias.scope !509
  %index.next642 = add nuw i64 %index641, 8       ; 2 uses
  %i.eh = icmp eq i64 %index.next642, %n.vec637
  br i1 %i.eh, label %middle.block643, label %vector.body640, !llvm.loop !389

middle.block643:                                  ; preds = %vector.body640
  %cmp.n644 = icmp eq i64 %i.ec, %n.vec637
  br i1 %cmp.n644, label %._crit_edge131.us.i.i.i, label %scalar.ph634.preheader

scalar.ph634.preheader:                           ; preds = %.lr.ph130.us.i.i.i, %middle.block643
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph130.us.i.i.i ], [ %n.vec637, %middle.block643 ]
  %.1128.us.i.i.i.ph = phi i64 [ %.056133.us.i.i.i, %.lr.ph130.us.i.i.i ], [ %i.ed, %middle.block643 ]
  br label %scalar.ph634

..preheader109_crit_edge.us.i.i.i:                ; preds = %._crit_edge131.us.i.i.i
  br i1 %i.de, label %.lr.ph137.us.i.i.i, label %._crit_edge138.us.i.i.i

.lr.ph137.us.i.i.i:                               ; preds = %..preheader109_crit_edge.us.i.i.i
  %i.ei = add i64 %.1.lcssa.us.i.i.i, %i.cy
  %i.ej = shl i64 %i.ei, 3
  %scevgep167.i.i.i = getelementptr i8, ptr %7, i64 %i.ej
  %i.ek = sub nuw i64 %4, %.1.lcssa.us.i.i.i      ; 4 uses
  %i.el = shl i64 %i.ek, 3
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep167.i.i.i, i8 -1, i64 %i.el, i1 false), !tbaa !30, !alias.scope !510
  %min.iters.check625 = icmp ult i64 %i.ek, 8
  br i1 %min.iters.check625, label %scalar.ph624.preheader, label %vector.ph626

vector.ph626:                                     ; preds = %.lr.ph137.us.i.i.i
  %n.vec627 = and i64 %i.ek, -8                   ; 3 uses
  %i.em = add i64 %.1.lcssa.us.i.i.i, %n.vec627
  %i.en = getelementptr [4 x i8], ptr %invariant.gep198.i.i.i, i64 %.1.lcssa.us.i.i.i
  br label %vector.body628

vector.body628:                                   ; preds = %vector.body628, %vector.ph626
  %index629 = phi i64 [ 0, %vector.ph626 ], [ %index.next630, %vector.body628 ] ; 2 uses
  %i.eo = getelementptr [4 x i8], ptr %i.en, i64 %index629 ; 2 uses
  %i.ep = getelementptr i8, ptr %i.eo, i64 16
  store <4 x i32> splat (i32 2147483647), ptr %i.eo, align 4, !tbaa !15, !alias.scope !509
end_hunk_0
