Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-batch?download=true
inline.NumInlined: 1712
inline.NumDeleted: 794
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb:bb.a
bb.bf:                                            ; preds = %_ZNSt6vectorISt6bitsetILm256EESaIS1_EE9push_backERKS1_.exit
  %i.no = load ptr, ptr %i.nh, align 8, !tbaa !89 ; 4 uses
  %i.np = ptrtoint ptr %i.nj to i64
  %i.nq = ptrtoint ptr %i.no to i64
  %i.nr = sub i64 %i.np, %i.nq                    ; 6 uses
  %i.ns = icmp eq i64 %i.nr, 9223372036854775804
  br i1 %i.ns, label %bb.bg, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.bg:                                            ; preds = %bb.bf
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #31
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bf
  %i.nt = ashr exact i64 %i.nr, 2                 ; 3 uses
  %.sroa.speculated.i.i.i336 = call i64 @llvm.umax.i64(i64 %i.nt, i64 1)
  %i.nu = add nsw i64 %.sroa.speculated.i.i.i336, %i.nt ; 2 uses
  %i.nv = icmp ult i64 %i.nu, %i.nt
  %i.nw = call i64 @llvm.umin.i64(i64 %i.nu, i64 2305843009213693951)
  %i.nx = select i1 %i.nv, i64 2305843009213693951, i64 %i.nw ; 3 uses
  %.not.i.i.i337 = icmp ne i64 %i.nx, 0
  call void @llvm.assume(i1 %.not.i.i.i337)
  %i.ny = shl nuw nsw i64 %i.nx, 2
  %i.nz = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ny) #33 ; 4 uses
  %i.oa = getelementptr inbounds i8, ptr %i.nz, i64 %i.nr ; 2 uses
  %i.ob = trunc nuw nsw i64 %indvars.iv657 to i32
  store i32 %i.ob, ptr %i.oa, align 4, !tbaa !68
  %i.oc = icmp sgt i64 %i.nr, 0
  br i1 %i.oc, label %bb.bh, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.bh:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.nz, ptr align 4 %i.no, i64 %i.nr, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.bh, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 4
  %.not.i17.i.i = icmp eq ptr %i.no, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.no, i64 noundef %i.nr) #30
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.bi, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.nz, ptr %i.nh, align 8, !tbaa !89
  store ptr %i.od, ptr %i.ni, align 8, !tbaa !88
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.nz, i64 %i.nx
  store ptr %i.oe, ptr %i.nk, align 8, !tbaa !90
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.be, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %indvars.iv.next658 = add nuw nsw i64 %indvars.iv657, 1 ; 2 uses
  %i.of = load i32, ptr %0, align 8, !tbaa !103
  %i.og = sext i32 %i.of to i64
  %i.oh = icmp slt i64 %indvars.iv.next658, %i.og
  br i1 %i.oh, label %bb.az, label %.preheader430.split, !llvm.loop !212

bb.bj:                                            ; preds = %.lr.ph521, %_ZNSt6bitsetILm256EE3setEmb.exit338
  %indvars.iv652 = phi i64 [ 0, %.lr.ph521 ], [ %indvars.iv.next653, %_ZNSt6bitsetILm256EE3setEmb.exit338 ] ; 2 uses
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %indvars.iv652
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !68 ; 2 uses
  %i.ok = sext i32 %i.oj to i64                   ; 3 uses
  %i.ol = icmp ugt i32 %i.oj, 255
  br i1 %i.ol, label %bb.bk, label %_ZNSt6bitsetILm256EE3setEmb.exit338

bb.bk:                                            ; preds = %bb.bj
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48, i64 noundef %i.ok, i64 noundef 256) #31
  unreachable

