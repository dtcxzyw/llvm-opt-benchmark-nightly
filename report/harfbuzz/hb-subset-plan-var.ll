Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan-var?download=true
inline.NumInlined: 3771
inline.NumDeleted: 1750
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZL31_compute_avar2_reachable_rangesP16hb_subset_plan_t10hb_array_tIKN2OT10AxisRecordEEPKNS2_4avarEb:bb.a
  br label %bb.l

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread: ; preds = %.lr.ph.i.i, %bb.e, %bb.d, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit
  %i.du = getelementptr inbounds nuw i8, ptr %.0112370, i64 16
  %i.dv = load i16, ptr %i.du, align 1, !tbaa !62
  %i.dw = and i16 %i.dv, 256
  %.not340 = icmp eq i16 %i.dw, 0
  br i1 %.not340, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread
  store double 0.000000e+00, ptr %i.c, align 8, !tbaa !144
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !144
  br label %bb.l

bb.l:                                             ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread, %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  store ptr %i.b, ptr %6, align 8
  store ptr %i.c, ptr %i.bq, align 8
  %i.dx = mul i32 %i.bt, -1640531535
  %i.dy = call noundef zeroext i1 @_ZN12hb_hashmap_tIj9hb_pair_tIddELb0EE13set_with_hashIRKjS0_IRdS6_EEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %i.dx, ptr noundef nonnull align 8 dereferenceable(16) %6, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br i1 %i.dy, label %bb.c, label %.loopexit346

.critedge:                                        ; preds = %bb.g, %bb.h, %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i166, %.lr.ph.i.i162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.loopexit346

.critedge146:                                     ; preds = %bb.c, %.loopexit347
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !82
  %i.dz = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 2
  %i.ea = load i32, ptr %i.dz, align 1, !tbaa !64 ; 2 uses
  %i.eb = icmp eq i32 %i.ea, 0
  %i.ec = call i32 @llvm.bswap.i32(i32 %i.ea)
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %i.ed
  %.0.i.i.i171 = select i1 %i.eb, ptr @_hb_NullPool, ptr %i.ee, !prof !32
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.eg = call noundef zeroext i1 @_ZNK2OT13VarRegionList15get_var_regionsERK8hb_map_tR11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE(ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i.i171, ptr noundef nonnull align 8 dereferenceable(48) %i.ef, ptr noundef nonnull align 8 dereferenceable(16) %7) ; 2 uses
  %brmerge.not = and i1 %.not369, %i.eg
  br i1 %brmerge.not, label %.lr.ph390, label %.loopexit343

