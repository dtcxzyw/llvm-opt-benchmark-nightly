Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_select-0ff45bf5da4bce36.lance_select.83dc7e5d3aa2c1eb-cgu.0?download=true
inline.NumInlined: 2541
inline.NumDeleted: 1173
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 66
begin_hunk_0_@_RINvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB6_14RowAddrTreeMap14serialize_intoQShEB8_:bb.a
  %i.cq = sub nuw nsw i64 %i.cm, %.sroa.0.0.i.i.i.i.i117.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cn, ptr nonnull readonly align 4 %.sroa.0.i116.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i117.i, i1 false), !alias.scope !925, !noalias !926
  %i.cr = icmp ugt i64 %i.cm, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i116.i)
  br i1 %i.cr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i, label %.loopexit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i: ; preds = %bb.ad, %bb.ac, %bb.u
  %.not.not.not.i.not.i248 = phi i1 [ true, %bb.u ], [ false, %bb.ac ], [ false, %bb.ad ]
  %.sroa.25.2 = phi i64 [ %i.cq, %bb.u ], [ %i.df, %bb.ac ], [ %i.df, %bb.ad ] ; 2 uses
  %.sroa.0.2 = phi ptr [ %i.cp, %bb.u ], [ %i.de, %bb.ac ], [ %i.de, %bb.ad ] ; 2 uses
  %i.cs = icmp eq i64 %.val59, 0
  br i1 %i.cs, label %._crit_edge279, label %.lr.ph278

bb.v:                                             ; preds = %bb.t
  %i.ct = add nuw nsw i64 %.val59, 7
  %.sroa.04.0.i = lshr i64 %i.ct, 3               ; 10 uses
  %i.cu = icmp eq i64 %.sroa.04.0.i, 0            ; 3 uses
  br i1 %i.cu, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !927
  %i.cv = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %.sroa.04.0.i, i64 noundef range(i64 1, 9) 1) #36, !noalias !927 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cx = ptrtoint ptr %i.cv to i64
  br label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i

bb.y:                                             ; preds = %bb.w
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %.sroa.04.0.i) #37, !noalias !928
  unreachable

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i: ; preds = %bb.x, %bb.v
  %.sroa.10.0.i.i = phi i64 [ %i.cx, %bb.x ], [ 1, %bb.v ]
  %i.cy = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 8 uses
  br label %.lr.ph.i

bb.z:                                             ; preds = %bb.az
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br i1 %i.cu, label %bb.s, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cy, i64 noundef %.sroa.04.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !918
  br label %bb.s

.lr.ph.i:                                         ; preds = %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i, %bb.ax
  %.sroa.79.027.i = phi i64 [ %i.db, %bb.ax ], [ 0, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i ] ; 3 uses
  %.sroa.07.026.i = phi ptr [ %i.da, %bb.ax ], [ %.val, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.07.026.i, i64 40 ; 2 uses
  %i.db = add nuw nsw i64 %.sroa.79.027.i, 1
  %i.dc = load i64, ptr %.sroa.07.026.i, align 8, !range !10, !noalias !918, !noundef !11
  %i.dd = icmp eq i64 %i.dc, 2
  br i1 %i.dd, label %bb.aw, label %bb.ax

.thread.i:                                        ; preds = %bb.ax
  %.sroa.0.0.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.ck, i64 range(i64 0, -9223372036854775808) %.sroa.04.0.i) ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.sroa.0.0.i.i.i.i.i ; 2 uses
  %i.df = sub nuw nsw i64 %i.ck, %.sroa.0.0.i.i.i.i.i ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cj, ptr nonnull readonly align 1 %i.cy, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i, i1 false), !alias.scope !929, !noalias !930
  %.not.i = icmp ult i64 %i.ck, %.sroa.04.0.i
  br i1 %.not.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.thread.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cy, i64 noundef %.sroa.04.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !918
  br label %.loopexit

bb.ac:                                            ; preds = %.thread.i
  br i1 %i.cu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cy, i64 noundef %.sroa.04.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !918
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i

bb.ae:                                            ; preds = %bb.af
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.023.0.i277, i64 40 ; 2 uses
  %i.dh = sub nuw nsw i64 %i.dn, %.sroa.0.0.i.i.i.i.i125.i ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.do, i64 %.sroa.0.0.i.i.i.i.i125.i ; 2 uses
  %i.dj = icmp eq ptr %i.dg, %i.bz
  br i1 %i.dj, label %._crit_edge279, label %.lr.ph278

.lr.ph278:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i, %bb.ae
  %.sroa.023.0.i277 = phi ptr [ %i.dg, %bb.ae ], [ %.val, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i ] ; 3 uses
  %.promoted.i276 = phi i64 [ %i.dh, %bb.ae ], [ %.sroa.25.2, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i ] ; 3 uses
  %.promoted34.i275 = phi ptr [ %i.di, %bb.ae ], [ %.sroa.0.2, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.023.0.i277, i64 32
  %i.dl = load i16, ptr %i.dk, align 8, !noalias !918, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i121.i)
  store i16 %i.dl, ptr %.sroa.0.i121.i, align 2, !alias.scope !931, !noalias !918
  %.sroa.0.0.i.i.i.i.i122.i = tail call noundef i64 @llvm.umin.i64(i64 %.promoted.i276, i64 range(i64 0, -9223372036854775808) 2) ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.promoted34.i275, ptr nonnull readonly align 2 %.sroa.0.i121.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i122.i, i1 false), !alias.scope !932, !noalias !933
  %i.dm = icmp ugt i64 %.promoted.i276, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i121.i)
  br i1 %i.dm, label %bb.af, label %.loopexit

