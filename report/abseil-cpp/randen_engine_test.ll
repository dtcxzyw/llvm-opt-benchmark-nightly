Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/randen_engine_test?download=true
inline.NumInlined: 3606
inline.NumDeleted: 837
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZNSt8seed_seqC2IjvEESt16initializer_listIT_E:bb.a
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc10:                                         ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 %i.z ; 2 uses
  store i32 %i.v, ptr %i.ai, align 4, !tbaa !81
  %i.aj = icmp sgt i64 %i.z, 0
  br i1 %i.aj, label %bb.h, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

bb.h:                                             ; preds = %.noexc10
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ah, ptr align 4 %i.s, i64 %i.z, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.h, %.noexc10
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !85
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %i.y
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.an) #27
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ah, ptr %0, align 8, !tbaa !84
  store ptr %i.ak, ptr %i.r, align 8, !tbaa !87
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.af ; 2 uses
  store ptr %i.ao, ptr %i.c, align 8, !tbaa !85
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, %bb.f
  %i.ap = phi ptr [ %i.ah, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.s, %bb.f ]
  %i.aq = phi ptr [ %i.ao, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.t, %bb.f ]
  %i.ar = phi ptr [ %i.ak, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.w, %bb.f ]
  %i.as = getelementptr inbounds nuw i8, ptr %.015, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.as, %i.q
  br i1 %.not, label %._crit_edge, label %bb.e, !llvm.loop !623

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i, %.invoke, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp28 = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %0, align 8, !tbaa !84    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !85
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = ptrtoint ptr %i.at to i64
  %i.ay = sub i64 %i.aw, %i.ax
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.ay) #27
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j
  resume { ptr, i32 } %lpad.loopexit.split-lp28
}

declare void @_ZN7testing8internal20DoubleNearPredFormatEPKcS2_S2_ddd(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8, ptr noundef, ptr noundef, ptr noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615random_internal13randen_engineIhE6reseedISt8seed_seqEEvRT_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = alloca [60 x i32], align 16              ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !87   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !84     ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp ult i64 %i.g, 240
  br i1 %i.h, label %_ZSt4fillIPjiEvT_S1_RKT0_.exit, label %bb.b

_ZSt4fillIPjiEvT_S1_RKT0_.exit:                   ; preds = %bb.a
  %i.i = icmp eq ptr %i.c, %i.d
  %.idx = select i1 %i.i, i64 32, i64 %i.g        ; 2 uses
  %.ptr20 = getelementptr nuw i8, ptr %i.a, i64 %.idx ; 2 uses
  %i.j = sub nsw i64 236, %.idx
  %i.k = and i64 %i.j, -4
  %i.l = add nsw i64 %i.k, 4
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.ptr20, i8 0, i64 %i.l, i1 false), !tbaa !81
  call void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.a, ptr noundef nonnull %.ptr20)
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 208 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %i.p = load <4 x i32>, ptr %i.n, align 16, !tbaa !81
  %i.q = load <4 x i32>, ptr %i.o, align 16, !tbaa !81
  store <4 x i32> %i.q, ptr %i.n, align 16, !tbaa !81
  store <4 x i32> %i.p, ptr %i.o, align 16, !tbaa !81
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 176 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.w = load <4 x i32>, ptr %i.u, align 16, !tbaa !81
  %i.x = load <4 x i32>, ptr %i.v, align 16, !tbaa !81
  store <4 x i32> %i.x, ptr %i.u, align 16, !tbaa !81
  store <4 x i32> %i.w, ptr %i.v, align 16, !tbaa !81
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.ab = load <4 x i32>, ptr %i.aa, align 16, !tbaa !81
  %i.ac = load <4 x i32>, ptr %i.r, align 16, !tbaa !81
  %i.ad = load <4 x i32>, ptr %i.s, align 16, !tbaa !81
  store <4 x i32> %i.ab, ptr %i.t, align 16, !tbaa !81
  store <4 x i32> %i.ad, ptr %i.r, align 16, !tbaa !81
  store <4 x i32> %i.ac, ptr %i.aa, align 16, !tbaa !81
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.af = load <4 x i32>, ptr %i.ae, align 16, !tbaa !81
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ah = load <4 x i32>, ptr %i.a, align 16, !tbaa !81
  store <4 x i32> %i.ah, ptr %i.ag, align 16, !tbaa !81
  %i.ai = load <4 x i32>, ptr %i.m, align 16, !tbaa !81
  %i.aj = load <4 x i32>, ptr %i.y, align 16, !tbaa !81
  store <4 x i32> %i.af, ptr %i.z, align 16, !tbaa !81
  store <4 x i32> %i.aj, ptr %i.m, align 16, !tbaa !81
  store <4 x i32> %i.ai, ptr %i.a, align 16, !tbaa !81
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  call void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.ak)
  br label %.loopexit