_ZNSt6bitsetILm256EE3setEmb.exit338:              ; preds = %bb.bj
  %i.om = and i64 %i.ok, 63
  %i.on = shl nuw i64 1, %i.om                    ; 2 uses
  %i.oo = lshr i64 %i.ok, 6                       ; 2 uses
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %i.oo ; 2 uses
  %i.oq = load i64, ptr %i.op, align 8, !tbaa !121
  %i.or = or i64 %i.oq, %i.on
  store i64 %i.or, ptr %i.op, align 8, !tbaa !121
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.oo ; 2 uses
  %i.ot = load i64, ptr %i.os, align 8, !tbaa !121
  %i.ou = or i64 %i.ot, %i.on
  store i64 %i.ou, ptr %i.os, align 8, !tbaa !121
  %indvars.iv.next653 = add nuw nsw i64 %indvars.iv652, 1 ; 2 uses
  %exitcond656.not = icmp eq i64 %indvars.iv.next653, %wide.trip.count655
  br i1 %exitcond656.not, label %._crit_edge522, label %bb.bj, !llvm.loop !213

._crit_edge527:                                   ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit, %.preheader430.split
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.ow = load i32, ptr %i.ov, align 8, !tbaa !78
  %i.ox = icmp sgt i32 %i.ow, 0
  br i1 %i.ox, label %bb.br, label %bb.cr

_ZNKSt6bitsetILm256EE4testEm.exit:                ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.lr.ph, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %indvars.iv660 = phi i64 [ 0, %_ZNKSt6bitsetILm256EE4testEm.exit.lr.ph ], [ %indvars.iv.next661, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 6 uses
  %i.oy = lshr i64 %indvars.iv660, 6
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.oy
  %i.pa = load i64, ptr %i.oz, align 8, !tbaa !121
  %i.pb = and i64 %indvars.iv660, 63
  %i.pc = shl nuw i64 1, %i.pb
  %i.pd = and i64 %i.pa, %i.pc
  %.not421 = icmp eq i64 %i.pd, 0
  br i1 %.not421, label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit, label %bb.bl

bb.bl:                                            ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit
  %i.pe = load ptr, ptr %i.mc, align 8, !tbaa !88 ; 4 uses
  %i.pf = load ptr, ptr %i.mb, align 8, !tbaa !89 ; 4 uses
  %i.pg = ptrtoint ptr %i.pe to i64
  %i.ph = ptrtoint ptr %i.pf to i64
  %i.pi = sub i64 %i.pg, %i.ph                    ; 6 uses
  %i.pj = ashr exact i64 %i.pi, 2                 ; 4 uses
  %i.pk = trunc i64 %i.pj to i32
  %i.pl = load ptr, ptr %i.md, align 8, !tbaa !89
  %i.pm = getelementptr inbounds nuw [4 x i8], ptr %i.pl, i64 %indvars.iv660
  store i32 %i.pk, ptr %i.pm, align 4, !tbaa !68
  %i.pn = load ptr, ptr %i.me, align 8, !tbaa !90
  %.not.i.i339 = icmp eq ptr %i.pe, %i.pn
  br i1 %.not.i.i339, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.po = trunc nuw nsw i64 %indvars.iv660 to i32
  store i32 %i.po, ptr %i.pe, align 4, !tbaa !68
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pe, i64 4
  store ptr %i.pp, ptr %i.mc, align 8, !tbaa !88
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.bn:                                            ; preds = %bb.bl
  %i.pq = icmp eq i64 %i.pi, 9223372036854775804
  br i1 %i.pq, label %bb.bo, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.bo:                                            ; preds = %bb.bn
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #31
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bn
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.pj, i64 1)
  %i.pr = add nsw i64 %.sroa.speculated.i.i.i.i, %i.pj ; 2 uses
  %i.ps = icmp ult i64 %i.pr, %i.pj
  %i.pt = call i64 @llvm.umin.i64(i64 %i.pr, i64 2305843009213693951)
  %i.pu = select i1 %i.ps, i64 2305843009213693951, i64 %i.pt ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.pu, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.pv = shl nuw nsw i64 %i.pu, 2
  %i.pw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pv) #33 ; 4 uses
  %i.px = getelementptr inbounds i8, ptr %i.pw, i64 %i.pi ; 2 uses
  %i.py = trunc nuw nsw i64 %indvars.iv660 to i32
  store i32 %i.py, ptr %i.px, align 4, !tbaa !68
  %i.pz = icmp sgt i64 %i.pi, 0
  br i1 %i.pz, label %bb.bp, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.bp:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.pw, ptr align 4 %i.pf, i64 %i.pi, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.bp, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.qa = getelementptr inbounds nuw i8, ptr %i.px, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.pf, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.pf, i64 noundef %i.pi) #30
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.bq, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.pw, ptr %i.mb, align 8, !tbaa !89
  store ptr %i.qa, ptr %i.mc, align 8, !tbaa !88
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %i.pw, i64 %i.pu
  store ptr %i.qb, ptr %i.me, align 8, !tbaa !90
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.bm, %_ZNKSt6bitsetILm256EE4testEm.exit
  %indvars.iv.next661 = add nuw nsw i64 %indvars.iv660, 1 ; 2 uses
  %exitcond664.not = icmp eq i64 %indvars.iv.next661, %wide.trip.count663
  br i1 %exitcond664.not, label %._crit_edge527, label %_ZNKSt6bitsetILm256EE4testEm.exit, !llvm.loop !214

