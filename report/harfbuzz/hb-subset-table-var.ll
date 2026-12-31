Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-table-var?download=true
inline.NumInlined: 11366
inline.NumDeleted: 4759
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN2OT7VarData9serializeEP22hb_serialize_context_tPKS0_RK14hb_inc_bimap_tS7_PK8hb_set_t:bb.a
  %i.br = mul i32 %i.bq, %i.bf
  %i.bs = zext i32 %i.br to i64
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.bs
  %i.bt = load i32, ptr %gep, align 1, !tbaa !242
  %i.bu = tail call noundef i32 @llvm.bswap.i32(i32 %i.bt)
  %i.bv = add i32 %i.bu, 65536
  %or.cond = icmp ult i32 %i.bv, 131072
  br i1 %or.cond, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread, label %._crit_edge

_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread: ; preds = %.lr.ph.split, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %.0119346, i64 4 ; 2 uses
  %.not146 = icmp eq ptr %i.bw, %i.bl
  br i1 %.not146, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread, %.lr.ph
  %.3 = phi i1 [ %.0120349, %.lr.ph ], [ %.0120349, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread ], [ true, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !1667

.loopexit:                                        ; preds = %._crit_edge
  br i1 %.3, label %.thread, label %bb.i

bb.i:                                             ; preds = %.loopexit
  br label %.thread

.thread:                                          ; preds = %bb.i, %.loopexit, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, %.lr.ph350
  %i.bx = phi i32 [ -128, %.lr.ph350 ], [ -128, %bb.i ], [ -128, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit ], [ -65536, %.loopexit ]
  %.4458462 = phi i1 [ false, %.lr.ph350 ], [ false, %bb.i ], [ false, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit ], [ true, %.loopexit ] ; 2 uses
  %i.by = phi i32 [ 127, %.lr.ph350 ], [ 127, %bb.i ], [ 127, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit ], [ 65535, %.loopexit ]
  br i1 %.not208.not, label %._crit_edge366, label %.lr.ph359.a

.lr.ph359.a:                                      ; preds = %.thread
  %i.bz = xor i1 %i.bg, %.4458462
  %i.ca = load i32, ptr @_hb_NullPool, align 16   ; 3 uses
  %.not143 = icmp eq ptr %5, null
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 40
  %.sink.in.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ch = zext i32 %.sroa.7241.0288295 to i64
  %i.ci = zext nneg i16 %i.ba to i64
  %wide.trip.count399 = zext i16 %i.x to i64
  br label %bb.j

.lr.ph365:                                        ; preds = %.thread325
  %i.cj = load i32, ptr @_hb_NullPool, align 16   ; 4 uses
  %.not140329 = icmp eq i32 %i.cj, 0
  %i.ck = zext i32 %.sroa.7241.0288295 to i64
  %wide.trip.count405 = zext i16 %i.x to i64
  br label %bb.aj

bb.j:                                             ; preds = %.lr.ph359.a, %.thread325
  %indvars.iv395 = phi i64 [ 0, %.lr.ph359.a ], [ %indvars.iv.next396, %.thread325 ] ; 13 uses
  %.0127355 = phi i32 [ 0, %.lr.ph359.a ], [ %.4131, %.thread325 ] ; 5 uses
  %i.cl = icmp samesign ult i64 %indvars.iv395, %i.ci
  %.not142 = or i1 %i.bz, %i.cl
  %.not.i152 = icmp samesign ult i64 %indvars.iv395, %i.ch ; 3 uses
  br i1 %.not.i152, label %bb.l, label %bb.k, !prof !207

bb.k:                                             ; preds = %bb.j
  store i32 %i.ca, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit

bb.l:                                             ; preds = %bb.j
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.16.1271287297, i64 %indvars.iv395
  br label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit

_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit: ; preds = %bb.k, %bb.l
  %.0.i153 = phi ptr [ @_hb_CrapPool, %bb.k ], [ %i.cm, %bb.l ]
  store i32 0, ptr %.0.i153, align 4, !tbaa !1674
  br i1 %.not143, label %bb.u, label %bb.m

bb.m:                                             ; preds = %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit
  %i.cn = load i16, ptr %i.v, align 1, !tbaa !240
  %i.co = tail call noundef i16 @llvm.bswap.i16(i16 %i.cn)
  %i.cp = zext i16 %i.co to i64
  %.not.i154 = icmp samesign ult i64 %indvars.iv395, %i.cp
  br i1 %.not.i154, label %bb.n, label %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit, !prof !207

bb.n:                                             ; preds = %bb.m
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %i.cb, i64 %indvars.iv395
  br label %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit

_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit: ; preds = %bb.m, %bb.n
  %.0.i155 = phi ptr [ %i.cq, %bb.n ], [ @_hb_NullPool, %bb.m ]
  %i.cr = load i16, ptr %.0.i155, align 1, !tbaa !240
  %i.cs = tail call noundef i16 @llvm.bswap.i16(i16 %i.cr)
  %i.ct = zext i16 %i.cs to i32                   ; 3 uses
  %i.cu = lshr i32 %i.ct, 9                       ; 3 uses
  %i.cv = load atomic i32, ptr %i.cc monotonic, align 4 ; 2 uses
  %i.cw = load i32, ptr %i.cd, align 4, !tbaa !398 ; 3 uses
  %i.cx = icmp ult i32 %i.cv, %i.cw
  %i.cy = load ptr, ptr %i.ce, align 8, !tbaa !367 ; 3 uses
  br i1 %i.cx, label %bb.o, label %._crit_edge.i, !prof !207

bb.o:                                             ; preds = %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit
  %i.cz = zext i32 %i.cv to i64                   ; 2 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !400
  %.not6.i = icmp eq i32 %i.db, %i.cu
  br i1 %.not6.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.o, %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit
  %.not1.i.i = icmp sgt i32 %i.cw, 0
  br i1 %.not1.i.i, label %.lr.ph.preheader.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge.i
  %i.dc = add nsw i32 %i.cw, -1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.s, %.lr.ph.preheader.i.i
  %.0203.i.i = phi i32 [ %.2.i.i, %bb.s ], [ %i.dc, %.lr.ph.preheader.i.i ] ; 2 uses
  %.0212.i.i = phi i32 [ %.223.i.i, %bb.s ], [ 0, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.dd = add i32 %.0212.i.i, %.0203.i.i
  %i.de = lshr i32 %i.dd, 1                       ; 4 uses
  %i.df = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dg = shl nuw nsw i64 %i.df, 3
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !400 ; 2 uses
  %i.dj = icmp slt i32 %i.cu, %i.di
  br i1 %i.dj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i.i
  %i.dk = add nsw i32 %i.de, -1
  br label %bb.s

bb.q:                                             ; preds = %.lr.ph.i.i
  %.not28.i.i = icmp eq i32 %i.cu, %i.di
  br i1 %.not28.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dl = add nuw nsw i32 %i.de, 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %.223.i.i = phi i32 [ %i.dl, %bb.r ], [ %.0212.i.i, %bb.p ] ; 2 uses
  %.2.i.i = phi i32 [ %.0203.i.i, %bb.r ], [ %i.dk, %bb.p ] ; 2 uses
  %.not.not.i.i = icmp sgt i32 %.223.i.i, %.2.i.i
  br i1 %.not.not.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, label %.lr.ph.i.i, !llvm.loop !18

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i: ; preds = %bb.q
  store atomic i32 %i.de, ptr %i.cc monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i

_ZNK12hb_bit_set_t8page_forEj.exit.i:             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i, %bb.o
  %i.dm = phi i64 [ %i.df, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i ], [ %i.cz, %bb.o ]
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !401 ; 2 uses
  %.not.i157 = icmp eq ptr %.sink.i, null
  br i1 %.not.i157, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, label %bb.t

bb.t:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !403
  %i.dq = zext i32 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [72 x i8], ptr %.sink.i, i64 %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = lshr i32 %i.ct, 6
  %i.du = and i32 %i.dt, 7
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dv
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !258
  %i.dy = and i32 %i.ct, 63
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = lshr i64 %i.dx, %i.dz
  %i.eb = trunc i64 %i.ea to i8
  %i.ec = and i8 %i.eb, 1
  br label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit: ; preds = %bb.s, %._crit_edge.i, %_ZNK12hb_bit_set_t8page_forEj.exit.i, %bb.t
  %.0.i156 = phi i8 [ %i.ec, %bb.t ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i ], [ 0, %._crit_edge.i ], [ 0, %bb.s ]
  %i.ed = load i8, ptr %i.cf, align 8, !tbaa !251, !range !201, !noundef !210
  %.not = icmp eq i8 %i.ed, %.0.i156
  br i1 %.not, label %bb.u, label %.thread325

bb.u:                                             ; preds = %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit
  %i.ee = load ptr, ptr %i.cg, align 8, !tbaa !360 ; 2 uses
  %i.ef = load i32, ptr %i.r, align 4, !tbaa !359 ; 2 uses
  %.sroa.2.8.insert.ext.i = zext i32 %i.ef to i64
  %.idx380 = shl nuw nsw i64 %.sroa.2.8.insert.ext.i, 2
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 %.idx380 ; 2 uses
  %.not144351 = icmp eq i32 %i.ef, 0
  br i1 %.not144351, label %.thread325, label %.lr.ph354

.lr.ph354:                                        ; preds = %bb.u
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.16.1271287297, i64 %indvars.iv395 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph354
  %.0118352 = phi ptr [ %i.ee, %.lr.ph354 ], [ %.0118352.be, %.backedge.backedge ] ; 3 uses
  %i.ei = load i32, ptr %.0118352, align 4, !tbaa !206 ; 2 uses
  %i.ej = load i16, ptr %2, align 1, !tbaa !240
  %i.ek = tail call noundef i16 @llvm.bswap.i16(i16 %i.ej)
  %i.el = zext i16 %i.ek to i32
  %.not.i158 = icmp ult i32 %i.ei, %i.el
  br i1 %.not.i158, label %bb.v, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit164, !prof !207

bb.v:                                             ; preds = %.backedge
  %i.em = load i16, ptr %i.v, align 1, !tbaa !240
  %i.en = tail call noundef i16 @llvm.bswap.i16(i16 %i.em)
  %i.eo = zext i16 %i.en to i64
  %.not27.i161 = icmp samesign ult i64 %indvars.iv395, %i.eo
  br i1 %.not27.i161, label %bb.w, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit164, !prof !207

bb.w:                                             ; preds = %bb.v
  %i.ep = mul i32 %i.ei, %i.bf
  %i.eq = zext i32 %i.ep to i64
  %i.er = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.eq ; 4 uses
  %i.es = load i16, ptr %i.ax, align 1, !tbaa !240 ; 2 uses
  %i.et = and i16 %i.es, -129
  %i.eu = tail call i16 @llvm.bswap.i16(i16 %i.et) ; 2 uses
  %i.ev = zext nneg i16 %i.eu to i32              ; 2 uses
  %.mask.i.i162 = and i16 %i.es, 128
  %.not28.i163 = icmp eq i16 %.mask.i.i162, 0
  %i.ew = zext nneg i16 %i.eu to i64              ; 3 uses
  %i.ex = icmp samesign ult i64 %indvars.iv395, %i.ew ; 2 uses
  br i1 %.not28.i163, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %i.ex, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.er, i64 %indvars.iv395
  %i.ez = load i32, ptr %i.ey, align 1, !tbaa !242
  %i.fa = tail call noundef i32 @llvm.bswap.i32(i32 %i.ez)
  br label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit164

bb.z:                                             ; preds = %bb.x
  %i.fb = shl nuw nsw i32 %i.ev, 2
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.fc
  %i.fe = sub nuw nsw i64 %indvars.iv395, %i.ew
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.fd, i64 %i.fe
  %i.fg = load i16, ptr %i.ff, align 1, !tbaa !240
  %i.fh = tail call noundef i16 @llvm.bswap.i16(i16 %i.fg)
  %i.fi = sext i16 %i.fh to i32
  br label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit164

bb.aa:                                            ; preds = %bb.w
  br i1 %i.ex, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fj = getelementptr inbounds nuw [2 x i8], ptr %i.er, i64 %indvars.iv395
  %i.fk = load i16, ptr %i.fj, align 1, !tbaa !240
  %i.fl = tail call noundef i16 @llvm.bswap.i16(i16 %i.fk)
  %i.fm = sext i16 %i.fl to i32
  br label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit164

bb.ac:                                            ; preds = %bb.aa
  %i.fn = shl nuw nsw i32 %i.ev, 1
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.fo
  %i.fq = sub nuw nsw i64 %indvars.iv395, %i.ew
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !476
  %i.ft = sext i8 %i.fs to i32
  br label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit164

_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit164: ; preds = %.backedge, %bb.v, %bb.y, %bb.z, %bb.ab, %bb.ac
  %.1.i160 = phi i32 [ 0, %bb.v ], [ %i.ft, %bb.ac ], [ %i.fa, %bb.y ], [ %i.fi, %bb.z ], [ %i.fm, %bb.ab ], [ 0, %.backedge ] ; 3 uses
  %i.fu = icmp slt i32 %.1.i160, %i.bx
  %i.fv = icmp slt i32 %i.by, %.1.i160
  %or.cond147 = or i1 %i.fu, %i.fv
  br i1 %or.cond147, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit164
  br i1 %.not.i152, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit167, label %bb.ae, !prof !207

bb.ae:                                            ; preds = %bb.ad
  store i32 %i.ca, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit167

_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit167: ; preds = %bb.ad, %bb.ae
  %.0.i166 = phi ptr [ @_hb_CrapPool, %bb.ae ], [ %i.eh, %bb.ad ]
  store i32 2, ptr %.0.i166, align 4, !tbaa !1674
  %i.fw = add i32 %.0127355, 1
  br label %.thread325

bb.af:                                            ; preds = %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit164
  %.not145 = icmp eq i32 %.1.i160, 0
  br i1 %.not145, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  br i1 %.not.i152, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit170, label %bb.ah, !prof !207

bb.ah:                                            ; preds = %bb.ag
  store i32 %i.ca, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit170

_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit170: ; preds = %bb.ag, %bb.ah
  %.0.i169 = phi ptr [ @_hb_CrapPool, %bb.ah ], [ %i.eh, %bb.ag ]
  store i32 1, ptr %.0.i169, align 4, !tbaa !1674
  %i.fx = getelementptr inbounds nuw i8, ptr %.0118352, i64 4 ; 2 uses
  %.not144 = icmp ne ptr %i.fx, %i.eg
  %or.cond378.not = select i1 %.not142, i1 %.not144, i1 false
  br i1 %or.cond378.not, label %.backedge.backedge, label %.thread325

bb.ai:                                            ; preds = %bb.af
  %.old = getelementptr inbounds nuw i8, ptr %.0118352, i64 4 ; 2 uses
  %.not144.old = icmp eq ptr %.old, %i.eg
  br i1 %.not144.old, label %.thread325, label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.ai, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit170
  %.0118352.be = phi ptr [ %.old, %bb.ai ], [ %i.fx, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit170 ]
  br label %.backedge

.thread325:                                       ; preds = %bb.ai, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit170, %bb.u, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit167, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit
  %.4131 = phi i32 [ %.0127355, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit ], [ %i.fw, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit167 ], [ %.0127355, %bb.u ], [ %.0127355, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit170 ], [ %.0127355, %bb.ai ] ; 3 uses
  %indvars.iv.next396 = add nuw nsw i64 %indvars.iv395, 1 ; 2 uses
  %exitcond400.not = icmp eq i64 %indvars.iv.next396, %wide.trip.count399
  br i1 %exitcond400.not, label %.lr.ph365, label %bb.j, !llvm.loop !1668

bb.aj:                                            ; preds = %.lr.ph365, %bb.am
  %indvars.iv401 = phi i64 [ 0, %.lr.ph365 ], [ %indvars.iv.next402, %bb.am ] ; 4 uses
  %.0112364 = phi i32 [ 0, %.lr.ph365 ], [ %.1, %bb.am ] ; 3 uses
  %.0113363 = phi i32 [ %.4131, %.lr.ph365 ], [ %.2, %bb.am ] ; 4 uses
  %.0115362 = phi i32 [ 0, %.lr.ph365 ], [ %.2117, %bb.am ] ; 4 uses
  %.not.i171 = icmp samesign ult i64 %indvars.iv401, %i.ck
  br i1 %.not.i171, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173.thread, !prof !207

_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173: ; preds = %bb.aj
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %.sroa.16.1271287297, i64 %indvars.iv401
  %.pr = load i32, ptr %i.fy, align 4, !tbaa !1674 ; 2 uses
  %.not140 = icmp eq i32 %.pr, 0
  br i1 %.not140, label %bb.am, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit176

_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173.thread: ; preds = %bb.aj
  store i32 %i.cj, ptr @_hb_CrapPool, align 16
  br i1 %.not140329, label %bb.am, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit176

_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit176: ; preds = %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173.thread, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173
  %i.fz = phi i32 [ %.pr, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173 ], [ %i.cj, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173.thread ]
  %i.ga = icmp eq i32 %i.fz, 2                    ; 3 uses
  %i.gb = zext i1 %i.ga to i32
  %.1116 = add i32 %.0115362, %i.gb
  %not. = xor i1 %i.ga, true
  %i.gc = zext i1 %not. to i32
  %.1114 = add i32 %.0113363, %i.gc
  %i.gd = select i1 %i.ga, i32 %.0115362, i32 %.0113363 ; 2 uses
  %.not.i177 = icmp ult i32 %i.gd, %.sroa.7.0
  br i1 %.not.i177, label %bb.al, label %bb.ak, !prof !207

bb.ak:                                            ; preds = %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit176
  store i32 %i.cj, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

bb.al:                                            ; preds = %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit176
  %i.ge = zext i32 %i.gd to i64
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14.1303, i64 %i.ge
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

_ZN11hb_vector_tIjLb0EEixEi.exit:                 ; preds = %bb.ak, %bb.al
  %.0.i178 = phi ptr [ @_hb_CrapPool, %bb.ak ], [ %i.gf, %bb.al ]
  %i.gg = trunc nuw nsw i64 %indvars.iv401 to i32
  store i32 %i.gg, ptr %.0.i178, align 4, !tbaa !206
  %i.gh = add i32 %.0112364, 1
  br label %bb.am

bb.am:                                            ; preds = %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173.thread, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173, %_ZN11hb_vector_tIjLb0EEixEi.exit
  %.2117 = phi i32 [ %.1116, %_ZN11hb_vector_tIjLb0EEixEi.exit ], [ %.0115362, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173 ], [ %.0115362, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173.thread ]
  %.2 = phi i32 [ %.1114, %_ZN11hb_vector_tIjLb0EEixEi.exit ], [ %.0113363, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173 ], [ %.0113363, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173.thread ]
  %.1 = phi i32 [ %i.gh, %_ZN11hb_vector_tIjLb0EEixEi.exit ], [ %.0112364, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173 ], [ %.0112364, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit173.thread ] ; 2 uses
  %indvars.iv.next402 = add nuw nsw i64 %indvars.iv401, 1 ; 2 uses
  %exitcond406.not = icmp eq i64 %indvars.iv.next402, %wide.trip.count405
  br i1 %exitcond406.not, label %._crit_edge366, label %bb.aj, !llvm.loop !1669

._crit_edge366:                                   ; preds = %bb.am, %.thread
  %.0127.lcssa466 = phi i32 [ 0, %.thread ], [ %.4131, %bb.am ]
  %.0112.lcssa = phi i32 [ 0, %.thread ], [ %.1, %bb.am ] ; 6 uses
  %i.gi = select i1 %.4458462, i32 32768, i32 0
  %i.gj = or i32 %.0127.lcssa466, %i.gi
  %i.gk = trunc i32 %i.gj to i16
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %i.gm = tail call i16 @llvm.bswap.i16(i16 %i.gk) ; 3 uses
  store i16 %i.gm, ptr %i.gl, align 1, !tbaa !179
  %i.gn = trunc i32 %.0112.lcssa to i16
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.gp = tail call i16 @llvm.bswap.i16(i16 %i.gn)
  store i16 %i.gp, ptr %i.go, align 1, !tbaa !179
  %.mask = shl i32 %.0112.lcssa, 1
  %i.gq = and i32 %.mask, 131070
  %i.gr = load i16, ptr %0, align 1, !tbaa !240
  %i.gs = tail call noundef i16 @llvm.bswap.i16(i16 %i.gr)
  %i.gt = zext i16 %i.gs to i64
  %i.gu = and i16 %i.gm, -129
  %i.gv = tail call i16 @llvm.bswap.i16(i16 %i.gu)
  %i.gw = zext nneg i16 %i.gv to i32
  %i.gx = and i32 %.0112.lcssa, 65535
  %i.gy = add nuw nsw i32 %i.gx, %i.gw
  %.mask.i.i179 = lshr i16 %i.gm, 7
  %.mask.i.lobit.i180 = and i16 %.mask.i.i179, 1
  %i.gz = zext nneg i16 %.mask.i.lobit.i180 to i32
  %i.ha = shl nuw nsw i32 %i.gy, %i.gz
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = mul nuw nsw i64 %i.gt, %i.hb
  %narrow = add nuw nsw i32 %i.gq, 6
  %i.hd = zext nneg i32 %narrow to i64
  %i.he = add nuw nsw i64 %i.hc, %i.hd            ; 2 uses
  %i.hf = load i32, ptr %i.a, align 4, !tbaa !182
  %.not13 = icmp eq i32 %i.hf, 0
  br i1 %.not13, label %bb.an, label %select.unfold331, !prof !207

bb.an:                                            ; preds = %._crit_edge366
  %i.hg = icmp samesign ugt i64 %i.he, 2147483646
  br i1 %i.hg, label %select.unfold331.sink.split, label %bb.ao, !prof !102

bb.ao:                                            ; preds = %bb.an
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 %i.he ; 2 uses
  %i.hi = load ptr, ptr %i.d, align 8, !tbaa !183 ; 4 uses
  %i.hj = ptrtoint ptr %i.hh to i64
  %i.hk = ptrtoint ptr %i.hi to i64               ; 2 uses
  %i.hl = sub i64 %i.hj, %i.hk                    ; 4 uses
  %i.hm = icmp ugt i64 %i.hl, 2147483647
  br i1 %i.hm, label %select.unfold331.sink.split, label %bb.ap, !prof !102

bb.ap:                                            ; preds = %bb.ao
  %i.hn = load ptr, ptr %i.j, align 8, !tbaa !184
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = sub i64 %i.ho, %i.hk
  %i.hq = icmp slt i64 %i.hp, %i.hl
  br i1 %i.hq, label %select.unfold331.sink.split, label %bb.aq, !prof !102

bb.aq:                                            ; preds = %bb.ap
  %.not.i.not = icmp eq ptr %i.hh, %i.hi
  br i1 %.not.i.not, label %_ZL9hb_memsetPvij.exit, label %bb.ar, !prof !158

bb.ar:                                            ; preds = %bb.aq
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.hi, i8 0, i64 %i.hl, i1 false)
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !183
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.ar, %bb.aq
  %i.hr = phi ptr [ %.pre, %bb.ar ], [ %i.hi, %bb.aq ] ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 %i.hl
  store ptr %i.hs, ptr %i.d, align 8, !tbaa !183
  %i.ht = icmp eq ptr %i.hr, null
  br i1 %i.ht, label %select.unfold331, label %_ZN22hb_serialize_context_t6extendIN2OT7VarDataEJEEEPT_S4_DpOT0_.exit.preheader, !prof !102

_ZN22hb_serialize_context_t6extendIN2OT7VarDataEJEEEPT_S4_DpOT0_.exit.preheader: ; preds = %_ZL9hb_memsetPvij.exit
  %.not382 = icmp eq i32 %.0112.lcssa, 0          ; 2 uses
  br i1 %.not382, label %_ZN22hb_serialize_context_t6extendIN2OT7VarDataEJEEEPT_S4_DpOT0_.exit._crit_edge, label %.lr.ph369

.lr.ph369:                                        ; preds = %_ZN22hb_serialize_context_t6extendIN2OT7VarDataEJEEEPT_S4_DpOT0_.exit.preheader
  %i.hu = load i32, ptr @_hb_NullPool, align 16   ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.hw = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.hx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.hy = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.hz = trunc i32 %i.hu to i16
  %i.ia = zext nneg i32 %.sroa.7.0 to i64
  %wide.trip.count410 = zext i32 %.0112.lcssa to i64
  br label %bb.as

bb.as:                                            ; preds = %.lr.ph369, %_ZN2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit
  %indvars.iv407 = phi i64 [ 0, %.lr.ph369 ], [ %indvars.iv.next408, %_ZN2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit ] ; 5 uses
  %.not.i182 = icmp samesign ult i64 %indvars.iv407, %i.ia
  br i1 %.not.i182, label %bb.au, label %bb.at, !prof !207

bb.at:                                            ; preds = %bb.as
  store i32 %i.hu, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit184

bb.au:                                            ; preds = %bb.as
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14.1303, i64 %indvars.iv407
  %.pre423 = load i32, ptr %i.ib, align 4, !tbaa !206
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit184

_ZN11hb_vector_tIjLb0EEixEi.exit184:              ; preds = %bb.at, %bb.au
  %i.ic = phi i32 [ %i.hu, %bb.at ], [ %.pre423, %bb.au ] ; 2 uses
  %i.id = load i16, ptr %i.v, align 1, !tbaa !240
  %i.ie = tail call noundef i16 @llvm.bswap.i16(i16 %i.id)
  %i.if = zext i16 %i.ie to i32
  %.not.i185 = icmp ult i32 %i.ic, %i.if
  br i1 %.not.i185, label %bb.av, label %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit187, !prof !207

bb.av:                                            ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit184
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  %i.ig = zext nneg i32 %i.ic to i64
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.hv, i64 %i.ig
  br label %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit187

_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit187: ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit184, %bb.av
  %.0.i186 = phi ptr [ %i.ih, %bb.av ], [ @_hb_NullPool, %_ZN11hb_vector_tIjLb0EEixEi.exit184 ]
  %i.ii = load i16, ptr %.0.i186, align 1, !tbaa !240
  %i.ij = tail call noundef i16 @llvm.bswap.i16(i16 %i.ii)
  %i.ik = zext i16 %i.ij to i32                   ; 3 uses
  %i.il = load ptr, ptr %i.hw, align 8, !tbaa !280 ; 4 uses
  %.not.i188 = icmp eq ptr %i.il, null
  br i1 %.not.i188, label %_ZNK14hb_inc_bimap_tixEj.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit187
  %i.im = mul i32 %i.ik, 506952113
  %i.in = and i32 %i.im, 1073741823
  %i.io = load i32, ptr %i.hx, align 8, !tbaa !384
  %i.ip = urem i32 %i.in, %i.io                   ; 2 uses
  %i.iq = zext nneg i32 %i.ip to i64              ; 2 uses
  %i.ir = getelementptr inbounds nuw [12 x i8], ptr %i.il, i64 %i.iq ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 4
end_hunk_0
begin_hunk_1_@_ZN5graph14PairPosFormat16shrinkERNS_24gsubgpos_graph_context_tEjj:bb.a
  call void @qsort(ptr noundef nonnull %i.na, i64 noundef range(i64 1, 4294967296) %i.ub, i64 noundef range(i64 0, 4294967296) 6, ptr noundef nonnull @_ZN2OT6Layout6Common11RangeRecordINS0_10SmallTypesEE9cmp_rangeEPKvS6_) #17
  br label %"_ZN2OT6Layout6Common17CoverageFormat2_4INS0_10SmallTypesEE9serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSE_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSO_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSO_0EEEbP22hb_serialize_context_tSW_.exit"

"_ZN2OT6Layout6Common17CoverageFormat2_4INS0_10SmallTypesEE9serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSE_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSO_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSO_0EEEbP22hb_serialize_context_tSW_.exit": ; preds = %bb.bj, %.critedge.i41, %"_ZNK13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSA_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSK_0EEneERKSQ_.exit.thread", %.critedge.i.i63, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i69, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.thread.i68, %.critedge.i49, %_ZL9hb_memsetPvij.exit.i.i66, %bb.cv, %bb.cu, %"_ZNK13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSA_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSK_0EEneERKSQ_.exit96.thread", %_ZL9hb_memsetPvij.exit.i44, %_ZL9hb_memsetPvij.exit.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit"

"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit.thread.sink.split": ; preds = %bb.aq, %bb.ag
  %.sink = phi i32 [ 4, %bb.ag ], [ 8, %bb.aq ]   ; 2 uses
  store i32 %.sink, ptr %i.er, align 4, !tbaa !182
  br label %"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit.thread"

"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit.thread": ; preds = %"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit.thread.sink.split", %bb.aq, %_ZN22hb_serialize_context_tC2EPvm.exit
  %.ph = phi i32 [ %i.gc, %_ZN22hb_serialize_context_tC2EPvm.exit ], [ %i.jc, %bb.aq ], [ %.sink, %"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit.thread.sink.split" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i

"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit": ; preds = %_ZL9hb_memsetPvij.exit.i, %"_ZN2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE9serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSE_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSO_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSO_0EEEbP22hb_serialize_context_tSW_.exit", %"_ZN2OT6Layout6Common17CoverageFormat2_4INS0_10SmallTypesEE9serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSE_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSO_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSO_0EEEbP22hb_serialize_context_tSW_.exit"
  %.pr = load i32, ptr %i.er, align 4, !tbaa !182 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.uc = load i32, ptr %i.ek, align 8, !tbaa !188
  %i.ud = icmp sgt i32 %i.uc, -1
  %.not.i.i.i25 = icmp ne i32 %.pr, 0
  %i.ue = load i8, ptr %i.eo, align 8, !range !201
  %i.uf = trunc nuw i8 %i.ue to i1
  %i.ug = select i1 %i.ud, i1 %i.uf, i1 false
  %or.cond6.i = select i1 %.not.i.i.i25, i1 true, i1 %i.ug
  br i1 %or.cond6.i, label %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i, label %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split

_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i: ; preds = %"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit.thread", %"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit"
  %i.uh = phi i32 [ %.ph, %"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit.thread" ], [ %.pr, %"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit" ] ; 4 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !202
  %.not.i19 = icmp eq ptr %i.uj, null
  br i1 %.not.i19, label %_ZN22hb_serialize_context_t13end_serializeEv.exit, label %bb.cw, !prof !102

bb.cw:                                            ; preds = %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i
  %.not7.i = icmp eq i32 %i.uh, 0
  br i1 %.not7.i, label %bb.cz, label %bb.cx, !prof !244

bb.cx:                                            ; preds = %bb.cw
  %i.uk = and i32 %i.uh, 2
  %.not8.i = icmp eq i32 %i.uk, 0
  br i1 %.not8.i, label %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ul = or i32 %i.uh, 1
  br label %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split

bb.cz:                                            ; preds = %bb.cw
  %i.um = load i32, ptr %i.ew, align 4, !tbaa !204
  %i.un = icmp ult i32 %i.um, 2
  br i1 %i.un, label %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread160, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.uo = call noundef i32 @_ZN22hb_serialize_context_t8pop_packEb(ptr noundef nonnull align 8 dereferenceable(144) %10, i1 noundef zeroext false) ; 0 uses
  call void @_ZN22hb_serialize_context_t13resolve_linksEv(ptr noundef nonnull align 8 dereferenceable(144) %10)
  %.pr37.pre = load i32, ptr %i.er, align 4, !tbaa !182
  br label %_ZN22hb_serialize_context_t13end_serializeEv.exit

_ZN22hb_serialize_context_t13end_serializeEv.exit: ; preds = %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i, %bb.da
  %.pr37 = phi i32 [ %i.uh, %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i ], [ %.pr37.pre, %bb.da ]
  %.not26 = icmp eq i32 %.pr37, 0
  br i1 %.not26, label %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread160, label %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split

_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split: ; preds = %"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit", %bb.cy
  %.sink185 = phi i32 [ %i.ul, %bb.cy ], [ 1, %"_ZN2OT6Layout6CommonL18Coverage_serializeI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tINS1_8Coverage6iter_tE15hb_range_iter_tIjjEEZN5graph14PairPosFormat16shrinkERNSB_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSL_0EEEEvP22hb_serialize_context_tT_.exit" ]
  store i32 %.sink185, ptr %i.er, align 4, !tbaa !182
  br label %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split

_ZN22hb_serialize_context_t13end_serializeEv.exit.thread160: ; preds = %bb.cz, %_ZN22hb_serialize_context_t13end_serializeEv.exit
  %i.up = load ptr, ptr %i.es, align 8, !tbaa !183
  %i.uq = load ptr, ptr %10, align 8, !tbaa !177
  %i.ur = ptrtoint ptr %i.up to i64
  %i.us = ptrtoint ptr %i.uq to i64
  %i.ut = load ptr, ptr %i.eh, align 8, !tbaa !178
  %i.uu = load ptr, ptr %i.et, align 8, !tbaa !184
  %i.uv = ptrtoint ptr %i.ut to i64
  %i.uw = ptrtoint ptr %i.uu to i64
  %i.ux = add i64 %i.ur, %i.uv
  %i.uy = add i64 %i.us, %i.uw
  %i.uz = sub i64 %i.ux, %i.uy
  %i.va = and i64 %i.uz, 4294967295               ; 3 uses
  %.not.i20 = icmp eq i64 %i.va, 0
  br i1 %.not.i20, label %"_ZN5graph8Coverage13make_coverageI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE15hb_range_iter_tIjjEEZNS_14PairPosFormat16shrinkERNS_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSM_0EEEEbSF_T_jj.exit", label %bb.db

bb.db:                                            ; preds = %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread160
  %i.vb = call ptr @hb_malloc(i64 noundef %i.va) #17 ; 7 uses
  %.not7.i21 = icmp eq ptr %i.vb, null
  br i1 %.not7.i21, label %"_ZN5graph8Coverage13make_coverageI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE15hb_range_iter_tIjjEEZNS_14PairPosFormat16shrinkERNS_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSM_0EEEEbSF_T_jj.exit", label %bb.dc, !prof !102

bb.dc:                                            ; preds = %bb.db
  %i.vc = load ptr, ptr %10, align 8, !tbaa !177  ; 3 uses
  %i.vd = load ptr, ptr %i.es, align 8, !tbaa !183 ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.vd, %i.vc
  br i1 %.not.i.i22, label %_ZL9hb_memcpyPvPKvm.exit.i, label %bb.dd, !prof !102

bb.dd:                                            ; preds = %bb.dc
  %i.ve = ptrtoint ptr %i.vc to i64
  %i.vf = ptrtoint ptr %i.vd to i64
  %i.vg = sub i64 %i.vf, %i.ve
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.vb, ptr readonly align 1 %i.vc, i64 %i.vg, i1 false), !alias.scope !2132
  br label %_ZL9hb_memcpyPvPKvm.exit.i

_ZL9hb_memcpyPvPKvm.exit.i:                       ; preds = %bb.dd, %bb.dc
  %i.vh = load ptr, ptr %i.et, align 8, !tbaa !184 ; 3 uses
  %i.vi = load ptr, ptr %i.eh, align 8, !tbaa !178 ; 2 uses
  %.not.i8.i = icmp eq ptr %i.vi, %i.vh
  br i1 %.not.i8.i, label %bb.df, label %bb.de, !prof !102

bb.de:                                            ; preds = %_ZL9hb_memcpyPvPKvm.exit.i
  %i.vj = ptrtoint ptr %i.vh to i64
  %i.vk = ptrtoint ptr %i.vi to i64
  %i.vl = sub i64 %i.vk, %i.vj
  %i.vm = load ptr, ptr %i.es, align 8, !tbaa !183
  %i.vn = ptrtoint ptr %i.vm to i64
  %i.vo = load ptr, ptr %10, align 8, !tbaa !177
  %i.vp = ptrtoint ptr %i.vo to i64
  %i.vq = sub i64 %i.vn, %i.vp
  %i.vr = getelementptr inbounds i8, ptr %i.vb, i64 %i.vq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.vr, ptr readonly align 1 %i.vh, i64 %i.vl, i1 false), !alias.scope !2133
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %_ZL9hb_memcpyPvPKvm.exit.i
  %i.vs = load ptr, ptr %i.j, align 8, !tbaa !598, !nonnull !210, !align !599 ; 3 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 72 ; 3 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vs, i64 76 ; 3 uses
  %i.vv = load i32, ptr %i.vu, align 4, !tbaa !627 ; 3 uses
  %i.vw = load i32, ptr %i.vt, align 8, !tbaa !628
  %.not.i.i23 = icmp slt i32 %i.vv, %i.vw
  br i1 %.not.i.i23, label %.critedge.i.i26, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.vx = add i32 %i.vv, 1
  %i.vy = call noundef zeroext i1 @_ZN11hb_vector_tIPcLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.vt, i32 noundef %i.vx, i1 noundef zeroext false)
  br i1 %i.vy, label %..critedge_crit_edge.i.i24, label %bb.dh, !prof !207

