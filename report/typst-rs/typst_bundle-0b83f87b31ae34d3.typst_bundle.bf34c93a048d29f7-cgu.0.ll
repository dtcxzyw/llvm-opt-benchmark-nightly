Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_bundle-0b83f87b31ae34d3.typst_bundle.bf34c93a048d29f7-cgu.0?download=true
inline.NumInlined: 6006
inline.NumDeleted: 2956
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvXNtCsloFShupyl5J_6comemo5inputRSTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle:bb.a
  %i.bm = xor i64 %i.bl, %i.bj                    ; 3 uses
  %i.bn = load i64, ptr %0, align 8, !alias.scope !4909, !noundef !18
  %i.bo = load i64, ptr %i.aq, align 8, !alias.scope !4909, !noundef !18 ; 3 uses
  %i.bp = add i64 %i.bo, %i.bn                    ; 3 uses
  %i.bq = tail call noundef i64 @llvm.fshl.i64(i64 %i.bo, i64 %i.bo, i64 13)
  %i.br = xor i64 %i.bq, %i.bp                    ; 3 uses
  %i.bs = tail call noundef i64 @llvm.fshl.i64(i64 %i.bp, i64 %i.bp, i64 32)
  %i.bt = load i64, ptr %i.ar, align 8, !alias.scope !4909, !noundef !18
  %i.bu = add i64 %i.bt, %i.bm                    ; 2 uses
  %i.bv = tail call noundef i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 16)
  %i.bw = xor i64 %i.bu, %i.bv                    ; 3 uses
  %i.bx = add i64 %i.bw, %i.bs                    ; 2 uses
  %i.by = tail call noundef i64 @llvm.fshl.i64(i64 %i.bw, i64 %i.bw, i64 21)
  %i.bz = xor i64 %i.by, %i.bx
  store i64 %i.bz, ptr %i.ap, align 8, !alias.scope !4909
  %i.ca = add i64 %i.bu, %i.br                    ; 3 uses
  %i.cb = tail call noundef i64 @llvm.fshl.i64(i64 %i.br, i64 %i.br, i64 17)
  %i.cc = xor i64 %i.ca, %i.cb
  store i64 %i.cc, ptr %i.aq, align 8, !alias.scope !4909
  %i.cd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ca, i64 %i.ca, i64 32)
  store i64 %i.cd, ptr %i.ar, align 8, !alias.scope !4909
  %i.ce = xor i64 %i.bx, %i.bj
  store i64 %i.ce, ptr %0, align 8, !alias.scope !4908
  %i.cf = add i64 %i.bd, -7
  %i.cg = shl nuw nsw i64 %i.be, 3
  %i.ch = lshr i64 255, %i.cg
  store i64 %i.ch, ptr %i.j, align 8, !alias.scope !4908
  br label %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.ci = add i64 %i.bd, 1
  br label %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.sink.i.i.i.i.i.i.i.i = phi i64 [ %i.ci, %bb.f ], [ %i.cf, %bb.e ]
  store i64 %.sink.i.i.i.i.i.i.i.i, ptr %i.e, align 8, !alias.scope !4908
  %i.cj = icmp eq ptr %i.as, %i.an
  br i1 %i.cj, label %_RINvXs3_NtNtCs3oUPovFnLWP_4core4hash5implsRSTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit, label %bb.d

_RINvXs3_NtNtCs3oUPovFnLWP_4core4hash5implsRSTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit.i.i
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @_RINvXs1a_NtCsdaEETE4DqmE_13typst_library4diagNtB7_9FileErrorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !54, !noundef !18 ; 5 uses
  %i.b = icmp ne i32 %i.a, 11
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i32 %i.a, -5
  %i.d = icmp samesign ugt i32 %i.a, 4
  %narrow = select i1 %i.d, i32 %i.c, i32 6       ; 2 uses
  %i.e = zext nneg i32 %narrow to i64             ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 21 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !5039, !noundef !18 ; 6 uses
  %i.h = add i64 %i.g, 8
  store i64 %i.h, ptr %i.f, align 8, !alias.scope !5039
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 21 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !5039, !noundef !18 ; 5 uses
  %i.k = shl i64 %i.j, 3                          ; 2 uses
  %i.l = and i64 %i.k, 56
  %i.m = shl nuw nsw i64 %i.e, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 34 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !5039, !noundef !18
  %i.p = or i64 %i.m, %i.o                        ; 4 uses
  store i64 %i.p, ptr %i.n, align 8, !alias.scope !5039
  %i.q = icmp ugt i64 %i.j, 8
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !5039, !noundef !18
  %i.t = xor i64 %i.s, %i.p                       ; 3 uses
  %i.u = load i64, ptr %1, align 8, !alias.scope !5040, !noundef !18
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !5040, !noundef !18 ; 3 uses
  %i.x = add i64 %i.w, %i.u                       ; 3 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 13)
  %i.z = xor i64 %i.y, %i.x                       ; 3 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 32)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !5040, !noundef !18
  %i.ad = add i64 %i.ac, %i.t                     ; 2 uses
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 16)
  %i.af = xor i64 %i.ad, %i.ae                    ; 3 uses
  %i.ag = add i64 %i.af, %i.aa                    ; 2 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 21)
  %i.ai = xor i64 %i.ah, %i.ag
  store i64 %i.ai, ptr %i.r, align 8, !alias.scope !5040
  %i.aj = add i64 %i.ad, %i.z                     ; 3 uses
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 17)
  %i.al = xor i64 %i.aj, %i.ak
  store i64 %i.al, ptr %i.v, align 8, !alias.scope !5040
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32)
  store i64 %i.am, ptr %i.ab, align 8, !alias.scope !5040
  %i.an = xor i64 %i.ag, %i.p
  store i64 %i.an, ptr %1, align 8, !alias.scope !5039
  %.not.i.i.i = icmp eq i64 %i.j, 0
  %i.ao = sub nuw nsw i64 64, %i.k
  %i.ap = lshr i64 %i.e, %i.ao
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, i64 0, i64 %i.ap ; 2 uses
  store i64 %.sroa.0.0.i.i.i, ptr %i.n, align 8, !alias.scope !5039
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.a
  %i.aq = add i64 %i.j, 8                         ; 2 uses
  store i64 %i.aq, ptr %i.i, align 8, !alias.scope !5039
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.b, %bb.c
  %i.ar = phi i64 [ %.sroa.0.0.i.i.i, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %i.as = phi i64 [ %i.j, %bb.b ], [ %i.aq, %bb.c ] ; 9 uses
  switch i32 %narrow, label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit [
    i32 0, label %bb.d
    i32 5, label %bb.ag
    i32 6, label %bb.aj
    i32 7, label %bb.bm
  ]

_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit23.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit18.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit13.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit10.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit7.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit4.i, %bb.am, %bb.v, %bb.u, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit8, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit13, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  ret void

bb.d:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !18, !noundef !18 ; 12 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load i64, ptr %i.av, align 8, !noundef !18 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5041)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5042)
  switch i64 %i.aw, label %.lr.ph.preheader.split.i.split [
    i64 0, label %._crit_edge.i
    i64 1, label %._crit_edge.loopexit.peel.begin.thread.i
    i64 2, label %._crit_edge.loopexit.peel.begin.i.peel.begin.thread
  ]