.lr.ph390:                                        ; preds = %.critedge146
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 28 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 6
  %i.ek = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.em = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 2408
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 2400
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 2396
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 2608
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 2560
  %i.es = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %8, i64 16
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph390, %select.unfold
  %indvars.iv416 = phi i64 [ 0, %.lr.ph390 ], [ %indvars.iv.next417, %select.unfold ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.eu = getelementptr inbounds nuw [20 x i8], ptr %1, i64 %indvars.iv416
  %i.ev = load i32, ptr %i.eu, align 1, !tbaa !64
  %i.ew = call noundef i32 @llvm.bswap.i32(i32 %i.ev) ; 4 uses
  store i32 %i.ew, ptr %i.d, align 4, !tbaa !19
  %i.ex = load ptr, ptr %i.bh, align 8, !tbaa !157 ; 4 uses
  %.not.i172 = icmp eq ptr %i.ex, null
  br i1 %.not.i172, label %.thread338, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ey = mul i32 %i.ew, 506952113
  %i.ez = and i32 %i.ey, 1073741823
  %i.fa = load i32, ptr %i.eh, align 8, !tbaa !158
  %i.fb = urem i32 %i.ez, %i.fa                   ; 2 uses
  %i.fc = zext nneg i32 %i.fb to i64              ; 2 uses
  %i.fd = getelementptr inbounds nuw [24 x i8], ptr %i.ex, i64 %i.fc ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.ff = load i32, ptr %i.fe, align 4            ; 2 uses
  %i.fg = and i32 %i.ff, 2
  %.not15.i.i.i174 = icmp eq i32 %i.fg, 0
  br i1 %.not15.i.i.i174, label %.thread338, label %.lr.ph.i.i.i175

.lr.ph.i.i.i175:                                  ; preds = %bb.n
  %i.fh = load i32, ptr %i.ei, align 4
  %i.fi = load i32, ptr %i.fd, align 4, !tbaa !19
  %i.fj = icmp eq i32 %i.fi, %i.ew
  br i1 %i.fj, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i176

bb.o:                                             ; preds = %.lr.ph.i.i176
  %i.fk = load i32, ptr %i.fq, align 4, !tbaa !19
  %i.fl = icmp eq i32 %i.fk, %i.ew
  br i1 %i.fl, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i176, !llvm.loop !413

.lr.ph.i.i176:                                    ; preds = %.lr.ph.i.i.i175, %bb.o
  %.01016.i20.i.i177 = phi i32 [ %i.fo, %bb.o ], [ %i.fb, %.lr.ph.i.i.i175 ]
  %.017.i19.i.i178 = phi i32 [ %i.fm, %bb.o ], [ 0, %.lr.ph.i.i.i175 ]
  %i.fm = add i32 %.017.i19.i.i178, 1             ; 2 uses
  %i.fn = add i32 %i.fm, %.01016.i20.i.i177
  %i.fo = and i32 %i.fn, %i.fh                    ; 2 uses
  %i.fp = zext i32 %i.fo to i64                   ; 2 uses
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.ex, i64 %i.fp ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  %i.fs = load i32, ptr %i.fr, align 4            ; 2 uses
  %i.ft = and i32 %i.fs, 2
  %.not.i.i.i179 = icmp eq i32 %i.ft, 0
  br i1 %.not.i.i.i179, label %.thread338, label %bb.o, !llvm.loop !413

_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i: ; preds = %bb.o, %.lr.ph.i.i.i175
  %.lcssa17.i.i180 = phi i32 [ %i.ff, %.lr.ph.i.i.i175 ], [ %i.fs, %bb.o ]
  %i.fu = phi i64 [ %i.fc, %.lr.ph.i.i.i175 ], [ %i.fp, %bb.o ]
  %i.fv = trunc i32 %.lcssa17.i.i180 to i1
  br i1 %i.fv, label %bb.p, label %.thread338

bb.p:                                             ; preds = %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i
  %i.fw = getelementptr inbounds nuw [24 x i8], ptr %i.ex, i64 %i.fu
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 2 uses
  %i.fy = trunc nuw i64 %indvars.iv416 to i32
  %i.fz = call noundef i32 @_ZNK2OT16DeltaSetIndexMap3mapEj(ptr noundef nonnull align 1 dereferenceable(7) %.0.i.i11.i, i32 noundef %i.fy) ; 3 uses
  %.not140 = icmp eq i32 %i.fz, -1
  br i1 %.not140, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ga = lshr i32 %i.fz, 16                      ; 2 uses
  %i.gb = and i32 %i.fz, 65535                    ; 3 uses
  %i.gc = load i16, ptr %i.ej, align 1, !tbaa !62
  %i.gd = call noundef i16 @llvm.bswap.i16(i16 %i.gc)
  %i.ge = zext i16 %i.gd to i32
  %.not141 = icmp samesign ult i32 %i.ga, %i.ge
  br i1 %.not141, label %_ZNK2OT18ItemVariationStore13get_sub_tableEj.exit, label %.thread338

_ZNK2OT18ItemVariationStore13get_sub_tableEj.exit: ; preds = %bb.q
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !71
  %i.gf = zext nneg i32 %i.ga to i64
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %i.gf
  %i.gh = load i32, ptr %i.gg, align 1, !tbaa !64 ; 2 uses
  %i.gi = icmp eq i32 %i.gh, 0
  %i.gj = call i32 @llvm.bswap.i32(i32 %i.gh)
  %i.gk = zext i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %i.gk
  %.0.i.i.i184 = select i1 %i.gi, ptr @_hb_NullPool, ptr %i.gl, !prof !32 ; 5 uses
  %i.gm = load i16, ptr %.0.i.i.i184, align 1, !tbaa !62
  %i.gn = call noundef i16 @llvm.bswap.i16(i16 %i.gm)
  %i.go = zext i16 %i.gn to i32
  %.not142 = icmp samesign ult i32 %i.gb, %i.go
  br i1 %.not142, label %bb.r, label %.thread338

bb.r:                                             ; preds = %_ZNK2OT18ItemVariationStore13get_sub_tableEj.exit
  %i.gp = getelementptr inbounds nuw i8, ptr %.0.i.i.i184, i64 4 ; 3 uses
  %i.gq = load i16, ptr %i.gp, align 1, !tbaa !62 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.0.i.i.i184, i64 2 ; 2 uses
  %.not392 = icmp eq i16 %i.gq, 0
  br i1 %.not392, label %.loopexit, label %.lr.ph386

.lr.ph386:                                        ; preds = %bb.r
  %i.gs = call noundef i16 @llvm.bswap.i16(i16 %i.gq) ; 2 uses
  %i.gt = zext i16 %i.gs to i32
  %i.gu = load i16, ptr %i.gr, align 1, !tbaa !62 ; 2 uses
  %i.gv = and i16 %i.gu, -129
  %i.gw = call i16 @llvm.bswap.i16(i16 %i.gv)
  %i.gx = zext nneg i16 %i.gw to i32
  %i.gy = add nuw nsw i32 %i.gx, %i.gt
  %.mask.i.i = lshr i16 %i.gu, 7
  %.mask.i.lobit.i = and i16 %.mask.i.i, 1
  %i.gz = zext nneg i16 %.mask.i.lobit.i to i32
  %i.ha = shl nuw nsw i32 %i.gy, %i.gz
  %i.hb = zext i16 %i.gs to i64                   ; 2 uses
  %i.hc = shl nuw nsw i64 %i.hb, 1
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gp, i64 %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 2
  %i.hf = mul i32 %i.ha, %i.gb
  %i.hg = zext i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hg ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.0.i.i.i184, i64 6
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph386, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph386 ], [ %indvars.iv.next, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread ] ; 8 uses
  %i.hj = phi <2 x double> [ zeroinitializer, %.lr.ph386 ], [ %i.nh, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread ] ; 5 uses
  %i.hk = load i16, ptr %.0.i.i.i184, align 1, !tbaa !62
  %i.hl = call noundef i16 @llvm.bswap.i16(i16 %i.hk)
  %i.hm = zext i16 %i.hl to i32
  %.not.i185 = icmp samesign ult i32 %i.gb, %i.hm
  br i1 %.not.i185, label %bb.t, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread, !prof !33

