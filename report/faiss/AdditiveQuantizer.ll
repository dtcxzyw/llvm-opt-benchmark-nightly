Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/AdditiveQuantizer?download=true
inline.NumInlined: 721
inline.NumDeleted: 362
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNK5faiss17AdditiveQuantizer10pack_codesEmPKiPhlPKfS5_:bb.a
bb.g:                                             ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #25
          to label %.noexc19 unwind label %bb.k

.noexc19:                                         ; preds = %bb.g
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %.not.i.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.aa = shl nuw nsw i64 %i.y, 2
  %i.ab = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #28
          to label %.noexc20 unwind label %bb.k   ; 5 uses

.noexc20:                                         ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.y ; 2 uses
  store float 0.000000e+00, ptr %i.ab, align 4, !tbaa !70
  %i.ad = add nsw i64 %i.y, -1                    ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc20
  %i.af = getelementptr i8, ptr %i.ab, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ad, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.af, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !70
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc20, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.029.0 = phi ptr [ %i.ab, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ab, %.noexc20 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ] ; 10 uses
  %.sroa.13.0 = phi ptr [ %i.ac, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ac, %.noexc20 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %i.ag = load ptr, ptr %0, align 8, !tbaa !15
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8
  invoke void %i.ai(ptr noundef nonnull align 8 dereferenceable(412) %0, ptr noundef %2, ptr noundef %.sroa.029.0, i64 noundef %1, i64 noundef %i.k)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  br i1 %i.n, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = load i64, ptr %i.w, align 8, !tbaa !72
  %i.ak = mul i64 %i.aj, %1
  invoke void @_ZN5faiss8fvec_addEmPKfS1_Pf(i64 noundef %i.ak, ptr noundef %.sroa.029.0, ptr noundef nonnull %6, ptr noundef %.sroa.029.0)
          to label %bb.n unwind label %bb.l

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

bb.l:                                             ; preds = %bb.n, %bb.j, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = ptrtoint ptr %.sroa.13.0 to i64
  %i.ao = ptrtoint ptr %.sroa.029.0 to i64
  %i.ap = sub i64 %i.an, %i.ao
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.ap) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

bb.n:                                             ; preds = %bb.j, %bb.i
  %i.aq = load i64, ptr %i.w, align 8, !tbaa !72
  invoke void @_ZN5faiss16fvec_norms_L2sqrEPfPKfmm(ptr noundef %.sroa.036.2, ptr noundef %.sroa.029.0, i64 noundef %i.aq, i64 noundef %1)
          to label %bb.o unwind label %bb.l

bb.o:                                             ; preds = %bb.n
  store ptr %.sroa.036.2, ptr %i.d, align 8, !tbaa !20
  %.not.i.i.i21 = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i.i21, label %_ZNSt6vectorIfSaIfEED2Ev.exit22, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = ptrtoint ptr %.sroa.13.0 to i64
  %i.as = ptrtoint ptr %.sroa.029.0 to i64
  %i.at = sub i64 %i.ar, %i.as
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0, i64 noundef %i.at) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit22

_ZNSt6vectorIfSaIfEED2Ev.exit22:                  ; preds = %bb.p, %bb.o, %bb.c, %bb.d
  %.sroa.16.0 = phi ptr [ null, %bb.d ], [ null, %bb.c ], [ %.sroa.16.2, %bb.o ], [ %.sroa.16.2, %bb.p ]
  %.sroa.036.0 = phi ptr [ null, %bb.d ], [ null, %bb.c ], [ %.sroa.036.2, %bb.o ], [ %.sroa.036.2, %bb.p ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  store i64 %1, ptr %i.e, align 8, !tbaa !65
  %i.au = icmp ugt i64 %1, 1000
  br i1 %i.au, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit22
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 6, ptr nonnull @_ZNK5faiss17AdditiveQuantizer10pack_codesEmPKiPhlPKfS5_.omp_outlined, ptr nonnull %i.e, ptr nonnull %i.a, ptr nonnull %i.c, ptr nonnull %i.b, ptr nonnull %0, ptr nonnull %i.d)
  br label %bb.s