.loopexit:                                        ; preds = %_ZSt4fillIPjiEvT_S1_RKT0_.exit, %bb.b
  %i.al = ptrtoint ptr %0 to i64
  %i.am = and i64 %i.al, 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !62, !range !63, !noundef !64
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.loopexit
  call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes6AbsorbEPKvPv(ptr noundef nonnull %i.a, ptr noundef nonnull %i.an)
  br label %_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit

bb.d:                                             ; preds = %.loopexit
  call void @_ZN4absl12lts_2026052615random_internal10RandenSlow6AbsorbEPKvPv(ptr noundef nonnull %i.a, ptr noundef nonnull %i.an)
  br label %_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit

_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit: ; preds = %bb.c, %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 256, ptr %i.ar, align 8, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %.loopexit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.a
  %i.b = ptrtoaddr ptr %2 to i64
  %i.c = ptrtoaddr ptr %1 to i64
  %i.d = add i64 %i.b, -4
  %i.e = sub i64 %i.d, %i.c
  %i.f = and i64 %i.e, -4
  %i.g = add i64 %i.f, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %1, i8 -117, i64 %i.g, i1 false), !tbaa !81
  %i.h = ptrtoint ptr %2 to i64
  %i.i = ptrtoint ptr %1 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 2                   ; 21 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !87   ; 2 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !84     ; 3 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 2                   ; 2 uses
  %i.s = icmp ugt i64 %i.k, 622
  br i1 %i.s, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.preheader
  %i.t = icmp samesign ugt i64 %i.k, 67
  br i1 %i.t, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = icmp samesign ugt i64 %i.k, 38
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = icmp samesign ugt i64 %i.k, 6
  %i.w = add nsw i64 %i.k, -1
  %i.x = lshr i64 %i.w, 1
  %i.y = select i1 %i.v, i64 3, i64 %i.x
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d, %.lr.ph.i.i.i.preheader
  %i.z = phi i64 [ 11, %.lr.ph.i.i.i.preheader ], [ 7, %bb.b ], [ %i.y, %bb.d ], [ 5, %bb.c ] ; 2 uses
  %i.aa = sub i64 %i.k, %i.z
  %i.ab = lshr i64 %i.aa, 1                       ; 5 uses
  %i.ac = add nuw i64 %i.ab, %i.z                 ; 4 uses
  %i.ad = trunc i64 %i.r to i32
  %i.ae = add i32 %i.ad, 1371501266               ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ab ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !81
  %i.ah = add i32 %i.ag, 1371501266
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !81
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ac ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !81
  %i.ak = add i32 %i.aj, %i.ae
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !81
  store i32 %i.ae, ptr %1, align 4, !tbaa !81
  %.not130 = icmp eq ptr %i.m, %i.n
  br i1 %.not130, label %.preheader129, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %3 = add nsw i64 %i.r, 1                        ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %3, i64 2)
  br label %.lr.ph

.preheader129:                                    ; preds = %.lr.ph, %bb.e
  %.pre-phi = phi i64 [ 1, %bb.e ], [ %3, %.lr.ph ] ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %.pre-phi, i64 %i.k) ; 4 uses
  %i.al = icmp ugt i64 %i.k, %.pre-phi
  br i1 %i.al, label %.lr.ph133, label %.preheader

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0131 = phi i64 [ %i.bn, %.lr.ph ], [ 1, %.lr.ph.preheader ] ; 5 uses
  %i.am = urem i64 %.0131, %i.k                   ; 2 uses
  %i.an = add i64 %.0131, %i.ab
  %i.ao = urem i64 %i.an, %i.k
  %i.ap = add i64 %.0131, %i.ac
  %i.aq = urem i64 %i.ap, %i.k
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.am ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !81
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ao ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !81 ; 2 uses
  %i.av = add i64 %.0131, -1                      ; 2 uses
  %i.aw = urem i64 %i.av, %i.k
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !81
  %i.az = xor i32 %i.as, %i.ay
  %i.ba = xor i32 %i.az, %i.au                    ; 2 uses
  %i.bb = lshr i32 %i.ba, 27
  %i.bc = xor i32 %i.bb, %i.ba
  %i.bd = mul i32 %i.bc, 1664525                  ; 2 uses
  %i.be = trunc i64 %i.am to i32
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.av
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !81
  %i.bh = add i32 %i.bg, %i.be
  %i.bi = add i32 %i.bh, %i.bd                    ; 2 uses
  %i.bj = add i32 %i.bd, %i.au
  store i32 %i.bj, ptr %i.at, align 4, !tbaa !81
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aq ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !81
  %i.bm = add i32 %i.bi, %i.bl
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !81
  store i32 %i.bi, ptr %i.ar, align 4, !tbaa !81
  %i.bn = add nuw i64 %.0131, 1                   ; 2 uses
  %exitcond = icmp eq i64 %i.bn, %umax
  br i1 %exitcond, label %.preheader129, label %.lr.ph, !llvm.loop !624