bb.t:                                             ; preds = %bb.s
  %i.hn = load i16, ptr %i.gp, align 1, !tbaa !62
  %i.ho = call noundef i16 @llvm.bswap.i16(i16 %i.hn)
  %i.hp = zext i16 %i.ho to i64
  %.not27.i = icmp samesign ult i64 %indvars.iv, %i.hp
  br i1 %.not27.i, label %bb.u, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread, !prof !33

bb.u:                                             ; preds = %bb.t
  %i.hq = load i16, ptr %i.gr, align 1, !tbaa !62 ; 2 uses
  %i.hr = and i16 %i.hq, -129
  %i.hs = call i16 @llvm.bswap.i16(i16 %i.hr)     ; 2 uses
  %i.ht = zext nneg i16 %i.hs to i32              ; 4 uses
  %.mask.i.i186 = and i16 %i.hq, 128
  %.not28.i = icmp eq i16 %.mask.i.i186, 0
  %i.hu = zext nneg i16 %i.hs to i64
  %i.hv = icmp samesign ult i64 %indvars.iv, %i.hu ; 2 uses
  br i1 %.not28.i, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %i.hv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.hh, i64 %indvars.iv
  %i.hx = load i32, ptr %i.hw, align 1, !tbaa !64
  %i.hy = call noundef i32 @llvm.bswap.i32(i32 %i.hx)
  br label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit

bb.x:                                             ; preds = %bb.v
  %i.hz = shl nuw nsw i32 %i.ht, 2
  %i.ia = zext nneg i32 %i.hz to i64
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.ia
  %9 = trunc nuw nsw i64 %indvars.iv to i32
  %10 = sub nuw nsw i32 %9, %i.ht
  %11 = zext nneg i32 %10 to i64
  %i.ic = getelementptr inbounds nuw [2 x i8], ptr %i.ib, i64 %11
  %i.id = load i16, ptr %i.ic, align 1, !tbaa !62
  %i.ie = call noundef i16 @llvm.bswap.i16(i16 %i.id)
  %i.if = sext i16 %i.ie to i32
  br label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit

bb.y:                                             ; preds = %bb.u
  br i1 %i.hv, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %i.hh, i64 %indvars.iv
  %i.ih = load i16, ptr %i.ig, align 1, !tbaa !62
  %i.ii = call noundef i16 @llvm.bswap.i16(i16 %i.ih)
  %i.ij = sext i16 %i.ii to i32
  br label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit

bb.aa:                                            ; preds = %bb.y
  %i.ik = shl nuw nsw i32 %i.ht, 1
  %i.il = zext nneg i32 %i.ik to i64
  %i.im = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.il
  %12 = trunc nuw nsw i64 %indvars.iv to i32
  %13 = sub nuw nsw i32 %12, %i.ht
  %14 = zext nneg i32 %13 to i64
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 %14
  %i.io = load i8, ptr %i.in, align 1, !tbaa !160
  %i.ip = sext i8 %i.io to i32
  br label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit

_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit: ; preds = %bb.w, %bb.x, %bb.z, %bb.aa
  %.1.i = phi i32 [ %i.ij, %bb.z ], [ %i.ip, %bb.aa ], [ %i.hy, %bb.w ], [ %i.if, %bb.x ] ; 4 uses
  %.not143 = icmp eq i32 %.1.i, 0
  br i1 %.not143, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread, label %_ZNK2OT7VarData16get_region_indexEj.exit

_ZNK2OT7VarData16get_region_indexEj.exit:         ; preds = %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !71
  %i.iq = getelementptr inbounds nuw [2 x i8], ptr %i.hi, i64 %indvars.iv
  %i.ir = load i16, ptr %i.iq, align 1, !tbaa !62
  %i.is = call noundef i16 @llvm.bswap.i16(i16 %i.ir) ; 2 uses
  %i.it = zext i16 %i.is to i32
  %i.iu = load i32, ptr %i.el, align 4, !tbaa !163
  %.not144 = icmp ugt i32 %i.iu, %i.it
  br i1 %.not144, label %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit, label %.thread338