._crit_edge279:                                   ; preds = %bb.ae, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i
  %.promoted34.i.lcssa = phi ptr [ %.sroa.0.2, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i ], [ %i.di, %bb.ae ] ; 3 uses
  %.promoted.i.lcssa = phi i64 [ %.sroa.25.2, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i ], [ %i.dh, %bb.ae ] ; 3 uses
  br i1 %.not.not.not.i.not.i248, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %.lr.ph278
  %i.dn = sub nuw nsw i64 %.promoted.i276, %.sroa.0.0.i.i.i.i.i122.i ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.promoted34.i275, i64 %.sroa.0.0.i.i.i.i.i122.i ; 2 uses
  %i.dp = tail call noundef i64 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.023.0.i277), !noalias !918
  %i.dq = trunc i64 %i.dp to i16
  %i.dr = add i16 %i.dq, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i124.i)
  store i16 %i.dr, ptr %.sroa.0.i124.i, align 2, !alias.scope !934, !noalias !918
  %.sroa.0.0.i.i.i.i.i125.i = tail call noundef i64 @llvm.umin.i64(i64 %i.dn, i64 range(i64 0, -9223372036854775808) 2) ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.do, ptr nonnull readonly align 2 %.sroa.0.i124.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i125.i, i1 false), !alias.scope !935, !noalias !936
  %i.ds = icmp ugt i64 %i.dn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i124.i)
  br i1 %i.ds, label %bb.ae, label %.loopexit

bb.ag:                                            ; preds = %._crit_edge279
  %i.dt = lshr i64 %.val59, 3
  %i.du = and i64 %.val59, 7
  %.not85.i = icmp ne i64 %i.du, 0
  %i.dv = zext i1 %.not85.i to i64
  %.sroa.070.0.i = add nuw nsw i64 %i.dt, %i.dv
  %i.dw = icmp samesign ugt i64 %.val59, 3        ; 2 uses
  %i.dx = shl nuw nsw i64 %.val59, 3
  %i.dy = or disjoint i64 %i.dx, 4
  %i.dz = shl nuw nsw i64 %.val59, 2
  %i.ea = add nuw nsw i64 %i.dz, 4
  %.pn.i = select i1 %i.dw, i64 %i.dy, i64 %i.ea
  %.sroa.036.0.i = add nuw nsw i64 %.sroa.070.0.i, %.pn.i
  %i.eb = trunc i64 %.sroa.036.0.i to i32
  br i1 %i.dw, label %.lr.ph30.i.preheader, label %.loopexit20.i

.lr.ph30.i.preheader:                             ; preds = %bb.ah, %bb.ag
  %.sroa.032.129.i.ph = phi i32 [ %i.eb, %bb.ag ], [ %i.ed, %bb.ah ]
  br label %.lr.ph30.i

bb.ah:                                            ; preds = %._crit_edge279
  %.tr.i = trunc i64 %.val59 to i32
  %i.ec = shl i32 %.tr.i, 3
  %i.ed = add i32 %i.ec, 8
  %i.ee = icmp eq i64 %.val59, 0
  br i1 %i.ee, label %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit, label %.lr.ph30.i.preheader

.loopexit20.i:                                    ; preds = %bb.al, %bb.ag
  %i.ef = phi ptr [ %.promoted34.i.lcssa, %bb.ag ], [ %i.el, %bb.al ] ; 3 uses
  %i.eg = phi i64 [ %.promoted.i.lcssa, %bb.ag ], [ %i.em, %bb.al ] ; 3 uses
  %i.eh = icmp eq i64 %.val59, 0
  br i1 %i.eh, label %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit, label %.lr.ph46.i

.lr.ph30.i:                                       ; preds = %.lr.ph30.i.preheader, %bb.al
  %i.ei = phi ptr [ %i.el, %bb.al ], [ %.promoted34.i.lcssa, %.lr.ph30.i.preheader ] ; 2 uses
  %i.ej = phi i64 [ %i.em, %bb.al ], [ %.promoted.i.lcssa, %.lr.ph30.i.preheader ] ; 3 uses
  %.sroa.032.129.i = phi i32 [ %.sroa.032.2.i, %bb.al ], [ %.sroa.032.129.i.ph, %.lr.ph30.i.preheader ] ; 2 uses
  %.sroa.039.028.i = phi ptr [ %i.ek, %bb.al ], [ %.val, %.lr.ph30.i.preheader ] ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.039.028.i, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i127.i)
  store i32 %.sroa.032.129.i, ptr %.sroa.0.i127.i, align 4, !alias.scope !937, !noalias !918
  %.sroa.0.0.i.i.i.i.i128.i = tail call noundef i64 @llvm.umin.i64(i64 %i.ej, i64 range(i64 0, -9223372036854775808) 4) ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 %.sroa.0.0.i.i.i.i.i128.i ; 2 uses
  %i.em = sub nuw nsw i64 %i.ej, %.sroa.0.0.i.i.i.i.i128.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ei, ptr nonnull readonly align 4 %.sroa.0.i127.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i128.i, i1 false), !alias.scope !938, !noalias !939
  %i.en = icmp ugt i64 %i.ej, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i127.i)
  br i1 %i.en, label %bb.ai, label %.loopexit

bb.ai:                                            ; preds = %.lr.ph30.i
  %i.eo = load i64, ptr %.sroa.039.028.i, align 8, !range !10, !noalias !918, !noundef !11
  switch i64 %i.eo, label %.unreachabledefault [
    i64 0, label %bb.aj
    i64 1, label %bb.al
    i64 2, label %bb.ak
  ]

.unreachabledefault:                              ; preds = %bb.ai
  unreachable

default.unreachable:                              ; preds = %.lr.ph46.i
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.039.028.i, i64 24
  %i.eq = load i64, ptr %i.ep, align 8, !noalias !918, !noundef !11 ; 2 uses
  %i.er = icmp ult i64 %i.eq, 4611686018427387904
  tail call void @llvm.assume(i1 %i.er)
  %i.es = trunc i64 %i.eq to i32
  %i.et = shl i32 %i.es, 1
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.039.028.i, i64 24
  %i.ev = load i64, ptr %i.eu, align 8, !noalias !918, !noundef !11 ; 2 uses
  %i.ew = icmp ult i64 %i.ev, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ew)
  %.tr87.i = trunc i64 %i.ev to i32
  %i.ex = shl i32 %.tr87.i, 2
  %i.ey = or disjoint i32 %i.ex, 2
  br label %bb.al

bb.al:                                            ; preds = %bb.ai, %bb.ak, %bb.aj
  %.pn88.i = phi i32 [ %i.et, %bb.aj ], [ %i.ey, %bb.ak ], [ 8192, %bb.ai ]
  %.sroa.032.2.i = add i32 %.pn88.i, %.sroa.032.129.i
  %i.ez = icmp eq ptr %i.ek, %i.bz
  br i1 %i.ez, label %.loopexit20.i, label %.lr.ph30.i