..critedge_crit_edge.i.i24:                       ; preds = %bb.dg
  %.pre.i.i25 = load i32, ptr %i.vu, align 4, !tbaa !627
  br label %.critedge.i.i26

bb.dh:                                            ; preds = %bb.dg
  %i.vz = load i64, ptr @_hb_NullPool, align 16
  store i64 %i.vz, ptr @_hb_CrapPool, align 16
  br label %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit

.critedge.i.i26:                                  ; preds = %..critedge_crit_edge.i.i24, %bb.df
  %i.wa = phi i32 [ %.pre.i.i25, %..critedge_crit_edge.i.i24 ], [ %i.vv, %bb.df ] ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vs, i64 80
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !626
  %i.wd = add i32 %i.wa, 1
  store i32 %i.wd, ptr %i.vu, align 4, !tbaa !627
  %i.we = zext i32 %i.wa to i64
  %i.wf = getelementptr inbounds nuw [8 x i8], ptr %i.wc, i64 %i.we
  store ptr %i.vb, ptr %i.wf, align 8, !tbaa !270
  br label %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit

_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit: ; preds = %bb.dh, %.critedge.i.i26
  %i.wg = load i32, ptr %i.vt, align 8, !tbaa !628
  %i.wh = icmp sgt i32 %i.wg, -1
  br i1 %i.wh, label %bb.di, label %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split

bb.di:                                            ; preds = %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit
  %i.wi = load ptr, ptr %i.j, align 8, !tbaa !598, !nonnull !210, !align !599 ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 4
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !574
  %.not.i27 = icmp ult i32 %i.y, %i.wk
  br i1 %.not.i27, label %bb.dk, label %bb.dj, !prof !207

bb.dj:                                            ; preds = %bb.di
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit28

bb.dk:                                            ; preds = %bb.di
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wi, i64 8
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !580
  %i.wn = getelementptr inbounds nuw [216 x i8], ptr %i.wm, i64 %i.ad
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit28

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit28: ; preds = %bb.dj, %bb.dk
  %.0.i27 = phi ptr [ @_hb_CrapPool, %bb.dj ], [ %i.wn, %bb.dk ] ; 2 uses
  store ptr %i.vb, ptr %.0.i27, align 8, !tbaa !335
  %i.wo = getelementptr inbounds nuw i8, ptr %i.vb, i64 %i.va
  %i.wp = getelementptr inbounds nuw i8, ptr %.0.i27, i64 8
  store ptr %i.wo, ptr %i.wp, align 8, !tbaa !547
  br label %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split

_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split: ; preds = %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit, %_ZN22hb_serialize_context_t13end_serializeEv.exit, %bb.cx, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit28
  %.sink186 = phi ptr [ %i.eg, %_ZN22hb_serialize_context_t13end_serializeEv.exit ], [ %i.eg, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit28 ], [ %i.eg, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split ], [ %i.eg, %bb.cx ], [ %i.vb, %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit ]
  %.1.ph = phi i1 [ false, %_ZN22hb_serialize_context_t13end_serializeEv.exit ], [ true, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit28 ], [ false, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split ], [ false, %bb.cx ], [ false, %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit ]
  call void @hb_free(ptr noundef %.sink186) #17
  br label %"_ZN5graph8Coverage13make_coverageI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE15hb_range_iter_tIjjEEZNS_14PairPosFormat16shrinkERNS_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSM_0EEEEbSF_T_jj.exit"