.lr.ph.preheader.split.i.split:                   ; preds = %bb.d
  %i.ax = add i64 %i.aw, -3
  br label %.lr.ph.i

._crit_edge.loopexit.peel.begin.i.peel.begin:     ; preds = %bb.x
  %i.ay = add nuw i64 %.sroa.019.030.i, 2         ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.cw
  %i.ba = load i8, ptr %i.az, align 1, !alias.scope !5041, !noundef !18
  %i.bb = icmp eq i8 %i.ba, 47
  br i1 %i.bb, label %bb.e, label %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge

._crit_edge.loopexit.peel.begin.i.peel.begin.thread: ; preds = %bb.d
  %i.bc = load i8, ptr %i.au, align 1, !alias.scope !5041, !noundef !18
  %i.bd = icmp eq i8 %i.bc, 47
  br i1 %i.bd, label %.thread, label %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge

._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge: ; preds = %._crit_edge.loopexit.peel.begin.i.peel.begin.thread, %._crit_edge.loopexit.peel.begin.i.peel.begin
  %i.be = phi i64 [ 1, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread ], [ %i.ay, %._crit_edge.loopexit.peel.begin.i.peel.begin ] ; 2 uses
  %i.bf = phi i64 [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread ], [ %i.cw, %._crit_edge.loopexit.peel.begin.i.peel.begin ]
  %i.bg = phi i64 [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread ], [ %.sroa.012.2.i, %._crit_edge.loopexit.peel.begin.i.peel.begin ]
  %i.bh = phi i64 [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread ], [ %.sroa.0.1.i, %._crit_edge.loopexit.peel.begin.i.peel.begin ]
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.be
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !alias.scope !5041
  br label %._crit_edge.loopexit.peel.begin.i.peel.next

bb.e:                                             ; preds = %._crit_edge.loopexit.peel.begin.i.peel.begin
  %.not = icmp ult i64 %.sroa.019.030.i, %.sroa.0.1.i
  br i1 %.not, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bi = sub nuw i64 %i.cw, %.sroa.0.1.i         ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.1.i
  %i.bk = add i64 %i.bi, %.sroa.012.2.i           ; 2 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 62)
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bj, i64 noundef range(i64 0, -9223372036854775808) %i.bi) #50
  br label %.thread

.thread:                                          ; preds = %._crit_edge.loopexit.peel.begin.i.peel.begin.thread, %bb.f, %bb.e
  %i.bm = phi i64 [ %i.cw, %bb.f ], [ %i.cw, %bb.e ], [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread ]
  %i.bn = phi i64 [ %i.ay, %bb.f ], [ %i.ay, %bb.e ], [ 1, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread ] ; 4 uses
  %.sroa.012.3.i.peel = phi i64 [ %i.bl, %bb.f ], [ %.sroa.012.2.i, %bb.e ], [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread ]
  %i.bo = sub nuw i64 %i.aw, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bn ; 2 uses
  %i.bq = icmp eq i64 %i.bo, 1
  %i.br = load i8, ptr %i.bp, align 1, !alias.scope !5041, !noundef !18 ; 2 uses
  %i.bs = icmp eq i8 %i.br, 46                    ; 2 uses
  br i1 %i.bq, label %bb.i, label %bb.g

bb.g:                                             ; preds = %.thread
  br i1 %i.bs, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !5041, !noundef !18
  %i.bv = icmp eq i8 %i.bu, 47
  br i1 %i.bv, label %bb.k, label %bb.j

bb.i:                                             ; preds = %.thread
  br i1 %i.bs, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.sroa.024.0.i.peel = phi i64 [ 1, %bb.i ], [ 0, %bb.j ], [ 1, %bb.h ]
  %i.bw = add nuw i64 %.sroa.024.0.i.peel, %i.bn
  br label %._crit_edge.loopexit.peel.begin.i.peel.next

._crit_edge.loopexit.peel.begin.i.peel.next:      ; preds = %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge, %bb.k
  %i.bx = phi i64 [ %i.bn, %bb.k ], [ %i.be, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge ]
  %i.by = phi i64 [ %i.bm, %bb.k ], [ %i.bf, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge ] ; 2 uses
  %i.bz = phi i8 [ %i.br, %bb.k ], [ %.pre, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge ]
  %.sroa.012.2.i.peel = phi i64 [ %.sroa.012.3.i.peel, %bb.k ], [ %i.bg, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge ] ; 3 uses
  %.sroa.0.1.i.peel = phi i64 [ %i.bw, %bb.k ], [ %i.bh, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge ] ; 4 uses
  %i.ca = add nuw i64 %i.by, 2                    ; 8 uses
  %i.cb = icmp eq i8 %i.bz, 47
  br i1 %i.cb, label %bb.l, label %._crit_edge.i

._crit_edge.loopexit.peel.begin.thread.i:         ; preds = %bb.d
  %i.cc = load i8, ptr %i.au, align 1, !alias.scope !5041, !noundef !18
  %i.cd = icmp eq i8 %i.cc, 47
  br i1 %i.cd, label %.thread50.i, label %._crit_edge.i