bb.r:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit22
  tail call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.g)
  store i32 %i.g, ptr %i.f, align 4, !tbaa !66
  call void @_ZNK5faiss17AdditiveQuantizer10pack_codesEmPKiPhlPKfS5_.omp_outlined(ptr nonnull %i.f, ptr nonnull poison, ptr %i.e, ptr %i.a, ptr %i.c, ptr %i.b, ptr nonnull %0, ptr %i.d) #20
  tail call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.g)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %.not.i.i.i23 = icmp eq ptr %.sroa.036.0, null
  br i1 %.not.i.i.i23, label %_ZNSt6vectorIfSaIfEED2Ev.exit24, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = ptrtoint ptr %.sroa.16.0 to i64
  %i.aw = ptrtoint ptr %.sroa.036.0 to i64
  %i.ax = sub i64 %i.av, %i.aw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.036.0, i64 noundef %i.ax) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit24

_ZNSt6vectorIfSaIfEED2Ev.exit24:                  ; preds = %bb.s, %bb.t
  ret void

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.k, %bb.l, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %i.am, %bb.m ], [ %i.al, %bb.k ], [ %i.am, %bb.l ]
  %.not.i.i.i25 = icmp eq ptr %.sroa.036.2, null
  br i1 %.not.i.i.i25, label %_ZNSt6vectorIfSaIfEED2Ev.exit26, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.ay = ptrtoint ptr %.sroa.16.2 to i64
  %i.az = ptrtoint ptr %.sroa.036.2 to i64
  %i.ba = sub i64 %i.ay, %i.az
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.036.2, i64 noundef %i.ba) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit26

_ZNSt6vectorIfSaIfEED2Ev.exit26:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.u
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZN5faiss8fvec_addEmPKfS1_Pf(i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZNK5faiss17AdditiveQuantizer10pack_codesEmPKiPhlPKfS5_.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr noundef %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !65     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 0, ptr %i.a, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 %i.g, ptr %i.b, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i64 1, ptr %i.c, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !66
  %i.h = load i32, ptr %0, align 4, !tbaa !66     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !65
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !65
  %i.k = load i64, ptr %i.a, align 8, !tbaa !65   ; 2 uses
  %.not45 = icmp sgt i64 %i.k, %i.j
  br i1 %.not45, label %._crit_edge49, label %.lr.ph48

.lr.ph48:                                         ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph48, %_ZN5faiss15BitstringWriter5writeEmi.exit32
  %.02346 = phi i64 [ %i.k, %.lr.ph48 ], [ %i.cz, %_ZN5faiss15BitstringWriter5writeEmi.exit32 ] ; 5 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !68
  %i.q = load i64, ptr %4, align 8, !tbaa !65
  %i.r = mul nsw i64 %i.q, %.02346
  %i.s = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.r
  %i.t = load ptr, ptr %5, align 8, !tbaa !18
  %i.u = load i64, ptr %i.l, align 8, !tbaa !74   ; 2 uses
  %i.v = mul i64 %i.u, %.02346
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.v ; 10 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.w, i8 0, i64 %i.u, i1 false)
  %i.x = load i64, ptr %i.m, align 8, !tbaa !69
  %.not50 = icmp eq i64 %i.x, 0
  br i1 %.not50, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit, %bb.c
  %.sroa.10.0.lcssa = phi i64 [ 0, %bb.c ], [ %.sroa.10.1, %_ZN5faiss15BitstringWriter5writeEmi.exit ] ; 3 uses
  %i.y = load i64, ptr %i.o, align 8, !tbaa !85
  %.not24 = icmp eq i64 %i.y, 0
  br i1 %.not24, label %_ZN5faiss15BitstringWriter5writeEmi.exit32, label %bb.f

