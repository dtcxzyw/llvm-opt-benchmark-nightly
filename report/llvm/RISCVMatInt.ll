Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RISCVMatInt?download=true
inline.NumInlined: 631
inline.NumDeleted: 193
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm11RISCVMatInt15generateInstSeqElRKNS_15MCSubtargetInfoE:bb.a
  %i.ns = add nsw i64 %i.nr, 2147483648
  %i.nt = icmp ult i64 %i.ns, 4294967296
  %i.nu = srem i64 %i.ne, 9
  %i.nv = icmp eq i64 %i.nu, 0
  %or.cond106 = and i1 %i.nv, %i.nt
  br i1 %or.cond106, label %bb.es, label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230

bb.es:                                            ; preds = %bb.er, %bb.eq, %.critedge
  %.sink413 = phi i32 [ 15856, %.critedge ], [ 15858, %bb.eq ], [ 15860, %bb.er ]
  %.pre-phi323 = phi i64 [ %i.nh, %.critedge ], [ %i.nm, %bb.eq ], [ %i.nr, %bb.er ]
  store i32 %.sink413, ptr %i.a, align 4, !tbaa !20
  call fastcc void @_ZL19generateInstSeqImpllRKN4llvm15MCSubtargetInfoERNS_11SmallVectorINS_11RISCVMatInt4InstELj8EEE(i64 noundef %.pre-phi323, ptr noundef nonnull align 8 dereferenceable(320) %2, ptr noundef nonnull align 8 dereferenceable(80) %9)
  %i.nw = load i32, ptr %i.lf, align 8, !tbaa !11 ; 3 uses
  %i.nx = zext i32 %i.nw to i64                   ; 2 uses
  %i.ny = add nuw nsw i64 %i.nx, 2
  %i.nz = load i32, ptr %i.e, align 8, !tbaa !11
  %i.oa = zext i32 %i.nz to i64
  %i.ob = icmp samesign ult i64 %i.ny, %i.oa
  br i1 %i.ob, label %bb.et, label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230

bb.et:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 0, ptr %i.c, align 4, !tbaa !20
  %i.oc = load i32, ptr %i.lg, align 4, !tbaa !12 ; 2 uses
  %.not.i231 = icmp ult i32 %i.nw, %i.oc
  br i1 %.not.i231, label %bb.ev, label %bb.eu, !prof !15

bb.eu:                                            ; preds = %bb.et
  %i.od = call noundef nonnull align 4 dereferenceable(8) ptr @_ZN4llvm23SmallVectorTemplateBaseINS_11RISCVMatInt4InstELb1EE18growAndEmplaceBackIJRjiEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.c) ; 0 uses
  %.pre319 = load i32, ptr %i.lf, align 8, !tbaa !11
  %.pre320 = load i32, ptr %i.lg, align 4, !tbaa !12
  br label %_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJRjiEEERS2_DpOT_.exit233

bb.ev:                                            ; preds = %bb.et
  %i.oe = load ptr, ptr %9, align 8, !tbaa !10
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.oe, i64 %i.nx ; 2 uses
  %i.og = load i32, ptr %i.a, align 4, !tbaa !20
  store i32 %i.og, ptr %i.of, align 4, !tbaa !17
  %i.oh = getelementptr inbounds nuw i8, ptr %i.of, i64 4
  store i32 0, ptr %i.oh, align 4, !tbaa !18
  %i.oi = add nuw i32 %i.nw, 1                    ; 2 uses
  store i32 %i.oi, ptr %i.lf, align 8, !tbaa !11
  br label %_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJRjiEEERS2_DpOT_.exit233