bb.l:                                             ; preds = %._crit_edge.loopexit.peel.begin.i.peel.next
  %.not.i = icmp ult i64 %i.by, %.sroa.0.1.i.peel
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ce = sub nuw i64 %i.bx, %.sroa.0.1.i.peel    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.1.i.peel
  %i.cg = add i64 %i.ce, %.sroa.012.2.i.peel      ; 2 uses
  %i.ch = tail call noundef i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.cg, i64 62)
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cf, i64 noundef range(i64 0, -9223372036854775808) %i.ce) #50
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.012.3.peel.i = phi i64 [ %i.ch, %bb.m ], [ %.sroa.012.2.i.peel, %bb.l ] ; 6 uses
  %i.ci = sub nuw i64 %i.aw, %i.ca
  %i.cj = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.ca ; 3 uses
  %i.ck = icmp eq i64 %i.ci, 1
  br i1 %i.ck, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not27.peel.i = icmp eq i64 %i.aw, %i.ca
  br i1 %.not27.peel.i, label %.thread50.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cl = load i8, ptr %i.cj, align 1, !alias.scope !5041, !noundef !18
  %i.cm = icmp eq i8 %i.cl, 46
  br i1 %i.cm, label %bb.q, label %.thread50.i

bb.q:                                             ; preds = %bb.p
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !alias.scope !5041, !noundef !18
  %i.cp = icmp eq i8 %i.co, 47
  br i1 %i.cp, label %bb.s, label %.thread50.i

bb.r:                                             ; preds = %bb.n
  %i.cq = load i8, ptr %i.cj, align 1, !alias.scope !5041, !noundef !18
  %i.cr = icmp eq i8 %i.cq, 46
  br i1 %i.cr, label %bb.s, label %.thread50.i

.thread50.i:                                      ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %._crit_edge.loopexit.peel.begin.thread.i
  %.sroa.012.3.peel47.i = phi i64 [ %.sroa.012.3.peel.i, %bb.r ], [ %.sroa.012.3.peel.i, %bb.q ], [ %.sroa.012.3.peel.i, %bb.p ], [ %.sroa.012.3.peel.i, %bb.o ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i ]
  %i.cs = phi i64 [ %i.ca, %bb.r ], [ %i.ca, %bb.q ], [ %i.ca, %bb.p ], [ %i.aw, %bb.o ], [ 1, %._crit_edge.loopexit.peel.begin.thread.i ]
  br label %bb.s

bb.s:                                             ; preds = %.thread50.i, %bb.r, %bb.q
  %.sroa.012.3.peel46.i = phi i64 [ %.sroa.012.3.peel.i, %bb.r ], [ %.sroa.012.3.peel47.i, %.thread50.i ], [ %.sroa.012.3.peel.i, %bb.q ]
  %i.ct = phi i64 [ %i.ca, %bb.r ], [ %i.cs, %.thread50.i ], [ %i.ca, %bb.q ]
  %.sroa.024.0.peel.i = phi i64 [ 1, %bb.r ], [ 0, %.thread50.i ], [ 1, %bb.q ]
  %i.cu = add i64 %.sroa.024.0.peel.i, %i.ct
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.d, %bb.s, %._crit_edge.loopexit.peel.begin.thread.i, %._crit_edge.loopexit.peel.begin.i.peel.next
  %.sroa.012.0.lcssa.i = phi i64 [ %i.aw, %bb.d ], [ %.sroa.012.3.peel46.i, %bb.s ], [ %.sroa.012.2.i.peel, %._crit_edge.loopexit.peel.begin.i.peel.next ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i ] ; 2 uses
  %.sroa.0.0.lcssa.i = phi i64 [ %i.aw, %bb.d ], [ %i.cu, %bb.s ], [ %.sroa.0.1.i.peel, %._crit_edge.loopexit.peel.begin.i.peel.next ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i ] ; 3 uses
  %i.cv = icmp ult i64 %.sroa.0.0.lcssa.i, %i.aw
  br i1 %i.cv, label %bb.w, label %bb.t

.lr.ph.i:                                         ; preds = %bb.x, %.lr.ph.preheader.split.i.split
  %.sroa.0.032.i = phi i64 [ %.sroa.0.1.i, %bb.x ], [ 0, %.lr.ph.preheader.split.i.split ] ; 4 uses
  %.sroa.012.031.i = phi i64 [ %.sroa.012.2.i, %bb.x ], [ 0, %.lr.ph.preheader.split.i.split ] ; 3 uses
  %.sroa.019.030.i = phi i64 [ %i.cw, %bb.x ], [ 0, %.lr.ph.preheader.split.i.split ] ; 7 uses
  %i.cw = add nuw i64 %.sroa.019.030.i, 1         ; 9 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.019.030.i
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !5041, !noundef !18
  %i.cz = icmp eq i8 %i.cy, 47
  br i1 %i.cz, label %bb.y, label %bb.x