bb.br:                                            ; preds = %._crit_edge527
  call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__._ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  store i32 0, ptr %9, align 8, !tbaa !129
  %i.qc = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.qd = load i32, ptr %0, align 8, !tbaa !103   ; 2 uses
  store i32 %i.qd, ptr %i.qc, align 4, !tbaa !130
  %i.qe = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 1, ptr %i.qe, align 8, !tbaa !131
  %i.qf = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 %i.qd, ptr %i.qf, align 4, !tbaa !132
  %i.qg = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !88
  %i.qk = load ptr, ptr %i.qh, align 8, !tbaa !89 ; 2 uses
  %i.ql = ptrtoint ptr %i.qj to i64
  %i.qm = ptrtoint ptr %i.qk to i64
  %i.qn = sub i64 %i.ql, %i.qm
  %i.qo = lshr exact i64 %i.qn, 2
  %i.qp = trunc i64 %i.qo to i32
  store i32 %i.qp, ptr %i.qg, align 8, !tbaa !133
  %i.qq = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.qs = load i32, ptr %i.qr, align 8, !tbaa !67
  store i32 %i.qs, ptr %i.qq, align 4, !tbaa !134
  %i.qt = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.qu = load <2 x ptr>, ptr %i.j, align 8, !tbaa !70
  store <2 x ptr> %i.qu, ptr %i.qt, align 8, !tbaa !70
  %i.qv = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.qw = load <2 x ptr>, ptr %i.cg, align 8, !tbaa !101
  store <2 x ptr> %i.qw, ptr %i.qv, align 8, !tbaa !101
  %14 = getelementptr inbounds nuw i8, ptr %9, i64 56
  %15 = load ptr, ptr %i.w, align 8, !tbaa !105
  store ptr %15, ptr %14, align 8, !tbaa !135
  %i.qx = getelementptr inbounds nuw i8, ptr %9, i64 64
  store ptr %i.qk, ptr %i.qx, align 8, !tbaa !136
  %i.qy = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !89
  store ptr %i.ra, ptr %i.qy, align 8, !tbaa !137
  %i.rb = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.rc = load ptr, ptr %i.ew, align 8, !tbaa !114
  store ptr %i.rc, ptr %i.rb, align 8, !tbaa !138
  %i.rd = getelementptr inbounds nuw i8, ptr %9, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rd, i8 0, i64 16, i1 false), !tbaa !70
  %i.re = load i32, ptr %i.ov, align 8, !tbaa !78
  invoke void @_ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi(ptr noundef nonnull align 8 dereferenceable(444) %0, ptr noundef nonnull align 8 dereferenceable(104) %9, i32 noundef %i.re)
          to label %bb.bs unwind label %bb.bt

bb.bs:                                            ; preds = %bb.br
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.9, ptr noundef nonnull @__func__._ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb)
          to label %.preheader429 unwind label %bb.bt

.preheader429:                                    ; preds = %bb.bs
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !76 ; 2 uses
  %i.ri = load ptr, ptr %i.rf, align 8, !tbaa !77 ; 2 uses
  %i.rj = ptrtoint ptr %i.rh to i64
  %i.rk = ptrtoint ptr %i.ri to i64
  %i.rl = sub i64 %i.rj, %i.rk
  %i.rm = sdiv exact i64 %i.rl, 48
  %i.rn = trunc i64 %i.rm to i32
  %i.ro = icmp sgt i32 %i.rn, 0
  br i1 %i.ro, label %.lr.ph533, label %._crit_edge534