_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJRjiEEERS2_DpOT_.exit233: ; preds = %bb.eu, %bb.ev
  %i.oj = phi i32 [ %.pre320, %bb.eu ], [ %i.oc, %bb.ev ]
  %i.ok = phi i32 [ %.pre319, %bb.eu ], [ %i.oi, %bb.ev ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  %.not.i234 = icmp ult i32 %i.ok, %i.oj
  br i1 %.not.i234, label %bb.ex, label %bb.ew, !prof !15

bb.ew:                                            ; preds = %_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJRjiEEERS2_DpOT_.exit233
  %i.ol = call fastcc noundef nonnull align 4 dereferenceable(8) ptr @"_ZN4llvm23SmallVectorTemplateBaseINS_11RISCVMatInt4InstELb1EE18growAndEmplaceBackIJNS_5RISCV3$_0ERlEEERS2_DpOT_"(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 13727, i64 %i.ng) ; 0 uses
  br label %"_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJNS_5RISCV3$_0ERlEEERS2_DpOT_.exit236"

bb.ex:                                            ; preds = %_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJRjiEEERS2_DpOT_.exit233
  %i.om = zext i32 %i.ok to i64
  %i.on = load ptr, ptr %9, align 8, !tbaa !10
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.on, i64 %i.om ; 2 uses
  store i32 13727, ptr %i.oo, align 4, !tbaa !17
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 4
  %i.oq = trunc nsw i64 %i.ng to i32
  store i32 %i.oq, ptr %i.op, align 4, !tbaa !18
  %i.or = add nuw i32 %i.ok, 1
  store i32 %i.or, ptr %i.lf, align 8, !tbaa !11
  br label %"_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJNS_5RISCV3$_0ERlEEERS2_DpOT_.exit236"

"_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJNS_5RISCV3$_0ERlEEERS2_DpOT_.exit236": ; preds = %bb.ew, %bb.ex
  %i.os = icmp eq ptr %0, %9
  br i1 %i.os, label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230, label %bb.ey

bb.ey:                                            ; preds = %"_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJNS_5RISCV3$_0ERlEEERS2_DpOT_.exit236"
  %i.ot = load i32, ptr %i.lf, align 8, !tbaa !11 ; 10 uses
  %i.ou = zext i32 %i.ot to i64                   ; 2 uses
  %i.ov = load i32, ptr %i.e, align 8, !tbaa !11  ; 4 uses
  %i.ow = zext i32 %i.ov to i64                   ; 2 uses
  %.not.i.i237 = icmp ult i32 %i.ov, %i.ot
  br i1 %.not.i.i237, label %bb.fd, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %.not29.i.i238 = icmp eq i32 %i.ot, 0
  br i1 %.not29.i.i238, label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230.sink.split, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.ox = load ptr, ptr %9, align 8, !tbaa !10    ; 2 uses
  %i.oy = load ptr, ptr %0, align 8, !tbaa !10    ; 2 uses
  %.not31.i.i239 = icmp eq i32 %i.ot, 1
  br i1 %.not31.i.i239, label %bb.fc, label %bb.fb, !prof !19

bb.fb:                                            ; preds = %bb.fa
  %.idx.i.i240 = shl nuw nsw i64 %i.ou, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.oy, ptr align 4 %i.ox, i64 %.idx.i.i240, i1 false)
  br label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230.sink.split

bb.fc:                                            ; preds = %bb.fa
  %i.oz = load i64, ptr %i.ox, align 4, !tbaa !20
  store i64 %i.oz, ptr %i.oy, align 4, !tbaa !20
  br label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230.sink.split

bb.fd:                                            ; preds = %bb.ey
  %i.pa = load i32, ptr %i.f, align 4, !tbaa !12
  %i.pb = icmp ult i32 %i.pa, %i.ot
  br i1 %i.pb, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  store i32 0, ptr %i.e, align 8, !tbaa !11
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull %i.d, i64 noundef %i.ou, i64 noundef 8) #12
  br label %_ZSt4copyIPKN4llvm11RISCVMatInt4InstEPS2_ET0_T_S7_S6_.exit30.i.i245

bb.ff:                                            ; preds = %bb.fd
  %.not28.i.i242 = icmp eq i32 %i.ov, 0
  br i1 %.not28.i.i242, label %_ZSt4copyIPKN4llvm11RISCVMatInt4InstEPS2_ET0_T_S7_S6_.exit30.i.i245, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.pc = load ptr, ptr %9, align 8, !tbaa !10    ; 2 uses
  %i.pd = load ptr, ptr %0, align 8, !tbaa !10    ; 2 uses
  %.not33.i.i243 = icmp eq i32 %i.ov, 1
  br i1 %.not33.i.i243, label %bb.fi, label %bb.fh, !prof !19