.preheader:                                       ; preds = %.lr.ph133, %.preheader129
  %i.bo = add nsw i64 %.sroa.speculated, %i.k     ; 2 uses
  %i.bp = icmp ult i64 %.sroa.speculated, %i.bo
  br i1 %i.bp, label %.lr.ph135, label %.loopexit

.lr.ph133:                                        ; preds = %.preheader129, %.lr.ph133
  %.0115132 = phi i64 [ %i.co, %.lr.ph133 ], [ %.pre-phi, %.preheader129 ] ; 5 uses
  %i.bq = urem i64 %.0115132, %i.k                ; 2 uses
  %i.br = add i64 %.0115132, %i.ab
  %i.bs = urem i64 %i.br, %i.k
  %i.bt = add i64 %.0115132, %i.ac
  %i.bu = urem i64 %i.bt, %i.k
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bq ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !81
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bs ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !81 ; 2 uses
  %i.bz = add i64 %.0115132, -1
  %i.ca = urem i64 %i.bz, %i.k
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !81
  %i.cd = xor i32 %i.bw, %i.cc
  %i.ce = xor i32 %i.cd, %i.by                    ; 2 uses
  %i.cf = lshr i32 %i.ce, 27
  %i.cg = xor i32 %i.cf, %i.ce
  %i.ch = mul i32 %i.cg, 1664525                  ; 2 uses
  %i.ci = trunc i64 %i.bq to i32
  %i.cj = add i32 %i.ch, %i.ci                    ; 2 uses
  %i.ck = add i32 %i.ch, %i.by
  store i32 %i.ck, ptr %i.bx, align 4, !tbaa !81
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bu ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !81
  %i.cn = add i32 %i.cj, %i.cm
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !81
  store i32 %i.cj, ptr %i.bv, align 4, !tbaa !81
  %i.co = add nuw i64 %.0115132, 1                ; 2 uses
  %exitcond136.not = icmp eq i64 %i.co, %.sroa.speculated
  br i1 %exitcond136.not, label %.preheader, label %.lr.ph133, !llvm.loop !625

.lr.ph135:                                        ; preds = %.preheader, %.lr.ph135
  %.0114134 = phi i64 [ %i.dn, %.lr.ph135 ], [ %.sroa.speculated, %.preheader ] ; 5 uses
  %i.cp = urem i64 %.0114134, %i.k                ; 2 uses
  %i.cq = add i64 %.0114134, %i.ab
  %i.cr = urem i64 %i.cq, %i.k
  %i.cs = add i64 %.0114134, %i.ac
  %i.ct = urem i64 %i.cs, %i.k
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cp ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !81
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cr ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !81 ; 2 uses
  %i.cy = add i32 %i.cx, %i.cv
  %i.cz = add i64 %.0114134, -1
  %i.da = urem i64 %i.cz, %i.k
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !81
  %i.dd = add i32 %i.cy, %i.dc                    ; 2 uses
  %i.de = lshr i32 %i.dd, 27
  %i.df = xor i32 %i.de, %i.dd
  %i.dg = mul i32 %i.df, 1566083941               ; 2 uses
  %i.dh = trunc i64 %i.cp to i32
  %i.di = sub i32 %i.dg, %i.dh                    ; 2 uses
  %i.dj = xor i32 %i.dg, %i.cx
  store i32 %i.dj, ptr %i.cw, align 4, !tbaa !81
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ct ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !81
  %i.dm = xor i32 %i.di, %i.dl
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !81
  store i32 %i.di, ptr %i.cu, align 4, !tbaa !81
  %i.dn = add nuw i64 %.0114134, 1                ; 2 uses
  %exitcond137.not = icmp eq i64 %i.dn, %i.bo
  br i1 %exitcond137.not, label %.loopexit, label %.lr.ph135, !llvm.loop !626