.lr.ph46.i:                                       ; preds = %.loopexit20.i, %.loopexit.i
  %.sroa.25.5 = phi i64 [ %.sroa.25.7, %.loopexit.i ], [ %i.eg, %.loopexit20.i ]
  %.sroa.0.5 = phi ptr [ %.sroa.0.7, %.loopexit.i ], [ %i.ef, %.loopexit20.i ]
  %.promoted42.i = phi ptr [ %i.fx, %.loopexit.i ], [ %i.ef, %.loopexit20.i ] ; 5 uses
  %.promoted38.i = phi i64 [ %i.fy, %.loopexit.i ], [ %i.eg, %.loopexit20.i ] ; 6 uses
  %.sroa.018.045.i = phi ptr [ %i.fa, %.loopexit.i ], [ %.val, %.loopexit20.i ] ; 7 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.018.045.i, i64 40 ; 2 uses
  %i.fb = load i64, ptr %.sroa.018.045.i, align 8, !range !10, !noalias !918, !noundef !11
  switch i64 %i.fb, label %default.unreachable [
    i64 0, label %bb.am
    i64 1, label %bb.an
    i64 2, label %bb.ao
  ]

bb.am:                                            ; preds = %.lr.ph46.i
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.018.045.i, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !918, !nonnull !11, !noundef !11 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.018.045.i, i64 24
  %i.ff = load i64, ptr %i.fe, align 8, !noalias !918, !noundef !11 ; 2 uses
  %.idx = shl nuw nsw i64 %i.ff, 1
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 %.idx
  %i.fh = icmp eq i64 %i.ff, 0
  br i1 %i.fh, label %.loopexit.i, label %.lr.ph

bb.an:                                            ; preds = %.lr.ph46.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.018.045.i, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !noalias !918, !nonnull !11, !noundef !11 ; 2 uses
  br label %bb.as

bb.ao:                                            ; preds = %.lr.ph46.i
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.018.045.i, i64 24
  %i.fl = load i64, ptr %i.fk, align 8, !noalias !918, !noundef !11 ; 4 uses
  %i.fm = icmp ult i64 %i.fl, 2305843009213693952
  tail call void @llvm.assume(i1 %i.fm)
  %i.fn = trunc i64 %i.fl to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i130.i)
  store i16 %i.fn, ptr %.sroa.0.i130.i, align 2, !alias.scope !940, !noalias !918
  %.sroa.0.0.i.i.i.i.i131.i = tail call noundef i64 @llvm.umin.i64(i64 %.promoted38.i, i64 range(i64 0, -9223372036854775808) 2) ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.promoted42.i, ptr nonnull readonly align 2 %.sroa.0.i130.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i131.i, i1 false), !alias.scope !941, !noalias !942
  %i.fo = icmp ugt i64 %.promoted38.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i130.i)
  br i1 %i.fo, label %bb.at, label %.loopexit

bb.ap:                                            ; preds = %.lr.ph
  %i.fp = sub nuw nsw i64 %i.ft, %.sroa.0.0.i.i.i.i.i134.i ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fu, i64 %.sroa.0.0.i.i.i.i.i134.i ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.046.0.i136, i64 2 ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.fg
  br i1 %i.fs, label %.loopexit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.am, %bb.ap
  %.sroa.046.0.i136 = phi ptr [ %i.fr, %bb.ap ], [ %i.fd, %bb.am ] ; 2 uses
  %i.ft = phi i64 [ %i.fp, %bb.ap ], [ %.promoted38.i, %bb.am ] ; 3 uses
  %i.fu = phi ptr [ %i.fq, %bb.ap ], [ %.promoted42.i, %bb.am ] ; 2 uses
  %i.fv = load i16, ptr %.sroa.046.0.i136, align 2, !noalias !918, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i133.i)
  store i16 %i.fv, ptr %.sroa.0.i133.i, align 2, !alias.scope !943, !noalias !918
  %.sroa.0.0.i.i.i.i.i134.i = tail call noundef i64 @llvm.umin.i64(i64 %i.ft, i64 range(i64 0, -9223372036854775808) 2) ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fu, ptr nonnull readonly align 2 %.sroa.0.i133.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i134.i, i1 false), !alias.scope !944, !noalias !945
  %i.fw = icmp ugt i64 %i.ft, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i133.i)
  br i1 %i.fw, label %bb.ap, label %.loopexit

.loopexit.i:                                      ; preds = %bb.au, %bb.ar, %bb.ap, %bb.at, %bb.am
  %.sroa.25.7 = phi i64 [ %i.gf, %bb.ar ], [ %i.fp, %bb.ap ], [ %.sroa.25.5, %bb.am ], [ %i.gm, %bb.at ], [ %i.gu, %bb.au ] ; 2 uses
  %.sroa.0.7 = phi ptr [ %i.gg, %bb.ar ], [ %i.fq, %bb.ap ], [ %.sroa.0.5, %bb.am ], [ %i.gn, %bb.at ], [ %i.gt, %bb.au ] ; 2 uses
  %i.fx = phi ptr [ %i.gg, %bb.ar ], [ %i.fq, %bb.ap ], [ %.promoted42.i, %bb.am ], [ %i.gn, %bb.at ], [ %i.gt, %bb.au ]
  %i.fy = phi i64 [ %i.gf, %bb.ar ], [ %i.fp, %bb.ap ], [ %.promoted38.i, %bb.am ], [ %i.gm, %bb.at ], [ %i.gu, %bb.au ]
  %i.fz = icmp eq ptr %i.fa, %i.bz
  br i1 %i.fz, label %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit, label %.lr.ph46.i