bb.fh:                                            ; preds = %bb.fg
  %.idx32.i.i244 = shl nuw nsw i64 %i.ow, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.pd, ptr align 4 %i.pc, i64 %.idx32.i.i244, i1 false)
  br label %_ZSt4copyIPKN4llvm11RISCVMatInt4InstEPS2_ET0_T_S7_S6_.exit30.i.i245

bb.fi:                                            ; preds = %bb.fg
  %i.pe = load i64, ptr %i.pc, align 4, !tbaa !20
  store i64 %i.pe, ptr %i.pd, align 4, !tbaa !20
  br label %_ZSt4copyIPKN4llvm11RISCVMatInt4InstEPS2_ET0_T_S7_S6_.exit30.i.i245

_ZSt4copyIPKN4llvm11RISCVMatInt4InstEPS2_ET0_T_S7_S6_.exit30.i.i245: ; preds = %bb.fi, %bb.fh, %bb.ff, %bb.fe
  %.022.i.i246 = phi i64 [ 0, %bb.fe ], [ 0, %bb.ff ], [ %i.ow, %bb.fh ], [ 1, %bb.fi ] ; 4 uses
  %i.pf = load i32, ptr %i.lf, align 8, !tbaa !11
  %i.pg = zext i32 %i.pf to i64                   ; 2 uses
  %.not.i.i.i247 = icmp samesign eq i64 %.022.i.i246, %i.pg
  br i1 %.not.i.i.i247, label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230.sink.split, label %bb.fj

bb.fj:                                            ; preds = %_ZSt4copyIPKN4llvm11RISCVMatInt4InstEPS2_ET0_T_S7_S6_.exit30.i.i245
  %i.ph = load ptr, ptr %9, align 8, !tbaa !10
  %.idx35.i.i248 = shl nuw nsw i64 %.022.i.i246, 3
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 %.idx35.i.i248
  %i.pj = load ptr, ptr %0, align 8, !tbaa !10
  %i.pk = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %.022.i.i246
  %i.pl = sub nsw i64 %i.pg, %.022.i.i246
  %gepdiff.i.i249 = shl nsw i64 %i.pl, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pk, ptr align 4 %i.pi, i64 %gepdiff.i.i249, i1 false)
  br label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230.sink.split

_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230.sink.split: ; preds = %bb.ez, %bb.fb, %bb.fc, %_ZSt4copyIPKN4llvm11RISCVMatInt4InstEPS2_ET0_T_S7_S6_.exit30.i.i245, %bb.fj, %bb.ef, %bb.eh, %bb.ei, %_ZSt4copyIPKN4llvm11RISCVMatInt4InstEPS2_ET0_T_S7_S6_.exit30.i.i225, %bb.ep
  %.sink414 = phi i32 [ %i.mk, %bb.ef ], [ %i.mk, %bb.ep ], [ %i.mk, %_ZSt4copyIPKN4llvm11RISCVMatInt4InstEPS2_ET0_T_S7_S6_.exit30.i.i225 ], [ %i.mk, %bb.ei ], [ %i.mk, %bb.eh ], [ %i.ot, %bb.fj ], [ %i.ot, %_ZSt4copyIPKN4llvm11RISCVMatInt4InstEPS2_ET0_T_S7_S6_.exit30.i.i245 ], [ %i.ot, %bb.fc ], [ %i.ot, %bb.fb ], [ %i.ot, %bb.ez ]
  store i32 %.sink414, ptr %i.e, align 8, !tbaa !11
  br label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230

_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230: ; preds = %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230.sink.split, %bb.es, %bb.er, %"_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJNS_5RISCV3$_0ERlEEERS2_DpOT_.exit236", %_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJRjiEEERS2_DpOT_.exit, %bb.ea
  %i.pm = load ptr, ptr %9, align 8, !tbaa !10    ; 2 uses
  %i.pn = icmp eq ptr %i.pm, %i.le
  br i1 %i.pn, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230
  call void @free(ptr noundef %i.pm) #12
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit230
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %.pre321 = load i32, ptr %i.e, align 8, !tbaa !11
  %i.po = icmp ugt i32 %.pre321, 2
  br i1 %i.po, label %.thread412, label %_ZL17extractRotateInfol.exit.thread