_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit: ; preds = %_ZNK2OT7VarData16get_region_indexEj.exit
  %i.iv = load ptr, ptr %i.em, align 8, !tbaa !164
  %i.iw = zext i16 %i.is to i64
  %i.ix = getelementptr inbounds nuw [48 x i8], ptr %i.iv, i64 %i.iw ; 2 uses
  %i.iy = getelementptr i8, ptr %i.ix, i64 28
  %.val = load i32, ptr %i.iy, align 4, !tbaa !165 ; 2 uses
  %i.iz = getelementptr i8, ptr %i.ix, i64 40
  %.val150 = load ptr, ptr %i.iz, align 8, !tbaa !135 ; 5 uses
  %i.ja = add i32 %.val, 1                        ; 3 uses
  %.not15.i.i.i.i.i.i.i = icmp ult i32 %i.ja, 2
  br i1 %.not15.i.i.i.i.i.i.i, label %_ZL3endIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E3endEEOS5_.exit, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i.i.i

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i.i.i: ; preds = %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit
  %i.jb = zext i32 %.val to i64
  %i.jc = shl nuw nsw i64 %i.jb, 5
  %i.jd = getelementptr i8, ptr %.val150, i64 %i.jc
  %scevgep.i.i.i = getelementptr i8, ptr %i.jd, i64 32 ; 2 uses
  br label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i.i.i
  %.sroa.5.sroa.0.0.i.i.i = phi i32 [ %i.jh, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i ], [ %i.ja, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i.i = phi ptr [ %i.ji, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i ], [ %.val150, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i.i.i ] ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i, i64 4
  %i.jf = load i32, ptr %i.je, align 4, !noalias !447
  %i.jg = trunc i32 %i.jf to i1
  br i1 %i.jg, label %_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit, label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i
  %i.jh = add i32 %.sroa.5.sroa.0.0.i.i.i, -1     ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i, i64 32
  %i.jj = icmp eq i32 %i.jh, 0
  br i1 %i.jj, label %_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i, !llvm.loop !5

_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i
  %.sroa.5.sroa.0.1.ph.i.i.i = phi i32 [ %.sroa.5.sroa.0.0.i.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i ]
  %.sroa.02.1.ph.i.i.i = phi ptr [ %.sroa.02.0.i.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i ], [ %scevgep.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i ]
  %i.jk = zext i32 %.sroa.5.sroa.0.1.ph.i.i.i to i64
  br label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197, %_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit
  %.sroa.5.sroa.0.0.i.i.i195 = phi i32 [ %i.jo, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197 ], [ %i.ja, %_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit ] ; 2 uses
  %.sroa.02.0.i.i.i196 = phi ptr [ %i.jp, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197 ], [ %.val150, %_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit ] ; 3 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i196, i64 4
  %i.jm = load i32, ptr %i.jl, align 4, !noalias !448
  %i.jn = trunc i32 %i.jm to i1
  br i1 %i.jn, label %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198, label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193
  %i.jo = add i32 %.sroa.5.sroa.0.0.i.i.i195, -1  ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i196, i64 32
  %i.jq = icmp eq i32 %i.jo, 0
  br i1 %i.jq, label %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193, !llvm.loop !5

_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193
  %.sroa.5.sroa.0.1.ph.i.i.i200 = phi i32 [ %.sroa.5.sroa.0.0.i.i.i195, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193 ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197 ]
  %.sroa.02.1.ph.i.i.i201 = phi ptr [ %.sroa.02.0.i.i.i196, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193 ], [ %scevgep.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197 ]
  %i.jr = zext i32 %.sroa.5.sroa.0.1.ph.i.i.i200 to i64
  br label %_ZL3endIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E3endEEOS5_.exit

_ZL3endIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E3endEEOS5_.exit: ; preds = %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit, %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198
  %.sroa.5.sroa.0.0.insert.insert.i.i.i312 = phi i64 [ %i.jk, %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198 ], [ 0, %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit ] ; 3 uses
  %.sroa.02.1.i.i.i311 = phi ptr [ %.sroa.02.1.ph.i.i.i, %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198 ], [ %.val150, %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit ] ; 2 uses
  %.sroa.02.1.i.i.i202 = phi ptr [ %.sroa.02.1.ph.i.i.i201, %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198 ], [ %.val150, %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit ]
  %.sroa.5.sroa.0.0.insert.insert.i.i.i203 = phi i64 [ %i.jr, %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198 ], [ 0, %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit ]
  %i.js = getelementptr inbounds nuw [32 x i8], ptr %.sroa.02.1.i.i.i202, i64 %.sroa.5.sroa.0.0.insert.insert.i.i.i203 ; 2 uses
  %.not.i.i.i204372 = icmp ne ptr %.sroa.02.1.i.i.i311, %i.js
  %i.jt = icmp ne i64 %.sroa.5.sroa.0.0.insert.insert.i.i.i312, 0
  %i.ju = or i1 %i.jt, %.not.i.i.i204372
  br i1 %i.ju, label %.lr.ph378.preheader, label %._crit_edge

.lr.ph378.preheader:                              ; preds = %_ZL3endIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E3endEEOS5_.exit
  %.sroa.7270.8.extract.trunc371 = trunc nuw i64 %.sroa.5.sroa.0.0.insert.insert.i.i.i312 to i32
  %i.jv = load ptr, ptr %i.bh, align 8, !tbaa !157 ; 4 uses
  %.not.i205 = icmp eq ptr %i.jv, null
  %i.jw = load i32, ptr %i.eh, align 8
  %i.jx = load i32, ptr %i.ei, align 4
  br label %.lr.ph378

.lr.ph378:                                        ; preds = %.lr.ph378.preheader, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit"
  %.sroa.7270.8.extract.trunc377 = phi i32 [ %.sroa.7270.8.extract.trunc, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit" ], [ %.sroa.7270.8.extract.trunc371, %.lr.ph378.preheader ]
  %.sroa.0269.0374 = phi ptr [ %.sroa.0269.2, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit" ], [ %.sroa.02.1.i.i.i311, %.lr.ph378.preheader ] ; 2 uses
  %.sroa.7270.0373 = phi i64 [ %.sroa.7270.2, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit" ], [ %.sroa.5.sroa.0.0.insert.insert.i.i.i312, %.lr.ph378.preheader ]
  %i.jy = phi <2 x double> [ %i.mm, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit" ], [ splat (double 1.000000e+00), %.lr.ph378.preheader ]
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.7270.8.extract.trunc377, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ab, label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit", !prof !32

bb.ab:                                            ; preds = %.lr.ph378
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(32) @_hb_NullPool, i64 32, i1 false), !noalias !449
  br label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit"

"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit": ; preds = %bb.ab, %.lr.ph378
  %.0.i.i.i.i.i.i = phi ptr [ @_hb_CrapPool, %bb.ab ], [ %.sroa.0269.0374, %.lr.ph378 ] ; 4 uses
  %i.jz = load i32, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !167, !noalias !450 ; 3 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 8
  %.sroa.4469.8.copyload = load double, ptr %i.ka, align 8 ; 8 uses
  %.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 16
  %.sroa.6.8.copyload = load double, ptr %.sroa.6.8..sroa_idx, align 8 ; 13 uses
  %.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 24
  %.sroa.7.8.copyload = load double, ptr %.sroa.7.8..sroa_idx, align 8 ; 8 uses
  br i1 %.not.i205, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread, label %bb.ac

bb.ac:                                            ; preds = %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit"
  %i.kb = mul i32 %i.jz, 506952113
  %i.kc = and i32 %i.kb, 1073741823
  %i.kd = urem i32 %i.kc, %i.jw                   ; 2 uses
  %i.ke = zext nneg i32 %i.kd to i64              ; 2 uses
  %i.kf = getelementptr inbounds nuw [24 x i8], ptr %i.jv, i64 %i.ke ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 4
  %i.kh = load i32, ptr %i.kg, align 4            ; 2 uses
  %i.ki = and i32 %i.kh, 2
  %.not15.i.i.i207 = icmp eq i32 %i.ki, 0
  br i1 %.not15.i.i.i207, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread, label %.lr.ph.i.i.i208

.lr.ph.i.i.i208:                                  ; preds = %bb.ac
  %i.kj = load i32, ptr %i.kf, align 4, !tbaa !19
  %i.kk = icmp eq i32 %i.kj, %i.jz
  br i1 %i.kk, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213, label %.lr.ph.i.i209

bb.ad:                                            ; preds = %.lr.ph.i.i209
  %i.kl = load i32, ptr %i.kr, align 4, !tbaa !19
  %i.km = icmp eq i32 %i.kl, %i.jz
  br i1 %i.km, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213, label %.lr.ph.i.i209, !llvm.loop !413

.lr.ph.i.i209:                                    ; preds = %.lr.ph.i.i.i208, %bb.ad
  %.01016.i20.i.i210 = phi i32 [ %i.kp, %bb.ad ], [ %i.kd, %.lr.ph.i.i.i208 ]
  %.017.i19.i.i211 = phi i32 [ %i.kn, %bb.ad ], [ 0, %.lr.ph.i.i.i208 ]
  %i.kn = add i32 %.017.i19.i.i211, 1             ; 2 uses
  %i.ko = add i32 %i.kn, %.01016.i20.i.i210
  %i.kp = and i32 %i.ko, %i.jx                    ; 2 uses
  %i.kq = zext i32 %i.kp to i64                   ; 2 uses
  %i.kr = getelementptr inbounds nuw [24 x i8], ptr %i.jv, i64 %i.kq ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 4
  %i.kt = load i32, ptr %i.ks, align 4            ; 2 uses
  %i.ku = and i32 %i.kt, 2
  %.not.i.i.i212 = icmp eq i32 %i.ku, 0
  br i1 %.not.i.i.i212, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread, label %bb.ad, !llvm.loop !413

_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213: ; preds = %bb.ad, %.lr.ph.i.i.i208
  %.lcssa17.i.i214 = phi i32 [ %i.kh, %.lr.ph.i.i.i208 ], [ %i.kt, %bb.ad ]
  %i.kv = phi i64 [ %i.ke, %.lr.ph.i.i.i208 ], [ %i.kq, %bb.ad ]
  %i.kw = trunc i32 %.lcssa17.i.i214 to i1
  br i1 %i.kw, label %bb.ae, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread

bb.ae:                                            ; preds = %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213
  %i.kx = getelementptr inbounds nuw [24 x i8], ptr %i.jv, i64 %i.kv ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  %i.kz = load double, ptr %i.ky, align 8, !tbaa !451
  %i.la = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  %i.lb = load double, ptr %i.la, align 8, !tbaa !452
  br label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread

_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread: ; preds = %.lr.ph.i.i209, %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213, %bb.ac, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit", %bb.ae
  %.096 = phi double [ %i.kz, %bb.ae ], [ -1.000000e+00, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit" ], [ -1.000000e+00, %bb.ac ], [ -1.000000e+00, %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213 ], [ -1.000000e+00, %.lr.ph.i.i209 ] ; 7 uses
  %.0 = phi double [ %i.lb, %bb.ae ], [ 1.000000e+00, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit" ], [ 1.000000e+00, %bb.ac ], [ 1.000000e+00, %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213 ], [ 1.000000e+00, %.lr.ph.i.i209 ] ; 7 uses
  %i.lc = fcmp ogt double %.sroa.4469.8.copyload, %.sroa.6.8.copyload
  %i.ld = fcmp ogt double %.sroa.6.8.copyload, %.sroa.7.8.copyload
  %i.le = select i1 %i.lc, i1 true, i1 %i.ld, !prof !32
  br i1 %i.le, label %_ZL10_tent_evalRK6Tripled.exit16.i, label %bb.af, !prof !32

bb.af:                                            ; preds = %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread
  %i.lf = fcmp uge double %.sroa.4469.8.copyload, 0.000000e+00
  %i.lg = fcmp ule double %.sroa.7.8.copyload, 0.000000e+00
  %or.cond.not.i.i = select i1 %i.lf, i1 true, i1 %i.lg ; 2 uses
  %i.lh = fcmp une double %.sroa.6.8.copyload, 0.000000e+00 ; 2 uses
  %i.li = fcmp une double %.096, %.sroa.6.8.copyload
  %i.lj = and i1 %or.cond.not.i.i, %i.li
  %or.cond40.i.i = and i1 %i.lh, %i.lj
  br i1 %or.cond40.i.i, label %bb.ag, label %bb.ak, !prof !169

bb.ag:                                            ; preds = %bb.af
  %i.lk = fcmp ugt double %.096, %.sroa.4469.8.copyload
  %i.ll = fcmp ugt double %.sroa.7.8.copyload, %.096
  %or.cond34.i.i = select i1 %i.lk, i1 %i.ll, i1 false
  br i1 %or.cond34.i.i, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.lm = fcmp olt double %.096, %.sroa.6.8.copyload
  br i1 %i.lm, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ln = fsub double %.096, %.sroa.4469.8.copyload
end_hunk_0