bb.aq:                                            ; preds = %bb.as
  %i.ga = sub nuw nsw i64 %i.gi, %.sroa.0.0.i.i.i.i.i137.i ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.gj, i64 %.sroa.0.0.i.i.i.i.i137.i ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fj, i64 %.sroa.052.0.idx.i289
  %.sroa.052.0.ptr.i.1 = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gd = load i64, ptr %.sroa.052.0.ptr.i.1, align 8, !noalias !918, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i136.i)
  store i64 %i.gd, ptr %.sroa.0.i136.i, align 8, !alias.scope !946, !noalias !918
  %.sroa.0.0.i.i.i.i.i137.i.1 = tail call noundef i64 @llvm.umin.i64(i64 %i.ga, i64 range(i64 0, -9223372036854775808) 8) ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gb, ptr nonnull readonly align 8 %.sroa.0.i136.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i137.i.1, i1 false), !alias.scope !947, !noalias !948
  %i.ge = icmp ugt i64 %i.ga, 7
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i136.i)
  br i1 %i.ge, label %bb.ar, label %.loopexit

bb.ar:                                            ; preds = %bb.aq
  %.sroa.052.0.add.i.1 = add nuw nsw i64 %.sroa.052.0.idx.i289, 16 ; 2 uses
  %i.gf = sub nuw nsw i64 %i.ga, %.sroa.0.0.i.i.i.i.i137.i.1 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.sroa.0.0.i.i.i.i.i137.i.1 ; 3 uses
  %i.gh = icmp eq i64 %.sroa.052.0.add.i.1, 8192
  br i1 %i.gh, label %.loopexit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.an
  %.sroa.052.0.idx.i289 = phi i64 [ 0, %bb.an ], [ %.sroa.052.0.add.i.1, %bb.ar ] ; 3 uses
  %i.gi = phi i64 [ %.promoted38.i, %bb.an ], [ %i.gf, %bb.ar ] ; 3 uses
  %i.gj = phi ptr [ %.promoted42.i, %bb.an ], [ %i.gg, %bb.ar ] ; 2 uses
  %.sroa.052.0.ptr.i = getelementptr inbounds nuw i8, ptr %i.fj, i64 %.sroa.052.0.idx.i289
  %i.gk = load i64, ptr %.sroa.052.0.ptr.i, align 8, !noalias !918, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i136.i)
  store i64 %i.gk, ptr %.sroa.0.i136.i, align 8, !alias.scope !946, !noalias !918
  %.sroa.0.0.i.i.i.i.i137.i = tail call noundef i64 @llvm.umin.i64(i64 %i.gi, i64 range(i64 0, -9223372036854775808) 8) ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gj, ptr nonnull readonly align 8 %.sroa.0.i136.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i137.i, i1 false), !alias.scope !947, !noalias !948
  %i.gl = icmp ugt i64 %i.gi, 7
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i136.i)
  br i1 %i.gl, label %bb.aq, label %.loopexit

bb.at:                                            ; preds = %bb.ao
  %i.gm = sub nuw nsw i64 %.promoted38.i, %.sroa.0.0.i.i.i.i.i131.i ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.promoted42.i, i64 %.sroa.0.0.i.i.i.i.i131.i ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.018.045.i, i64 16
  %i.gp = load ptr, ptr %i.go, align 8, !noalias !918, !nonnull !11, !noundef !11 ; 2 uses
  %.idx290 = shl nuw nsw i64 %i.fl, 2
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 %.idx290
  %i.gr = icmp eq i64 %i.fl, 0
  br i1 %i.gr, label %.loopexit.i, label %.lr.ph286

bb.au:                                            ; preds = %bb.av
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.061.0.i284, i64 4 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gz, i64 %.sroa.0.0.i.i.i.i.i143.i ; 3 uses
  %i.gu = sub nuw nsw i64 %i.gy, %.sroa.0.0.i.i.i.i.i143.i ; 3 uses
  %i.gv = icmp eq ptr %i.gs, %i.gq
  br i1 %i.gv, label %.loopexit.i, label %.lr.ph286

.lr.ph286:                                        ; preds = %bb.at, %bb.au
  %.sroa.061.0.i284 = phi ptr [ %i.gs, %bb.au ], [ %i.gp, %bb.at ] ; 3 uses
  %.sroa.0.6283 = phi ptr [ %i.gt, %bb.au ], [ %i.gn, %bb.at ] ; 2 uses
  %.sroa.25.6282 = phi i64 [ %i.gu, %bb.au ], [ %i.gm, %bb.at ] ; 3 uses
  %i.gw = load i16, ptr %.sroa.061.0.i284, align 2, !noalias !918, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i139.i)
  store i16 %i.gw, ptr %.sroa.0.i139.i, align 2, !alias.scope !949, !noalias !918
  %.sroa.0.0.i.i.i.i.i140.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.25.6282, i64 range(i64 0, -9223372036854775808) 2) ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.6283, ptr nonnull readonly align 2 %.sroa.0.i139.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i140.i, i1 false), !alias.scope !950, !noalias !951
  %i.gx = icmp ugt i64 %.sroa.25.6282, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i139.i)
  br i1 %i.gx, label %bb.av, label %.loopexit

bb.av:                                            ; preds = %.lr.ph286
  %i.gy = sub nuw nsw i64 %.sroa.25.6282, %.sroa.0.0.i.i.i.i.i140.i ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.6283, i64 %.sroa.0.0.i.i.i.i.i140.i ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.061.0.i284, i64 2
  %i.hb = load i16, ptr %i.ha, align 2, !noalias !918, !noundef !11
  %i.hc = sub i16 %i.hb, %i.gw
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i142.i)
  store i16 %i.hc, ptr %.sroa.0.i142.i, align 2, !alias.scope !952, !noalias !918
  %.sroa.0.0.i.i.i.i.i143.i = tail call noundef i64 @llvm.umin.i64(i64 %i.gy, i64 range(i64 0, -9223372036854775808) 2) ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gz, ptr nonnull readonly align 2 %.sroa.0.i142.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i143.i, i1 false), !alias.scope !953, !noalias !954
  %i.hd = icmp ugt i64 %i.gy, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i142.i)
  br i1 %i.hd, label %bb.au, label %.loopexit

bb.aw:                                            ; preds = %.lr.ph.i
  %i.he = lshr i64 %.sroa.79.027.i, 3             ; 3 uses
  %i.hf = icmp samesign ult i64 %i.he, %.sroa.04.0.i
  br i1 %i.hf, label %bb.ay, label %bb.az

bb.ax:                                            ; preds = %bb.ay, %.lr.ph.i
  %i.hg = icmp eq ptr %i.da, %i.bz
  br i1 %i.hg, label %.thread.i, label %.lr.ph.i