bb.t:                                             ; preds = %bb.w, %._crit_edge.i
  %.sroa.012.1.i = phi i64 [ %i.em, %bb.w ], [ %.sroa.012.0.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.da = load i64, ptr %i.f, align 8, !alias.scope !5043, !noundef !18
  %i.db = add i64 %i.da, 8
  store i64 %i.db, ptr %i.f, align 8, !alias.scope !5043
  %i.dc = load i64, ptr %i.i, align 8, !alias.scope !5043, !noundef !18 ; 4 uses
  %i.dd = shl i64 %i.dc, 3                        ; 2 uses
  %i.de = and i64 %i.dd, 56
  %i.df = shl i64 %.sroa.012.1.i, %i.de
  %i.dg = load i64, ptr %i.n, align 8, !alias.scope !5043, !noundef !18
  %i.dh = or i64 %i.df, %i.dg                     ; 3 uses
  store i64 %i.dh, ptr %i.n, align 8, !alias.scope !5043
  %i.di = icmp ugt i64 %i.dc, 8
  br i1 %i.di, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !5043, !noundef !18
  %i.dl = xor i64 %i.dk, %i.dh                    ; 3 uses
  %i.dm = load i64, ptr %1, align 8, !alias.scope !5044, !noundef !18
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !alias.scope !5044, !noundef !18 ; 3 uses
  %i.dp = add i64 %i.do, %i.dm                    ; 3 uses
  %i.dq = tail call noundef i64 @llvm.fshl.i64(i64 %i.do, i64 %i.do, i64 13)
  %i.dr = xor i64 %i.dq, %i.dp                    ; 3 uses
  %i.ds = tail call noundef i64 @llvm.fshl.i64(i64 %i.dp, i64 %i.dp, i64 32)
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8, !alias.scope !5044, !noundef !18
  %i.dv = add i64 %i.du, %i.dl                    ; 2 uses
  %i.dw = tail call noundef i64 @llvm.fshl.i64(i64 %i.dl, i64 %i.dl, i64 16)
  %i.dx = xor i64 %i.dv, %i.dw                    ; 3 uses
  %i.dy = add i64 %i.dx, %i.ds                    ; 2 uses
  %i.dz = tail call noundef i64 @llvm.fshl.i64(i64 %i.dx, i64 %i.dx, i64 21)
  %i.ea = xor i64 %i.dz, %i.dy
  store i64 %i.ea, ptr %i.dj, align 8, !alias.scope !5044
  %i.eb = add i64 %i.dv, %i.dr                    ; 3 uses
  %i.ec = tail call noundef i64 @llvm.fshl.i64(i64 %i.dr, i64 %i.dr, i64 17)
  %i.ed = xor i64 %i.eb, %i.ec
  store i64 %i.ed, ptr %i.dn, align 8, !alias.scope !5044
  %i.ee = tail call noundef i64 @llvm.fshl.i64(i64 %i.eb, i64 %i.eb, i64 32)
  store i64 %i.ee, ptr %i.dt, align 8, !alias.scope !5044
  %i.ef = xor i64 %i.dy, %i.dh
  store i64 %i.ef, ptr %1, align 8, !alias.scope !5043
  %.not.i.i.i2 = icmp eq i64 %i.dc, 0
  %i.eg = sub nuw nsw i64 64, %i.dd
  %i.eh = lshr i64 %.sroa.012.1.i, %i.eg
  %.sroa.0.0.i.i.i3 = select i1 %.not.i.i.i2, i64 0, i64 %i.eh
  store i64 %.sroa.0.0.i.i.i3, ptr %i.n, align 8, !alias.scope !5043
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.v:                                             ; preds = %bb.t
  %i.ei = add i64 %i.dc, 8
  store i64 %i.ei, ptr %i.i, align 8, !alias.scope !5043
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.w:                                             ; preds = %._crit_edge.i
  %i.ej = sub nuw i64 %i.aw, %.sroa.0.0.lcssa.i   ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.0.lcssa.i
  %i.el = add i64 %i.ej, %.sroa.012.0.lcssa.i     ; 2 uses
  %i.em = tail call noundef i64 @llvm.fshl.i64(i64 %i.el, i64 %i.el, i64 62)
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ek, i64 noundef range(i64 0, -9223372036854775808) %i.ej) #50
  br label %bb.t

bb.x:                                             ; preds = %bb.ad, %.lr.ph.i
  %.sroa.012.2.i = phi i64 [ %.sroa.012.3.i, %bb.ad ], [ %.sroa.012.031.i, %.lr.ph.i ] ; 4 uses
  %.sroa.0.1.i = phi i64 [ %i.ex, %bb.ad ], [ %.sroa.0.032.i, %.lr.ph.i ] ; 5 uses
  %exitcond.not.i = icmp eq i64 %.sroa.019.030.i, %i.ax
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.peel.begin.i.peel.begin, label %.lr.ph.i, !llvm.loop !4927

bb.y:                                             ; preds = %.lr.ph.i
  %i.en = icmp ugt i64 %.sroa.019.030.i, %.sroa.0.032.i
  br i1 %i.en, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  %.sroa.012.3.i = phi i64 [ %i.ew, %bb.aa ], [ %.sroa.012.031.i, %bb.y ]
  %i.eo = sub nuw i64 %i.aw, %i.cw
  %i.ep = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.cw ; 2 uses
  %i.eq = icmp eq i64 %i.eo, 1
  %i.er = load i8, ptr %i.ep, align 1, !alias.scope !5041, !noundef !18
  %i.es = icmp eq i8 %i.er, 46                    ; 2 uses
  br i1 %i.eq, label %bb.ab, label %bb.ae

bb.aa:                                            ; preds = %bb.y
  %i.et = sub nuw i64 %.sroa.019.030.i, %.sroa.0.032.i ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.032.i
  %i.ev = add i64 %i.et, %.sroa.012.031.i         ; 2 uses
  %i.ew = tail call noundef i64 @llvm.fshl.i64(i64 %i.ev, i64 %i.ev, i64 62)
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eu, i64 noundef range(i64 0, -9223372036854775808) %i.et) #50
  br label %bb.z

bb.ab:                                            ; preds = %bb.z
  br i1 %i.es, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.af, %bb.ae, %bb.ab
  br label %bb.ad

bb.ad:                                            ; preds = %bb.af, %bb.ac, %bb.ab
  %.sroa.024.0.i = phi i64 [ 1, %bb.ab ], [ 0, %bb.ac ], [ 1, %bb.af ]
  %i.ex = add nuw i64 %.sroa.024.0.i, %i.cw
  br label %bb.x

bb.ae:                                            ; preds = %bb.z
  br i1 %i.es, label %bb.af, label %bb.ac

bb.af:                                            ; preds = %bb.ae
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  %i.ez = load i8, ptr %i.ey, align 1, !alias.scope !5041, !noundef !18
  %i.fa = icmp eq i8 %i.ez, 47
  br i1 %i.fa, label %bb.ad, label %bb.ac