.loopexit:                                        ; preds = %.lr.ph135, %.preheader, %bb.a
  ret void
}

declare void @_ZNSt13random_device7_M_initERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(5000), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare noundef i32 @_ZNSt13random_device9_M_getvalEv(ptr noundef nonnull align 8 dereferenceable(5000)) local_unnamed_addr #3

declare void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000)) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #19

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18CmpHelperOpFailureImdEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %5) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.testing::Message", align 8  ; 8 uses
  %7 = alloca %"class.testing::Message", align 8  ; 8 uses
  %8 = alloca %"class.testing::Message", align 8  ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 8 uses
  %10 = alloca %"class.testing::Message", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 8 uses
  %12 = alloca %"class.testing::Message", align 8 ; 8 uses
  %13 = alloca %"class.testing::Message", align 8 ; 8 uses
  %14 = alloca %"class.testing::Message", align 8 ; 8 uses
  %15 = alloca %"class.testing::Message", align 8 ; 8 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 17 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @_ZN7testing16AssertionFailureEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %.noexc unwind label %bb.ah

.noexc:                                           ; preds = %bb.a
  %i.a = load ptr, ptr %15, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(12) @.str.40, i64 noundef 11)
          to label %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i unwind label %bb.c ; 0 uses

_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i:     ; preds = %.noexc
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i
  %i.d = load ptr, ptr %15, align 8, !tbaa !75    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %bb.d, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !46
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(128) %i.d) #23, !inline_history !4
  br label %bb.d

bb.c:                                             ; preds = %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i, %.noexc
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %15, align 8, !tbaa !75    ; 3 uses
  %.not.i.i3.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i3.i, label %_ZN7testing7MessageD2Ev.exit5.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i: ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !46
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(128) %i.i) #23, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit5.i

_ZN7testing7MessageD2Ev.exit5.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %.body

bb.d:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %.noexc15 unwind label %bb.ah

.noexc15:                                         ; preds = %bb.d
  %i.m = icmp eq ptr %1, null
  %i.n = load ptr, ptr %14, align 8, !tbaa !75
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br i1 %i.m, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc15
  %i.p = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #23
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i, %.noexc15
  %i.q = phi ptr [ %1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i ], [ @.str.46, %.noexc15 ]
  %i.r = phi i64 [ %i.p, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i ], [ 6, %.noexc15 ]
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull %i.q, i64 noundef %i.r)
          to label %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i unwind label %bb.f ; 0 uses

_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i:       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i
  %i.t = load ptr, ptr %14, align 8, !tbaa !75    ; 3 uses
  %.not.i.i.i13 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i13, label %bb.g, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i14

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i14: ; preds = %bb.e
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(128) %i.t) #23, !inline_history !5
  br label %bb.g

bb.f:                                             ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %14, align 8, !tbaa !75    ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i4.i, label %_ZN7testing7MessageD2Ev.exit6.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i: ; preds = %bb.f
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !46
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(128) %i.y) #23, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit6.i

_ZN7testing7MessageD2Ev.exit6.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %.body

bb.g:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i14, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %.noexc23 unwind label %bb.ah

.noexc23:                                         ; preds = %bb.g
  %i.ac = load ptr, ptr %13, align 8, !tbaa !75
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull align 1 dereferenceable(3) @.str.41, i64 noundef 2)
          to label %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit.i unwind label %bb.i ; 0 uses

_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit.i:      ; preds = %.noexc23
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit.i
  %i.af = load ptr, ptr %13, align 8, !tbaa !75   ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i21, label %bb.j, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i22

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i22: ; preds = %bb.h
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !46
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(128) %i.af) #23, !inline_history !6
  br label %bb.j

bb.i:                                             ; preds = %_ZN7testing7MessagelsIA3_cEERS0_RKT_.exit.i, %.noexc23
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %13, align 8, !tbaa !75   ; 3 uses
  %.not.i.i3.i18 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i3.i18, label %_ZN7testing7MessageD2Ev.exit5.i20, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i19

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i19: ; preds = %bb.i
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !46
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(128) %i.ak) #23, !inline_history !6
  br label %_ZN7testing7MessageD2Ev.exit5.i20

end_hunk_0