bb.ay:                                            ; preds = %bb.aw
  %i.hh = trunc i64 %.sroa.79.027.i to i8
  %i.hi = and i8 %i.hh, 7
  %i.hj = shl nuw i8 1, %i.hi
  %i.hk = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.he ; 2 uses
  %i.hl = load i8, ptr %i.hk, align 1, !noalias !918, !noundef !11
  %i.hm = or i8 %i.hl, %i.hj
  store i8 %i.hm, ptr %i.hk, align 1, !noalias !918
  br label %bb.ax

bb.az:                                            ; preds = %bb.aw
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.he, i64 noundef %.sroa.04.0.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #37
          to label %bb.ba unwind label %bb.z, !noalias !918

bb.ba:                                            ; preds = %bb.az
  unreachable

.loopexit:                                        ; preds = %bb.u, %bb.t, %._crit_edge, %.lr.ph278, %bb.af, %.lr.ph30.i, %bb.ao, %.lr.ph286, %bb.av, %bb.as, %bb.aq, %.lr.ph, %bb.ab
  tail call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull @181, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29)
  br label %bb.k

_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit: ; preds = %.loopexit.i, %.loopexit20.i, %bb.ah, %bb.o
  %.sroa.25.1 = phi i64 [ %i.bv, %bb.o ], [ %.promoted.i.lcssa, %bb.ah ], [ %i.eg, %.loopexit20.i ], [ %.sroa.25.7, %.loopexit.i ]
  %.sroa.0.1 = phi ptr [ %i.bu, %bb.o ], [ %.promoted34.i.lcssa, %bb.ah ], [ %i.ef, %.loopexit20.i ], [ %.sroa.0.7, %.loopexit.i ]
  %i.hn = icmp eq i64 %i.m, 0
  br i1 %i.hn, label %select.unfold._crit_edge, label %.lr.ph146.split

bb.bb:                                            ; preds = %bb.o
  tail call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull @181, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31)
  br label %bb.k
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB6_14RowAddrTreeMap16deserialize_fromRShEB8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1059 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
end_hunk_0
begin_hunk_1_@_RNvXs7_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapNtNtNtCs63DIHKhvmTb_10lance_core5cache5codec14CacheCodecImpl9serialize:bb.a
  br i1 %.not.i.i, label %bb.t, label %.loopexit.i

bb.s:                                             ; preds = %.lr.ph
  %i.cr = icmp ult i64 %.val67.i, 230584300921369396
  call void @llvm.assume(i1 %i.cr)
  %i.cs = trunc i64 %.val67.i to i32
  %i.ct = shl i32 %i.cs, 16
  %i.cu = add i32 %i.ct, -53189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6636
  store i32 %i.cu, ptr %i.j, align 4, !alias.scope !6638, !noalias !6636
  %i.cv = call noundef ptr %i.w(ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef range(i64 0, -9223372036854775808) 4), !noalias !6636, !inline_history !6561 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6636
  %.not79.i.i = icmp eq ptr %i.cv, null
  br i1 %.not79.i.i, label %bb.u, label %.loopexit.i

bb.t:                                             ; preds = %._crit_edge
  %i.cw = trunc i64 %.val67.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6636
  store i32 %i.cw, ptr %i.i, align 4, !alias.scope !6639, !noalias !6636
  %i.cx = call noundef ptr %i.w(ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef range(i64 0, -9223372036854775808) 4), !noalias !6636, !inline_history !6561 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6636
  %.not78.i.i = icmp eq ptr %i.cx, null
  br i1 %.not78.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit119.i.i, label %.loopexit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit119.i.i: ; preds = %bb.ac, %bb.ab, %bb.t
  %.not.not.not.i.not.i.i242 = phi i1 [ false, %bb.ac ], [ false, %bb.ab ], [ true, %bb.t ]
  %i.cy = icmp eq i64 %.val67.i, 0
  br i1 %i.cy, label %._crit_edge298, label %.lr.ph297

bb.u:                                             ; preds = %bb.s
  %i.cz = add nuw nsw i64 %.val67.i, 7
  %.sroa.04.0.i.i = lshr i64 %i.cz, 3             ; 9 uses
  %i.da = icmp eq i64 %.sroa.04.0.i.i, 0          ; 4 uses
  br i1 %i.da, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6640
  %i.db = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %.sroa.04.0.i.i, i64 noundef range(i64 1, 9) 1) #36, !noalias !6640 ; 2 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dd = ptrtoint ptr %i.db to i64
  br label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i.i

bb.x:                                             ; preds = %bb.v
  call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %.sroa.04.0.i.i) #37, !noalias !6641
  unreachable

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i.i: ; preds = %bb.w, %bb.u
  %.sroa.10.0.i.i.i = phi i64 [ %i.dd, %bb.w ], [ 1, %bb.u ]
  %i.de = inttoptr i64 %.sroa.10.0.i.i.i to ptr   ; 6 uses
  br label %.lr.ph.i.i

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.thread.i.i, %bb.ax
  %lpad.loopexit.split-lp317 = landingpad { ptr, i32 }
          cleanup
  br i1 %i.da, label %bb.r, label %bb.y

bb.y:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.de) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.de, i64 noundef %.sroa.04.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !6636
  br label %bb.r