bb.ag:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.fd = load i8, ptr %i.fc, align 1, !alias.scope !5046, !noundef !18 ; 2 uses
  %.not.i4 = icmp sgt i8 %i.fd, -1                ; 2 uses
  %i.fe = and i8 %i.fd, 127
  %i.ff = zext nneg i8 %i.fe to i64
  %i.fg = load ptr, ptr %i.fb, align 8, !alias.scope !5046, !nonnull !18
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fi = load i64, ptr %i.fh, align 8, !alias.scope !5046
  %.sroa.3.0.i = select i1 %.not.i4, i64 %i.fi, i64 %i.ff
  %.sroa.0.0.i = select i1 %.not.i4, ptr %i.fg, ptr %i.fb
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i) #50
  %i.fj = load i64, ptr %i.f, align 8, !alias.scope !5047, !noundef !18
  %i.fk = add i64 %i.fj, 1
  store i64 %i.fk, ptr %i.f, align 8, !alias.scope !5047
  %i.fl = load i64, ptr %i.i, align 8, !alias.scope !5047, !noundef !18 ; 4 uses
  %i.fm = sub i64 8, %i.fl                        ; 2 uses
  %i.fn = shl i64 %i.fl, 3
  %i.fo = and i64 %i.fn, 56
  %i.fp = shl nuw i64 255, %i.fo
  %i.fq = load i64, ptr %i.n, align 8, !alias.scope !5047, !noundef !18
  %i.fr = or i64 %i.fp, %i.fq                     ; 3 uses
  store i64 %i.fr, ptr %i.n, align 8, !alias.scope !5047
  %i.fs = icmp ugt i64 %i.fm, 1
  br i1 %i.fs, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.fu = load i64, ptr %i.ft, align 8, !alias.scope !5047, !noundef !18
  %i.fv = xor i64 %i.fu, %i.fr                    ; 3 uses
  %i.fw = load i64, ptr %1, align 8, !alias.scope !5048, !noundef !18
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.fy = load i64, ptr %i.fx, align 8, !alias.scope !5048, !noundef !18 ; 3 uses
  %i.fz = add i64 %i.fy, %i.fw                    ; 3 uses
  %i.ga = tail call noundef i64 @llvm.fshl.i64(i64 %i.fy, i64 %i.fy, i64 13)
  %i.gb = xor i64 %i.ga, %i.fz                    ; 3 uses
  %i.gc = tail call noundef i64 @llvm.fshl.i64(i64 %i.fz, i64 %i.fz, i64 32)
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ge = load i64, ptr %i.gd, align 8, !alias.scope !5048, !noundef !18
  %i.gf = add i64 %i.ge, %i.fv                    ; 2 uses
  %i.gg = tail call noundef i64 @llvm.fshl.i64(i64 %i.fv, i64 %i.fv, i64 16)
  %i.gh = xor i64 %i.gf, %i.gg                    ; 3 uses
  %i.gi = add i64 %i.gh, %i.gc                    ; 2 uses
  %i.gj = tail call noundef i64 @llvm.fshl.i64(i64 %i.gh, i64 %i.gh, i64 21)
  %i.gk = xor i64 %i.gj, %i.gi
  store i64 %i.gk, ptr %i.ft, align 8, !alias.scope !5048
  %i.gl = add i64 %i.gf, %i.gb                    ; 3 uses
  %i.gm = tail call noundef i64 @llvm.fshl.i64(i64 %i.gb, i64 %i.gb, i64 17)
  %i.gn = xor i64 %i.gl, %i.gm
  store i64 %i.gn, ptr %i.fx, align 8, !alias.scope !5048
  %i.go = tail call noundef i64 @llvm.fshl.i64(i64 %i.gl, i64 %i.gl, i64 32)
  store i64 %i.go, ptr %i.gd, align 8, !alias.scope !5048
  %i.gp = xor i64 %i.gi, %i.fr
  store i64 %i.gp, ptr %1, align 8, !alias.scope !5047
  %i.gq = add i64 %i.fl, -7
  %i.gr = shl nuw nsw i64 %i.fm, 3
  %i.gs = lshr i64 255, %i.gr
  store i64 %i.gs, ptr %i.n, align 8, !alias.scope !5047
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit

bb.ai:                                            ; preds = %bb.ag
  %i.gt = add i64 %i.fl, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.ah, %bb.ai
  %.sink.i.i.i = phi i64 [ %i.gt, %bb.ai ], [ %i.gq, %bb.ah ]
  store i64 %.sink.i.i.i, ptr %i.i, align 8, !alias.scope !5047
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.aj:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5049)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5050)
  %i.gu = zext nneg i32 %i.a to i64               ; 2 uses
  %i.gv = add i64 %i.g, 16
  store i64 %i.gv, ptr %i.f, align 8, !alias.scope !5051
  %i.gw = shl i64 %i.as, 3                        ; 2 uses
  %i.gx = and i64 %i.gw, 56
  %i.gy = shl nuw nsw i64 %i.gu, %i.gx
  %i.gz = or i64 %i.gy, %i.ar                     ; 4 uses
  store i64 %i.gz, ptr %i.n, align 8, !alias.scope !5051
  %i.ha = icmp ugt i64 %i.as, 8
  br i1 %i.ha, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !alias.scope !5051, !noundef !18
  %i.hd = xor i64 %i.hc, %i.gz                    ; 3 uses
  %i.he = load i64, ptr %1, align 8, !alias.scope !5052, !noundef !18
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !5052, !noundef !18 ; 3 uses
  %i.hh = add i64 %i.hg, %i.he                    ; 3 uses
  %i.hi = tail call noundef i64 @llvm.fshl.i64(i64 %i.hg, i64 %i.hg, i64 13)
  %i.hj = xor i64 %i.hi, %i.hh                    ; 3 uses
  %i.hk = tail call noundef i64 @llvm.fshl.i64(i64 %i.hh, i64 %i.hh, i64 32)
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.hm = load i64, ptr %i.hl, align 8, !alias.scope !5052, !noundef !18
  %i.hn = add i64 %i.hm, %i.hd                    ; 2 uses
  %i.ho = tail call noundef i64 @llvm.fshl.i64(i64 %i.hd, i64 %i.hd, i64 16)
  %i.hp = xor i64 %i.hn, %i.ho                    ; 3 uses
  %i.hq = add i64 %i.hp, %i.hk                    ; 2 uses
  %i.hr = tail call noundef i64 @llvm.fshl.i64(i64 %i.hp, i64 %i.hp, i64 21)
  %i.hs = xor i64 %i.hr, %i.hq
  store i64 %i.hs, ptr %i.hb, align 8, !alias.scope !5052
  %i.ht = add i64 %i.hn, %i.hj                    ; 3 uses
  %i.hu = tail call noundef i64 @llvm.fshl.i64(i64 %i.hj, i64 %i.hj, i64 17)
  %i.hv = xor i64 %i.ht, %i.hu
  store i64 %i.hv, ptr %i.hf, align 8, !alias.scope !5052
  %i.hw = tail call noundef i64 @llvm.fshl.i64(i64 %i.ht, i64 %i.ht, i64 32)
  store i64 %i.hw, ptr %i.hl, align 8, !alias.scope !5052
  %i.hx = xor i64 %i.hq, %i.gz
  store i64 %i.hx, ptr %1, align 8, !alias.scope !5051
  %.not.i.i.i.i = icmp eq i64 %i.as, 0
  %i.hy = sub nuw nsw i64 64, %i.gw
  %i.hz = lshr i64 %i.gu, %i.hy
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 %i.hz ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.n, align 8, !alias.scope !5051
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.ia = add i64 %i.as, 8                        ; 2 uses
  store i64 %i.ia, ptr %i.i, align 8, !alias.scope !5051
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.al, %bb.ak
  %i.ib = phi i64 [ %.sroa.0.0.i.i.i.i, %bb.ak ], [ %i.gz, %bb.al ] ; 3 uses
  %i.ic = phi i64 [ %i.as, %bb.ak ], [ %i.ia, %bb.al ] ; 12 uses
  switch i32 %i.a, label %default.unreachable32.i [
    i32 0, label %bb.am
    i32 1, label %bb.an
    i32 2, label %bb.au
    i32 3, label %bb.ax
    i32 4, label %bb.ba
  ]