"_ZN5graph8Coverage13make_coverageI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE15hb_range_iter_tIjjEEZNS_14PairPosFormat16shrinkERNS_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSM_0EEEEbSF_T_jj.exit": ; preds = %bb.db, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread160, %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split
  %.130 = phi i1 [ false, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread160 ], [ false, %bb.db ], [ %.1.ph, %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split ]
  call void @_ZN22hb_serialize_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %_ZN5graph7graph_t16as_mutable_tableINS_8CoverageEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread

_ZN5graph7graph_t16as_mutable_tableINS_8CoverageEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread: ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %.split.i.i, %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit, %"_ZN5graph8Coverage13make_coverageI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE15hb_range_iter_tIjjEEZNS_14PairPosFormat16shrinkERNS_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSM_0EEEEbSF_T_jj.exit", %bb.a
  %.1 = phi i1 [ true, %bb.a ], [ %.130, %"_ZN5graph8Coverage13make_coverageI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE15hb_range_iter_tIjjEEZNS_14PairPosFormat16shrinkERNS_24gsubgpos_graph_context_tEjjEUl9hb_pair_tIjjEE_RK4$_19LPv0EERK3$_6L24hb_function_sortedness_t1ELSM_0EEEEbSF_T_jj.exit" ], [ false, %bb.e ], [ false, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ], [ false, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i ], [ false, %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i ], [ false, %.split.i.i ], [ false, %bb.h ], [ false, %bb.g ], [ false, %bb.f ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN5graph7graph_t24mutable_index_for_offsetEjPKv(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !574  ; 2 uses
  %.not.i.i.i = icmp ult i32 %1, %i.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = zext i32 %1 to i64
  %i.f = getelementptr inbounds nuw [216 x i8], ptr %i.d, i64 %i.e
  %.0.i.i.i = select i1 %.not.i.i.i, ptr %i.f, ptr @_hb_NullPool, !prof !207 ; 4 uses
  %i.g = load ptr, ptr %.0.i.i.i, align 8, !tbaa !335 ; 2 uses
  %i.h = icmp uge ptr %2, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %.not.i = icmp ult ptr %2, %i.j
  %or.cond.i = select i1 %i.h, i1 %.not.i, i1 false
  br i1 %or.cond.i, label %bb.b, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !557  ; 2 uses
  %.not2427.not.i = icmp eq i32 %i.l, 0
  br i1 %.not2427.not.i, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !660
  %wide.trip.count.i = zext i32 %i.l to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread, label %bb.d, !llvm.loop !52

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.o = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %indvars.iv.i ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !336
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.r
  %.not23.not.i = icmp eq ptr %2, %i.s
  br i1 %.not23.not.i, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit, label %bb.c

_ZNK5graph7graph_t16index_for_offsetEjPKv.exit:   ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = load i32, ptr %i.t, align 4, !tbaa !334  ; 4 uses
  %.not.i18 = icmp ult i32 %i.u, %i.b
  br i1 %.not.i18, label %bb.e, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread, !prof !244

_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread: ; preds = %bb.c, %bb.b, %bb.a, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit
  %.4.i56 = phi i32 [ %i.u, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.c ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.e:                                             ; preds = %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [216 x i8], ptr %i.d, i64 %i.v
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread, %bb.e
  %.4.i55 = phi i32 [ %.4.i56, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread ], [ %i.u, %bb.e ] ; 2 uses
  %.0.i = phi ptr [ @_hb_CrapPool, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread ], [ %i.w, %bb.e ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 84 ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !614, !noalias !2144
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i, i64 124
  %.val.i = load i32, ptr %i.z, align 4, !tbaa !615, !noalias !2144 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i, i64 136
  %.val1.i = load ptr, ptr %i.aa, align 8, !tbaa !616, !noalias !2144 ; 3 uses
  %i.ab = add i32 %.val.i, 1                      ; 2 uses
  %.not15.i.i.i.i.i.i = icmp ult i32 %i.ab, 2
  br i1 %.not15.i.i.i.i.i.i, label %"_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_E3endEv.exit", label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i: ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.ac = zext i32 %.val.i to i64
  %i.ad = mul nuw nsw i64 %i.ac, 12
  %i.ae = getelementptr i8, ptr %.val1.i, i64 %i.ad
  %scevgep.i.i = getelementptr i8, ptr %i.ae, i64 12
  br label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i
  %.sroa.5.sroa.0.0.i.i = phi i32 [ %i.ai, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i ], [ %i.ab, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i ] ; 2 uses
  %.sroa.02.0.i.i = phi ptr [ %i.aj, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i ], [ %.val1.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !noalias !2145
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %_ZNK12hb_hashmap_tIjjLb0EE10iter_itemsEv.exit.loopexit.i.i, label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i
  %i.ai = add i32 %.sroa.5.sroa.0.0.i.i, -1       ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 12
  %i.ak = icmp eq i32 %i.ai, 0
  br i1 %i.ak, label %_ZNK12hb_hashmap_tIjjLb0EE10iter_itemsEv.exit.loopexit.i.i, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i, !llvm.loop !47

_ZNK12hb_hashmap_tIjjLb0EE10iter_itemsEv.exit.loopexit.i.i: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i
  %.sroa.5.sroa.0.1.ph.i.i = phi i32 [ %.sroa.5.sroa.0.0.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i ]
  %.sroa.02.1.ph.i.i = phi ptr [ %.sroa.02.0.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i ], [ %scevgep.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i ]
  %i.al = zext i32 %.sroa.5.sroa.0.1.ph.i.i to i64
  br label %"_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_E3endEv.exit"

"_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_E3endEv.exit": ; preds = %_ZNK12hb_hashmap_tIjjLb0EE10iter_itemsEv.exit.loopexit.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %.sroa.02.1.i.i = phi ptr [ %.val1.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ], [ %.sroa.02.1.ph.i.i, %_ZNK12hb_hashmap_tIjjLb0EE10iter_itemsEv.exit.loopexit.i.i ] ; 2 uses
  %.sroa.5.sroa.0.0.insert.insert.i.i = phi i64 [ 0, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ], [ %i.al, %_ZNK12hb_hashmap_tIjjLb0EE10iter_itemsEv.exit.loopexit.i.i ] ; 2 uses
  %i.am = icmp ne i32 %i.y, -1                    ; 2 uses
  %.sroa.1343.24.extract.trunc46 = trunc nuw i64 %.sroa.5.sroa.0.0.insert.insert.i.i to i32
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %.sroa.02.1.i.i, i64 %.sroa.5.sroa.0.0.insert.insert.i.i
  %i.ao = zext i1 %i.am to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.ao ; 2 uses
  br label %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer"

"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer": ; preds = %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer.backedge", %"_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_E3endEv.exit"
  %.sroa.17.0.ph = phi i32 [ %.sroa.1343.24.extract.trunc46, %"_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_E3endEv.exit" ], [ %.sroa.17.0.ph.be, %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer.backedge" ] ; 5 uses
  %.sroa.1336.0.ph = phi ptr [ %.sroa.02.1.i.i, %"_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_E3endEv.exit" ], [ %.sroa.1336.0.ph.be, %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer.backedge" ] ; 4 uses
  %.sroa.7.0.ph = phi i1 [ %i.am, %"_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_E3endEv.exit" ], [ false, %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer.backedge" ] ; 2 uses
  %.sroa.030.0.ph = phi ptr [ %i.x, %"_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_E3endEv.exit" ], [ %.sroa.030.094, %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer.backedge" ] ; 5 uses
  %.not.i20.peel = icmp ne ptr %.sroa.030.0.ph, %i.ap
  %i.aq = or i1 %.not.i20.peel, %.sroa.7.0.ph
  br i1 %i.aq, label %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.peel", label %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit"

"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.peel": ; preds = %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer"
  br i1 %.sroa.7.0.ph, label %"_ZN9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EdeEv.exit.thread.peel", label %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.thread"

"_ZN9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EdeEv.exit.thread.peel": ; preds = %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.peel"
  %i.ar = load i32, ptr %.sroa.030.0.ph, align 4, !tbaa !206
  %.not60.peel = icmp eq i32 %i.ar, %1
  br i1 %.not60.peel, label %_ZNR9hb_iter_tI10hb_array_tIKjERS1_EppEv.exit.i.peel, label %.loopexit90

_ZNR9hb_iter_tI10hb_array_tIKjERS1_EppEv.exit.i.peel: ; preds = %"_ZN9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EdeEv.exit.thread.peel"
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.030.0.ph, i64 4 ; 3 uses
  %.not.i20.not = icmp eq ptr %i.as, %i.ap
  br i1 %.not.i20.not, label %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit", label %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.thread"

"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit": ; preds = %_ZNR9hb_iter_tI10hb_array_tIKjERS1_EppEv.exit.i.peel, %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer"
  %.sroa.030.0.lcssa = phi ptr [ %.sroa.030.0.ph, %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer" ], [ %i.as, %_ZNR9hb_iter_tI10hb_array_tIKjERS1_EppEv.exit.i.peel ]
  %.not6.i = icmp ne ptr %.sroa.1336.0.ph, %i.an
  %i.at = icmp ne i32 %.sroa.17.0.ph, 0
  %i.au = select i1 %.not6.i, i1 true, i1 %i.at
  br i1 %i.au, label %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.thread", label %.loopexit

"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.thread": ; preds = %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.peel", %_ZNR9hb_iter_tI10hb_array_tIKjERS1_EppEv.exit.i.peel, %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit"
  %.sroa.030.094 = phi ptr [ %.sroa.030.0.lcssa, %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit" ], [ %.sroa.030.0.ph, %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.peel" ], [ %i.as, %_ZNR9hb_iter_tI10hb_array_tIKjERS1_EppEv.exit.i.peel ]
  %.not.i25 = icmp eq i32 %.sroa.17.0.ph, 0
  br i1 %.not.i25, label %bb.f, label %"_ZN9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EdeEv.exit", !prof !102

bb.f:                                             ; preds = %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.thread"
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %"_ZN9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EdeEv.exit"

"_ZN9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EdeEv.exit": ; preds = %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.thread", %bb.f
  %.02.i = phi ptr [ @_hb_CrapPool, %bb.f ], [ %.sroa.1336.0.ph, %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit.thread.thread" ]
  %i.av = load i32, ptr %.02.i, align 4, !tbaa !206
  %.not = icmp eq i32 %i.av, %1
  br i1 %.not, label %.preheader.preheader, label %.loopexit90

.preheader.preheader:                             ; preds = %"_ZN9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EdeEv.exit"
  %i.aw = zext i32 %.sroa.17.0.ph to i64
  %i.ax = mul nuw nsw i64 %i.aw, 12
  %scevgep = getelementptr i8, ptr %.sroa.1336.0.ph, i64 %i.ax
  %.not1.i82 = icmp eq i32 %.sroa.17.0.ph, 0
  br i1 %.not1.i82, label %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer.backedge", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i, !prof !499

.loopexit90:                                      ; preds = %"_ZN9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EdeEv.exit", %"_ZN9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EdeEv.exit.thread.peel"
  %i.ay = tail call noundef i32 @_ZN5graph7graph_t9duplicateEjjb(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %1, i32 noundef %.4.i55, i1 noundef zeroext true)
  br label %.loopexit

.preheader:                                       ; preds = %"_ZNK4$_23clIRMN12hb_hashmap_tIjjLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i"
  br label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i, !llvm.loop !59

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i: ; preds = %.preheader.preheader, %.preheader
  %.sroa.1336.184 = phi ptr [ %i.ba, %.preheader ], [ %.sroa.1336.0.ph, %.preheader.preheader ] ; 2 uses
  %.sroa.17.183 = phi i32 [ %i.az, %.preheader ], [ %.sroa.17.0.ph, %.preheader.preheader ]
  %i.az = add i32 %.sroa.17.183, -1               ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.1336.184, i64 12 ; 3 uses
  %.not3.i = icmp eq i32 %i.az, 0
  br i1 %.not3.i, label %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer.backedge", label %"_ZNK4$_23clIRMN12hb_hashmap_tIjjLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i"

"_ZNK4$_23clIRMN12hb_hashmap_tIjjLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.1336.184, i64 16
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = trunc i32 %i.bc to i1
  br i1 %i.bd, label %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer.backedge", label %.preheader, !llvm.loop !59

"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer.backedge": ; preds = %"_ZNK4$_23clIRMN12hb_hashmap_tIjjLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i", %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i, %.preheader.preheader
  %.sroa.17.0.ph.be = phi i32 [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i ], [ 0, %.preheader.preheader ], [ %i.az, %"_ZNK4$_23clIRMN12hb_hashmap_tIjjLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i" ]
  %.sroa.1336.0.ph.be = phi ptr [ %i.ba, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb0EE6item_tEERS3_EppEv.exit.i ], [ %scevgep, %.preheader.preheader ], [ %i.ba, %"_ZNK4$_23clIRMN12hb_hashmap_tIjjLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i" ]
  br label %"_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS1_IN12hb_hashmap_tIjjLb0EE6item_tEEMS8_KFbvERK4$_19LPv0EEMS8_FRjvEL24hb_function_sortedness_t0ELSF_0EEERS2_EppEv.exit.outer"

.loopexit:                                        ; preds = %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit", %.loopexit90
  %spec.select = phi i32 [ %i.ay, %.loopexit90 ], [ %.4.i55, %"_ZNK16hb_concat_iter_tI10hb_array_tIKjE13hb_map_iter_tI16hb_filter_iter_tIS0_IN12hb_hashmap_tIjjLb0EE6item_tEEMS7_KFbvERK4$_19LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EEEneERKSL_.exit" ]
  ret i32 %spec.select
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN5graph7graph_t9duplicateEjjb(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
end_hunk_1
begin_hunk_2_@_ZN5graph14PairPosFormat26shrinkERNS0_15split_context_tEj:bb.a
  %i.bci = trunc nuw i8 %i.bch to i1
  %i.bcj = select i1 %i.bcg, i1 %i.bci, i1 false
  %or.cond6.i85 = select i1 %.not.i.i.i17, i1 true, i1 %i.bcj
  br i1 %or.cond6.i85, label %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i86, label %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split95

_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i86: ; preds = %_ZN22hb_serialize_context_tC2EPvm.exit60, %"_ZN2OTL18ClassDef_serializeI16hb_filter_iter_tI13hb_map_iter_tINS_6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EEEEbP22hb_serialize_context_tT_.exit"
  %i.bck = phi i32 [ %.pr36, %"_ZN2OTL18ClassDef_serializeI16hb_filter_iter_tI13hb_map_iter_tINS_6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EEEEbP22hb_serialize_context_tT_.exit" ], [ %i.sd, %_ZN22hb_serialize_context_tC2EPvm.exit60 ] ; 4 uses
  %i.bcl = getelementptr inbounds nuw i8, ptr %15, i64 72
  %i.bcm = load ptr, ptr %i.bcl, align 8, !tbaa !202
  %.not.i18 = icmp eq ptr %i.bcm, null
  br i1 %.not.i18, label %_ZN22hb_serialize_context_t13end_serializeEv.exit91, label %bb.jw, !prof !102

_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i86.thread: ; preds = %bb.ct
  store i32 4, ptr %i.qs, align 4, !tbaa !182
  br label %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split103

bb.jw:                                            ; preds = %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i86
  %.not7.i87 = icmp eq i32 %i.bck, 0
  br i1 %.not7.i87, label %bb.jz, label %bb.jx, !prof !244

bb.jx:                                            ; preds = %bb.jw
  %i.bcn = and i32 %i.bck, 2
  %.not8.i88 = icmp eq i32 %i.bcn, 0
  br i1 %.not8.i88, label %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split103, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.bco = or i32 %i.bck, 1
  br label %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split95

bb.jz:                                            ; preds = %bb.jw
  %i.bcp = load i32, ptr %i.qx, align 4, !tbaa !204
  %i.bcq = icmp ult i32 %i.bcp, 2
  br i1 %i.bcq, label %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread173, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.bcr = call noundef i32 @_ZN22hb_serialize_context_t8pop_packEb(ptr noundef nonnull align 8 dereferenceable(144) %15, i1 noundef zeroext false) ; 0 uses
  call void @_ZN22hb_serialize_context_t13resolve_linksEv(ptr noundef nonnull align 8 dereferenceable(144) %15)
  %.pr37.pre = load i32, ptr %i.qs, align 4, !tbaa !182
  br label %_ZN22hb_serialize_context_t13end_serializeEv.exit91

_ZN22hb_serialize_context_t13end_serializeEv.exit91: ; preds = %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i86, %bb.ka
  %.pr37 = phi i32 [ %i.bck, %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i86 ], [ %.pr37.pre, %bb.ka ]
  %.not90 = icmp eq i32 %.pr37, 0
  br i1 %.not90, label %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread173, label %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split103

_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split95: ; preds = %"_ZN2OTL18ClassDef_serializeI16hb_filter_iter_tI13hb_map_iter_tINS_6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EEEEbP22hb_serialize_context_tT_.exit", %bb.jy
  %.sink94 = phi i32 [ %i.bco, %bb.jy ], [ 1, %"_ZN2OTL18ClassDef_serializeI16hb_filter_iter_tI13hb_map_iter_tINS_6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EEEEbP22hb_serialize_context_tT_.exit" ]
  store i32 %.sink94, ptr %i.qs, align 4, !tbaa !182
  br label %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split103

_ZN22hb_serialize_context_t13end_serializeEv.exit.thread173: ; preds = %bb.jz, %_ZN22hb_serialize_context_t13end_serializeEv.exit91
  %i.bcs = load ptr, ptr %i.qt, align 8, !tbaa !183
  %i.bct = load ptr, ptr %15, align 8, !tbaa !177
  %i.bcu = ptrtoint ptr %i.bcs to i64
  %i.bcv = ptrtoint ptr %i.bct to i64
  %i.bcw = load ptr, ptr %i.qi, align 8, !tbaa !178
  %i.bcx = load ptr, ptr %i.qu, align 8, !tbaa !184
  %i.bcy = ptrtoint ptr %i.bcw to i64
  %i.bcz = ptrtoint ptr %i.bcx to i64
  %i.bda = add i64 %i.bcu, %i.bcy
  %i.bdb = add i64 %i.bcv, %i.bcz
  %i.bdc = sub i64 %i.bda, %i.bdb
  %i.bdd = and i64 %i.bdc, 4294967295             ; 3 uses
  %.not.i19 = icmp eq i64 %i.bdd, 0
  br i1 %.not.i19, label %"_ZN5graph8ClassDef14make_class_defI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNS_14PairPosFormat26shrinkERNS9_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS9_6shrinkESB_jEUljE0_RK3$_7LSE_0EEEEbRNS_24gsubgpos_graph_context_tET_jj.exit", label %bb.kb

bb.kb:                                            ; preds = %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread173
  %i.bde = call ptr @hb_malloc(i64 noundef %i.bdd) #17 ; 7 uses
  %.not7.i20 = icmp eq ptr %i.bde, null
  br i1 %.not7.i20, label %"_ZN5graph8ClassDef14make_class_defI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNS_14PairPosFormat26shrinkERNS9_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS9_6shrinkESB_jEUljE0_RK3$_7LSE_0EEEEbRNS_24gsubgpos_graph_context_tET_jj.exit", label %bb.kc, !prof !102

bb.kc:                                            ; preds = %bb.kb
  %i.bdf = load ptr, ptr %15, align 8, !tbaa !177 ; 3 uses
  %i.bdg = load ptr, ptr %i.qt, align 8, !tbaa !183 ; 2 uses
  %.not.i.i21 = icmp eq ptr %i.bdg, %i.bdf
  br i1 %.not.i.i21, label %_ZL9hb_memcpyPvPKvm.exit.i97, label %bb.kd, !prof !102

bb.kd:                                            ; preds = %bb.kc
  %i.bdh = ptrtoint ptr %i.bdf to i64
  %i.bdi = ptrtoint ptr %i.bdg to i64
  %i.bdj = sub i64 %i.bdi, %i.bdh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bde, ptr readonly align 1 %i.bdf, i64 %i.bdj, i1 false), !alias.scope !2509
  br label %_ZL9hb_memcpyPvPKvm.exit.i97

_ZL9hb_memcpyPvPKvm.exit.i97:                     ; preds = %bb.kd, %bb.kc
  %i.bdk = load ptr, ptr %i.qu, align 8, !tbaa !184 ; 3 uses
  %i.bdl = load ptr, ptr %i.qi, align 8, !tbaa !178 ; 2 uses
  %.not.i8.i96 = icmp eq ptr %i.bdl, %i.bdk
  br i1 %.not.i8.i96, label %bb.kf, label %bb.ke, !prof !102

bb.ke:                                            ; preds = %_ZL9hb_memcpyPvPKvm.exit.i97
  %i.bdm = ptrtoint ptr %i.bdk to i64
  %i.bdn = ptrtoint ptr %i.bdl to i64
  %i.bdo = sub i64 %i.bdn, %i.bdm
  %i.bdp = load ptr, ptr %i.qt, align 8, !tbaa !183
  %i.bdq = ptrtoint ptr %i.bdp to i64
  %i.bdr = load ptr, ptr %15, align 8, !tbaa !177
  %i.bds = ptrtoint ptr %i.bdr to i64
  %i.bdt = sub i64 %i.bdq, %i.bds
  %i.bdu = getelementptr inbounds i8, ptr %i.bde, i64 %i.bdt
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bdu, ptr readonly align 1 %i.bdk, i64 %i.bdo, i1 false), !alias.scope !2510
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %_ZL9hb_memcpyPvPKvm.exit.i97
  %i.bdv = getelementptr inbounds nuw i8, ptr %i.px, i64 8 ; 2 uses
  %i.bdw = load ptr, ptr %i.bdv, align 8, !tbaa !598, !nonnull !210, !align !599 ; 3 uses
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 72 ; 3 uses
  %i.bdy = getelementptr inbounds nuw i8, ptr %i.bdw, i64 76 ; 3 uses
  %i.bdz = load i32, ptr %i.bdy, align 4, !tbaa !627 ; 3 uses
  %i.bea = load i32, ptr %i.bdx, align 8, !tbaa !628
  %.not.i.i2298 = icmp slt i32 %i.bdz, %i.bea
  br i1 %.not.i.i2298, label %.critedge.i.i25, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.beb = add i32 %i.bdz, 1
  %i.bec = call noundef zeroext i1 @_ZN11hb_vector_tIPcLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bdx, i32 noundef %i.beb, i1 noundef zeroext false)
  br i1 %i.bec, label %..critedge_crit_edge.i.i23, label %bb.kh, !prof !207

..critedge_crit_edge.i.i23:                       ; preds = %bb.kg
  %.pre.i.i24 = load i32, ptr %i.bdy, align 4, !tbaa !627
  br label %.critedge.i.i25

bb.kh:                                            ; preds = %bb.kg
  %i.bed = load i64, ptr @_hb_NullPool, align 16
  store i64 %i.bed, ptr @_hb_CrapPool, align 16
  br label %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit99

.critedge.i.i25:                                  ; preds = %..critedge_crit_edge.i.i23, %bb.kf
  %i.bee = phi i32 [ %.pre.i.i24, %..critedge_crit_edge.i.i23 ], [ %i.bdz, %bb.kf ] ; 2 uses
  %i.bef = getelementptr inbounds nuw i8, ptr %i.bdw, i64 80
  %i.beg = load ptr, ptr %i.bef, align 8, !tbaa !626
  %i.beh = add i32 %i.bee, 1
  store i32 %i.beh, ptr %i.bdy, align 4, !tbaa !627
  %i.bei = zext i32 %i.bee to i64
  %i.bej = getelementptr inbounds nuw [8 x i8], ptr %i.beg, i64 %i.bei
  store ptr %i.bde, ptr %i.bej, align 8, !tbaa !270
  br label %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit99

_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit99: ; preds = %bb.kh, %.critedge.i.i25
  %i.bek = load i32, ptr %i.bdx, align 8, !tbaa !628
  %i.bel = icmp sgt i32 %i.bek, -1
  br i1 %i.bel, label %bb.ki, label %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split103

bb.ki:                                            ; preds = %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit99
  %i.bem = load ptr, ptr %i.bdv, align 8, !tbaa !598, !nonnull !210, !align !599 ; 2 uses
  %i.ben = getelementptr inbounds nuw i8, ptr %i.bem, i64 4
  %i.beo = load i32, ptr %i.ben, align 4, !tbaa !574
  %.not.i26 = icmp ult i32 %i.py, %i.beo
  br i1 %.not.i26, label %bb.kk, label %bb.kj, !prof !207

bb.kj:                                            ; preds = %bb.ki
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit101

bb.kk:                                            ; preds = %bb.ki
  %i.bep = getelementptr inbounds nuw i8, ptr %i.bem, i64 8
  %i.beq = load ptr, ptr %i.bep, align 8, !tbaa !580
  %i.ber = zext i32 %i.py to i64
  %i.bes = getelementptr inbounds nuw [216 x i8], ptr %i.beq, i64 %i.ber
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit101

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit101: ; preds = %bb.kj, %bb.kk
  %.0.i100 = phi ptr [ @_hb_CrapPool, %bb.kj ], [ %i.bes, %bb.kk ] ; 2 uses
  store ptr %i.bde, ptr %.0.i100, align 8, !tbaa !335
  %i.bet = getelementptr inbounds nuw i8, ptr %i.bde, i64 %i.bdd
  %i.beu = getelementptr inbounds nuw i8, ptr %.0.i100, i64 8
  store ptr %i.bet, ptr %i.beu, align 8, !tbaa !547
  br label %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split103

_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split103: ; preds = %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i86.thread, %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit99, %_ZN22hb_serialize_context_t13end_serializeEv.exit91, %bb.jx, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split95, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit101
  %.sink206 = phi ptr [ %i.qh, %_ZN22hb_serialize_context_t13end_serializeEv.exit91 ], [ %i.qh, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit101 ], [ %i.qh, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split95 ], [ %i.qh, %bb.jx ], [ %i.bde, %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit99 ], [ %i.qh, %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i86.thread ]
  %.1.ph102 = phi i1 [ false, %_ZN22hb_serialize_context_t13end_serializeEv.exit91 ], [ true, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit101 ], [ false, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split95 ], [ false, %bb.jx ], [ false, %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit99 ], [ false, %_ZN22hb_serialize_context_t15propagate_errorIR11hb_vector_tIPNS_8object_tELb0EEJR12hb_hashmap_tIPKS2_jLb0EEEEEbOT_DpOT0_.exit.i86.thread ]
  call void @hb_free(ptr noundef %.sink206) #17
  br label %"_ZN5graph8ClassDef14make_class_defI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNS_14PairPosFormat26shrinkERNS9_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS9_6shrinkESB_jEUljE0_RK3$_7LSE_0EEEEbRNS_24gsubgpos_graph_context_tET_jj.exit"

"_ZN5graph8ClassDef14make_class_defI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNS_14PairPosFormat26shrinkERNS9_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS9_6shrinkESB_jEUljE0_RK3$_7LSE_0EEEEbRNS_24gsubgpos_graph_context_tET_jj.exit": ; preds = %bb.kb, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread173, %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split103
  %.1104 = phi i1 [ false, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread173 ], [ false, %bb.kb ], [ %.1.ph102, %_ZNK22hb_serialize_context_t10copy_bytesEv.exit.thread.sink.split103 ]
  call void @_ZN22hb_serialize_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %15) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  br label %bb.kl

.critedge:                                        ; preds = %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit, %bb.by, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split, %_ZN22hb_serialize_context_t13end_serializeEv.exit
  %.sink93.ph = phi ptr [ %i.oh, %_ZN5graph24gsubgpos_graph_context_t10add_bufferEPc.exit ], [ %i.eo, %bb.by ], [ %i.eo, %_ZN22hb_serialize_context_t13end_serializeEv.exit.thread.sink.split ], [ %i.eo, %_ZN22hb_serialize_context_t13end_serializeEv.exit ]
  call void @hb_free(ptr noundef %.sink93.ph) #17
  call void @_ZN22hb_serialize_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %31) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #17
  br label %bb.kl

bb.kl:                                            ; preds = %.critedge, %"_ZN5graph8Coverage13make_coverageI13hb_map_iter_tI16hb_filter_iter_tIS2_IN2OT6Layout6Common8Coverage6iter_tEZNS_14PairPosFormat26shrinkERNS9_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS9_6shrinkESB_jEUljE0_RK3$_7LSE_0EERK3$_6LSD_1ELSE_0EEEEbRNS_24gsubgpos_graph_context_tET_jj.exit.thread", %"_ZN5graph8ClassDef14make_class_defI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNS_14PairPosFormat26shrinkERNS9_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS9_6shrinkESB_jEUljE0_RK3$_7LSE_0EEEEbRNS_24gsubgpos_graph_context_tET_jj.exit"
  %.0 = phi i1 [ %.1104, %"_ZN5graph8ClassDef14make_class_defI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNS_14PairPosFormat26shrinkERNS9_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS9_6shrinkESB_jEUljE0_RK3$_7LSE_0EEEEbRNS_24gsubgpos_graph_context_tET_jj.exit" ], [ false, %.critedge ], [ false, %"_ZN5graph8Coverage13make_coverageI13hb_map_iter_tI16hb_filter_iter_tIS2_IN2OT6Layout6Common8Coverage6iter_tEZNS_14PairPosFormat26shrinkERNS9_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS9_6shrinkESB_jEUljE0_RK3$_7LSE_0EERK3$_6LSD_1ELSE_0EEEEbRNS_24gsubgpos_graph_context_tET_jj.exit.thread" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #17
  br label %_ZN5graph7graph_t16as_mutable_tableINS_8ClassDefEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread

_ZN5graph7graph_t16as_mutable_tableINS_8ClassDefEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread: ; preds = %bb.j, %bb.k, %bb.l, %bb.m, %.split.i.i25, %_ZNK5graph8ClassDef8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i23, %bb.i, %bb.kl
  %.1 = phi i1 [ %.0, %bb.kl ], [ false, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i23 ], [ false, %bb.i ], [ false, %_ZNK5graph8ClassDef8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i ], [ false, %.split.i.i25 ], [ false, %bb.m ], [ false, %bb.l ], [ false, %bb.k ], [ false, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #17
  br label %_ZN5graph7graph_t16as_mutable_tableINS_8CoverageEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread

_ZN5graph7graph_t16as_mutable_tableINS_8CoverageEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread: ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %.split.i.i, %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit, %_ZN5graph7graph_t16as_mutable_tableINS_8ClassDefEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread, %bb.a
  %.3 = phi i1 [ true, %bb.a ], [ %.1, %_ZN5graph7graph_t16as_mutable_tableINS_8ClassDefEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread ], [ false, %bb.e ], [ false, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ], [ false, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i ], [ false, %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i ], [ false, %.split.i.i ], [ false, %bb.h ], [ false, %bb.g ], [ false, %bb.f ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZN16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EEC2ERKSD_SE_SH_"(ptr noundef nonnull align 8 dereferenceable(56) initializes((0, 56)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !391
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %3, ptr %i.b, align 8, !tbaa !726
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit

_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit: ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.backedge, %bb.a
  %i.g = load i32, ptr %0, align 8, !tbaa !712
  switch i32 %i.g, label %.critedge [
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  br label %_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit

bb.c:                                             ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  br label %_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit

_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit: ; preds = %bb.b, %bb.c
  %i.h = load i32, ptr %i.d, align 8, !tbaa !206
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !268
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.k = load i16, ptr %i.j, align 1, !tbaa !240
  %i.l = tail call noundef i16 @llvm.bswap.i16(i16 %i.k)
  %i.m = zext i16 %i.l to i32
  %i.n = icmp ult i32 %i.h, %i.m
  br i1 %i.n, label %bb.d, label %.critedge

bb.d:                                             ; preds = %_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit
  %i.o = tail call i64 @_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS6_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.sroa.4.0.extract.shift = lshr i64 %i.o, 32
  %.sroa.4.0.extract.trunc = trunc nuw i64 %.sroa.4.0.extract.shift to i32
  %.val = load ptr, ptr %i.a, align 8, !tbaa !743
  %.val.val = load i32, ptr %.val, align 4, !tbaa !206
  %i.p = icmp ugt i32 %.val.val, %.sroa.4.0.extract.trunc
  br i1 %i.p, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %0, align 8, !tbaa !712
  switch i32 %i.q, label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.backedge [
    i32 1, label %bb.f
    i32 2, label %bb.g
  ]

_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.backedge: ; preds = %bb.e, %bb.f, %bb.j, %.sink.split.i.i7
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit, !llvm.loop !2511

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  %i.r = load i32, ptr %i.d, align 8, !tbaa !704
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.d, align 8, !tbaa !704
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.backedge

bb.g:                                             ; preds = %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  %i.t = load i32, ptr %i.e, align 8, !tbaa !710
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !707  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.w = load i32, ptr %i.d, align 8, !tbaa !709  ; 2 uses
  %i.x = load i16, ptr %i.v, align 1, !tbaa !240
  %i.y = tail call noundef i16 @llvm.bswap.i16(i16 %i.x)
  %i.z = zext i16 %i.y to i32
  %.not2.i.i = icmp ult i32 %i.w, %i.z
  br i1 %.not2.i.i, label %bb.h, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i, !prof !207

bb.h:                                             ; preds = %bb.g
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.ab = zext nneg i32 %i.w to i64
  %i.ac = getelementptr inbounds nuw [6 x i8], ptr %i.aa, i64 %i.ab
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i6 = phi ptr [ %i.ac, %bb.h ], [ @_hb_Null_OT_RangeRecord, %bb.g ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.i6, i64 2
  %i.ae = load i16, ptr %i.ad, align 1, !tbaa !240
  %i.af = tail call noundef i16 @llvm.bswap.i16(i16 %i.ae)
  %i.ag = zext i16 %i.af to i32
  %.not.i.i = icmp ult i32 %i.t, %i.ag
  br i1 %.not.i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i
  %i.ah = load i32, ptr %i.d, align 8, !tbaa !709
  %i.ai = add i32 %i.ah, 1                        ; 3 uses
  store i32 %i.ai, ptr %i.d, align 8, !tbaa !709
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !707 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %i.al = load i16, ptr %i.ak, align 1, !tbaa !240
  %i.am = tail call noundef i16 @llvm.bswap.i16(i16 %i.al)
  %i.an = zext i16 %i.am to i32                   ; 2 uses
  %i.ao = icmp ult i32 %i.ai, %i.an
  br i1 %i.ao, label %bb.j, label %.sink.split.i.i7

bb.j:                                             ; preds = %bb.i
  %i.ap = load i32, ptr %i.f, align 4, !tbaa !708
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ar = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.as = getelementptr inbounds nuw [6 x i8], ptr %i.aq, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 1, !tbaa !240
  %i.au = tail call noundef i16 @llvm.bswap.i16(i16 %i.at)
  %i.av = zext i16 %i.au to i32
  store i32 %i.av, ptr %i.e, align 8, !tbaa !710
  %i.aw = getelementptr inbounds nuw [6 x i8], ptr %i.aj, i64 %i.ar
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i16, ptr %i.ax, align 1, !tbaa !240
  %i.az = tail call noundef i16 @llvm.bswap.i16(i16 %i.ay)
  %i.ba = zext i16 %i.az to i32                   ; 2 uses
  store i32 %i.ba, ptr %i.f, align 4, !tbaa !708
  %i.bb = add i32 %i.ap, 1
  %.not1.i.i = icmp eq i32 %i.bb, %i.ba
  br i1 %.not1.i.i, label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.backedge, label %bb.k, !prof !207

bb.k:                                             ; preds = %bb.j
  store i32 %i.an, ptr %i.d, align 8, !tbaa !709
  br label %.sink.split.i.i7

bb.l:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i
  %i.bc = load i32, ptr %i.f, align 4, !tbaa !708
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr %i.f, align 4, !tbaa !708
  %i.be = load i32, ptr %i.e, align 8, !tbaa !710
  %i.bf = add i32 %i.be, 1
  br label %.sink.split.i.i7

.sink.split.i.i7:                                 ; preds = %bb.l, %bb.k, %bb.i
  %.sink.i.i = phi i32 [ 0, %bb.k ], [ %i.bf, %bb.l ], [ 0, %bb.i ]
  store i32 %.sink.i.i, ptr %i.e, align 8, !tbaa !710
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.backedge

.critedge:                                        ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit, %_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS6_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %0, align 8, !tbaa !712
  switch i32 %i.b, label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit [
    i32 1, label %bb.b
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !703  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !704  ; 2 uses
  %i.h = load i16, ptr %i.e, align 1, !tbaa !240
  %i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.h)
  %i.j = zext i16 %i.i to i32
  %.not.i = icmp ult i32 %i.g, %i.j
  br i1 %.not.i, label %bb.c, label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i, !prof !207

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.l = zext nneg i32 %i.g to i64
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.l
  br label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i

_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i: ; preds = %bb.c, %bb.b
  %.01.i = phi ptr [ %i.m, %bb.c ], [ @_hb_NullPool, %bb.b ]
  %i.n = load i16, ptr %.01.i, align 1, !tbaa !240
  %i.o = tail call noundef i16 @llvm.bswap.i16(i16 %i.n)
  %i.p = zext i16 %i.o to i32
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit

bb.d:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !710
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit

_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit: ; preds = %bb.a, %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i, %bb.d
  %.0.i = phi i32 [ %i.r, %bb.d ], [ %i.p, %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i ], [ 0, %bb.a ] ; 4 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !740
  %i.s = getelementptr i8, ptr %.val, i64 16
  %.val.val = load ptr, ptr %i.s, align 8, !tbaa !741 ; 6 uses
  %i.t = load i16, ptr %.val.val, align 1, !tbaa !240
  %i.u = tail call noundef i16 @llvm.bswap.i16(i16 %i.t)
  switch i16 %i.u, label %"_ZNK4$_20clIRZN5graph14PairPosFormat26shrinkERNS2_15split_context_tEjEUljE_jEEDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEOS7_OS8_.exit" [
    i16 1, label %bb.e
end_hunk_2
begin_hunk_3_@_ZN12hb_hashmap_tIj8hb_set_tLb0EE4finiEv:bb.a
  store ptr null, ptr %i.e, align 8, !tbaa !714
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !714
  %i.l = getelementptr inbounds nuw [80 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  tail call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.m) #17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !2532

bb.d:                                             ; preds = %._crit_edge, %_ZL14hb_object_finiI12hb_hashmap_tIj8hb_set_tLb0EEEvPT_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.n, align 8, !tbaa !719
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.o, align 4, !tbaa !720
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5graph18MarkBasePosFormat115split_subtablesERNS_24gsubgpos_graph_context_tEj(ptr dead_on_unwind noalias writable sret(%struct.hb_vector_t.22) align 8 %0, ptr noundef nonnull align 1 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(168) %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %4 = alloca %class.anon.473, align 8            ; 7 uses
  %5 = alloca %struct.hb_set_t, align 8           ; 14 uses
  %6 = alloca %struct.hb_vector_t.629, align 8    ; 12 uses
  %7 = alloca %struct.hb_vector_t.22, align 8     ; 10 uses
  %8 = alloca %"struct.graph::MarkBasePosFormat1::split_context_t", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 32
  store atomic i32 1, ptr %5 monotonic, align 8
  store atomic i8 1, ptr %i.c monotonic, align 4
  store atomic ptr null, ptr %i.d monotonic, align 8
  store i8 1, ptr %i.e, align 8, !tbaa !305
  store i32 0, ptr %i.f, align 4, !tbaa !252
  store atomic i32 0, ptr %i.g monotonic, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.h, i8 0, i64 33, i1 false), !tbaa !179
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !598, !nonnull !210, !align !599 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !574  ; 2 uses
  %.not.i.i.i = icmp ult i32 %3, %i.m
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = zext i32 %3 to i64                       ; 3 uses
  %i.q = getelementptr inbounds nuw [216 x i8], ptr %i.o, i64 %i.p
  %.0.i.i.i = select i1 %.not.i.i.i, ptr %i.q, ptr @_hb_NullPool, !prof !207 ; 4 uses
  %i.r = load ptr, ptr %.0.i.i.i, align 8, !tbaa !335 ; 2 uses
  %i.s = icmp uge ptr %i.k, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  %.not.i = icmp ult ptr %i.k, %i.u
  %or.cond.i = select i1 %i.s, i1 %.not.i, i1 false
  br i1 %or.cond.i, label %bb.b, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %i.w = load i32, ptr %i.v, align 4, !tbaa !557  ; 2 uses
  %.not2427.not.i = icmp eq i32 %i.w, 0
  br i1 %.not2427.not.i, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !660
  %wide.trip.count.i = zext i32 %i.w to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread, label %bb.d, !llvm.loop !52

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.z = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %indvars.iv.i ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !336
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ac
  %.not23.not.i = icmp eq ptr %i.k, %i.ad
  br i1 %.not23.not.i, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit, label %bb.c

_ZNK5graph7graph_t16index_for_offsetEjPKv.exit:   ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !334 ; 2 uses
  %.not.i44 = icmp ult i32 %i.af, %i.m
  br i1 %.not.i44, label %bb.e, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread, !prof !244

_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread: ; preds = %bb.c, %bb.b, %bb.a, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.e:                                             ; preds = %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [216 x i8], ptr %i.o, i64 %i.ag
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread, %bb.e
  %.0.i = phi ptr [ @_hb_CrapPool, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread ], [ %i.ah, %bb.e ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !600
  %i.ak = load ptr, ptr %.0.i, align 8, !tbaa !601
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = trunc i64 %i.an to i32
  %i.ap = add i32 %i.ao, 16                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @_ZN5graph18MarkBasePosFormat114get_class_infoERNS_24gsubgpos_graph_context_tEj(ptr dead_on_unwind nonnull writable sret(%struct.hb_vector_t.629) align 8 %6, ptr noundef nonnull align 1 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(168) %2, i32 noundef %3)
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.ar = load i16, ptr %i.aq, align 1, !tbaa !240 ; 2 uses
  %i.as = call noundef i16 @llvm.bswap.i16(i16 %i.ar) ; 2 uses
  %i.at = zext i16 %i.as to i32
  %i.au = load ptr, ptr %i.i, align 8, !tbaa !598, !nonnull !210, !align !599 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !574, !noalias !2543 ; 2 uses
  %.not.i.i.i.i = icmp ult i32 %3, %i.ax
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !2543 ; 2 uses
  %i.ba = getelementptr inbounds nuw [216 x i8], ptr %i.az, i64 %i.p
  %.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr %i.ba, ptr @_hb_NullPool, !prof !207 ; 4 uses
  %i.bb = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !335, !noalias !2543 ; 2 uses
  %i.bc = icmp uge ptr %i.av, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !2543
  %.not.i.i = icmp ult ptr %i.av, %i.be
  %or.cond.i.i = select i1 %i.bc, i1 %.not.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.f, label %_ZN5graph7graph_t8as_tableINS_12AnchorMatrixEJjEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread

bb.f:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 20
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !557, !noalias !2543 ; 2 uses
  %.not2427.not.i.i = icmp eq i32 %i.bg, 0
  br i1 %.not2427.not.i.i, label %_ZN5graph7graph_t8as_tableINS_12AnchorMatrixEJjEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !660, !noalias !2543
  %wide.trip.count.i.i = zext i32 %i.bg to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZN5graph7graph_t8as_tableINS_12AnchorMatrixEJjEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread, label %bb.h, !llvm.loop !52

bb.h:                                             ; preds = %bb.g, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.g ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [12 x i8], ptr %i.bi, i64 %indvars.iv.i.i ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !336, !noalias !2543
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bm
  %.not23.not.i.i = icmp eq ptr %i.av, %i.bn
  br i1 %.not23.not.i.i, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.i, label %bb.g

_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.i: ; preds = %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !334, !noalias !2543 ; 2 uses
  %.not.i3.i = icmp ult i32 %i.bp, %i.ax
  br i1 %.not.i3.i, label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i, label %_ZN5graph7graph_t8as_tableINS_12AnchorMatrixEJjEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i: ; preds = %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.i
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [216 x i8], ptr %i.az, i64 %i.bq ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !601, !noalias !2544 ; 3 uses
  %.not5.i.i = icmp eq ptr %i.bs, null
  br i1 %.not5.i.i, label %_ZN5graph7graph_t8as_tableINS_12AnchorMatrixEJjEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !600, !noalias !2544
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw                    ; 2 uses
  %i.by = icmp ult i64 %i.bx, 2
  br i1 %i.by, label %_ZN5graph7graph_t8as_tableINS_12AnchorMatrixEJjEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread, label %_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i

_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i: ; preds = %bb.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !noalias !2544, !srcloc !238
  %i.bz = shl nuw nsw i32 %i.at, 1
  %i.ca = load i16, ptr %i.bs, align 1, !tbaa !240, !noalias !2544
  %i.cb = call noundef i16 @llvm.bswap.i16(i16 %i.ca)
  %i.cc = zext i16 %i.cb to i32                   ; 2 uses
  %i.cd = mul i32 %i.bz, %i.cc
  %i.ce = add i32 %i.cd, 2
  %i.cf = zext i32 %i.ce to i64
  %.not8.i.i.not = icmp ult i64 %i.bx, %i.cf
  br i1 %.not8.i.i.not, label %_ZN5graph7graph_t8as_tableINS_12AnchorMatrixEJjEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread, label %bb.j

_ZN5graph7graph_t8as_tableINS_12AnchorMatrixEJjEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread: ; preds = %bb.g, %bb.f, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit, %_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i, %bb.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %bb.ae

bb.j:                                             ; preds = %_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !179
  %.not120 = icmp eq i16 %i.ar, 0
  br i1 %.not120, label %bb.k, label %.lr.ph113

.lr.ph113:                                        ; preds = %bb.j
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ci = shl nuw nsw i32 %i.cc, 1
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.co = load i32, ptr @_hb_NullPool, align 16
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 52 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 64
  %wide.trip.count = zext i16 %i.as to i64
  br label %bb.r

._crit_edge114:                                   ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit
  store i32 %i.hd, ptr %i.cm, align 4
  store ptr %i.hc, ptr %i.cn, align 8
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge114, %bb.j
  %.sink.i.ph107.lcssa = phi i32 [ %.sink.i.ph102, %._crit_edge114 ], [ 0, %bb.j ]
  store i32 %.sink.i.ph107.lcssa, ptr %7, align 8
  %i.cs = load ptr, ptr %i.i, align 8, !tbaa !598, !nonnull !210, !align !599 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 4 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !574
  %.not.i.i.i46 = icmp ult i32 %3, %i.cv
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds nuw [216 x i8], ptr %i.cx, i64 %i.p
  %.0.i.i.i47 = select i1 %.not.i.i.i46, ptr %i.cy, ptr @_hb_NullPool, !prof !207 ; 4 uses
  %i.cz = load ptr, ptr %.0.i.i.i47, align 8, !tbaa !335 ; 2 uses
  %i.da = icmp uge ptr %i.ct, %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %.0.i.i.i47, i64 8
  %i.dc = load ptr, ptr %i.db, align 8
  %.not.i48 = icmp ult ptr %i.ct, %i.dc
  %or.cond.i49 = select i1 %i.da, i1 %.not.i48, i1 false
  br i1 %or.cond.i49, label %bb.l, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit59

bb.l:                                             ; preds = %bb.k
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i.i.i47, i64 20
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !557 ; 2 uses
  %.not2427.not.i51 = icmp eq i32 %i.de, 0
  br i1 %.not2427.not.i51, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit59, label %.lr.ph.i52

.lr.ph.i52:                                       ; preds = %bb.l
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i.i.i47, i64 24
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !660
  %wide.trip.count.i53 = zext i32 %i.de to i64
  br label %bb.n

bb.m:                                             ; preds = %bb.n
  %indvars.iv.next.i56 = add nuw nsw i64 %indvars.iv.i54, 1 ; 2 uses
  %exitcond.not.i57 = icmp eq i64 %indvars.iv.next.i56, %wide.trip.count.i53
  br i1 %exitcond.not.i57, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit59, label %bb.n, !llvm.loop !52

bb.n:                                             ; preds = %bb.m, %.lr.ph.i52
  %indvars.iv.i54 = phi i64 [ 0, %.lr.ph.i52 ], [ %indvars.iv.next.i56, %bb.m ] ; 2 uses
  %i.dh = getelementptr inbounds nuw [12 x i8], ptr %i.dg, i64 %indvars.iv.i54 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !336
  %i.dk = zext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.dk
  %.not23.not.i55 = icmp eq ptr %i.ct, %i.dl
  br i1 %.not23.not.i55, label %.thread.i58, label %bb.m

.thread.i58:                                      ; preds = %bb.n
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !334
  br label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit59

_ZNK5graph7graph_t16index_for_offsetEjPKv.exit59: ; preds = %bb.m, %bb.k, %bb.l, %.thread.i58
  %.4.i50 = phi i32 [ -1, %bb.k ], [ %i.dn, %.thread.i58 ], [ -1, %bb.l ], [ -1, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store ptr %2, ptr %8, align 8, !tbaa !670
  %i.do = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %1, ptr %i.do, align 8, !tbaa !748
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 %3, ptr %i.dp, align 8, !tbaa !749
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ds = load <2 x i32>, ptr %6, align 8, !tbaa !206
  store <2 x i32> %i.ds, ptr %i.dq, align 8, !tbaa !206
  %i.dt = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !750
  store ptr %i.du, ptr %i.dr, align 8, !tbaa !750
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !179
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  %i.dw = load i32, ptr %i.cu, align 4, !tbaa !574
  %.not.i60 = icmp ult i32 %.4.i50, %i.dw
  br i1 %.not.i60, label %bb.p, label %bb.o, !prof !207

bb.o:                                             ; preds = %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit62

bb.p:                                             ; preds = %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit59
  %i.dx = load ptr, ptr %i.cw, align 8, !tbaa !580
  %i.dy = zext i32 %.4.i50 to i64
  %i.dz = getelementptr inbounds nuw [216 x i8], ptr %i.dx, i64 %i.dy
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit62

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit62: ; preds = %bb.o, %bb.p
  %.0.i61 = phi ptr [ @_hb_CrapPool, %bb.o ], [ %i.dz, %bb.p ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2545)
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 44
  %i.eb = getelementptr inbounds nuw i8, ptr %8, i64 48
  store atomic i32 1, ptr %i.dv monotonic, align 8, !alias.scope !2545
  store atomic i8 1, ptr %i.ea monotonic, align 4, !alias.scope !2545
  store atomic ptr null, ptr %i.eb monotonic, align 8, !alias.scope !2545
  %i.ec = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i8 1, ptr %i.ec, align 8, !tbaa !629, !alias.scope !2545
  %i.ed = getelementptr inbounds nuw i8, ptr %8, i64 58
  %i.ee = getelementptr inbounds nuw i8, ptr %8, i64 80
  store ptr null, ptr %i.ee, align 8, !tbaa !616, !alias.scope !2545
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %i.ed, i8 0, i64 18, i1 false), !tbaa !179, !alias.scope !2545
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i61, i64 20 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !620, !noalias !2545
  %i.eh = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.dv, i32 noundef %i.eg) ; 0 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.0.i61, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !265, !noalias !2545 ; 2 uses
  %i.ek = load i32, ptr %i.ef, align 4, !tbaa !264, !noalias !2545 ; 2 uses
  %i.el = zext i32 %i.ek to i64
  %.idx.i = mul nuw nsw i64 %i.el, 12
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 %.idx.i
  %.not10.i = icmp eq i32 %i.ek, 0
  br i1 %.not10.i, label %_ZNK5graph7graph_t8vertex_t21position_to_index_mapEv.exit, label %.lr.ph.i63

.lr.ph.i63:                                       ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit62, %.lr.ph.i63
  %.011.i = phi ptr [ %i.er, %.lr.ph.i63 ], [ %i.ej, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit62 ] ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.011.i, i64 4 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  %.val.i = load i32, ptr %i.en, align 4, !tbaa !206
  %i.ep = mul i32 %.val.i, -1640531535
  %i.eq = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIRKjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.dv, ptr noundef nonnull align 4 dereferenceable(4) %i.en, i32 noundef %i.ep, ptr noundef nonnull align 4 dereferenceable(4) %i.eo, i1 noundef zeroext true) ; 0 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.011.i, i64 12 ; 2 uses
  %.not.i64 = icmp eq ptr %i.er, %i.em
  br i1 %.not.i64, label %_ZNK5graph7graph_t8vertex_t21position_to_index_mapEv.exit, label %.lr.ph.i63

_ZNK5graph7graph_t8vertex_t21position_to_index_mapEv.exit: ; preds = %.lr.ph.i63, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit62
  call void @_ZN5graph22actuate_subtable_splitINS_18MarkBasePosFormat115split_context_tEEE11hb_vector_tIjLb0EERT_RKS4_(ptr dead_on_unwind writable sret(%struct.hb_vector_t.22) align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %8, ptr noundef nonnull align 8 dereferenceable(16) %7)
  call void @_ZN5graph18MarkBasePosFormat115split_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.es = load i32, ptr %7, align 8, !tbaa !358
  %i.et = add i32 %i.es, -1
  %spec.select.i.i = icmp ult i32 %i.et, -2
  br i1 %spec.select.i.i, label %bb.q, label %_ZN11hb_vector_tIjLb0EED2Ev.exit

bb.q:                                             ; preds = %_ZNK5graph7graph_t8vertex_t21position_to_index_mapEv.exit
  %i.eu = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %i.eu, align 4, !tbaa !359
  %i.ev = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !360
  call void @hb_free(ptr noundef %i.ew) #17
  br label %_ZN11hb_vector_tIjLb0EED2Ev.exit

_ZN11hb_vector_tIjLb0EED2Ev.exit:                 ; preds = %_ZNK5graph7graph_t8vertex_t21position_to_index_mapEv.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.ae

bb.r:                                             ; preds = %.lr.ph113, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph113 ], [ %indvars.iv.next, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit ] ; 4 uses
  %i.ex = phi ptr [ null, %.lr.ph113 ], [ %i.hc, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit ] ; 8 uses
  %i.ey = phi i32 [ 0, %.lr.ph113 ], [ %i.hd, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit ] ; 7 uses
  %.040111 = phi i32 [ %i.ap, %.lr.ph113 ], [ %.1, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit ]
  %.041110 = phi i32 [ 4, %.lr.ph113 ], [ %.142, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit ]
  %.sink.i.ph107108 = phi i32 [ 0, %.lr.ph113 ], [ %.sink.i.ph102, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE5clearEv.exit ] ; 12 uses
  %i.ez = load i32, ptr %i.cg, align 4, !tbaa !751
  %i.fa = zext i32 %i.ez to i64
  %.not65 = icmp samesign ult i64 %indvars.iv, %i.fa
  br i1 %.not65, label %bb.t, label %bb.s, !prof !207

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(88) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(88) @_hb_NullPool, i64 88, i1 false)
  br label %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit

bb.t:                                             ; preds = %bb.r
  %i.fb = load ptr, ptr %i.ch, align 8, !tbaa !750
  %i.fc = getelementptr inbounds nuw [88 x i8], ptr %i.fb, i64 %indvars.iv
  br label %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit: ; preds = %bb.s, %bb.t
  %.066 = phi ptr [ @_hb_CrapPool, %bb.s ], [ %i.fc, %bb.t ] ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.066, i64 16 ; 3 uses
  %i.fe = call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %i.fd)
  %i.ff = shl i32 %i.fe, 1
  %i.fg = add i32 %i.ff, %.041110                 ; 2 uses
  %i.fh = call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %i.fd)
  %i.fi = shl i32 %i.fh, 2
end_hunk_3
begin_hunk_4_@_ZN5graph18MarkBasePosFormat114get_class_infoERNS_24gsubgpos_graph_context_tEj:bb.a

bb.r:                                             ; preds = %bb.s
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread, label %bb.s, !llvm.loop !52

bb.s:                                             ; preds = %bb.r, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.r ] ; 2 uses
  %i.cj = getelementptr inbounds nuw [12 x i8], ptr %i.ci, i64 %indvars.iv.i ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !336
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cm
  %.not23.not.i = icmp eq ptr %i.bv, %i.cn
  br i1 %.not23.not.i, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit, label %bb.r

_ZNK5graph7graph_t16index_for_offsetEjPKv.exit:   ; preds = %bb.s
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !334 ; 2 uses
  %.not.i55 = icmp ult i32 %i.cp, %i.bx
  br i1 %.not.i55, label %bb.t, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread, !prof !244

_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread: ; preds = %bb.r, %bb.q, %._crit_edge90, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.t:                                             ; preds = %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [216 x i8], ptr %i.bz, i64 %i.cq
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread, %bb.t
  %.0.i56 = phi ptr [ @_hb_CrapPool, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.thread ], [ %i.cr, %bb.t ] ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i56, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !265 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.i56, i64 20
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !264 ; 2 uses
  %i.cw = zext i32 %i.cv to i64
  %.idx96 = mul nuw nsw i64 %i.cw, 12
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.idx96
  %.not4891 = icmp eq i32 %i.cv, 0
  br i1 %.not4891, label %._crit_edge94, label %.lr.ph93

.lr.ph93:                                         ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.da = load i32, ptr @_hb_NullPool, align 16
  br label %bb.ab

bb.u:                                             ; preds = %.lr.ph89, %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit
  %.04287 = phi ptr [ %i.av, %.lr.ph89 ], [ %i.ef, %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit ] ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.04287, i64 4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !336
  %i.dd = add i32 %i.dc, -2
  %i.de = lshr i32 %i.dd, 2                       ; 2 uses
  %i.df = load i16, ptr %i.af, align 1, !tbaa !240
  %i.dg = call noundef i16 @llvm.bswap.i16(i16 %i.df)
  %i.dh = zext i16 %i.dg to i32
  %.not57 = icmp samesign ult i32 %i.de, %i.dh
  br i1 %.not57, label %bb.v, label %_ZNK2OT7ArrayOfINS_6Layout9GPOS_impl10MarkRecordENS_7NumTypeILb1EtLj2EEEEixEi.exit58, !prof !207

bb.v:                                             ; preds = %bb.u
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  %i.di = zext nneg i32 %i.de to i64
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.di
  br label %_ZNK2OT7ArrayOfINS_6Layout9GPOS_impl10MarkRecordENS_7NumTypeILb1EtLj2EEEEixEi.exit58

_ZNK2OT7ArrayOfINS_6Layout9GPOS_impl10MarkRecordENS_7NumTypeILb1EtLj2EEEEixEi.exit58: ; preds = %bb.v, %bb.u
  %.0 = phi ptr [ %i.dj, %bb.v ], [ @_hb_NullPool, %bb.u ]
  %i.dk = load i16, ptr %.0, align 1, !tbaa !240
  %i.dl = call noundef i16 @llvm.bswap.i16(i16 %i.dk) ; 3 uses
  %.not49 = icmp ult i16 %i.dl, %i.c
  br i1 %.not49, label %bb.w, label %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit

bb.w:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout9GPOS_impl10MarkRecordENS_7NumTypeILb1EtLj2EEEEixEi.exit58
  %i.dm = zext i16 %i.dl to i32
  %i.dn = load i32, ptr %i.bb, align 4, !tbaa !751
  %.not.i59 = icmp ugt i32 %i.dn, %i.dm
  br i1 %.not.i59, label %bb.y, label %bb.x, !prof !207

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(88) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(88) @_hb_NullPool, i64 88, i1 false)
  br label %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit61

bb.y:                                             ; preds = %bb.w
  %i.do = load ptr, ptr %i.bc, align 8, !tbaa !750
  %i.dp = zext i16 %i.dl to i64
  %i.dq = getelementptr inbounds nuw [88 x i8], ptr %i.do, i64 %i.dp
  br label %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit61

_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit61: ; preds = %bb.x, %bb.y
  %.0.i60 = phi ptr [ @_hb_CrapPool, %bb.x ], [ %i.dq, %bb.y ] ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i60, i64 72 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.04287, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %.0.i60, i64 76 ; 3 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !359 ; 3 uses
  %i.dv = load i32, ptr %i.dr, align 8, !tbaa !358
  %.not.i62 = icmp slt i32 %i.du, %i.dv
  br i1 %.not.i62, label %.critedge.i, label %bb.z

bb.z:                                             ; preds = %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit61
  %i.dw = add i32 %i.du, 1
  %i.dx = call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, i32 noundef %i.dw, i1 noundef zeroext false)
  br i1 %i.dx, label %..critedge_crit_edge.i, label %bb.aa, !prof !207

..critedge_crit_edge.i:                           ; preds = %bb.z
  %.pre.i = load i32, ptr %i.dt, align 4, !tbaa !359
  br label %.critedge.i

bb.aa:                                            ; preds = %bb.z
  store i32 %i.bd, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit

.critedge.i:                                      ; preds = %..critedge_crit_edge.i, %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit61
  %i.dy = phi i32 [ %.pre.i, %..critedge_crit_edge.i ], [ %i.du, %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit61 ] ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.0.i60, i64 80
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !360
  %i.eb = add i32 %i.dy, 1
  store i32 %i.eb, ptr %i.dt, align 4, !tbaa !359
  %i.ec = zext i32 %i.dy to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.ec
  %i.ee = load i32, ptr %i.ds, align 4, !tbaa !206
  store i32 %i.ee, ptr %i.ed, align 4, !tbaa !206
  br label %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit

_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit: ; preds = %.critedge.i, %bb.aa, %_ZNK2OT7ArrayOfINS_6Layout9GPOS_impl10MarkRecordENS_7NumTypeILb1EtLj2EEEEixEi.exit58
  %i.ef = getelementptr inbounds nuw i8, ptr %.04287, i64 12 ; 2 uses
  %.not47 = icmp eq ptr %i.ef, %i.az
  br i1 %.not47, label %._crit_edge90, label %bb.u

._crit_edge94:                                    ; preds = %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit69, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eh = load <2 x i32>, ptr %4, align 8, !tbaa !206
  store <2 x i32> %i.eh, ptr %0, align 8, !tbaa !206
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !750
  store ptr %i.ej, ptr %i.eg, align 8, !tbaa !750
  br label %_ZN5graph7graph_t8as_tableINS_9MarkArrayEJEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread

bb.ab:                                            ; preds = %.lr.ph93, %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit69
  %.04192 = phi ptr [ %i.ct, %.lr.ph93 ], [ %i.fh, %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit69 ] ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.04192, i64 4
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !336
  %i.em = add i32 %i.el, -2
  %i.en = lshr i32 %i.em, 1
  %i.eo = urem i32 %i.en, %i.d                    ; 2 uses
  %i.ep = load i32, ptr %i.cy, align 4, !tbaa !751
  %.not.i64 = icmp ult i32 %i.eo, %i.ep
  br i1 %.not.i64, label %bb.ad, label %bb.ac, !prof !207

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(88) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(88) @_hb_NullPool, i64 88, i1 false)
  br label %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit66

bb.ad:                                            ; preds = %bb.ab
  %i.eq = load ptr, ptr %i.cz, align 8, !tbaa !750
  %i.er = zext nneg i32 %i.eo to i64
  %i.es = getelementptr inbounds nuw [88 x i8], ptr %i.eq, i64 %i.er
  br label %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit66

_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit66: ; preds = %bb.ac, %bb.ad
  %.0.i65 = phi ptr [ @_hb_CrapPool, %bb.ac ], [ %i.es, %bb.ad ] ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.0.i65, i64 72 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.04192, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %.0.i65, i64 76 ; 3 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !359 ; 3 uses
  %i.ex = load i32, ptr %i.et, align 8, !tbaa !358
  %.not67 = icmp slt i32 %i.ew, %i.ex
  br i1 %.not67, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit66
  %i.ey = add i32 %i.ew, 1
  %i.ez = call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.et, i32 noundef %i.ey, i1 noundef zeroext false)
  br i1 %i.ez, label %..critedge_crit_edge, label %bb.af, !prof !207

..critedge_crit_edge:                             ; preds = %bb.ae
  %.pre = load i32, ptr %i.ev, align 4, !tbaa !359
  br label %.critedge

bb.af:                                            ; preds = %bb.ae
  store i32 %i.da, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit69

.critedge:                                        ; preds = %..critedge_crit_edge, %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit66
  %i.fa = phi i32 [ %.pre, %..critedge_crit_edge ], [ %i.ew, %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EEixEi.exit66 ] ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.0.i65, i64 80
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !360
  %i.fd = add i32 %i.fa, 1
  store i32 %i.fd, ptr %i.ev, align 4, !tbaa !359
  %i.fe = zext i32 %i.fa to i64
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fe
  %i.fg = load i32, ptr %i.eu, align 4, !tbaa !206
  store i32 %i.fg, ptr %i.ff, align 4, !tbaa !206
  br label %_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit69

_ZN11hb_vector_tIjLb0EE4pushIJRKjEEEPjDpOT_.exit69: ; preds = %bb.af, %.critedge
  %i.fh = getelementptr inbounds nuw i8, ptr %.04192, i64 12 ; 2 uses
  %.not48 = icmp eq ptr %i.fh, %i.cx
  br i1 %.not48, label %._crit_edge94, label %bb.ab

_ZN5graph7graph_t8as_tableINS_9MarkArrayEJEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread: ; preds = %bb.f, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i, %bb.h, %_ZNK5graph9MarkArray8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i, %bb.d, %bb.e, %bb.c, %._crit_edge94, %bb.b
  %.sink = phi ptr [ %0, %bb.c ], [ %4, %._crit_edge94 ], [ %4, %bb.b ], [ %0, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit.i ], [ %0, %bb.e ], [ %0, %bb.d ], [ %0, %_ZNK5graph9MarkArray8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i ], [ %0, %bb.h ], [ %0, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i ], [ %0, %bb.f ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sink, i8 0, i64 16, i1 false)
  %i.fi = load i32, ptr %4, align 8, !tbaa !752
  %i.fj = add i32 %i.fi, -1
  %spec.select.i = icmp ult i32 %i.fj, -2
  br i1 %spec.select.i, label %bb.ag, label %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EED2Ev.exit

bb.ag:                                            ; preds = %_ZN5graph7graph_t8as_tableINS_9MarkArrayEJEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !751 ; 3 uses
  %.not5.i = icmp eq i32 %i.fl, 0
  br i1 %.not5.i, label %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EE13shrink_vectorEj.exit.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.ag
  %i.fm = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !750
  %i.fo = zext i32 %i.fl to i64
  %i.fp = getelementptr inbounds nuw [88 x i8], ptr %i.fn, i64 %i.fo
  br label %.lr.ph.i70

.lr.ph.i70:                                       ; preds = %_ZN5graph18MarkBasePosFormat112class_info_tD2Ev.exit.i, %.lr.ph.preheader.i
  %.07.i = phi ptr [ %i.fr, %_ZN5graph18MarkBasePosFormat112class_info_tD2Ev.exit.i ], [ %i.fp, %.lr.ph.preheader.i ] ; 4 uses
  %.046.i = phi i32 [ %i.fq, %_ZN5graph18MarkBasePosFormat112class_info_tD2Ev.exit.i ], [ %i.fl, %.lr.ph.preheader.i ]
  %i.fq = add i32 %.046.i, -1                     ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %.07.i, i64 -88 ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %.07.i, i64 -16
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !358
  %i.fu = add i32 %i.ft, -1
  %spec.select.i.i.i = icmp ult i32 %i.fu, -2
  br i1 %spec.select.i.i.i, label %bb.ah, label %_ZN5graph18MarkBasePosFormat112class_info_tD2Ev.exit.i

bb.ah:                                            ; preds = %.lr.ph.i70
  %i.fv = getelementptr inbounds i8, ptr %.07.i, i64 -12
  store i32 0, ptr %i.fv, align 4, !tbaa !359
  %i.fw = getelementptr inbounds i8, ptr %.07.i, i64 -8
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !360
  call void @hb_free(ptr noundef %i.fx) #17
  br label %_ZN5graph18MarkBasePosFormat112class_info_tD2Ev.exit.i

_ZN5graph18MarkBasePosFormat112class_info_tD2Ev.exit.i: ; preds = %bb.ah, %.lr.ph.i70
  call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(88) %i.fr) #17
  %.not.i71 = icmp eq i32 %i.fq, 0
  br i1 %.not.i71, label %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EE13shrink_vectorEj.exit.i, label %.lr.ph.i70, !llvm.loop !67

_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EE13shrink_vectorEj.exit.i: ; preds = %_ZN5graph18MarkBasePosFormat112class_info_tD2Ev.exit.i, %bb.ag
  store i32 0, ptr %i.fk, align 4, !tbaa !751
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !750
  call void @hb_free(ptr noundef %i.fz) #17
  br label %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EED2Ev.exit

_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EED2Ev.exit: ; preds = %_ZN5graph7graph_t8as_tableINS_9MarkArrayEJEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_.exit.thread, %_ZN11hb_vector_tIN5graph18MarkBasePosFormat112class_info_tELb0EE13shrink_vectorEj.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5graph22actuate_subtable_splitINS_18MarkBasePosFormat115split_context_tEEE11hb_vector_tIjLb0EERT_RKS4_(ptr dead_on_unwind noalias writable sret(%struct.hb_vector_t.22) align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !179
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !359  ; 2 uses
  %.not35 = icmp eq i32 %i.b, 0
  br i1 %.not35, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.g = load i32, ptr @_hb_NullPool, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 4 uses
  %i.i = phi i32 [ %i.b, %.lr.ph ], [ %i.an, %bb.k ]
  %i.j = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4, !tbaa !206
  %i.m = add i32 %i.i, -1
  %i.n = zext i32 %i.m to i64
  %i.o = icmp samesign ult i64 %indvars.iv, %i.n
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !206
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !748
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !748  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  %i.u = load i16, ptr %i.t, align 1, !tbaa !240
  %i.v = tail call noundef i16 @llvm.bswap.i16(i16 %i.u)
  %i.w = zext i16 %i.v to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.x = phi ptr [ %.pre, %bb.c ], [ %i.s, %bb.d ]
  %i.y = phi i32 [ %i.r, %bb.c ], [ %i.w, %bb.d ]
  %i.z = load i32, ptr %i.e, align 8, !tbaa !749
  %i.aa = tail call noundef i32 @_ZNK5graph18MarkBasePosFormat111clone_rangeERNS0_15split_context_tEjjj(ptr noundef nonnull align 1 dereferenceable(12) %i.x, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %i.z, i32 noundef %i.l, i32 noundef %i.y) ; 2 uses
  %.not = icmp eq i32 %i.aa, -1
  br i1 %.not, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ab = load i32, ptr %0, align 8, !tbaa !358   ; 3 uses
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %bb.n, !prof !102

bb.g:                                             ; preds = %bb.f
  %i.ad = xor i32 %i.ab, -1
  br label %bb.n

bb.h:                                             ; preds = %bb.e
  %i.ae = load i32, ptr %i.f, align 4, !tbaa !359 ; 3 uses
  %i.af = load i32, ptr %0, align 8, !tbaa !358
  %.not.i27 = icmp slt i32 %i.ae, %i.af
  br i1 %.not.i27, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = add i32 %i.ae, 1
  %i.ah = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.ag, i1 noundef zeroext false)
  br i1 %i.ah, label %..critedge_crit_edge.i, label %bb.j, !prof !207

..critedge_crit_edge.i:                           ; preds = %bb.i
  %.pre.i = load i32, ptr %i.f, align 4, !tbaa !359
  br label %.critedge.i

bb.j:                                             ; preds = %bb.i
  store i32 %i.g, ptr @_hb_CrapPool, align 16
  br label %bb.k

.critedge.i:                                      ; preds = %..critedge_crit_edge.i, %bb.h
  %i.ai = phi i32 [ %.pre.i, %..critedge_crit_edge.i ], [ %i.ae, %bb.h ] ; 2 uses
  %i.aj = load ptr, ptr %i.h, align 8, !tbaa !360
  %i.ak = add i32 %i.ai, 1
  store i32 %i.ak, ptr %i.f, align 4, !tbaa !359
  %i.al = zext i32 %i.ai to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.al
  store i32 %i.aa, ptr %i.am, align 4, !tbaa !206
  br label %bb.k

bb.k:                                             ; preds = %.critedge.i, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.an = load i32, ptr %i.a, align 4, !tbaa !359 ; 3 uses
  %i.ao = zext i32 %i.an to i64
  %.not22 = icmp samesign ult i64 %indvars.iv.next, %i.ao
  br i1 %.not22, label %bb.b, label %.critedge24, !llvm.loop !2554

.critedge24:                                      ; preds = %bb.k
  %.not.i29.not = icmp eq i32 %i.an, 0
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %.0.i30 = select i1 %.not.i29.not, ptr @_hb_NullPool, ptr %i.aq, !prof !102
  %i.ar = load i32, ptr %.0.i30, align 4, !tbaa !206
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !748
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.av = load i32, ptr %i.au, align 8, !tbaa !749
  %i.aw = tail call noundef zeroext i1 @_ZN5graph18MarkBasePosFormat16shrinkERNS0_15split_context_tEjj(ptr noundef nonnull align 1 dereferenceable(12) %i.at, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %i.av, i32 noundef %i.ar)
  br i1 %i.aw, label %.critedge, label %bb.l

bb.l:                                             ; preds = %.critedge24
  %i.ax = load i32, ptr %0, align 8, !tbaa !358   ; 3 uses
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %bb.m, label %_ZN11hb_vector_tIjLb0EE12ensure_errorEv.exit32, !prof !102

bb.m:                                             ; preds = %bb.l
  %i.az = xor i32 %i.ax, -1
  br label %_ZN11hb_vector_tIjLb0EE12ensure_errorEv.exit32

_ZN11hb_vector_tIjLb0EE12ensure_errorEv.exit32:   ; preds = %bb.l, %bb.m
  %i.ba = phi i32 [ %i.ax, %bb.l ], [ %i.az, %bb.m ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bb, align 4, !tbaa !359
  br label %.critedge.sink.split

bb.n:                                             ; preds = %bb.g, %bb.f
  %i.bc = phi i32 [ %i.ab, %bb.f ], [ %i.ad, %bb.g ]
  store i32 0, ptr %i.f, align 4, !tbaa !359
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %_ZN11hb_vector_tIjLb0EE12ensure_errorEv.exit32, %bb.n
  %.sink45 = phi i32 [ %i.bc, %bb.n ], [ %i.ba, %_ZN11hb_vector_tIjLb0EE12ensure_errorEv.exit32 ]
  %i.bd = xor i32 %.sink45, -1
  store i32 %i.bd, ptr %0, align 8, !tbaa !358
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.a, %.critedge24
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5graph18MarkBasePosFormat115split_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store atomic i32 -57005, ptr %i.a monotonic, align 8
end_hunk_4
begin_hunk_5_@_ZNK5graph18MarkBasePosFormat111clone_rangeERNS0_15split_context_tEjjj:bb.a

bb.aq:                                            ; preds = %bb.ap
  %i.gv = sub nuw nsw i32 %i.gp, %i.gt
  %i.gw = mul i32 %i.gv, 12                       ; 2 uses
  %.not.i.i72 = icmp eq i32 %i.gw, 0
  br i1 %.not.i.i72, label %bb.at, label %bb.ar, !prof !102

bb.ar:                                            ; preds = %bb.aq
  %i.gx = getelementptr inbounds nuw i8, ptr %.0.i70, i64 24
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !265
  %i.gz = zext nneg i32 %i.gt to i64
  %i.ha = getelementptr inbounds nuw [12 x i8], ptr %i.gy, i64 %i.gz
  %i.hb = zext i32 %i.gw to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.ha, i8 0, i64 %i.hb, i1 false)
  br label %bb.at

bb.as:                                            ; preds = %bb.ao, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit75

bb.at:                                            ; preds = %bb.ar, %bb.aq, %bb.ap
  store i32 %i.gp, ptr %i.gn, align 4, !tbaa !264
  %i.hc = getelementptr inbounds nuw i8, ptr %.0.i70, i64 24
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !265
  %i.he = zext i32 %i.go to i64
  %i.hf = getelementptr inbounds nuw [12 x i8], ptr %i.hd, i64 %i.he
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit75

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit75: ; preds = %bb.as, %bb.at
  %.0.i1073 = phi ptr [ @_hb_CrapPool, %bb.as ], [ %i.hf, %bb.at ] ; 4 uses
  %i.hg = load i32, ptr %.0.i1073, align 4
  %i.hh = and i32 %i.hg, -8
  %i.hi = or disjoint i32 %i.hh, 2
  store i32 %i.hi, ptr %.0.i1073, align 4
  %i.hj = getelementptr inbounds nuw i8, ptr %.0.i1073, i64 8
  store i32 %i.gi, ptr %i.hj, align 4, !tbaa !334
  %i.hk = load ptr, ptr %.0.i70, align 8, !tbaa !601
  %i.hl = ptrtoint ptr %i.gj to i64
  %i.hm = ptrtoint ptr %i.hk to i64
  %i.hn = sub i64 %i.hl, %i.hm
  %i.ho = trunc i64 %i.hn to i32
  %i.hp = getelementptr inbounds nuw i8, ptr %.0.i1073, i64 4
  store i32 %i.ho, ptr %i.hp, align 4, !tbaa !336
  %i.hq = load i32, ptr %i.f, align 4, !tbaa !574
  %.not.i1174 = icmp ult i32 %i.gi, %i.hq
  br i1 %.not.i1174, label %bb.av, label %bb.au, !prof !207

bb.au:                                            ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit75
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout9GPOS_impl9MarkArrayENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit

bb.av:                                            ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit75
  %i.hr = load ptr, ptr %i.h, align 8, !tbaa !580
  %i.hs = zext i32 %i.gi to i64
  %i.ht = getelementptr inbounds nuw [216 x i8], ptr %i.hr, i64 %i.hs
  br label %_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout9GPOS_impl9MarkArrayENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit

_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout9GPOS_impl9MarkArrayENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit: ; preds = %bb.av, %bb.au
  %.0.i1276 = phi ptr [ @_hb_CrapPool, %bb.au ], [ %i.ht, %bb.av ]
  call void @_ZN5graph7graph_t8vertex_t10add_parentEjb(ptr noundef nonnull align 8 dereferenceable(216) %.0.i1276, i32 noundef %i.d, i1 noundef zeroext false)
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 2 uses
  %i.hv = load i16, ptr %i.hu, align 1, !tbaa !240
  %i.hw = call noundef i16 @llvm.bswap.i16(i16 %i.hv)
  %i.hx = zext i16 %i.hw to i64
  %i.hy = load i32, ptr %i.r, align 8, !tbaa !749
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ia = call noundef i32 @_ZN5graph7graph_t24mutable_index_for_offsetEjPKv(ptr noundef nonnull align 8 dereferenceable(88) %i.c, i32 noundef %i.hy, ptr noundef nonnull %i.hz), !noalias !2577 ; 3 uses
  %i.ib = load i32, ptr %i.f, align 4, !tbaa !624, !noalias !2578
  %.not.i.i77 = icmp ult i32 %i.ia, %i.ib
  br i1 %.not.i.i77, label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i78, label %_ZN5graph7graph_t16as_mutable_tableINS_9MarkArrayEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i78: ; preds = %_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout9GPOS_impl9MarkArrayENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit
  %i.ic = load ptr, ptr %i.h, align 8, !tbaa !580, !noalias !2578
  %i.id = zext i32 %i.ia to i64
  %i.ie = getelementptr inbounds nuw [216 x i8], ptr %i.ic, i64 %i.id ; 2 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !601, !noalias !2578 ; 4 uses
  %.not5.i.i = icmp eq ptr %i.if, null
  br i1 %.not5.i.i, label %_ZN5graph7graph_t16as_mutable_tableINS_9MarkArrayEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i78
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !600, !noalias !2578
  %i.ii = ptrtoint ptr %i.ih to i64
  %i.ij = ptrtoint ptr %i.if to i64
  %i.ik = sub i64 %i.ii, %i.ij                    ; 2 uses
  %i.il = icmp ult i64 %i.ik, 2
  br i1 %i.il, label %_ZN5graph7graph_t16as_mutable_tableINS_9MarkArrayEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread, label %_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i

_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i: ; preds = %bb.aw
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !noalias !2578, !srcloc !238
  %i.im = shl nuw nsw i64 %i.hx, 1
  %i.in = load i16, ptr %i.if, align 1, !tbaa !240, !noalias !2578
  %i.io = call noundef i16 @llvm.bswap.i16(i16 %i.in)
  %i.ip = zext i16 %i.io to i64
  %i.iq = mul nuw nsw i64 %i.im, %i.ip
  %i.ir = add nuw nsw i64 %i.iq, 2
  %i.is = and i64 %i.ir, 4294967294
  %.not8.i.i.not = icmp ult i64 %i.ik, %i.is
  br i1 %.not8.i.i.not, label %_ZN5graph7graph_t16as_mutable_tableINS_9MarkArrayEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i
  %i.it = load ptr, ptr %1, align 8, !tbaa !753, !nonnull !210, !align !599
  %i.iu = load i16, ptr %i.hu, align 1, !tbaa !240
  %i.iv = call noundef i16 @llvm.bswap.i16(i16 %i.iu)
  %i.iw = zext i16 %i.iv to i32
  %i.ix = call noundef i32 @_ZN5graph12AnchorMatrix5cloneERNS_24gsubgpos_graph_context_tEjjjj(ptr noundef nonnull align 1 dereferenceable(4) %i.if, ptr noundef nonnull align 8 dereferenceable(168) %i.it, i32 noundef %i.ia, i32 noundef %3, i32 noundef %4, i32 noundef %i.iw) ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.l, i64 10
  %i.iz = load i32, ptr %i.f, align 4, !tbaa !574
  %.not.i81 = icmp ult i32 %i.d, %i.iz
  br i1 %.not.i81, label %bb.az, label %bb.ay, !prof !207

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit83

bb.az:                                            ; preds = %bb.ax
  %i.ja = load ptr, ptr %i.h, align 8, !tbaa !580
  %i.jb = getelementptr inbounds nuw [216 x i8], ptr %i.ja, i64 %i.j
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit83

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit83: ; preds = %bb.ay, %bb.az
  %.0.i82 = phi ptr [ @_hb_CrapPool, %bb.ay ], [ %i.jb, %bb.az ] ; 5 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %.0.i82, i64 20 ; 3 uses
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !264 ; 2 uses
  %i.je = add i32 %i.jd, 1                        ; 5 uses
  %i.jf = icmp slt i32 %i.je, 0
  br i1 %i.jf, label %bb.be, label %bb.ba, !prof !102

bb.ba:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit83
  %i.jg = getelementptr inbounds nuw i8, ptr %.0.i82, i64 16
  %i.jh = call noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.jg, i32 noundef %i.je, i1 noundef zeroext false)
  br i1 %i.jh, label %bb.bb, label %bb.be, !prof !332

bb.bb:                                            ; preds = %bb.ba
  %i.ji = load i32, ptr %i.jc, align 4, !tbaa !264 ; 3 uses
  %i.jj = icmp ugt i32 %i.je, %i.ji
  br i1 %i.jj, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.jk = sub nuw nsw i32 %i.je, %i.ji
  %i.jl = mul i32 %i.jk, 12                       ; 2 uses
  %.not.i.i84 = icmp eq i32 %i.jl, 0
  br i1 %.not.i.i84, label %bb.bf, label %bb.bd, !prof !102

bb.bd:                                            ; preds = %bb.bc
  %i.jm = getelementptr inbounds nuw i8, ptr %.0.i82, i64 24
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !265
  %i.jo = zext nneg i32 %i.ji to i64
  %i.jp = getelementptr inbounds nuw [12 x i8], ptr %i.jn, i64 %i.jo
  %i.jq = zext i32 %i.jl to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.jp, i8 0, i64 %i.jq, i1 false)
  br label %bb.bf