.lr.ph.i.i:                                       ; preds = %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i.i, %bb.av
  %.sroa.79.033.i.i = phi i64 [ %i.dg, %bb.av ], [ 0, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i.i ] ; 3 uses
  %.sroa.07.032.i.i = phi ptr [ %i.df, %bb.av ], [ %.val66.i, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i.i ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.07.032.i.i, i64 40 ; 2 uses
  %i.dg = add nuw nsw i64 %.sroa.79.033.i.i, 1
  %i.dh = load i64, ptr %.sroa.07.032.i.i, align 8, !range !10, !noalias !6636, !noundef !11
  %i.di = icmp eq i64 %i.dh, 2
  br i1 %i.di, label %bb.au, label %bb.av

.thread.i.i:                                      ; preds = %bb.av
  %i.dj = invoke noundef ptr %i.w(ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.de, i64 noundef range(i64 0, -9223372036854775808) %.sroa.04.0.i.i)
          to label %_RNvXs_NtNtCsgczF5crJ4sT_3std2io5implsQQDNtB6_5WriteEL_BC_9write_allCsbjTsVCnQnhv_12lance_select.exit.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !6636, !inline_history !6576 ; 3 uses

_RNvXs_NtNtCsgczF5crJ4sT_3std2io5implsQQDNtB6_5WriteEL_BC_9write_allCsbjTsVCnQnhv_12lance_select.exit.i.i: ; preds = %.thread.i.i
  %.not82.i.i = icmp eq ptr %i.dj, null
  br i1 %.not82.i.i, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %_RNvXs_NtNtCsgczF5crJ4sT_3std2io5implsQQDNtB6_5WriteEL_BC_9write_allCsbjTsVCnQnhv_12lance_select.exit.i.i
  br i1 %i.da, label %.loopexit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.de, i64 noundef %.sroa.04.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !6636
  br label %.loopexit.i

bb.ab:                                            ; preds = %_RNvXs_NtNtCsgczF5crJ4sT_3std2io5implsQQDNtB6_5WriteEL_BC_9write_allCsbjTsVCnQnhv_12lance_select.exit.i.i
  br i1 %i.da, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit119.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.de, i64 noundef %.sroa.04.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !6636
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit119.i.i

bb.ad:                                            ; preds = %bb.ae
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.023.0.i.i296, i64 40 ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.cl
  br i1 %i.dl, label %._crit_edge298, label %.lr.ph297

.lr.ph297:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit119.i.i, %bb.ad
  %.sroa.023.0.i.i296 = phi ptr [ %i.dk, %bb.ad ], [ %.val66.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit119.i.i ] ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.023.0.i.i296, i64 32
  %i.dn = load i16, ptr %i.dm, align 8, !noalias !6636, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !6636
  store i16 %i.dn, ptr %i.h, align 2, !alias.scope !6642, !noalias !6636
  %i.do = call noundef ptr %i.w(ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef range(i64 0, -9223372036854775808) 2), !noalias !6636, !inline_history !6582 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6636
  %.not83.i.i = icmp eq ptr %i.do, null
  br i1 %.not83.i.i, label %bb.ae, label %.loopexit.i

._crit_edge298:                                   ; preds = %bb.ad, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit119.i.i
  br i1 %.not.not.not.i.not.i.i242, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %.lr.ph297
  %i.dp = call noundef i64 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.023.0.i.i296), !noalias !6636
  %i.dq = trunc i64 %i.dp to i16
  %i.dr = add i16 %i.dq, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6636
  store i16 %i.dr, ptr %i.g, align 2, !alias.scope !6643, !noalias !6636
  %i.ds = call noundef ptr %i.w(ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef range(i64 0, -9223372036854775808) 2), !noalias !6636, !inline_history !6582 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6636
  %.not84.i.i = icmp eq ptr %i.ds, null
  br i1 %.not84.i.i, label %bb.ad, label %.loopexit.i

bb.af:                                            ; preds = %._crit_edge298
  %i.dt = lshr i64 %.val67.i, 3
  %i.du = and i64 %.val67.i, 7
  %.not85.i.i = icmp ne i64 %i.du, 0
  %i.dv = zext i1 %.not85.i.i to i64
  %.sroa.070.0.i.i = add nuw nsw i64 %i.dt, %i.dv
  %i.dw = icmp samesign ugt i64 %.val67.i, 3      ; 2 uses
  %i.dx = shl nuw nsw i64 %.val67.i, 3
  %i.dy = or disjoint i64 %i.dx, 4
  %i.dz = shl nuw nsw i64 %.val67.i, 2
  %i.ea = add nuw nsw i64 %i.dz, 4
  %.pn.i.i = select i1 %i.dw, i64 %i.dy, i64 %i.ea
  %.sroa.036.0.i.i = add nuw nsw i64 %.sroa.070.0.i.i, %.pn.i.i
  %i.eb = trunc i64 %.sroa.036.0.i.i to i32
  br i1 %i.dw, label %.lr.ph36.i.i.preheader, label %.loopexit21.i.i

.lr.ph36.i.i.preheader:                           ; preds = %bb.ag, %bb.af
  %.sroa.032.135.i.i.ph = phi i32 [ %i.eb, %bb.af ], [ %i.ed, %bb.ag ]
  br label %.lr.ph36.i.i

bb.ag:                                            ; preds = %._crit_edge298
  %.tr.i.i = trunc i64 %.val67.i to i32
  %i.ec = shl i32 %.tr.i.i, 3
  %i.ed = add i32 %i.ec, 8
  %i.ee = icmp eq i64 %.val67.i, 0
  br i1 %i.ee, label %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQDNtNtCsgczF5crJ4sT_3std2io5WriteEL_ECsbjTsVCnQnhv_12lance_select.exit.i, label %.lr.ph36.i.i.preheader

.loopexit21.i.i:                                  ; preds = %bb.ak, %bb.af
  %i.ef = icmp eq i64 %.val67.i, 0
  br i1 %i.ef, label %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQDNtNtCsgczF5crJ4sT_3std2io5WriteEL_ECsbjTsVCnQnhv_12lance_select.exit.i, label %.lr.ph38.i.i

.lr.ph36.i.i:                                     ; preds = %.lr.ph36.i.i.preheader, %bb.ak
  %.sroa.032.135.i.i = phi i32 [ %.sroa.032.2.i.i, %bb.ak ], [ %.sroa.032.135.i.i.ph, %.lr.ph36.i.i.preheader ] ; 2 uses
  %.sroa.039.034.i.i = phi ptr [ %i.eg, %bb.ak ], [ %.val66.i, %.lr.ph36.i.i.preheader ] ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.039.034.i.i, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6636
  store i32 %.sroa.032.135.i.i, ptr %i.f, align 4, !alias.scope !6644, !noalias !6636
  %i.eh = call noundef ptr %i.w(ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef range(i64 0, -9223372036854775808) 4), !noalias !6636, !inline_history !6561 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6636
  %.not86.i.i = icmp eq ptr %i.eh, null
  br i1 %.not86.i.i, label %bb.ah, label %.loopexit.i