default.unreachable32.i:                          ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i
  unreachable

bb.am:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvXsF_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB6_11PackageSpecNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.id, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) #50
  br label %_RINvXs1h_NtCsaL1QbXo9JQH_3std4pathNtB7_4PathNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.an:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvXsF_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB6_11PackageSpecNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ie, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) #50
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ig = load i32, ptr %i.if, align 4, !alias.scope !5049, !noundef !18
  %i.ih = zext i32 %i.ig to i64                   ; 2 uses
  %i.ii = load i64, ptr %i.f, align 8, !alias.scope !5053, !noundef !18
  %i.ij = load i64, ptr %i.i, align 8, !alias.scope !5053, !noundef !18 ; 4 uses
  %i.ik = sub i64 8, %i.ij                        ; 2 uses
  %i.il = shl i64 %i.ij, 3
  %i.im = and i64 %i.il, 56
  %i.in = shl i64 %i.ih, %i.im
  %i.io = load i64, ptr %i.n, align 8, !alias.scope !5053, !noundef !18
  %i.ip = or i64 %i.in, %i.io                     ; 3 uses
  %i.iq = icmp ugt i64 %i.ik, 4
  br i1 %i.iq, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.is = load i64, ptr %i.ir, align 8, !alias.scope !5053, !noundef !18
  %i.it = xor i64 %i.is, %i.ip                    ; 3 uses
  %i.iu = load i64, ptr %1, align 8, !alias.scope !5054, !noundef !18
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.iw = load i64, ptr %i.iv, align 8, !alias.scope !5054, !noundef !18 ; 3 uses
  %i.ix = add i64 %i.iw, %i.iu                    ; 3 uses
  %i.iy = tail call noundef i64 @llvm.fshl.i64(i64 %i.iw, i64 %i.iw, i64 13)
  %i.iz = xor i64 %i.iy, %i.ix                    ; 3 uses
  %i.ja = tail call noundef i64 @llvm.fshl.i64(i64 %i.ix, i64 %i.ix, i64 32)
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.jc = load i64, ptr %i.jb, align 8, !alias.scope !5054, !noundef !18
  %i.jd = add i64 %i.jc, %i.it                    ; 2 uses
  %i.je = tail call noundef i64 @llvm.fshl.i64(i64 %i.it, i64 %i.it, i64 16)
  %i.jf = xor i64 %i.jd, %i.je                    ; 3 uses
  %i.jg = add i64 %i.jf, %i.ja                    ; 2 uses
  %i.jh = tail call noundef i64 @llvm.fshl.i64(i64 %i.jf, i64 %i.jf, i64 21)
  %i.ji = xor i64 %i.jh, %i.jg
  store i64 %i.ji, ptr %i.ir, align 8, !alias.scope !5054
  %i.jj = add i64 %i.jd, %i.iz                    ; 3 uses
  %i.jk = tail call noundef i64 @llvm.fshl.i64(i64 %i.iz, i64 %i.iz, i64 17)
  %i.jl = xor i64 %i.jj, %i.jk
  store i64 %i.jl, ptr %i.iv, align 8, !alias.scope !5054
  %i.jm = tail call noundef i64 @llvm.fshl.i64(i64 %i.jj, i64 %i.jj, i64 32)
  store i64 %i.jm, ptr %i.jb, align 8, !alias.scope !5054
  %i.jn = xor i64 %i.jg, %i.ip
  store i64 %i.jn, ptr %1, align 8, !alias.scope !5053
  %i.jo = add i64 %i.ij, -4
end_hunk_0
begin_hunk_1_@_RNvMs_NtCsloFShupyl5J_6comemo7memoizeINtB4_9CacheDataINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1w_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1w_4diag16SourceDiagnosticEEE6insertCsgpMJJHpo27b_12typst_bundle:bb.a

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ib, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false), !noalias !13415
  br label %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2m_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2m_4diag16SourceDiagnosticEEEEE9insert_atCsgpMJJHpo27b_12typst_bundle.exit.i

.thread.i.i:                                      ; preds = %bb.as
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ib, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false), !noalias !13415
  br label %.body

bb.av:                                            ; preds = %bb.ax
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !13415
  unreachable

bb.aw:                                            ; preds = %bb.an, %bb.am
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ii = load ptr, ptr %i.ih, align 8, !alias.scope !13411, !nonnull !18, !noundef !18
  %i.ij = getelementptr inbounds nuw [72 x i8], ptr %i.ii, i64 %i.hn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ij, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false), !noalias !13415
  %i.ik = add nuw nsw i64 %i.hn, 1                ; 2 uses
  store i64 %i.ik, ptr %i.hr, align 8, !alias.scope !13411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13408
  store i64 %i.ik, ptr %i.hm, align 8, !alias.scope !13407
  br label %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2m_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2m_4diag16SourceDiagnosticEEEEE9insert_atCsgpMJJHpo27b_12typst_bundle.exit.i

bb.ax:                                            ; preds = %bb.ar
  %i.il = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBG_7memoize10CacheEntryINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB2o_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2o_4diag16SourceDiagnosticEEEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #49
          to label %.body unwind label %bb.av, !noalias !13415

_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2m_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2m_4diag16SourceDiagnosticEEEEE9insert_atCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.aw, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13404
  %i.im = xor i64 %i.hn, -1                       ; 2 uses
  br i1 %i.gz, label %.noexc68.i, label %bb.ay