bb.be:                                            ; preds = %bb.ba, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit87

bb.bf:                                            ; preds = %bb.bd, %bb.bc, %bb.bb
  store i32 %i.je, ptr %i.jc, align 4, !tbaa !264
  %i.jr = getelementptr inbounds nuw i8, ptr %.0.i82, i64 24
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !265
  %i.jt = zext i32 %i.jd to i64
  %i.ju = getelementptr inbounds nuw [12 x i8], ptr %i.js, i64 %i.jt
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit87

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit87: ; preds = %bb.be, %bb.bf
  %.0.i1085 = phi ptr [ @_hb_CrapPool, %bb.be ], [ %i.ju, %bb.bf ] ; 4 uses
  %i.jv = load i32, ptr %.0.i1085, align 4
  %i.jw = and i32 %i.jv, -8
  %i.jx = or disjoint i32 %i.jw, 2
  store i32 %i.jx, ptr %.0.i1085, align 4
  %i.jy = getelementptr inbounds nuw i8, ptr %.0.i1085, i64 8
  store i32 %i.ix, ptr %i.jy, align 4, !tbaa !334
  %i.jz = load ptr, ptr %.0.i82, align 8, !tbaa !601
  %i.ka = ptrtoint ptr %i.iy to i64
  %i.kb = ptrtoint ptr %i.jz to i64
  %i.kc = sub i64 %i.ka, %i.kb
  %i.kd = trunc i64 %i.kc to i32
  %i.ke = getelementptr inbounds nuw i8, ptr %.0.i1085, i64 4
  store i32 %i.kd, ptr %i.ke, align 4, !tbaa !336
  %i.kf = load i32, ptr %i.f, align 4, !tbaa !574
  %.not.i1186 = icmp ult i32 %i.ix, %i.kf
  br i1 %.not.i1186, label %bb.bh, label %bb.bg, !prof !207