.thread412:                                       ; preds = %.thread409.a, %bb.fl
  %i.pp = getelementptr inbounds nuw i8, ptr %2, i64 248
  %i.pq = load i64, ptr %i.pp, align 8, !tbaa !14
  %i.pr = and i64 %i.pq, 281474976710656
  %.not305.a = icmp eq i64 %i.pr, 0               ; 2 uses
  br i1 %.not305.a, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %.thread412
  %i.ps = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.pt = load i64, ptr %i.ps, align 8, !tbaa !14
  %i.pu = and i64 %i.pt, 4194304
  %.not306 = icmp eq i64 %i.pu, 0
  br i1 %.not306, label %_ZL17extractRotateInfol.exit.thread, label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %.thread412
  %i.pv = xor i64 %1, -1                          ; 2 uses
  %i.pw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.pv, i1 false)
  %i.px = trunc nuw nsw i64 %i.pw to i32
  %i.py = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.pv, i1 false)
  %i.pz = trunc nuw nsw i64 %i.py to i32          ; 3 uses
  %i.qa = add nsw i32 %i.pz, -1
  %or.cond.i = icmp ult i32 %i.qa, 63
  %i.qb = add nuw nsw i32 %i.px, %i.pz
  %i.qc = icmp samesign ugt i32 %i.qb, 52
  %or.cond18.i = and i1 %or.cond.i, %i.qc
  br i1 %or.cond18.i, label %_ZL17extractRotateInfol.exit.thread288, label %bb.fo

_ZL17extractRotateInfol.exit.thread288:           ; preds = %bb.fn
  %i.qd = sub nuw nsw i32 64, %i.pz
  br label %"_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJNS_5RISCV3$_0ERjEEERS2_DpOT_.exit258"

bb.fo:                                            ; preds = %bb.fn
  %i.qe = lshr i64 %1, 32
  %i.qf = trunc nuw i64 %i.qe to i32
  %i.qg = xor i32 %i.qf, -1
  %i.qh = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.qg, i1 false) ; 3 uses
  %i.qi = trunc i64 %1 to i32
  %i.qj = xor i32 %i.qi, -1
  %i.qk = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.qj, i1 false)
  %i.ql = icmp samesign ult i32 %i.qh, 32
  %11 = add nuw nsw i32 %i.qh, %i.qk
  %12 = icmp samesign ugt i32 %11, 52
  %or.cond20.i = and i1 %i.ql, %12
  br i1 %or.cond20.i, label %_ZL17extractRotateInfol.exit, label %_ZL17extractRotateInfol.exit.thread

_ZL17extractRotateInfol.exit:                     ; preds = %bb.fo
  %13 = sub nuw nsw i32 32, %i.qh
  br label %"_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJNS_5RISCV3$_0ERjEEERS2_DpOT_.exit258"

"_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJNS_5RISCV3$_0ERjEEERS2_DpOT_.exit258": ; preds = %_ZL17extractRotateInfol.exit, %_ZL17extractRotateInfol.exit.thread288
  %.1.i291 = phi i32 [ %i.qd, %_ZL17extractRotateInfol.exit.thread288 ], [ %13, %_ZL17extractRotateInfol.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  %i.qm = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.qm, ptr %10, align 8, !tbaa !10
  %i.qn = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.qo = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 8, ptr %i.qo, align 4, !tbaa !12
  %i.qp = zext nneg i32 %.1.i291 to i64
  %.0.i253 = call noundef i64 @llvm.fshl.i64(i64 %1, i64 %1, i64 %i.qp)
  store i32 13727, ptr %i.qm, align 8, !tbaa !17
  %i.qq = getelementptr inbounds nuw i8, ptr %10, i64 20
  %i.qr = trunc i64 %.0.i253 to i32
  store i32 %i.qr, ptr %i.qq, align 4, !tbaa !18
  %i.qs = select i1 %.not305.a, i32 16039, i32 15759
  %i.qt = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i32 %i.qs, ptr %i.qt, align 8, !tbaa !17
  %i.qu = getelementptr inbounds nuw i8, ptr %10, i64 28
  store i32 %.1.i291, ptr %i.qu, align 4, !tbaa !18
  store i32 2, ptr %i.qn, align 8, !tbaa !11
  %i.qv = icmp eq ptr %0, %10
  br i1 %i.qv, label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EED2Ev.exit273, label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit272

_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit272: ; preds = %"_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJNS_5RISCV3$_0ERjEEERS2_DpOT_.exit258"
  %i.qw = load ptr, ptr %0, align 8, !tbaa !10
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.qw, ptr noundef nonnull align 8 dereferenceable(16) %i.qm, i64 16, i1 false)
  store i32 2, ptr %i.e, align 8, !tbaa !11
  %.pre322 = load ptr, ptr %10, align 8, !tbaa !10 ; 2 uses
  %i.qx = icmp eq ptr %.pre322, %i.qm
  br i1 %i.qx, label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EED2Ev.exit273, label %bb.fp