.noexc68.i:                                       ; preds = %bb.ay, %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2m_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2m_4diag16SourceDiagnosticEEEEE9insert_atCsgpMJJHpo27b_12typst_bundle.exit.i
  br i1 %.sroa.0105.0.i.off0, label %bb.az, label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE4linkCsgpMJJHpo27b_12typst_bundle.exit71.i

bb.ay:                                            ; preds = %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB2m_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2m_4diag16SourceDiagnosticEEEEE9insert_atCsgpMJJHpo27b_12typst_bundle.exit.i
  invoke fastcc void @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6insertCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r, i128 noundef %1, i64 noundef %i.im)
          to label %.noexc68.i unwind label %.body62.i

bb.az:                                            ; preds = %.noexc68.i
  %.val1.i64.i = load i64, ptr %i.bl, align 8, !alias.scope !13416, !noundef !18
  %i.in = icmp ult i64 %.sroa.10.0.i.ph76, %.val1.i64.i
  br i1 %i.in, label %bb.ba, label %bb.bb, !prof !20

bb.ba:                                            ; preds = %bb.az
  %.val.i65.i = load ptr, ptr %i.bm, align 8, !alias.scope !13416, !nonnull !18, !noundef !18
  %i.io = getelementptr inbounds nuw [64 x i8], ptr %.val.i65.i, i64 %.sroa.10.0.i.ph76 ; 2 uses
  %i.ip = load i128, ptr %i.io, align 16, !range !74, !noalias !13417, !noundef !18
  %.not.i.i66.i = icmp eq i128 %i.ip, -1
  br i1 %.not.i.i66.i, label %bb.bb, label %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsgpMJJHpo27b_12typst_bundle.exit.i67.i, !prof !21

bb.bb:                                            ; preds = %bb.ba, %bb.az
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #45
          to label %.noexc69.i unwind label %.body62.i, !noalias !13418

.noexc69.i:                                       ; preds = %bb.bb
  unreachable

_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsgpMJJHpo27b_12typst_bundle.exit.i67.i: ; preds = %bb.ba
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 48 ; 2 uses
  %i.ir = load i64, ptr %i.iq, align 16, !noalias !13418, !noundef !18
  %i.is = add i64 %i.ir, 1
  store i64 %i.is, ptr %i.iq, align 16, !noalias !13418
  invoke fastcc void @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6insertCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bn, i64 noundef %.sroa.10.0.i.ph76, i128 noundef %.sroa.17.0.i.ph77, i64 noundef %i.im)
          to label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE4linkCsgpMJJHpo27b_12typst_bundle.exit71.i unwind label %.body62.i

_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE4linkCsgpMJJHpo27b_12typst_bundle.exit71.i: ; preds = %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsgpMJJHpo27b_12typst_bundle.exit.i67.i, %.noexc68.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13419)
  %.val4.i.i = load i64, ptr %i.g, align 8, !alias.scope !13420 ; 2 uses
  %i.it = icmp eq i64 %.val4.i.i, 0
  br i1 %i.it, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.bc

bb.bc:                                            ; preds = %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE4linkCsgpMJJHpo27b_12typst_bundle.exit71.i
  %i.iu = mul nuw i64 %.val4.i.i, 48
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bi, i64 noundef %i.iu, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !13421
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.bc, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE4linkCsgpMJJHpo27b_12typst_bundle.exit71.i
  %i.iv = icmp eq i64 %i.bt, 0
  br i1 %i.iv, label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.iw = shl i64 %i.bt, 5                        ; 2 uses
  %i.ix = add i64 %i.iw, 32                       ; 2 uses
  %i.iy = add i64 %i.bt, 17
  %i.iz = add i64 %i.iy, %i.ix                    ; 4 uses
  %i.ja = icmp uge i64 %i.iz, %i.ix
  %i.jb = icmp ult i64 %i.iz, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ja)
  tail call void @llvm.assume(i1 %i.jb)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  %i.jc = icmp eq i64 %i.iz, 0
  br i1 %i.jc, label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEECsgpMJJHpo27b_12typst_bundle.exit.sink.split.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEECsgpMJJHpo27b_12typst_bundle.exit.sink.split.i: ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i
  %.sink.i = phi i64 [ %i.ji, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i ], [ %i.iw, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ]
  %.sink340.i = phi i64 [ %i.jl, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i ], [ %i.iz, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ]
  %i.jd = sub nuw nsw i64 -32, %.sink.i
  %i.je = getelementptr inbounds i8, ptr %i.bu, i64 %i.jd
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.je, i64 noundef %.sink340.i, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !13352
  br label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB22_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB22_4diag16SourceDiagnosticEEEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.ab, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB13_4diag16SourceDiagnosticEEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !13422)
  %.val4.i74.i = load i64, ptr %i.g, align 8, !alias.scope !13423 ; 2 uses
  %i.jf = icmp eq i64 %.val4.i74.i, 0
  br i1 %i.jf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i76.i, label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB22_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB22_4diag16SourceDiagnosticEEEECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.jg = mul nuw i64 %.val4.i74.i, 48
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bi, i64 noundef %i.jg, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !13423
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i76.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i76.i: ; preds = %bb.bd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB22_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB22_4diag16SourceDiagnosticEEEECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.jh = icmp eq i64 %i.bt, 0
  br i1 %i.jh, label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i76.i
  %i.ji = shl i64 %i.bt, 5                        ; 2 uses
  %i.jj = add i64 %i.ji, 32                       ; 2 uses
  %i.jk = add i64 %i.bt, 17
  %i.jl = add i64 %i.jk, %i.jj                    ; 4 uses
  %i.jm = icmp uge i64 %i.jl, %i.jj
  %i.jn = icmp ult i64 %i.jl, 9223372036854775793
  call void @llvm.assume(i1 %i.jm)
  call void @llvm.assume(i1 %i.jn)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  %i.jo = icmp eq i64 %i.jl, 0
  br i1 %i.jo, label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEECsgpMJJHpo27b_12typst_bundle.exit.sink.split.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit:  ; preds = %bb.ah, %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.ae
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %.lcssa56, ptr %i.bd, align 8
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %bb.r, %.invoke.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB4_6result6ResultNtNtNtB22_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB22_4diag16SourceDiagnosticEEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e) #49
          to label %.body unwind label %bb.be, !noalias !13352