bb.bg:                                            ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit87
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout9GPOS_impl12AnchorMatrixENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit

bb.bh:                                            ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit87
  %i.kg = load ptr, ptr %i.h, align 8, !tbaa !580
  %i.kh = zext i32 %i.ix to i64
  %i.ki = getelementptr inbounds nuw [216 x i8], ptr %i.kg, i64 %i.kh
  br label %_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout9GPOS_impl12AnchorMatrixENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit

_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout9GPOS_impl12AnchorMatrixENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit: ; preds = %bb.bh, %bb.bg
  %.0.i1288 = phi ptr [ @_hb_CrapPool, %bb.bg ], [ %i.ki, %bb.bh ]
  call void @_ZN5graph7graph_t8vertex_t10add_parentEjb(ptr noundef nonnull align 8 dereferenceable(216) %.0.i1288, i32 noundef %i.d, i1 noundef zeroext false)
  br label %_ZN5graph7graph_t16as_mutable_tableINS_9MarkArrayEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread

_ZN5graph7graph_t16as_mutable_tableINS_9MarkArrayEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread: ; preds = %bb.aw, %_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i78, %_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout9GPOS_impl9MarkArrayENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit, %bb.ak, %_ZNK5graph9MarkArray8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i, %bb.aj, %_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout9GPOS_impl12AnchorMatrixENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit, %"_ZN5graph8Coverage12add_coverageI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEER8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t1ELSI_0EEEEPS0_RNS_24gsubgpos_graph_context_tEjjT_j.exit.thread", %"_ZN5graph8Coverage12add_coverageI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEER8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t1ELSI_0EEEEPS0_RNS_24gsubgpos_graph_context_tEjjT_j.exit"
  %.2 = phi i32 [ -1, %"_ZN5graph8Coverage12add_coverageI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEER8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t1ELSI_0EEEEPS0_RNS_24gsubgpos_graph_context_tEjjT_j.exit.thread" ], [ -1, %"_ZN5graph8Coverage12add_coverageI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEER8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t1ELSI_0EEEEPS0_RNS_24gsubgpos_graph_context_tEjjT_j.exit" ], [ -1, %bb.ak ], [ -1, %bb.aw ], [ %i.d, %_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout9GPOS_impl12AnchorMatrixENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit ], [ -1, %_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i ], [ -1, %bb.aj ], [ -1, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i ], [ -1, %_ZNK5graph9MarkArray8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i ], [ -1, %_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout9GPOS_impl9MarkArrayENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit ], [ -1, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i78 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0114)
  call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %bb.bi