bb.ah:                                            ; preds = %.lr.ph36.i.i
  %i.ei = load i64, ptr %.sroa.039.034.i.i, align 8, !range !10, !noalias !6636, !noundef !11
  switch i64 %i.ei, label %.unreachabledefault [
    i64 0, label %bb.ai
    i64 1, label %bb.ak
    i64 2, label %bb.aj
  ]

.unreachabledefault:                              ; preds = %bb.ah
  unreachable

default.unreachable:                              ; preds = %.lr.ph38.i.i
  unreachable

bb.ai:                                            ; preds = %bb.ah
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.039.034.i.i, i64 24
  %i.ek = load i64, ptr %i.ej, align 8, !noalias !6636, !noundef !11 ; 2 uses
  %i.el = icmp ult i64 %i.ek, 4611686018427387904
  call void @llvm.assume(i1 %i.el)
  %i.em = trunc i64 %i.ek to i32
  %i.en = shl i32 %i.em, 1
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.039.034.i.i, i64 24
  %i.ep = load i64, ptr %i.eo, align 8, !noalias !6636, !noundef !11 ; 2 uses
  %i.eq = icmp ult i64 %i.ep, 2305843009213693952
  call void @llvm.assume(i1 %i.eq)
  %.tr87.i.i = trunc i64 %i.ep to i32
  %i.er = shl i32 %.tr87.i.i, 2
  %i.es = or disjoint i32 %i.er, 2
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ah, %bb.aj, %bb.ai
  %.pn88.i.i = phi i32 [ %i.en, %bb.ai ], [ %i.es, %bb.aj ], [ 8192, %bb.ah ]
  %.sroa.032.2.i.i = add i32 %.pn88.i.i, %.sroa.032.135.i.i
  %i.et = icmp eq ptr %i.eg, %i.cl
  br i1 %i.et, label %.loopexit21.i.i, label %.lr.ph36.i.i

.lr.ph38.i.i:                                     ; preds = %.loopexit21.i.i, %.loopexit.i.i
  %.sroa.018.037.i.i = phi ptr [ %i.eu, %.loopexit.i.i ], [ %.val66.i, %.loopexit21.i.i ] ; 7 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.018.037.i.i, i64 40 ; 2 uses
  %i.ev = load i64, ptr %.sroa.018.037.i.i, align 8, !range !10, !noalias !6636, !noundef !11
  switch i64 %i.ev, label %default.unreachable [
    i64 0, label %bb.al
    i64 1, label %bb.am
    i64 2, label %bb.an
  ]

bb.al:                                            ; preds = %.lr.ph38.i.i
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.018.037.i.i, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !6636, !nonnull !11, !noundef !11 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.018.037.i.i, i64 24
  %i.ez = load i64, ptr %i.ey, align 8, !noalias !6636, !noundef !11 ; 2 uses
  %.idx306 = shl nuw nsw i64 %i.ez, 1
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 %.idx306
  %i.fb = icmp eq i64 %i.ez, 0
  br i1 %i.fb, label %.loopexit.i.i, label %.lr.ph305

bb.am:                                            ; preds = %.lr.ph38.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.018.037.i.i, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !6636, !nonnull !11, !noundef !11
  br label %bb.aq

bb.an:                                            ; preds = %.lr.ph38.i.i
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.018.037.i.i, i64 24
  %i.ff = load i64, ptr %i.fe, align 8, !noalias !6636, !noundef !11 ; 4 uses
  %i.fg = icmp ult i64 %i.ff, 2305843009213693952
  call void @llvm.assume(i1 %i.fg)
  %i.fh = trunc i64 %i.ff to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6636
  store i16 %i.fh, ptr %i.e, align 2, !alias.scope !6645, !noalias !6636
  %i.fi = call noundef ptr %i.w(ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef range(i64 0, -9223372036854775808) 2), !noalias !6636, !inline_history !6582 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6636
  %.not89.i.i = icmp eq ptr %i.fi, null
  br i1 %.not89.i.i, label %bb.ar, label %.loopexit.i

bb.ao:                                            ; preds = %.lr.ph305
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.046.0.i.i303, i64 2 ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.fa
  br i1 %i.fk, label %.loopexit.i.i, label %.lr.ph305

.lr.ph305:                                        ; preds = %bb.al, %bb.ao
  %.sroa.046.0.i.i303 = phi ptr [ %i.fj, %bb.ao ], [ %i.ex, %bb.al ] ; 2 uses
  %i.fl = load i16, ptr %.sroa.046.0.i.i303, align 2, !noalias !6636, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6636
  store i16 %i.fl, ptr %i.d, align 2, !alias.scope !6646, !noalias !6636
  %i.fm = call noundef ptr %i.w(ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef range(i64 0, -9223372036854775808) 2), !noalias !6636, !inline_history !6582 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6636
  %.not93.i.i = icmp eq ptr %i.fm, null
  br i1 %.not93.i.i, label %bb.ao, label %.loopexit.i

.loopexit.i.i:                                    ; preds = %bb.as, %bb.ap, %bb.ao, %bb.ar, %bb.al
  %i.fn = icmp eq ptr %i.eu, %i.cl
  br i1 %i.fn, label %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQDNtNtCsgczF5crJ4sT_3std2io5WriteEL_ECsbjTsVCnQnhv_12lance_select.exit.i, label %.lr.ph38.i.i

bb.ap:                                            ; preds = %bb.aq
  %.sroa.052.0.add.i.i = add nuw nsw i64 %.sroa.052.0.idx.i.i302, 8 ; 2 uses
  %i.fo = icmp eq i64 %.sroa.052.0.add.i.i, 8192
  br i1 %i.fo, label %.loopexit.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.am, %bb.ap
  %.sroa.052.0.idx.i.i302 = phi i64 [ 0, %bb.am ], [ %.sroa.052.0.add.i.i, %bb.ap ] ; 2 uses
  %.sroa.052.0.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 %.sroa.052.0.idx.i.i302
  %i.fp = load i64, ptr %.sroa.052.0.ptr.i.i, align 8, !noalias !6636, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6636
  store i64 %i.fp, ptr %i.c, align 8, !alias.scope !6647, !noalias !6636
  %i.fq = call noundef ptr %i.w(ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef range(i64 0, -9223372036854775808) 8), !noalias !6636, !inline_history !6608 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6636
  %.not92.i.i = icmp eq ptr %i.fq, null
  br i1 %.not92.i.i, label %bb.ap, label %.loopexit.i