.lr.ph:                                           ; preds = %bb.c, %_ZN5faiss15BitstringWriter5writeEmi.exit
  %.044 = phi i64 [ %i.bc, %_ZN5faiss15BitstringWriter5writeEmi.exit ], [ 0, %bb.c ] ; 3 uses
  %.sroa.10.043 = phi i64 [ %.sroa.10.1, %_ZN5faiss15BitstringWriter5writeEmi.exit ], [ 0, %bb.c ] ; 4 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.044
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !66
  %i.ab = sext i32 %i.aa to i64                   ; 3 uses
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !76
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.044
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !65 ; 3 uses
  %i.af = trunc i64 %i.ae to i32
  %i.ag = and i64 %.sroa.10.043, 7                ; 3 uses
  %i.ah = trunc nuw nsw i64 %i.ag to i32
  %i.ai = sub nuw nsw i32 8, %i.ah                ; 2 uses
  %.not.i = icmp slt i32 %i.ai, %i.af
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.aj = shl nsw i64 %i.ab, %i.ag
  %i.ak = lshr i64 %.sroa.10.043, 3
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.ak ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !63
  %i.an = trunc i64 %i.aj to i8
  %i.ao = or i8 %i.am, %i.an
  store i8 %i.ao, ptr %i.al, align 1, !tbaa !63
  %sext = shl i64 %i.ae, 32
  %8 = ashr exact i64 %sext, 32
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ap = lshr i64 %.sroa.10.043, 3               ; 2 uses
  %i.aq = shl nsw i64 %i.ab, %i.ag
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.ap ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !63
  %i.at = trunc i64 %i.aq to i8
  %i.au = or i8 %i.as, %i.at
  store i8 %i.au, ptr %i.ar, align 1, !tbaa !63
  %9 = and i64 %i.ae, 4294967295                  ; 2 uses
  %i.av = zext nneg i32 %i.ai to i64
  %i.aw = lshr i64 %i.ab, %i.av                   ; 2 uses
  %.not1617.i = icmp eq i64 %i.aw, 0
  br i1 %.not1617.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %.0.in19.i = phi i64 [ %.0.i, %.lr.ph.i ], [ %i.ap, %bb.e ]
  %.01318.i = phi i64 [ %i.bb, %.lr.ph.i ], [ %i.aw, %bb.e ] ; 2 uses
  %.0.i = add nuw nsw i64 %.0.in19.i, 1           ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 %.0.i ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !63
  %i.az = trunc i64 %.01318.i to i8
  %i.ba = or i8 %i.ay, %i.az
  store i8 %i.ba, ptr %i.ax, align 1, !tbaa !63
  %i.bb = lshr i64 %.01318.i, 8                   ; 2 uses
  %.not16.i = icmp eq i64 %i.bb, 0
  br i1 %.not16.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i, !llvm.loop !139

_ZN5faiss15BitstringWriter5writeEmi.exit:         ; preds = %.lr.ph.i, %bb.d, %bb.e
  %.pn = phi i64 [ %9, %bb.e ], [ %8, %bb.d ], [ %9, %.lr.ph.i ]
  %.sroa.10.1 = add i64 %.pn, %.sroa.10.043       ; 2 uses
  %i.bc = add nuw i64 %.044, 1                    ; 2 uses
  %i.bd = load i64, ptr %i.m, align 8, !tbaa !69
  %i.be = icmp ult i64 %i.bc, %i.bd
  br i1 %i.be, label %.lr.ph, label %._crit_edge, !llvm.loop !140

bb.f:                                             ; preds = %._crit_edge
  %i.bf = load ptr, ptr %7, align 8, !tbaa !20
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %.02346
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !70
  %i.bi = invoke noundef i64 @_ZNK5faiss17AdditiveQuantizer11encode_normEf(ptr noundef nonnull align 8 dereferenceable(412) %6, float noundef %i.bh)
          to label %bb.g unwind label %bb.k       ; 3 uses