bb.bi:                                            ; preds = %_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout6Common8CoverageENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit, %_ZN5graph7graph_t16as_mutable_tableINS_9MarkArrayEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread
  %.3 = phi i32 [ %.2, %_ZN5graph7graph_t16as_mutable_tableINS_9MarkArrayEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread ], [ 0, %_ZN5graph7graph_t8add_linkIN2OT8OffsetToINS2_6Layout6Common8CoverageENS2_7NumTypeILb1EtLj2EEEvLb1EEEEEvPT_jj.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %bb.bj

bb.bj:                                            ; preds = %bb.a, %bb.bi
  %.4 = phi i32 [ %.3, %bb.bi ], [ -1, %bb.a ]
  ret i32 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5graph7graph_t8as_tableINS_8CoverageEJEEEKNS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE0EEEjPKvDpT0_(ptr dead_on_unwind noalias writable sret(%"struct.graph::graph_t::vertex_and_table_t.638") align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !574  ; 2 uses
  %.not.i.i.i = icmp ult i32 %2, %i.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = zext i32 %2 to i64
  %i.f = getelementptr inbounds nuw [216 x i8], ptr %i.d, i64 %i.e
  %.0.i.i.i = select i1 %.not.i.i.i, ptr %i.f, ptr @_hb_NullPool, !prof !207 ; 4 uses
  %i.g = load ptr, ptr %.0.i.i.i, align 8, !tbaa !335 ; 2 uses
  %i.h = icmp uge ptr %3, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %.not.i = icmp ult ptr %3, %i.j
  %or.cond.i = select i1 %i.h, i1 %.not.i, i1 false
  br i1 %or.cond.i, label %bb.b, label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !557  ; 2 uses
  %.not2427.not.i = icmp eq i32 %i.l, 0
  br i1 %.not2427.not.i, label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !660
  %wide.trip.count.i = zext i32 %i.l to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit, label %bb.d, !llvm.loop !52

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.o = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %indvars.iv.i ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !336
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.r
  %.not23.not.i = icmp eq ptr %3, %i.s
  br i1 %.not23.not.i, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit, label %bb.c

_ZNK5graph7graph_t16index_for_offsetEjPKv.exit:   ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = load i32, ptr %i.t, align 4, !tbaa !334  ; 3 uses
  %.not.i2 = icmp ult i32 %i.u, %i.b
  br i1 %.not.i2, label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i, label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i: ; preds = %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [216 x i8], ptr %i.d, i64 %i.v ; 5 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !601, !noalias !2581 ; 6 uses
  %.not4.i = icmp eq ptr %i.x, null
  br i1 %.not4.i, label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !600, !noalias !2581
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = icmp ult i64 %i.ac, 2
  br i1 %i.ad, label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !noalias !2581, !srcloc !238
  %i.ae = load i16, ptr %i.x, align 1, !tbaa !240, !noalias !2581
  %i.af = tail call noundef i16 @llvm.bswap.i16(i16 %i.ae)
  switch i16 %i.af, label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit [
    i16 1, label %bb.g
    i16 2, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %.val.i.i = load ptr, ptr %i.w, align 8, !tbaa !601, !noalias !2581
  %.val6.i.i = load ptr, ptr %i.y, align 8, !tbaa !600, !noalias !2581
  %i.ag = ptrtoint ptr %.val6.i.i to i64
  %i.ah = ptrtoint ptr %.val.i.i to i64
  %i.ai = sub i64 %i.ag, %i.ah                    ; 2 uses
  %i.aj = icmp ult i64 %i.ai, 4
  br i1 %i.aj, label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit, label %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i

bb.h:                                             ; preds = %bb.f
  %.val7.i.i = load ptr, ptr %i.w, align 8, !tbaa !601, !noalias !2581
  %.val8.i.i = load ptr, ptr %i.y, align 8, !tbaa !600, !noalias !2581
  %i.ak = ptrtoint ptr %.val8.i.i to i64
  %i.al = ptrtoint ptr %.val7.i.i to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  %i.an = icmp ult i64 %i.am, 4
  br i1 %i.an, label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit, label %.split.i

.split.i:                                         ; preds = %bb.h
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !noalias !2581, !srcloc !238
  %i.ao = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  %i.ap = load i16, ptr %i.ao, align 1, !tbaa !240, !noalias !2581
  %i.aq = tail call noundef i16 @llvm.bswap.i16(i16 %i.ap)
  %i.ar = zext i16 %i.aq to i64
  %i.as = mul nuw nsw i64 %i.ar, 6
  %i.at = add nuw nsw i64 %i.as, 4
  %.not8.i = icmp ult i64 %i.am, %i.at
  br i1 %.not8.i, label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit, label %bb.i

_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i: ; preds = %bb.g
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !noalias !2581, !srcloc !238
  %i.au = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  %i.av = load i16, ptr %i.au, align 1, !tbaa !240, !noalias !2581
  %i.aw = tail call noundef i16 @llvm.bswap.i16(i16 %i.av)
  %i.ax = zext i16 %i.aw to i64
  %i.ay = shl nuw nsw i64 %i.ax, 1
  %i.az = add nuw nsw i64 %i.ay, 4
  %.not9.i = icmp ult i64 %i.ai, %i.az
  br i1 %.not9.i, label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i, %.split.i
  br label %_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit

_ZN5graph7graph_t19as_table_from_indexINS_8CoverageELNS0_19vertex_mutability_tE1EJEEENS0_18vertex_and_table_tIT_XT0_EEEjDpT1_.exit: ; preds = %bb.c, %bb.b, %bb.a, %bb.e, %bb.f, %bb.g, %bb.h, %.split.i, %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit, %bb.i
  %.sroa.12.0 = phi ptr [ null, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit ], [ null, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i ], [ %i.x, %bb.i ], [ null, %bb.e ], [ null, %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i ], [ null, %.split.i ], [ null, %bb.h ], [ null, %bb.g ], [ null, %bb.f ], [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.c ]
  %.sroa.73.0 = phi ptr [ null, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit ], [ null, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i ], [ %i.w, %bb.i ], [ null, %bb.e ], [ null, %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i ], [ null, %.split.i ], [ null, %bb.h ], [ null, %bb.g ], [ null, %bb.f ], [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.c ]
  %.sroa.0.0 = phi i32 [ 0, %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit ], [ 0, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i ], [ %i.u, %bb.i ], [ 0, %bb.e ], [ 0, %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i ], [ 0, %.split.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ]
  store i32 %.sroa.0.0, ptr %0, align 8, !tbaa !2582
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.73.0, ptr %i.ba, align 8, !tbaa !2583
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.12.0, ptr %i.bb, align 8, !tbaa !756
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN5graph9MarkArray5cloneERNS_24gsubgpos_graph_context_tEjRK12hb_hashmap_tIjjLb0EER8hb_set_tj(ptr noundef nonnull align 1 dereferenceable(6) %0, ptr noundef nonnull align 8 dereferenceable(168) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) %4, i32 noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %6 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 3 uses
  %7 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 5 uses
  %8 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.d = tail call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %i.c)
  %i.e = shl i32 %i.d, 2
  %i.f = or disjoint i32 %i.e, 2
  %i.g = tail call noundef i32 @_ZN5graph24gsubgpos_graph_context_t11create_nodeEj(ptr noundef nonnull align 8 dereferenceable(168) %1, i32 noundef %i.f) #17 ; 5 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !598, !nonnull !210, !align !599 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !574
  %.not.i.i = icmp ult i32 %i.g, %i.l
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = zext i32 %i.g to i64
  %i.p = getelementptr inbounds nuw [216 x i8], ptr %i.n, i64 %i.o
  %.0.i.i = select i1 %.not.i.i, ptr %i.p, ptr @_hb_NullPool, !prof !207
  %i.q = load ptr, ptr %.0.i.i, align 8, !tbaa !335 ; 4 uses
  %i.r = tail call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %i.c)
  %i.s = trunc i32 %i.r to i16
  %i.t = tail call i16 @llvm.bswap.i16(i16 %i.s)
  store i16 %i.t, ptr %i.q, align 1, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(49) %i.c, i1 noundef zeroext true)
  %.fca.0.load.i.i.i = load ptr, ptr %7, align 8
  %.fca.1.gep.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.fca.1.load.i.i.i = load i64, ptr %.fca.1.gep.i.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store ptr %.fca.0.load.i.i.i, ptr %8, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 7 uses
  store i64 %.fca.1.load.i.i.i, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(49) %i.c, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.v = load i32, ptr %i.u, align 8, !tbaa !321  ; 2 uses
  %.not46 = icmp eq i32 %i.v, -1
  br i1 %.not46, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.w = load i32, ptr @_hb_NullPool, align 16    ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %i.y = trunc i32 %5 to i16