.lr.ph533:                                        ; preds = %.preheader429
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 3 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.rz = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.sa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.sb = getelementptr i8, ptr %i.rz, i64 -24
  %i.sc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.sd = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %10, i64 112 ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %10, i64 80
  %i.sg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  %i.sh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.si = getelementptr i8, ptr %i.sg, i64 -24
  %i.sj = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.sk = getelementptr inbounds nuw i8, ptr %10, i64 128
  br label %bb.bu

._crit_edge534:                                   ; preds = %bb.cl, %.preheader429
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.13, ptr noundef nonnull @__func__._ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb)
          to label %_ZN12llama_ubatchD2Ev.exit unwind label %bb.bt

bb.bt:                                            ; preds = %._crit_edge534, %bb.bs, %bb.br
  %i.sl = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.bu:                                            ; preds = %.lr.ph533, %bb.cl
  %i.sm = phi ptr [ %i.ri, %.lr.ph533 ], [ %i.wm, %bb.cl ] ; 2 uses
  %i.sn = phi ptr [ %i.rh, %.lr.ph533 ], [ %i.wn, %bb.cl ]
  %indvars.iv665 = phi i64 [ 0, %.lr.ph533 ], [ %indvars.iv.next666, %bb.cl ] ; 6 uses
  %i.so = getelementptr inbounds nuw [48 x i8], ptr %i.sm, i64 %indvars.iv665
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 40
  %i.sq = load i64, ptr %i.sp, align 8, !tbaa !120
  %i.sr = icmp eq i64 %i.sq, 0
  br i1 %i.sr, label %bb.cl, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %10)
          to label %.preheader428 unwind label %bb.bx

.preheader428:                                    ; preds = %bb.bv
  %i.ss = load ptr, ptr %i.rp, align 8, !tbaa !86 ; 2 uses
  %i.st = getelementptr inbounds nuw [40 x i8], ptr %i.ss, i64 %indvars.iv665 ; 3 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 16
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !73
  %i.sw = getelementptr inbounds nuw i8, ptr %i.st, i64 24
  %i.sx = load i32, ptr %i.sw, align 8, !tbaa !74
  %i.sy = load ptr, ptr %i.st, align 8, !tbaa !73 ; 2 uses
  %i.sz = ptrtoint ptr %i.sv to i64
  %i.ta = ptrtoint ptr %i.sy to i64
  %i.tb = sub i64 %i.sz, %i.ta
  %.tr528 = trunc i64 %i.tb to i32
  %i.tc = shl i32 %.tr528, 3
  %i.td = add i32 %i.tc, %i.sx
  %i.te = icmp sgt i32 %i.td, 0
  br i1 %i.te, label %.lr.ph530, label %._crit_edge531

._crit_edge531:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %.preheader428
  %i.tf = load ptr, ptr %i.rf, align 8, !tbaa !77
  %i.tg = getelementptr inbounds nuw [48 x i8], ptr %i.tf, i64 %indvars.iv665 ; 3 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 40
  %i.ti = load i64, ptr %i.th, align 8, !tbaa !120
  %i.tj = icmp eq i64 %i.ti, 0
  br i1 %i.tj, label %_ZNK18llama_batch_allocr11seq_pos_maxEi.exit, label %bb.bw

bb.bw:                                            ; preds = %._crit_edge531
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tg, i64 24
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !119
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 32
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !68
  %i.to = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  %i.tp = call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %i.to) #32
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 32
  %i.tr = load i32, ptr %i.tq, align 4, !tbaa !68
  br label %_ZNK18llama_batch_allocr11seq_pos_maxEi.exit

bb.bx:                                            ; preds = %bb.bv
  %i.ts = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