bb.be:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !13352
  unreachable

_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEINtNtB6_7memoize10CacheEntryBL_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB1s_11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1s_4diag16SourceDiagnosticEEEE6insertCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i79.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i76.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEEECsgpMJJHpo27b_12typst_bundle.exit.sink.split.i, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs2_1__9MultiCalluuuNtNvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__12___ComemoCallEoEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.bf:                                            ; preds = %.body, %bb.bg
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.jq, %bb.bg ], [ %.pn.i, %.body ]
  resume { ptr, i32 } %eh.lpad-body6

bb.bg:                                            ; preds = %bb.b, %bb.c
  %i.jq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB13_4diag16SourceDiagnosticEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #49
          to label %bb.bf unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val12 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val13 = load i64, ptr %i.b, align 8, !noundef !18 ; 2 uses
  %i.c = add i64 %.val13, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val12, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val12, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12) ]
  %2 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %2, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod11 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod11)
  %i.i = getelementptr inbounds nuw i8, ptr %.val12, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val12, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val12, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr null, ptr %i.l, align 8
  store i64 8, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val12, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.01.08.i, 32               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val12, i64 %.sroa.01.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.j
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.01.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !18
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.01.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.j
  %.sroa.04.06 = phi i64 [ %i.ae, %bb.j ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.04.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.04.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !18
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.j

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.04.06, -1
  %.neg10 = shl i64 %.neg, 3
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg10 ; 3 uses
  br label %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.04.06)
          to label %bb.e unwind label %bb.d       ; 3 uses

bb.d:                                             ; preds = %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #49
          to label %bb.l unwind label %bb.k

bb.e:                                             ; preds = %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 7 uses
  %.val11 = load i64, ptr %i.b, align 8, !noundef !18 ; 6 uses
  %.sroa.0.07.i = and i64 %.val11, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !13429
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i15, label %._crit_edge.i14, !prof !28

._crit_edge.i14:                                  ; preds = %.lr.ph.i15, %bb.e
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.e ], [ %.sroa.0.0.i, %.lr.ph.i15 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.e ], [ %i.be, %.lr.ph.i15 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val11                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !18
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.f, label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !21

bb.f:                                             ; preds = %._crit_edge.i14
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i15:                                       ; preds = %bb.e, %.lr.ph.i15
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i15 ], [ %.sroa.0.07.i, %bb.e ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i15 ], [ 0, %bb.e ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val11           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !13429
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i15, label %._crit_edge.i14, !prof !29

_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.f, %._crit_edge.i14
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.f ], [ %i.ar, %._crit_edge.i14 ] ; 4 uses
  %i.bf = sub i64 %.sroa.04.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val11
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.g, label %bb.h, !prof !20

bb.g:                                             ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bj = lshr i64 %i.aj, 57
  %i.bk = trunc nuw nsw i64 %i.bj to i8           ; 2 uses
  %i.bl = add i64 %.sroa.04.06, -16
  %i.bm = and i64 %.val11, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.04.06
  store i8 %i.bk, ptr %i.bn, align 1
  %i.bo = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.bp = getelementptr i8, ptr %i.bo, i64 %i.bm
  %i.bq = getelementptr i8, ptr %i.bp, i64 16
  store i8 %i.bk, ptr %i.bq, align 1
  br label %bb.j

bb.h:                                             ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.br = shl i64 %.sroa.0.0.i5.i, 3
  %i.bs = sub nuw nsw i64 -8, %i.br
  %i.bt = getelementptr inbounds i8, ptr %.val, i64 %i.bs ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !noundef !18
  %i.bw = lshr i64 %i.aj, 57
  %i.bx = trunc nuw nsw i64 %i.bw to i8           ; 2 uses
  %i.by = add i64 %.sroa.0.0.i5.i, -16
  %i.bz = and i64 %i.by, %.val11
  store i8 %i.bx, ptr %i.bu, align 1
  %i.ca = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.cb = getelementptr i8, ptr %i.ca, i64 %i.bz
  %i.cc = getelementptr i8, ptr %i.cb, i64 16
  store i8 %i.bx, ptr %i.cc, align 1
  %i.cd = icmp eq i8 %i.bv, -1
  br i1 %i.cd, label %bb.i, label %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit

bb.i:                                             ; preds = %bb.h
  %i.ce = add i64 %.sroa.04.06, -16
  %i.cf = load i64, ptr %i.b, align 8, !noundef !18
  %i.cg = and i64 %i.cf, %i.ce
  %i.ch = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.sroa.04.06
  store i8 -1, ptr %i.ci, align 1
  %i.cj = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.ck = getelementptr i8, ptr %i.cj, i64 %i.cg
  %i.cl = getelementptr i8, ptr %i.ck, i64 16
  store i8 -1, ptr %i.cl, align 1
  %i.cm = load i64, ptr %i.ai, align 1
  store i64 %i.cm, ptr %i.bt, align 1
  br label %bb.j

_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit: ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13430)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13431)
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.ai, align 1, !alias.scope !13430
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.bt, align 1, !alias.scope !13431
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.ai, align 1, !alias.scope !13430
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.bt, align 1, !alias.scope !13431
  br label %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit

bb.j:                                             ; preds = %bb.g, %bb.i, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.06, %.val13
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph

bb.k:                                             ; preds = %bb.d
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.l:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.ak
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 16, 49) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val15 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val16 = load i64, ptr %i.b, align 8, !noundef !18 ; 2 uses
  %i.c = add i64 %.val16, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val15, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.i = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val15, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val15, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.04.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !18
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !18
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg11 = mul i64 %2, %.neg
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg11 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #49
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 7 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !18 ; 6 uses
  %.sroa.0.07.i = and i64 %.val14, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !13434
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !28

._crit_edge.i17:                                  ; preds = %.lr.ph.i18, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i18 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i18 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val14                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !18
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !21

bb.g:                                             ; preds = %._crit_edge.i17
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i18:                                       ; preds = %bb.f, %.lr.ph.i18
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i18 ], [ %.sroa.0.07.i, %bb.f ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i18 ], [ 0, %bb.f ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val14           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !13434
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !29

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i17
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i17 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val14
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg12 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg13 = mul i64 %2, %.neg12
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg13 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !18
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val14
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val14, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !18
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l
end_hunk_1