bb.g:                                             ; preds = %bb.f
  %i.bj = load i64, ptr %i.o, align 8, !tbaa !85
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = and i64 %.sroa.10.0.lcssa, 7            ; 3 uses
  %i.bm = trunc nuw nsw i64 %i.bl to i32
  %i.bn = sub nuw nsw i32 8, %i.bm                ; 2 uses
  %.not.i25 = icmp slt i32 %i.bn, %i.bk
  br i1 %.not.i25, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bo = shl nuw nsw i64 %i.bi, %i.bl
  %i.bp = lshr i64 %.sroa.10.0.lcssa, 3
  %i.bq = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.bp ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !63
  %i.bs = trunc i64 %i.bo to i8
  %i.bt = or i8 %i.br, %i.bs
  store i8 %i.bt, ptr %i.bq, align 1, !tbaa !63
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit32

bb.i:                                             ; preds = %bb.g
  %i.bu = lshr i64 %.sroa.10.0.lcssa, 3           ; 5 uses
  %i.bv = shl nuw nsw i64 %i.bi, %i.bl
  %i.bw = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.bu ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !63
  %i.by = trunc i64 %i.bv to i8
  %i.bz = or i8 %i.bx, %i.by
  store i8 %i.bz, ptr %i.bw, align 1, !tbaa !63
  %i.ca = zext nneg i32 %i.bn to i64
  %i.cb = lshr i64 %i.bi, %i.ca                   ; 5 uses
  %.not1617.i26 = icmp eq i64 %i.cb, 0
  br i1 %.not1617.i26, label %_ZN5faiss15BitstringWriter5writeEmi.exit32, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %bb.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.bu
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 1 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !63
  %i.cf = trunc i64 %i.cb to i8
  %i.cg = or i8 %i.ce, %i.cf
  store i8 %i.cg, ptr %i.cd, align 1, !tbaa !63
  %i.ch = lshr i64 %i.cb, 8                       ; 2 uses
  %.not16.i31 = icmp eq i64 %i.ch, 0
  br i1 %.not16.i31, label %_ZN5faiss15BitstringWriter5writeEmi.exit32, label %.lr.ph.i27.1

.lr.ph.i27.1:                                     ; preds = %.lr.ph.i27
  %i.ci = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.bu
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 2 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !63
  %i.cl = trunc i64 %i.ch to i8
  %i.cm = or i8 %i.ck, %i.cl
  store i8 %i.cm, ptr %i.cj, align 1, !tbaa !63
  %i.cn = lshr i64 %i.cb, 16                      ; 2 uses
  %.not16.i31.1 = icmp eq i64 %i.cn, 0
  br i1 %.not16.i31.1, label %_ZN5faiss15BitstringWriter5writeEmi.exit32, label %.lr.ph.i27.2

.lr.ph.i27.2:                                     ; preds = %.lr.ph.i27.1
  %i.co = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.bu
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 3 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !63
  %i.cr = trunc i64 %i.cn to i8
  %i.cs = or i8 %i.cq, %i.cr
  store i8 %i.cs, ptr %i.cp, align 1, !tbaa !63
  %i.ct = lshr i64 %i.cb, 24                      ; 2 uses
  %.not16.i31.2 = icmp eq i64 %i.ct, 0
  br i1 %.not16.i31.2, label %_ZN5faiss15BitstringWriter5writeEmi.exit32, label %.lr.ph.i27.3

.lr.ph.i27.3:                                     ; preds = %.lr.ph.i27.2
  %i.cu = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.bu
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 4 ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !63
  %i.cx = trunc nuw nsw i64 %i.ct to i8
  %i.cy = or i8 %i.cw, %i.cx
  store i8 %i.cy, ptr %i.cv, align 1, !tbaa !63
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit32