end_hunk_5
begin_hunk_6_@_ZN5graph18MarkBasePosFormat16shrinkERNS0_15split_context_tEjj:bb.a

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i: ; preds = %bb.n, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i
  %.sroa.11.1 = phi i32 [ %.sroa.11.0, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i ], [ %i.bq, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i ], [ %i.bq, %bb.n ]
  %i.bx = phi i16 [ %i.bt, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i ], [ %i.bw, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i ], [ %i.bw, %bb.n ]
  %.0.i6.i.i.i = phi ptr [ @_hb_Null_OT_RangeRecord, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i ], [ @_hb_Null_OT_RangeRecord, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i ], [ %i.bn, %bb.n ]
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i6.i.i.i, i64 2
  %i.bz = load i16, ptr %i.by, align 1, !tbaa !240, !noalias !2694
  %i.ca = call noundef i16 @llvm.bswap.i16(i16 %i.bz)
  %i.cb = icmp ugt i16 %i.bx, %i.ca
  br i1 %i.cb, label %bb.o, label %_ZNK2OT6Layout6Common8Coverage4iterEv.exit, !prof !102

bb.o:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i
  %i.cc = load i16, ptr %i.bl, align 1, !tbaa !240, !noalias !2694
  %i.cd = call noundef i16 @llvm.bswap.i16(i16 %i.cc)
  %i.ce = zext i16 %i.cd to i32
  br label %_ZNK2OT6Layout6Common8Coverage4iterEv.exit

_ZNK2OT6Layout6Common8Coverage4iterEv.exit:       ; preds = %_ZN5graph18MarkBasePosFormat115split_context_t9marks_forEjj.exit, %bb.k, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i, %bb.o
  %.sroa.11.2 = phi i32 [ 0, %_ZN5graph18MarkBasePosFormat115split_context_t9marks_forEjj.exit ], [ 0, %bb.k ], [ 0, %bb.o ], [ %.sroa.11.1, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i ]
  %.sroa.552.0 = phi ptr [ null, %_ZN5graph18MarkBasePosFormat115split_context_t9marks_forEjj.exit ], [ %i.r, %bb.k ], [ %i.r, %bb.o ], [ %i.r, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i ]
  %.sroa.753.0 = phi i32 [ 0, %_ZN5graph18MarkBasePosFormat115split_context_t9marks_forEjj.exit ], [ 0, %bb.k ], [ %i.ce, %bb.o ], [ 0, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !2695
  store i64 4294967296, ptr %4, align 8, !noalias !2695
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.bk, ptr %.sroa.460.0..sroa_idx, align 8, !noalias !2695
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 0, ptr %.sroa.561.0..sroa_idx, align 4, !noalias !2695
  %.sroa.662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.sroa.552.0, ptr %.sroa.662.0..sroa_idx, align 8, !noalias !2695
  %.sroa.763.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 %.sroa.753.0, ptr %.sroa.763.0..sroa_idx, align 8, !noalias !2695
  %.sroa.864.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 0, ptr %.sroa.864.0..sroa_idx, align 4, !noalias !2695
  %.sroa.965.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 %.sroa.11.2, ptr %.sroa.965.0..sroa_idx, align 8, !noalias !2695
  %.sroa.1066.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 36
  store i32 0, ptr %.sroa.1066.0..sroa_idx, align 4, !noalias !2695
  call fastcc void @"_ZN16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEER8hb_set_tRK3$_6LPv0EEC2ERKS8_SA_SD_"(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.067, ptr noundef nonnull readonly align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull align 1 dereferenceable(1) @_ZL8hb_first)
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !2695
  %i.cf = load ptr, ptr %1, align 8, !tbaa !753, !nonnull !210, !align !599
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.067, i64 56, i1 false)
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 56
  store ptr @_ZL9hb_second, ptr %.sroa.468.0..sroa_idx, align 8
  %i.cg = call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %i.aw)
  %i.ch = shl i32 %i.cg, 1
  %i.ci = add i32 %i.ch, 4
  %i.cj = call fastcc noundef zeroext i1 @"_ZN5graph8Coverage13make_coverageI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEER8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t1ELSI_0EEEEbRNS_24gsubgpos_graph_context_tET_jj"(ptr noundef nonnull align 8 dereferenceable(168) %i.cf, ptr noundef nonnull byval(%struct.hb_map_iter_t.639) align 8 %8, i32 noundef %i.k, i32 noundef %i.ci)
  br i1 %i.cj, label %bb.p, label %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit

bb.p:                                             ; preds = %_ZNK2OT6Layout6Common8Coverage4iterEv.exit
  %i.ck = load ptr, ptr %1, align 8, !tbaa !753, !nonnull !210, !align !599
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !598, !nonnull !210, !align !599 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.co = call noundef i32 @_ZN5graph7graph_t24mutable_index_for_offsetEjPKv(ptr noundef nonnull align 8 dereferenceable(88) %i.cm, i32 noundef %2, ptr noundef nonnull %i.cn), !noalias !2696 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !624, !noalias !2697
  %.not.i.i28 = icmp ult i32 %i.co, %i.cq
  br i1 %.not.i.i28, label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i29, label %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i29: ; preds = %bb.p
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !580, !noalias !2697
  %i.ct = zext i32 %i.co to i64                   ; 2 uses
  %i.cu = getelementptr inbounds nuw [216 x i8], ptr %i.cs, i64 %i.ct ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !601, !noalias !2697 ; 4 uses
  %.not5.i.i = icmp eq ptr %i.cv, null
  br i1 %.not5.i.i, label %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit, label %bb.q

bb.q:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i29
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !600, !noalias !2697
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = ptrtoint ptr %i.cv to i64
  %i.da = sub i64 %i.cy, %i.cz                    ; 2 uses
  %i.db = icmp ult i64 %i.da, 2
  br i1 %i.db, label %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit, label %_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i

_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i: ; preds = %bb.q
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !noalias !2697, !srcloc !238
  %i.dc = shl nuw nsw i32 %i.d, 1
  %i.dd = load i16, ptr %i.cv, align 1, !tbaa !240, !noalias !2697
  %i.de = call noundef i16 @llvm.bswap.i16(i16 %i.dd)
  %i.df = zext i16 %i.de to i32                   ; 2 uses
  %i.dg = mul i32 %i.dc, %i.df
  %i.dh = add i32 %i.dg, 2
  %i.di = zext i32 %i.dh to i64
  %.not8.i.i30.not = icmp ult i64 %i.da, %i.di
  br i1 %.not8.i.i30.not, label %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit, label %bb.r

bb.r:                                             ; preds = %_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i
  %i.dj = load ptr, ptr %1, align 8, !tbaa !753, !nonnull !210, !align !599
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !598, !nonnull !210, !align !599 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !574
  %.not.i = icmp ult i32 %i.co, %i.dn
  br i1 %.not.i, label %bb.t, label %bb.s, !prof !207

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  %.pre = load i16, ptr %i.cv, align 1, !tbaa !240
  %.pre94 = call noundef i16 @llvm.bswap.i16(i16 %.pre)
  %.pre95 = zext i16 %.pre94 to i32
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.t:                                             ; preds = %bb.r
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !580
  %i.dq = getelementptr inbounds nuw [216 x i8], ptr %i.dp, i64 %i.ct
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %bb.s, %bb.t
  %.pre-phi96 = phi i32 [ %.pre95, %bb.s ], [ %i.df, %bb.t ]
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.s ], [ %i.dq, %bb.t ] ; 4 uses
  %i.dr = load ptr, ptr %.0.i, align 8, !tbaa !335
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 2
  %i.dt = shl nuw nsw i32 %3, 1
  %i.du = mul i32 %i.dt, %.pre-phi96
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store ptr %i.dw, ptr %i.dx, align 8, !tbaa !547
  %i.dy = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !265 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.0.i, i64 20
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !264 ; 2 uses
  %.sroa.2.8.insert.ext.i.i = zext i32 %i.eb to i64
  %.idx47 = mul nuw nsw i64 %.sroa.2.8.insert.ext.i.i, 12
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.idx47
  %.not3943 = icmp eq i32 %i.eb, 0
  br i1 %.not3943, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit, %bb.u
  %.03544 = phi ptr [ %i.em, %bb.u ], [ %i.dz, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.03544, i64 4 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !336
  %i.ef = add i32 %i.ee, -2
  %i.eg = lshr i32 %i.ef, 1                       ; 2 uses
  %i.eh = urem i32 %i.eg, %i.d                    ; 2 uses
  %i.ei = udiv i32 %i.eg, %i.d
  %.not40 = icmp ult i32 %i.eh, %3
  br i1 %.not40, label %bb.u, label %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit

bb.u:                                             ; preds = %.lr.ph
  %i.ej = mul i32 %i.ei, %3
  %i.ek = add i32 %i.ej, %i.eh
  %.idx = shl i32 %i.ek, 1
  %i.el = add i32 %.idx, 2
  store i32 %i.el, ptr %i.ed, align 4, !tbaa !336
  %i.em = getelementptr inbounds nuw i8, ptr %.03544, i64 12 ; 2 uses
  %.not39 = icmp eq ptr %i.em, %i.ec
  br i1 %.not39, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.u, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.en = load ptr, ptr %1, align 8, !tbaa !753, !nonnull !210, !align !599
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !598, !nonnull !210, !align !599 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.er = call noundef i32 @_ZN5graph7graph_t24mutable_index_for_offsetEjPKv(ptr noundef nonnull align 8 dereferenceable(88) %i.ep, i32 noundef %2, ptr noundef nonnull %i.eq), !noalias !2698 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !624, !noalias !2699
  %.not.i.i36 = icmp ult i32 %i.er, %i.et
  br i1 %.not.i.i36, label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i37, label %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i37: ; preds = %.loopexit
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !580, !noalias !2699
  %i.ew = zext i32 %i.er to i64
  %i.ex = getelementptr inbounds nuw [216 x i8], ptr %i.ev, i64 %i.ew ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !601, !noalias !2699 ; 4 uses
  %.not4.i.i38 = icmp eq ptr %i.ey, null
  br i1 %.not4.i.i38, label %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit, label %bb.v

bb.v:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i37
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !600, !noalias !2699
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = ptrtoint ptr %i.ey to i64
  %i.fd = sub i64 %i.fb, %i.fc                    ; 2 uses
  %i.fe = icmp ult i64 %i.fd, 2
  br i1 %i.fe, label %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit, label %_ZNK5graph9MarkArray8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i

_ZNK5graph9MarkArray8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i: ; preds = %bb.v
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !noalias !2699, !srcloc !238
  %i.ff = load i16, ptr %i.ey, align 1, !tbaa !240, !noalias !2699
  %i.fg = call noundef i16 @llvm.bswap.i16(i16 %i.ff)
  %i.fh = zext i16 %i.fg to i64
  %i.fi = shl nuw nsw i64 %i.fh, 2
  %i.fj = or disjoint i64 %i.fi, 2
  %.not7.i.i.not = icmp ult i64 %i.fd, %i.fj
  br i1 %.not7.i.i.not, label %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit, label %bb.w

bb.w:                                             ; preds = %_ZNK5graph9MarkArray8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i
  %i.fk = load ptr, ptr %1, align 8, !tbaa !753, !nonnull !210, !align !599
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.fm = call noundef zeroext i1 @_ZN5graph9MarkArray6shrinkERNS_24gsubgpos_graph_context_tERK12hb_hashmap_tIjjLb0EEjj(ptr noundef nonnull align 1 dereferenceable(6) %i.ey, ptr noundef nonnull align 8 dereferenceable(168) %i.fk, ptr noundef nonnull align 8 dereferenceable(48) %i.fl, i32 noundef %i.er, i32 noundef %3)
  br label %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit

_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit: ; preds = %.lr.ph, %bb.v, %_ZNK5graph9MarkArray8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i37, %.loopexit, %bb.q, %_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i29, %bb.p, %bb.w, %_ZNK2OT6Layout6Common8Coverage4iterEv.exit
  %.2 = phi i1 [ false, %_ZNK2OT6Layout6Common8Coverage4iterEv.exit ], [ false, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i37 ], [ false, %bb.q ], [ false, %bb.v ], [ false, %_ZNK5graph9MarkArray8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i ], [ %i.fm, %bb.w ], [ false, %bb.p ], [ false, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i29 ], [ false, %_ZNK5graph12AnchorMatrix8sanitizeERKNS_7graph_t8vertex_tEj.exit.i.i ], [ false, %.loopexit ], [ false, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.067)
  call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %_ZN5graph7graph_t16as_mutable_tableINS_8CoverageEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread

_ZN5graph7graph_t16as_mutable_tableINS_8CoverageEJEEENS0_18vertex_and_table_tIT_LNS0_19vertex_mutability_tE1EEEjPKvDpT0_.exit.thread: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %.split.i.i, %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i, %bb.b, %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit, %bb.a
  %.4 = phi i1 [ true, %bb.a ], [ %.2, %_ZN5graph12AnchorMatrix6shrinkERNS_24gsubgpos_graph_context_tEjjj.exit ], [ false, %bb.c ], [ false, %bb.b ], [ false, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i.i ], [ false, %_ZNK5graph8Coverage8sanitizeERKNS_7graph_t8vertex_tE.exit.i.i ], [ false, %.split.i.i ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5graph9MarkArray6shrinkERNS_24gsubgpos_graph_context_tERK12hb_hashmap_tIjjLb0EEjj(ptr noundef nonnull align 1 dereferenceable(6) %0, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !598, !nonnull !210, !align !599 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !574
  %.not.i = icmp ult i32 %3, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !207

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !580
  %i.g = zext i32 %3 to i64
  %i.h = getelementptr inbounds nuw [216 x i8], ptr %i.f, i64 %i.g
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.b ], [ %i.h, %bb.c ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !265  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i, i64 20 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !264  ; 2 uses
  %i.n = zext i32 %i.m to i64
  %.idx = mul nuw nsw i64 %i.n, 12
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx
  %.not63 = icmp eq i32 %i.m, 0
  br i1 %.not63, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit45, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.p = load i32, ptr %i.i, align 8, !tbaa !263  ; 2 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5resetEv.exit, !prof !102

bb.d:                                             ; preds = %._crit_edge
  %i.r = xor i32 %i.p, -1
  store i32 %i.r, ptr %i.i, align 8, !tbaa !263
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5resetEv.exit

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5resetEv.exit: ; preds = %._crit_edge, %bb.d
  store i32 0, ptr %i.l, align 4, !tbaa !264
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 4 uses
  %i.t = load i16, ptr %0, align 1, !tbaa !240    ; 2 uses
  %i.u = tail call noundef i16 @llvm.bswap.i16(i16 %i.t)
  %i.v = zext i16 %i.u to i64
  %.idx71 = shl nuw nsw i64 %i.v, 2
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx71
  %.not4165 = icmp eq i16 %i.t, 0
  br i1 %.not4165, label %._crit_edge70, label %.lr.ph69

.lr.ph69:                                         ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5resetEv.exit
  %i.x = load i32, ptr @_hb_NullPool, align 16    ; 2 uses
  %i.y = ptrtoint ptr %0 to i64
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ac = zext i32 %3 to i64
  br label %bb.g

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit45
  %.03964 = phi ptr [ %i.am, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit45 ], [ %i.k, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ] ; 2 uses
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !598, !nonnull !210, !align !599 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.03964, i64 8
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !334 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !574
  %.not.i43 = icmp ult i32 %i.af, %i.ah
  br i1 %.not.i43, label %bb.f, label %bb.e, !prof !207

bb.e:                                             ; preds = %.lr.ph
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit45

bb.f:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !580
  %i.ak = zext i32 %i.af to i64
  %i.al = getelementptr inbounds nuw [216 x i8], ptr %i.aj, i64 %i.ak
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit45

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit45: ; preds = %bb.e, %bb.f
  %.0.i44 = phi ptr [ @_hb_CrapPool, %bb.e ], [ %i.al, %bb.f ]
  tail call void @_ZN5graph7graph_t8vertex_t13remove_parentEj(ptr noundef nonnull align 8 dereferenceable(216) %.0.i44, i32 noundef %3)
  %i.am = getelementptr inbounds nuw i8, ptr %.03964, i64 12 ; 2 uses
  %.not = icmp eq ptr %i.am, %i.o
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge70:                                    ; preds = %bb.z, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5resetEv.exit
  %.037.lcssa = phi i32 [ 0, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5resetEv.exit ], [ %.2, %bb.z ] ; 2 uses
  %i.an = trunc i32 %.037.lcssa to i16
  %i.ao = tail call i16 @llvm.bswap.i16(i16 %i.an)
  store i16 %i.ao, ptr %0, align 1, !tbaa !179
  %i.ap = load ptr, ptr %.0.i, align 8, !tbaa !335
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %i.ar = shl i32 %.037.lcssa, 2
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store ptr %i.at, ptr %i.au, align 8, !tbaa !547
  ret i1 true

bb.g:                                             ; preds = %.lr.ph69, %bb.z
  %.03668 = phi ptr [ %i.s, %.lr.ph69 ], [ %i.ed, %bb.z ] ; 3 uses
  %.03766 = phi i32 [ 0, %.lr.ph69 ], [ %.2, %bb.z ] ; 6 uses
  %i.av = load i16, ptr %.03668, align 1, !tbaa !240 ; 2 uses
  %i.aw = tail call noundef i16 @llvm.bswap.i16(i16 %i.av)
  %i.ax = zext i16 %i.aw to i32
  %.not42 = icmp ugt i32 %4, %i.ax
  br i1 %.not42, label %bb.h, label %bb.z

bb.h:                                             ; preds = %bb.g
  %i.ay = load i16, ptr %0, align 1, !tbaa !240
  %i.az = tail call noundef i16 @llvm.bswap.i16(i16 %i.ay)
  %i.ba = zext i16 %i.az to i32
  %.not.i46 = icmp ult i32 %.03766, %i.ba
  br i1 %.not.i46, label %bb.j, label %bb.i, !prof !207

bb.i:                                             ; preds = %bb.h
  store i32 %i.x, ptr @_hb_CrapPool, align 16
  br label %_ZN2OT7ArrayOfINS_6Layout9GPOS_impl10MarkRecordENS_7NumTypeILb1EtLj2EEEEixEi.exit

bb.j:                                             ; preds = %bb.h
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  %i.bb = zext nneg i32 %.03766 to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.bb
  br label %_ZN2OT7ArrayOfINS_6Layout9GPOS_impl10MarkRecordENS_7NumTypeILb1EtLj2EEEEixEi.exit

_ZN2OT7ArrayOfINS_6Layout9GPOS_impl10MarkRecordENS_7NumTypeILb1EtLj2EEEEixEi.exit: ; preds = %bb.i, %bb.j
  %.0.i47 = phi ptr [ @_hb_CrapPool, %bb.i ], [ %i.bc, %bb.j ]
  store i16 %i.av, ptr %.0.i47, align 1, !tbaa !179
  %i.bd = getelementptr inbounds nuw i8, ptr %.03668, i64 2
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.y
  %i.bg = trunc i64 %i.bf to i32                  ; 3 uses
  %i.bh = load ptr, ptr %i.z, align 8, !tbaa !616 ; 4 uses
  %.not.i48 = icmp eq ptr %i.bh, null
  br i1 %.not.i48, label %_ZNK12hb_hashmap_tIjjLb0EE3hasIjEEbRKjPPT_.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZN2OT7ArrayOfINS_6Layout9GPOS_impl10MarkRecordENS_7NumTypeILb1EtLj2EEEEixEi.exit
  %i.bi = mul i32 %i.bg, 506952113
  %i.bj = and i32 %i.bi, 1073741823
  %i.bk = load i32, ptr %i.aa, align 8, !tbaa !633
  %i.bl = urem i32 %i.bj, %i.bk                   ; 2 uses
  %i.bm = zext nneg i32 %i.bl to i64              ; 2 uses
  %i.bn = getelementptr inbounds nuw [12 x i8], ptr %i.bh, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.bp = load i32, ptr %i.bo, align 4            ; 2 uses
  %i.bq = and i32 %i.bp, 2
  %.not15.i.i = icmp eq i32 %i.bq, 0
  br i1 %.not15.i.i, label %_ZNK12hb_hashmap_tIjjLb0EE3hasIjEEbRKjPPT_.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.k
  %i.br = load i32, ptr %i.ab, align 4
  %i.bs = load i32, ptr %i.bn, align 4, !tbaa !206
  %i.bt = icmp eq i32 %i.bs, %i.bg
  br i1 %i.bt, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i, label %.lr.ph.i

bb.l:                                             ; preds = %.lr.ph.i
  %i.bu = load i32, ptr %i.ca, align 4, !tbaa !206
  %i.bv = icmp eq i32 %i.bu, %i.bg
  br i1 %i.bv, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i, label %.lr.ph.i, !llvm.loop !50

.lr.ph.i:                                         ; preds = %.lr.ph.i.i, %bb.l
  %.01016.i20.i = phi i32 [ %i.by, %bb.l ], [ %i.bl, %.lr.ph.i.i ]
  %.017.i19.i = phi i32 [ %i.bw, %bb.l ], [ 0, %.lr.ph.i.i ]
  %i.bw = add i32 %.017.i19.i, 1                  ; 2 uses
  %i.bx = add i32 %i.bw, %.01016.i20.i
  %i.by = and i32 %i.bx, %i.br                    ; 2 uses
  %i.bz = zext i32 %i.by to i64                   ; 2 uses
  %i.ca = getelementptr inbounds nuw [12 x i8], ptr %i.bh, i64 %i.bz ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cc = load i32, ptr %i.cb, align 4            ; 2 uses
  %i.cd = and i32 %i.cc, 2
  %.not.i.i = icmp eq i32 %i.cd, 0
  br i1 %.not.i.i, label %_ZNK12hb_hashmap_tIjjLb0EE3hasIjEEbRKjPPT_.exit.thread, label %bb.l, !llvm.loop !50

_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i: ; preds = %bb.l, %.lr.ph.i.i
  %.lcssa17.i = phi i32 [ %i.bp, %.lr.ph.i.i ], [ %i.cc, %bb.l ]
  %i.ce = phi i64 [ %i.bm, %.lr.ph.i.i ], [ %i.bz, %bb.l ]
  %i.cf = trunc i32 %.lcssa17.i to i1
  br i1 %i.cf, label %bb.m, label %_ZNK12hb_hashmap_tIjjLb0EE3hasIjEEbRKjPPT_.exit.thread

bb.m:                                             ; preds = %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i
  %i.cg = getelementptr inbounds nuw [12 x i8], ptr %i.bh, i64 %i.ce
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !598, !nonnull !210, !align !599 ; 3 uses
  %i.cj = load i16, ptr %0, align 1, !tbaa !240
  %i.ck = tail call noundef i16 @llvm.bswap.i16(i16 %i.cj)
  %i.cl = zext i16 %i.ck to i32
  %.not50 = icmp ult i32 %.03766, %i.cl
  br i1 %.not50, label %bb.o, label %bb.n, !prof !207

end_hunk_6