bb.fp:                                            ; preds = %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit272
  call void @free(ptr noundef %.pre322) #12
  br label %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EED2Ev.exit273

_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EED2Ev.exit273: ; preds = %"_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJNS_5RISCV3$_0ERjEEERS2_DpOT_.exit258", %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EEaSERKS3_.exit272, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  br label %_ZL17extractRotateInfol.exit.thread

_ZL17extractRotateInfol.exit.thread:              ; preds = %bb.ao, %.thread, %bb.cd, %bb.de, %bb.dw, %bb.fo, %_ZN4llvm11SmallVectorINS_11RISCVMatInt4InstELj8EED2Ev.exit273, %bb.u, %bb.fm, %bb.fl
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL19generateInstSeqImpllRKN4llvm15MCSubtargetInfoERNS_11SmallVectorINS_11RISCVMatInt4InstELj8EEE(i64 noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(320) %1, ptr noundef nonnull align 8 dereferenceable(80) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.f = load i64, ptr %i.e, align 8, !tbaa !14   ; 2 uses
  %i.g = and i64 %i.f, 4
  %i.h = icmp ne i64 %i.g, 0                      ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.j = load i64, ptr %i.i, align 8, !tbaa !14   ; 3 uses
  %i.k = and i64 %i.j, 9007199254740992
  %i.l = icmp ne i64 %i.k, 0
  %.not.i.i = icmp ne i64 %0, 0
  %or.cond.not173 = and i1 %.not.i.i, %i.l
  %i.m = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %0)
  %i.n = icmp samesign ult i64 %i.m, 2
  %or.cond155 = select i1 %or.cond.not173, i1 %i.n, i1 false
  br i1 %or.cond155, label %bb.b, label %_ZN4llvm13isPowerOf2_64Em.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.o = icmp ult i64 %0, 2147483648
  %i.p = icmp ne i64 %0, 2048
  %or.cond.not = and i1 %i.o, %i.p
  br i1 %or.cond.not, label %_ZN4llvm13isPowerOf2_64Em.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %0, i1 true)
  %i.r = trunc nuw nsw i64 %i.q to i32
  %i.s = xor i32 %i.r, 63                         ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !11   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !12
  %.not.i = icmp ult i32 %i.u, %i.w
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !15

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @"_ZN4llvm23SmallVectorTemplateBaseINS_11RISCVMatInt4InstELb1EE18growAndEmplaceBackIJNS_5RISCV3$_0EjEEERS2_DpOT_"(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 14145, i32 %i.s)
  br label %.critedge47

bb.e:                                             ; preds = %bb.c
  %i.x = zext i32 %i.u to i64
  %i.y = load ptr, ptr %2, align 8, !tbaa !10
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x ; 2 uses
  store i32 14145, ptr %i.z, align 4, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i32 %i.s, ptr %i.aa, align 4, !tbaa !18
  %i.ab = add nuw i32 %i.u, 1
  store i32 %i.ab, ptr %i.t, align 8, !tbaa !11
  br label %.critedge47