_ZN5faiss15BitstringWriter5writeEmi.exit32:       ; preds = %.lr.ph.i27, %.lr.ph.i27.1, %.lr.ph.i27.2, %.lr.ph.i27.3, %bb.i, %bb.h, %._crit_edge
  %i.cz = add nsw i64 %.02346, 1
  %i.da = load i64, ptr %i.b, align 8, !tbaa !65
  %.not.not = icmp slt i64 %.02346, %i.da
  br i1 %.not.not, label %bb.c, label %._crit_edge49

._crit_edge49:                                    ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit32, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge49, %bb.a
  ret void

bb.k:                                             ; preds = %bb.f
  %i.db = landingpad { ptr, i32 }
          catch ptr null
  %i.dc = extractvalue { ptr, i32 } %i.db, 0
  call void @__clang_call_terminate(ptr %i.dc) #27
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_8(ptr, i32, i32, ptr, ptr, ptr, ptr, i64, i64) local_unnamed_addr #20

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #20

; Function Attrs: nounwind
declare !callback !97 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #20

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #20

; Function Attrs: nounwind
declare void @__kmpc_serialized_parallel(ptr, i32) local_unnamed_addr #20

; Function Attrs: nounwind
declare void @__kmpc_end_serialized_parallel(ptr, i32) local_unnamed_addr #20

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZNK5faiss17AdditiveQuantizer6decodeEPKhPfm.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !65     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 0, ptr %i.a, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 %i.g, ptr %i.b, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i64 1, ptr %i.c, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !66
  %i.h = load i32, ptr %0, align 4, !tbaa !66     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !65
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 3 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !65
  %i.k = load i64, ptr %i.a, align 8, !tbaa !65   ; 2 uses
  %.not30 = icmp sgt i64 %i.k, %i.j
  br i1 %.not30, label %._crit_edge34, label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.r = load i64, ptr %i.n, align 8, !tbaa !69
  %.not35 = icmp eq i64 %i.r, 0
  br i1 %.not35, label %._crit_edge34, label %.lr.ph33.split

.lr.ph33.split:                                   ; preds = %.lr.ph33, %._crit_edge
  %i.s = phi i64 [ %i.ac, %._crit_edge ], [ %i.j, %.lr.ph33 ]
  %i.t = phi i64 [ %i.ad, %._crit_edge ], [ 1, %.lr.ph33 ]
  %.02631 = phi i64 [ %i.ae, %._crit_edge ], [ %i.k, %.lr.ph33 ] ; 4 uses
  %i.u = load ptr, ptr %3, align 8, !tbaa !18
  %i.v = load i64, ptr %i.l, align 8, !tbaa !74
  %i.w = mul i64 %i.v, %.02631
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.w ; 3 uses
  %i.y = load ptr, ptr %5, align 8, !tbaa !20
  %i.z = load i64, ptr %i.m, align 8, !tbaa !72
  %i.aa = mul i64 %i.z, %.02631
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.aa ; 3 uses
  %.not36 = icmp eq i64 %i.t, 0
  br i1 %.not36, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.g
  %.pre = load i64, ptr %i.b, align 8, !tbaa !65
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph33.split
  %i.ac = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.s, %.lr.ph33.split ] ; 2 uses
  %i.ad = phi i64 [ %i.ce, %._crit_edge.loopexit ], [ 0, %.lr.ph33.split ]
  %i.ae = add nsw i64 %.02631, 1
  %.not.not = icmp slt i64 %.02631, %i.ac
  br i1 %.not.not, label %.lr.ph33.split, label %._crit_edge34, !llvm.loop !141

.lr.ph:                                           ; preds = %.lr.ph33.split, %bb.g
  %.029 = phi i64 [ %i.cd, %bb.g ], [ 0, %.lr.ph33.split ] ; 4 uses
  %.sroa.5.028 = phi i64 [ %.sroa.5.1, %bb.g ], [ 0, %.lr.ph33.split ] ; 3 uses
  %i.af = load ptr, ptr %i.o, align 8, !tbaa !76
end_hunk_0