bb.ar:                                            ; preds = %bb.an
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.018.037.i.i, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8, !noalias !6636, !nonnull !11, !noundef !11 ; 2 uses
  %.idx = shl nuw nsw i64 %i.ff, 2
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %.idx
  %i.fu = icmp eq i64 %i.ff, 0
  br i1 %i.fu, label %.loopexit.i.i, label %.lr.ph301

bb.as:                                            ; preds = %bb.at
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.061.0.i.i299, i64 4 ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.ft
  br i1 %i.fw, label %.loopexit.i.i, label %.lr.ph301

.lr.ph301:                                        ; preds = %bb.ar, %bb.as
  %.sroa.061.0.i.i299 = phi ptr [ %i.fv, %bb.as ], [ %i.fs, %bb.ar ] ; 3 uses
  %i.fx = load i16, ptr %.sroa.061.0.i.i299, align 2, !noalias !6636, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6636
  store i16 %i.fx, ptr %i.b, align 2, !alias.scope !6648, !noalias !6636
  %i.fy = call noundef ptr %i.w(ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef range(i64 0, -9223372036854775808) 2), !noalias !6636, !inline_history !6582 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6636
  %.not90.i.i = icmp eq ptr %i.fy, null
  br i1 %.not90.i.i, label %bb.at, label %.loopexit.i

bb.at:                                            ; preds = %.lr.ph301
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.061.0.i.i299, i64 2
  %i.ga = load i16, ptr %i.fz, align 2, !noalias !6636, !noundef !11
  %i.gb = sub i16 %i.ga, %i.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6636
  store i16 %i.gb, ptr %i.a, align 2, !alias.scope !6649, !noalias !6636
  %i.gc = call noundef ptr %i.w(ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef range(i64 0, -9223372036854775808) 2), !noalias !6636, !inline_history !6582 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6636
  %.not91.i.i = icmp eq ptr %i.gc, null
  br i1 %.not91.i.i, label %bb.as, label %.loopexit.i

bb.au:                                            ; preds = %.lr.ph.i.i
  %i.gd = lshr i64 %.sroa.79.033.i.i, 3           ; 3 uses
  %i.ge = icmp samesign ult i64 %i.gd, %.sroa.04.0.i.i
  br i1 %i.ge, label %bb.aw, label %bb.ax

bb.av:                                            ; preds = %bb.aw, %.lr.ph.i.i
  %i.gf = icmp eq ptr %i.df, %i.cl
  br i1 %i.gf, label %.thread.i.i, label %.lr.ph.i.i

bb.aw:                                            ; preds = %bb.au
  %i.gg = trunc i64 %.sroa.79.033.i.i to i8
  %i.gh = and i8 %i.gg, 7
  %i.gi = shl nuw i8 1, %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.gd ; 2 uses
  %i.gk = load i8, ptr %i.gj, align 1, !noalias !6636, !noundef !11
  %i.gl = or i8 %i.gk, %i.gi
  store i8 %i.gl, ptr %i.gj, align 1, !noalias !6636
  br label %bb.av

bb.ax:                                            ; preds = %bb.au
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.gd, i64 noundef %.sroa.04.0.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #37
          to label %bb.ay unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !6636

bb.ay:                                            ; preds = %bb.ax
  unreachable

.loopexit.i:                                      ; preds = %bb.t, %bb.s, %._crit_edge, %bb.ae, %.lr.ph297, %.lr.ph36.i.i, %bb.an, %bb.at, %.lr.ph301, %bb.aq, %.lr.ph305, %bb.aa, %bb.z
  %.sroa.0.4.i.ph.i = phi ptr [ %i.fm, %.lr.ph305 ], [ %i.fq, %bb.aq ], [ %i.dj, %bb.z ], [ %i.fi, %bb.an ], [ %i.dj, %bb.aa ], [ %i.ds, %bb.ae ], [ %i.eh, %.lr.ph36.i.i ], [ %i.fy, %.lr.ph301 ], [ %i.gc, %bb.at ], [ %i.do, %.lr.ph297 ], [ %i.cx, %bb.t ], [ %i.cq, %._crit_edge ], [ %i.cv, %bb.s ]
  call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %.sroa.0.4.i.ph.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29), !noalias !6626
  br label %_RINvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB6_14RowAddrTreeMap14serialize_intoQDNtNtCsgczF5crJ4sT_3std2io5WriteEL_EB8_.exit

_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQDNtNtCsgczF5crJ4sT_3std2io5WriteEL_ECsbjTsVCnQnhv_12lance_select.exit.i: ; preds = %.loopexit.i.i, %.loopexit21.i.i, %bb.ag, %bb.n
  %i.gm = icmp eq i64 %i.ae, 0
  br i1 %i.gm, label %select.unfold._crit_edge.i, label %.lr.ph.split.i

bb.az:                                            ; preds = %bb.n
  call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31), !noalias !6626
  br label %_RINvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB6_14RowAddrTreeMap14serialize_intoQDNtNtCsgczF5crJ4sT_3std2io5WriteEL_EB8_.exit

_RINvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB6_14RowAddrTreeMap14serialize_intoQDNtNtCsgczF5crJ4sT_3std2io5WriteEL_EB8_.exit: ; preds = %bb.b, %select.unfold._crit_edge.i, %bb.k, %bb.o, %.loopexit.i, %bb.az
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapNtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOr5bitor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6650 {
bb.a:
  invoke void @_RNvXsa_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapNtNtNtCscI6d9CVNmLh_4core3ops3bit11BitOrAssign12bitor_assign(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapEBF_(ptr noalias noundef align 8 dereferenceable(24) %1) #38
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_Cs1akgR21QTtx_7roaringNtB5_17NonSortedIntegersNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !6651 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 17, ptr noalias noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @182)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs9_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapINtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOrRBE_E5bitor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6652 {
bb.a:
  invoke void @_RNvXsb_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapINtNtNtCscI6d9CVNmLh_4core3ops3bit11BitOrAssignRBE_E12bitor_assign(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
end_hunk_1