_ZN4llvm13isPowerOf2_64Em.exit.thread:            ; preds = %bb.b, %bb.a
  br i1 %i.h, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm13isPowerOf2_64Em.exit.thread
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !14
  %i.ae = and i64 %i.ad, 140737488355328
  %i.af = icmp eq i64 %i.ae, 0
  %i.ag = and i64 %0, 4095
  %i.ah = icmp eq i64 %i.ag, 0
  %or.cond157 = or i1 %i.ah, %i.af
  %i.ai = add i64 %0, 2048
  %i.aj = icmp ult i64 %i.ai, 4096
  %or.cond159 = or i1 %i.aj, %or.cond157
  br i1 %or.cond159, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = add i64 %0, 524288
  %i.al = icmp ult i64 %i.ak, 1048576
  br i1 %i.al, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !11 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !12
  %.not.i74 = icmp ult i32 %i.an, %i.ap
  br i1 %.not.i74, label %bb.j, label %bb.i, !prof !15

bb.i:                                             ; preds = %bb.h
  %i.aq = tail call fastcc noundef nonnull align 4 dereferenceable(8) ptr @"_ZN4llvm23SmallVectorTemplateBaseINS_11RISCVMatInt4InstELb1EE18growAndEmplaceBackIJNS_5RISCV3$_0ERlEEERS2_DpOT_"(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 15674, i64 %0) ; 0 uses
  br label %.critedge47

bb.j:                                             ; preds = %bb.h
  %i.ar = zext i32 %i.an to i64
  %i.as = load ptr, ptr %2, align 8, !tbaa !10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar ; 2 uses
  store i32 15674, ptr %i.at, align 4, !tbaa !17
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.av = trunc nsw i64 %0 to i32
  store i32 %i.av, ptr %i.au, align 4, !tbaa !18
  %i.aw = add nuw i32 %i.an, 1
  store i32 %i.aw, ptr %i.am, align 8, !tbaa !11
  br label %.critedge47

bb.k:                                             ; preds = %bb.g
  %i.ax = add i64 %0, 2147483648
  %i.ay = icmp ult i64 %i.ax, 4294967296
  br i1 %i.ay, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @"_ZN4llvm15SmallVectorImplINS_11RISCVMatInt4InstEE12emplace_backIJNS_5RISCV3$_0ERlEEERS2_DpOT_"(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 15656, i64 %0)
  br label %.critedge47

.critedge:                                        ; preds = %bb.k, %bb.f, %_ZN4llvm13isPowerOf2_64Em.exit.thread
  %i.az = and i64 %i.f, 562949953421312
  %.not174 = icmp eq i64 %i.az, 0
  br i1 %.not174, label %.critedge..critedge52_crit_edge, label %bb.m

.critedge..critedge52_crit_edge:                  ; preds = %.critedge
  %.pre = add i64 %0, 2147483648
  br label %.critedge52

bb.m:                                             ; preds = %.critedge
  %i.ba = add i64 %0, 2048                        ; 3 uses
  %i.bb = icmp ult i64 %i.ba, 4096
  br i1 %i.bb, label %.critedge52.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = add i64 %0, 2147483648                  ; 4 uses
  %i.bd = icmp ult i64 %i.bc, 4294967296
  %i.be = and i64 %0, 4095
  %i.bf = icmp eq i64 %i.be, 0
  %i.bg = and i1 %i.bd, %i.bf
  br i1 %i.bg, label %.critedge52.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bh = trunc i64 %0 to i32                     ; 5 uses
  %i.bi = lshr i64 %0, 32
  %i.bj = trunc nuw i64 %i.bi to i32
  %i.bk = icmp ne i32 %i.bj, %i.bh
  %or.cond163.not = select i1 %i.h, i1 %i.bk, i1 false
  br i1 %or.cond163.not, label %.critedge52, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = trunc i64 %0 to i16                     ; 4 uses
  %sext = shl i32 %i.bh, 16
  %.unshifted = xor i32 %sext, %i.bh
  %i.bm = icmp ult i32 %.unshifted, 65536
  br i1 %i.bm, label %bb.q, label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.bn = trunc i64 %0 to i8                      ; 2 uses
  %sext43 = shl i16 %i.bl, 8
  %.unshifted44 = xor i16 %sext43, %i.bl
  %i.bo = icmp ult i16 %.unshifted44, 256
  br i1 %i.bo, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !11 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !12
  %.not.i76 = icmp ult i32 %i.bq, %i.bs
  br i1 %.not.i76, label %bb.t, label %bb.s, !prof !15
end_hunk_0