.lr.ph530:                                        ; preds = %.preheader428, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.tt = phi ptr [ %i.uf, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit ], [ %i.ss, %.preheader428 ]
  %i.tu = phi ptr [ %i.um, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit ], [ %i.sy, %.preheader428 ]
  %.0227529 = phi i32 [ %i.ug, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit ], [ 0, %.preheader428 ] ; 4 uses
  %i.tv = lshr i32 %.0227529, 6
  %.zext = zext nneg i32 %i.tv to i64
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.tu, i64 %.zext
  %i.tx = and i32 %.0227529, 63
  %i.ty = zext nneg i32 %i.tx to i64
  %i.tz = shl nuw i64 1, %i.ty
  %i.ua = load i64, ptr %i.tw, align 8, !tbaa !121
  %i.ub = and i64 %i.ua, %i.tz
  %.not420 = icmp eq i64 %i.ub, 0
  br i1 %.not420, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, label %bb.by

bb.by:                                            ; preds = %.lr.ph530
  %i.uc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.rq, i32 noundef %.0227529)
          to label %bb.bz unwind label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.ud = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.uc, ptr noundef nonnull @.str.10, i64 noundef 1)
          to label %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit_crit_edge unwind label %bb.ca ; 0 uses

._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit_crit_edge: ; preds = %bb.bz
  %.pre711 = load ptr, ptr %i.rp, align 8, !tbaa !86
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.ue = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit_crit_edge, %.lr.ph530
  %i.uf = phi ptr [ %.pre711, %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit_crit_edge ], [ %i.tt, %.lr.ph530 ] ; 2 uses
  %i.ug = add nuw nsw i32 %.0227529, 1            ; 2 uses
  %i.uh = getelementptr inbounds nuw [40 x i8], ptr %i.uf, i64 %indvars.iv665 ; 3 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 16
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !73
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uh, i64 24
  %i.ul = load i32, ptr %i.uk, align 8, !tbaa !74
  %i.um = load ptr, ptr %i.uh, align 8, !tbaa !73 ; 2 uses
  %i.un = ptrtoint ptr %i.uj to i64
  %i.uo = ptrtoint ptr %i.um to i64
  %i.up = sub i64 %i.un, %i.uo
  %.tr = trunc i64 %i.up to i32
  %i.uq = shl i32 %.tr, 3
  %i.ur = add i32 %i.uq, %i.ul
  %i.us = icmp slt i32 %i.ug, %i.ur
  br i1 %i.us, label %.lr.ph530, label %._crit_edge531, !llvm.loop !215

_ZNK18llama_batch_allocr11seq_pos_maxEi.exit:     ; preds = %._crit_edge531, %bb.bw
  %i.ut = phi i32 [ %i.tn, %bb.bw ], [ -1, %._crit_edge531 ]
  %i.uu = phi i32 [ %i.tr, %bb.bw ], [ -1, %._crit_edge531 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !241)
  call void @llvm.experimental.noalias.scope.decl(metadata !242)
  store ptr %i.rr, ptr %11, align 8, !tbaa !140, !alias.scope !243
  store i64 0, ptr %i.rs, align 8, !tbaa !142, !alias.scope !243
  store i8 0, ptr %i.rr, align 8, !tbaa !69, !alias.scope !243
  %i.uv = load ptr, ptr %i.rt, align 8, !tbaa !146, !noalias !243 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.uv, null
  %i.uw = load ptr, ptr %i.ru, align 8, !noalias !243 ; 2 uses
  %i.ux = icmp ugt ptr %i.uv, %i.uw
  %.08.i.i.i = select i1 %i.ux, ptr %i.uv, ptr %i.uw ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i344 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i344, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %_ZNK18llama_batch_allocr11seq_pos_maxEi.exit
  %i.uy = load ptr, ptr %i.rv, align 8, !tbaa !147, !noalias !243 ; 2 uses
  %i.uz = ptrtoint ptr %.08.i.i.i to i64
  %i.va = ptrtoint ptr %i.uy to i64
  %i.vb = sub i64 %i.uz, %i.va
  %i.vc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef %i.uy, i64 noundef %i.vb)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.cc ; 0 uses

bb.cc:                                            ; preds = %bb.cd, %bb.cb
  %i.vd = landingpad { ptr, i32 }
end_hunk_0
