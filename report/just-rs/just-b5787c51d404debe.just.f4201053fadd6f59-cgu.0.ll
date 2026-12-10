Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1c_4name4NameE27bulk_build_from_sorted_iterINtNtBc_3vec3VecTB18_B1P_EEEB1c_:bb.a
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i30.i.prol.loopexit, label %.lr.ph.i30.i.prol, !llvm.loop !5931

.lr.ph.i30.i.prol.loopexit:                       ; preds = %.lr.ph.i30.i.prol, %.lr.ph.i30.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i30.i.preheader ], [ %i.eh, %.lr.ph.i30.i.prol ]
  %.sroa.03.08.i31.i.unr = phi ptr [ %.sroa.048.0.i, %.lr.ph.i30.i.preheader ], [ %i.eh, %.lr.ph.i30.i.prol ]
  %.sroa.05.07.i32.i.unr = phi i64 [ %.sroa.649.0.i, %.lr.ph.i30.i.preheader ], [ %i.ei, %.lr.ph.i30.i.prol ]
  %i.ej = icmp ult i64 %.sroa.649.0.i, 8
  br i1 %i.ej, label %.loopexit.i, label %.lr.ph.i30.i

.lr.ph.i30.i:                                     ; preds = %.lr.ph.i30.i.prol.loopexit, %.lr.ph.i30.i
  %.sroa.03.08.i31.i = phi ptr [ %i.gn, %.lr.ph.i30.i ], [ %.sroa.03.08.i31.i.unr, %.lr.ph.i30.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i32.i = phi i64 [ %i.go, %.lr.ph.i30.i ], [ %.sroa.05.07.i32.i.unr, %.lr.ph.i30.i.prol.loopexit ]
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i31.i, i64 15674
  %i.el = load i16, ptr %i.ek, align 2, !noalias !5972, !noundef !29 ; 2 uses
  %i.em = zext nneg i16 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i31.i, i64 15680
  %i.eo = icmp ult i16 %i.el, 12
  tail call void @llvm.assume(i1 %i.eo)
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.em
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !5972, !nonnull !29, !noundef !29 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 15674
  %i.es = load i16, ptr %i.er, align 2, !noalias !5972, !noundef !29 ; 2 uses
  %i.et = zext nneg i16 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 15680
  %i.ev = icmp ult i16 %i.es, 12
  tail call void @llvm.assume(i1 %i.ev)
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.et
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !5972, !nonnull !29, !noundef !29 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 15674
  %i.ez = load i16, ptr %i.ey, align 2, !noalias !5972, !noundef !29 ; 2 uses
  %i.fa = zext nneg i16 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 15680
  %i.fc = icmp ult i16 %i.ez, 12
  tail call void @llvm.assume(i1 %i.fc)
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fa
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !5972, !nonnull !29, !noundef !29 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 15674
  %i.fg = load i16, ptr %i.ff, align 2, !noalias !5972, !noundef !29 ; 2 uses
  %i.fh = zext nneg i16 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 15680
  %i.fj = icmp ult i16 %i.fg, 12
  tail call void @llvm.assume(i1 %i.fj)
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.fh
  %i.fl = load ptr, ptr %i.fk, align 8, !noalias !5972, !nonnull !29, !noundef !29 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 15674
  %i.fn = load i16, ptr %i.fm, align 2, !noalias !5972, !noundef !29 ; 2 uses
  %i.fo = zext nneg i16 %i.fn to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 15680
  %i.fq = icmp ult i16 %i.fn, 12
  tail call void @llvm.assume(i1 %i.fq)
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.fo
  %i.fs = load ptr, ptr %i.fr, align 8, !noalias !5972, !nonnull !29, !noundef !29 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 15674
  %i.fu = load i16, ptr %i.ft, align 2, !noalias !5972, !noundef !29 ; 2 uses
  %i.fv = zext nneg i16 %i.fu to i64
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 15680
  %i.fx = icmp ult i16 %i.fu, 12
  tail call void @llvm.assume(i1 %i.fx)
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fv
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !5972, !nonnull !29, !noundef !29 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 15674
  %i.gb = load i16, ptr %i.ga, align 2, !noalias !5972, !noundef !29 ; 2 uses
  %i.gc = zext nneg i16 %i.gb to i64
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 15680
  %i.ge = icmp ult i16 %i.gb, 12
  tail call void @llvm.assume(i1 %i.ge)
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.gc
  %i.gg = load ptr, ptr %i.gf, align 8, !noalias !5972, !nonnull !29, !noundef !29 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 15674
  %i.gi = load i16, ptr %i.gh, align 2, !noalias !5972, !noundef !29 ; 2 uses
  %i.gj = zext nneg i16 %i.gi to i64
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gg, i64 15680
  %i.gl = icmp ult i16 %i.gi, 12
  tail call void @llvm.assume(i1 %i.gl)
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gj
  %i.gn = load ptr, ptr %i.gm, align 8, !noalias !5972, !nonnull !29, !noundef !29 ; 2 uses
  %i.go = add i64 %.sroa.05.07.i32.i, -8          ; 2 uses
  %i.gp = icmp eq i64 %i.go, 0
  br i1 %i.gp, label %.loopexit.i, label %.lr.ph.i30.i

.loopexit.i:                                      ; preds = %.lr.ph.i30.i.prol.loopexit, %.lr.ph.i30.i, %bb.ag, %bb.ae
  %.sroa.8.2 = phi i64 [ %.sroa.8.0, %bb.ag ], [ %.sroa.8.1, %bb.ae ], [ %.sroa.8.1, %.lr.ph.i30.i ], [ %.sroa.8.1, %.lr.ph.i30.i.prol.loopexit ]
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %bb.ag ], [ %.sroa.0.1, %bb.ae ], [ %.sroa.0.1, %.lr.ph.i30.i ], [ %.sroa.0.1, %.lr.ph.i30.i.prol.loopexit ]
  %.promoted.i111.i = phi i64 [ %.promoted.i.pre.i, %bb.ag ], [ %.promoted.i112.i, %bb.ae ], [ %.promoted.i112.i, %.lr.ph.i30.i ], [ %.promoted.i112.i, %.lr.ph.i30.i.prol.loopexit ]
  %.sroa.0.1.i = phi ptr [ %.sroa.0.064.i, %bb.ag ], [ %.sroa.048.0.i, %bb.ae ], [ %.lcssa.unr, %.lr.ph.i30.i.prol.loopexit ], [ %i.gn, %.lr.ph.i30.i ]
  %i.gq = add i64 %.sroa.012.0, 1
  %.pre = load ptr, ptr %.sroa.7.0..sroa_idx87, align 8, !alias.scope !5944, !noalias !5942
  %.promoted23.i.i.pre = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !5944, !noalias !5942
  br label %bb.c

.lr.ph.i:                                         ; preds = %bb.ab, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1H_4name4NameNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB1H_.exit39.i
  %.sroa.01.092.i = phi i64 [ %i.gu, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1H_4name4NameNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB1H_.exit39.i ], [ 0, %bb.ab ]
  %.sroa.054.091.i = phi ptr [ %i.gr, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1H_4name4NameNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB1H_.exit39.i ], [ %i.dh, %bb.ab ] ; 3 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !5973
  %i.gr = tail call noalias noundef align 8 dereferenceable_or_null(15776) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 15776, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !5973 ; 7 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %bb.af, label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1H_4name4NameNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB1H_.exit39.i, !prof !45

bb.af:                                            ; preds = %.lr.ph.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 15776) #70
          to label %.noexc.i38.i unwind label %.body.i37.i, !noalias !5973

.noexc.i38.i:                                     ; preds = %bb.af
  unreachable

.body.i37.i:                                      ; preds = %bb.af
  %i.gt = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1H_4name4NameNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB1H_.exit39.i: ; preds = %.lr.ph.i
  %i.gu = add nuw i64 %.sroa.01.092.i, 1          ; 2 uses
  store ptr null, ptr %i.gr, align 8, !noalias !5973
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gr, i64 15674
  store i16 0, ptr %i.gv, align 2, !noalias !5973
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 15680
  store ptr %.sroa.054.091.i, ptr %i.gw, align 8, !noalias !5973
  store ptr %i.gr, ptr %.sroa.054.091.i, align 8, !noalias !5974
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.054.091.i, i64 15672
  store i16 0, ptr %i.gx, align 8, !noalias !5975
  %exitcond.not.i = icmp eq i64 %i.gu, %i.dg
  br i1 %exitcond.not.i, label %.loopexit130.i, label %.lr.ph.i

bb.ag:                                            ; preds = %.loopexit16.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8.1352..sroa_idx.i, i64 72, i1 false), !noalias !5942
  %i.gy = zext nneg i16 %i.y to i64               ; 2 uses
  %i.gz = add nuw nsw i16 %i.y, 1
  store i16 %i.gz, ptr %i.x, align 2, !noalias !5976
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0.064.i, i64 8
  %i.hb = getelementptr inbounds nuw [1352 x i8], ptr %i.ha, i64 %i.gy
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1352) %i.hb, ptr noundef nonnull align 8 dereferenceable(1352) %i.d, i64 1352, i1 false), !noalias !5942
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0.064.i, i64 14880
  %i.hd = getelementptr inbounds nuw [72 x i8], ptr %i.hc, i64 %i.gy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hd, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.e, i64 72, i1 false), !noalias !5977
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.064.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.promoted.i.pre.i = load i64, ptr %i.f, align 8, !alias.scope !5944, !noalias !5942
  br label %.loopexit.i

bb.ah:                                            ; preds = %bb.aa
  %i.he = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just9attribute9AttributeEBF_(ptr noalias nofree noundef align 8 dereferenceable(1352) %i.d) #71
          to label %.body.i unwind label %bb.ai, !noalias !5942

bb.ai:                                            ; preds = %bb.ah, %.body.i
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !5942
  unreachable

.loopexit:                                        ; preds = %bb.q, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB21_4name4NameINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2E_EEEEB21_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %.sroa.0.0, ptr %0, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8.0, ptr %i.hg, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.012.0, ptr %i.hh, align 8
  ret void

bb.aj:                                            ; preds = %bb.ak
  %i.hi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

.thread:                                          ; preds = %.body.i, %bb.ak
  %.pn25 = phi { ptr, i32 } [ %i.hj, %bb.ak ], [ %.pn.i, %.body.i ]
  resume { ptr, i32 } %.pn25

bb.ak:                                            ; preds = %bb.b
  %i.hj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1d_4name4NameEEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #71
          to label %.thread unwind label %bb.aj
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMaplNtNtCsaKJjC64KgbL_3std7process7CommandE6removelECskXtk6F4WjxZ_4just(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(200) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1, i32 %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.447.i.i.i.i = alloca [204 x i8], align 4 ; 4 uses
  %i.a = alloca [232 x i8], align 8               ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [232 x i8], align 8               ; 6 uses
  %i.e = alloca [208 x i8], align 8               ; 6 uses
  %i.f = alloca [1 x i8], align 1                 ; 6 uses
  %.sroa.7 = alloca [192 x i8], align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6007)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !6007, !noundef !29 ; 4 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMaplNtNtCsaKJjC64KgbL_3std7process7CommandE12remove_entrylECskXtk6F4WjxZ_4just.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !6007, !noundef !29 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.f ], [ 0, %bb.b ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ %i.y, %bb.f ], [ %i.i, %bb.b ] ; 4 uses
  %.sroa.0.0.i.i = phi ptr [ %i.x, %bb.f ], [ %i.g, %bb.b ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 2208 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 2254
  %i.l = load i16, ptr %i.k, align 2, !noalias !6008, !noundef !29 ; 2 uses
  %i.m = zext i16 %i.l to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.m, 2
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx
  %i.o = icmp eq i16 %i.l, 0
  br i1 %i.o, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i53, i64 4 ; 2 uses
  %i.q = add nuw nsw i64 %.sroa.8.0.i.i.i52, 1
  %i.r = icmp eq ptr %i.p, %i.n
  br i1 %i.r, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i.i53 = phi ptr [ %i.p, %bb.d ], [ %i.j, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i.i52 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.c ] ; 5 uses
  %.val6.i.i.i = load i32, ptr %.sroa.0.03.i.i.i53, align 4, !noalias !6008, !noundef !29
  %i.s = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32 %.0.val, i32 %.val6.i.i.i)
  switch i8 %i.s, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1i_14LeafOrInternalE11search_treelECskXtk6F4WjxZ_4just.exit.i
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.m, %bb.c ], [ %i.m, %bb.d ], [ %.sroa.8.0.i.i.i52, %.lr.ph ] ; 2 uses
  %i.t = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.t, label %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMaplNtNtCsaKJjC64KgbL_3std7process7CommandE12remove_entrylECskXtk6F4WjxZ_4just.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 2256
  %i.v = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.sroa.4.0.i.ph.i.i
  %i.x = load ptr, ptr %i.w, align 8, !noalias !6008, !nonnull !29, !noundef !29
  %i.y = add i64 %.sroa.3.0.i.i, -1
  %indvar.next = add i64 %indvar, 1
  br label %bb.c

_RINvMs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1i_14LeafOrInternalE11search_treelECskXtk6F4WjxZ_4just.exit.i: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6009
  store i8 0, ptr %i.f, align 1, !noalias !6009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6009
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6010)
  %i.z = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvMs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1i_14LeafOrInternalE11search_treelECskXtk6F4WjxZ_4just.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6011
  store ptr %.sroa.0.0.i.i, ptr %i.c, align 8, !noalias !6011
  %.sroa.4.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !6011
  %.sroa.4.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.8.0.i.i.i52, ptr %.sroa.4.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !6011
  call fastcc void @_RINvMs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB38_13OccupiedEntrylB1M_E9remove_kv0NtNtBb_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(232) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull dereferenceable(1) %i.f), !noalias !6012
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6011
  br label %_RINvMNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3l_13OccupiedEntrylB1K_E9remove_kv0NtNtB9_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i

bb.h:                                             ; preds = %_RINvMs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1i_14LeafOrInternalE11search_treelECskXtk6F4WjxZ_4just.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6013)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.447.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6011
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 2256
  %i.ac = icmp samesign ult i64 %.sroa.8.0.i.i.i52, 12
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.sroa.8.0.i.i.i52
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !6014, !nonnull !29, !noundef !29 ; 3 uses
  %i.af = add i64 %.sroa.3.0.i.i, -1              ; 4 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.h
  %i.ah = add i64 %i.i, -2
  %2 = sub i64 %i.ah, %indvar
  %xtraiter = and i64 %i.af, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.sroa.03.08.i.i.i.i.i.prol = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i.prol ], [ %i.ae, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.prol = phi i64 [ %i.ap, %.lr.ph.i.i.i.i.i.prol ], [ %i.af, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 2254
  %i.aj = load i16, ptr %i.ai, align 2, !noalias !6015, !noundef !29 ; 2 uses
  %i.ak = zext nneg i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 2256
  %i.am = icmp ult i16 %i.aj, 12
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ak
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !6015, !nonnull !29, !noundef !29 ; 3 uses
  %i.ap = add i64 %.sroa.05.07.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !5996

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa58.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ao, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.i.unr = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ao, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.i.unr = phi i64 [ %i.af, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ap, %.lr.ph.i.i.i.i.i.prol ]
  %i.aq = icmp ult i64 %2, 7
  br i1 %i.aq, label %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.sroa.03.08.i.i.i.i.i = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i = phi i64 [ %i.cv, %.lr.ph.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 2254
  %i.as = load i16, ptr %i.ar, align 2, !noalias !6015, !noundef !29 ; 2 uses
  %i.at = zext nneg i16 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 2256
  %i.av = icmp ult i16 %i.as, 12
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.at
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !6015, !nonnull !29, !noundef !29 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 2254
  %i.az = load i16, ptr %i.ay, align 2, !noalias !6015, !noundef !29 ; 2 uses
  %i.ba = zext nneg i16 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 2256
  %i.bc = icmp ult i16 %i.az, 12
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !6015, !nonnull !29, !noundef !29 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 2254
  %i.bg = load i16, ptr %i.bf, align 2, !noalias !6015, !noundef !29 ; 2 uses
  %i.bh = zext nneg i16 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 2256
  %i.bj = icmp ult i16 %i.bg, 12
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bh
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !6015, !nonnull !29, !noundef !29 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 2254
  %i.bn = load i16, ptr %i.bm, align 2, !noalias !6015, !noundef !29 ; 2 uses
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 2256
  %i.bq = icmp ult i16 %i.bn, 12
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bo
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !6015, !nonnull !29, !noundef !29 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 2254
  %i.bu = load i16, ptr %i.bt, align 2, !noalias !6015, !noundef !29 ; 2 uses
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 2256
  %i.bx = icmp ult i16 %i.bu, 12
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bv
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !6015, !nonnull !29, !noundef !29 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 2254
  %i.cb = load i16, ptr %i.ca, align 2, !noalias !6015, !noundef !29 ; 2 uses
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 2256
  %i.ce = icmp ult i16 %i.cb, 12
  tail call void @llvm.assume(i1 %i.ce)
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.cc
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !6015, !nonnull !29, !noundef !29 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 2254
  %i.ci = load i16, ptr %i.ch, align 2, !noalias !6015, !noundef !29 ; 2 uses
  %i.cj = zext nneg i16 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 2256
  %i.cl = icmp ult i16 %i.ci, 12
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cj
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !6015, !nonnull !29, !noundef !29 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 2254
  %i.cp = load i16, ptr %i.co, align 2, !noalias !6015, !noundef !29 ; 2 uses
  %i.cq = zext nneg i16 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 2256
  %i.cs = icmp ult i16 %i.cp, 12
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.cq
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !6015, !nonnull !29, !noundef !29 ; 2 uses
  %i.cv = add i64 %.sroa.05.07.i.i.i.i.i, -8      ; 2 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.h
  %.sroa.03.0.lcssa.i.i.i.i.i = phi ptr [ %i.ae, %bb.h ], [ %.lcssa58.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.cu, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i.i.i.i, i64 2254
  %i.cy = load i16, ptr %i.cx, align 2, !noalias !6015, !noundef !29 ; 2 uses
  %i.cz = zext i16 %i.cy to i64
  %i.da = icmp ne i16 %i.cy, 0
  tail call void @llvm.assume(i1 %i.da)
  %i.db = add nsw i64 %i.cz, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6014
  store ptr %.sroa.03.0.lcssa.i.i.i.i.i, ptr %i.b, align 8, !noalias !6014
  %.sroa.410.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.sroa.410.0..sroa_idx.i.i.i.i, align 8, !noalias !6014
  %.sroa.511.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.db, ptr %.sroa.511.0..sroa_idx.i.i.i.i, align 8, !noalias !6014
  call fastcc void @_RINvMs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB38_13OccupiedEntrylB1M_E9remove_kv0NtNtBb_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(232) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull dereferenceable(1) %i.f), !noalias !6016
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.a, align 8, !noalias !6014
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %.sroa.016.0.copyload.i.i.i.i = load ptr, ptr %i.dc, align 8, !noalias !6014, !nonnull !29, !noundef !29 ; 3 uses
  %.sroa.417.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %.sroa.417.0.copyload.i.i.i.i = load i64, ptr %.sroa.417.0..sroa_idx.i.i.i.i, align 8, !noalias !6014 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !6014 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.016.0.copyload.i.i.i.i, i64 2254
  %i.de = load i16, ptr %i.dd, align 2, !noalias !6017, !noundef !29
  %i.df = zext i16 %i.de to i64
  %i.dg = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i, %i.df
  br i1 %i.dg, label %bb.i, label %.lr.ph.i15.i.i.i.i

.lr.ph.i15.i.i.i.i:                               ; preds = %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i, %.lr.ph.i15.i.i.i.i
  %.sroa.0.022.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i15.i.i.i.i ], [ %.sroa.016.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i.i = phi i64 [ %i.di, %.lr.ph.i15.i.i.i.i ], [ %.sroa.417.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i ]
  %i.dh = load ptr, ptr %.sroa.0.022.i.i.i.i.i, align 8, !noalias !6018, !nonnull !29, !noundef !29 ; 3 uses
  %i.di = add i64 %.sroa.5.021.i.i.i.i.i, 1       ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.i, i64 2252
  %i.dk = load i16, ptr %i.dj, align 4, !noalias !6018 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 2254
  %i.dm = load i16, ptr %i.dl, align 2, !noalias !6017, !noundef !29
  %i.dn = icmp ult i16 %i.dk, %i.dm
  br i1 %i.dn, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i15.i.i.i.i

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %.lr.ph.i15.i.i.i.i
  %i.do = zext i16 %i.dk to i64
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.do, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i ] ; 3 uses
  %.sroa.530.0.i.i.i.i = phi i64 [ %i.di, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.417.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i ]
  %.sroa.029.0.i.i.i.i = phi ptr [ %i.dh, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.016.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.029.0.i.i.i.i, i64 2208
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %.sroa.7.0.i.i.i.i ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.029.0.i.i.i.i, i64 8
  %i.ds = getelementptr inbounds nuw [200 x i8], ptr %i.dr, i64 %.sroa.7.0.i.i.i.i ; 2 uses
  %i.dt = load i32, ptr %i.dq, align 4, !noalias !6019, !noundef !29
  store i32 %.sroa.0.0.copyload.i.i.i.i, ptr %i.dq, align 4, !noalias !6019
  %.sroa.447.8..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.447.i.i.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(200) %.sroa.447.8..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(200) %i.ds, i64 200, i1 false), !noalias !6014
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.ds, ptr noundef nonnull readonly align 8 dereferenceable(200) %i.aa, i64 200, i1 false), !noalias !6014
  %i.du = icmp eq i64 %.sroa.530.0.i.i.i.i, 0
  br i1 %i.du, label %_RINvMs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3h_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i, label %_RINvMs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3h_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.loopexit.i

_RINvMs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3h_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.loopexit.i: ; preds = %bb.i
  %i.dv = icmp samesign ult i64 %.sroa.7.0.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.dv)
  br label %_RINvMs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3h_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i

_RINvMs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3h_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %_RINvMs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3h_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.loopexit.i, %bb.i
  store i32 %i.dt, ptr %i.d, align 8, !alias.scope !6020, !noalias !6009
  %.sroa.449.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(204) %.sroa.449.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(204) %.sroa.447.i.i.i.i, i64 204, i1 false), !noalias !6021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6014
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.447.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6011
  br label %_RINvMNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3l_13OccupiedEntrylB1K_E9remove_kv0NtNtB9_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i

_RINvMNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3l_13OccupiedEntrylB1K_E9remove_kv0NtNtB9_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %_RINvMs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3h_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6009
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.e, ptr noundef nonnull align 8 dereferenceable(208) %i.d, i64 208, i1 false), !noalias !6009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6009
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !alias.scope !6007, !noalias !6022, !noundef !29
  %i.dy = add i64 %i.dx, -1
  store i64 %i.dy, ptr %i.dw, align 8, !alias.scope !6007, !noalias !6022
  %i.dz = load i8, ptr %i.f, align 1, !range !41, !noalias !6009, !noundef !29
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.j, label %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMaplNtNtCsaKJjC64KgbL_3std7process7CommandE12remove_entrylECskXtk6F4WjxZ_4just.exit

bb.j:                                             ; preds = %_RINvMNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3l_13OccupiedEntrylB1K_E9remove_kv0NtNtB9_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6023)
  %.not.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i.i, label %bb.k, label %bb.m, !prof !45

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @163) #74
          to label %.noexc.i.i unwind label %bb.l, !noalias !6024

.noexc.i.i:                                       ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.eb = landingpad { ptr, i32 }
          cleanup
  %i.ec = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(200) %i.ec)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTlNtNtCsaKJjC64KgbL_3std7process7CommandEECskXtk6F4WjxZ_4just.exit.i.i unwind label %bb.n, !noalias !6009

bb.m:                                             ; preds = %bb.j
  %i.ed = getelementptr inbounds nuw i8, ptr %i.g, i64 2256
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !6024, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.ee, ptr %1, align 8, !alias.scope !6025, !noalias !6022
  %i.ef = add i64 %i.i, -1
  store i64 %i.ef, ptr %i.h, align 8, !alias.scope !6025, !noalias !6022
  store ptr null, ptr %i.ee, align 8, !noalias !6024
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef 2352, i64 noundef 8) #69, !noalias !6024
  br label %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMaplNtNtCsaKJjC64KgbL_3std7process7CommandE12remove_entrylECskXtk6F4WjxZ_4just.exit

bb.n:                                             ; preds = %bb.l
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !6009
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTlNtNtCsaKJjC64KgbL_3std7process7CommandEECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.l
  resume { ptr, i32 } %i.eb

_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMaplNtNtCsaKJjC64KgbL_3std7process7CommandE12remove_entrylECskXtk6F4WjxZ_4just.exit: ; preds = %_RINvMNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutlNtNtCsaKJjC64KgbL_3std7process7CommandNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3l_13OccupiedEntrylB1K_E9remove_kv0NtNtB9_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i, %bb.m
  %.sroa.4.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.4.0.copyload3 = load i64, ptr %.sroa.4.0..sroa_idx2, align 8, !noalias !6007 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms7compact19shift_diff_ops_downINtNtB6_4text12TextDiffSideeEB17_ECskXtk6F4WjxZ_4just:bb.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms9histogram11find_anchorINtNtB4_5utils12OffsetLookupjEB11_ECskXtk6F4WjxZ_4just(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, i64 %7, i32 noundef range(i32 -1, 1000000000) %8) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 20 uses
  %i.e = alloca [48 x i8], align 8                ; 26 uses
  %i.f = tail call noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %7, i32 noundef %8)
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.g = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !range !41, !noalias !20988, !noundef !29
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i, !prof !30

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i: ; preds = %bb.b
  %.pre.i.i = load i64, ptr %i.g, align 8, !noalias !20989
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !20989
  br label %bb.j

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.b
  %i.k = tail call { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys(), !noalias !20990 ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1        ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.m, ptr %i.n, align 8, !noalias !20990
  store i8 1, ptr %i.h, align 8, !noalias !20990
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  br label %bb.u

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit: ; preds = %bb.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.experimental.noalias.scope.decl(metadata !20991)
  call void @llvm.experimental.noalias.scope.decl(metadata !20992)
  call void @llvm.experimental.noalias.scope.decl(metadata !20993)
  call void @llvm.experimental.noalias.scope.decl(metadata !20994)
  call void @llvm.experimental.noalias.scope.decl(metadata !20995)
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !20996, !noundef !29 ; 3 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !20997)
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !20998, !noundef !29 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.e, align 8, !alias.scope !20998, !nonnull !29, !noundef !29 ; 3 uses
  %.val3.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.u, align 16, !noalias !20999
  %i.v = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i, splat (i8 -1)
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.x = bitcast <16 x i1> %i.v to i16
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, %bb.e
  %.sroa.06.017.i.i.i.i.i.i = phi ptr [ %i.u, %bb.e ], [ %.sroa.06.1.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i = phi ptr [ %i.w, %bb.e ], [ %.sroa.6.1.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i = phi i16 [ %i.x, %bb.e ], [ %i.ag, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i = phi i64 [ %i.s, %bb.e ], [ %i.aj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE9next_implKb0_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.f, %.lr.ph.i.i.i.i.i.i.i
  %i.y = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i, %bb.f ] ; 2 uses
  %i.z = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i, %bb.f ]
  %.val9.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.y, align 16, !noalias !21000
  %i.aa = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -512 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i = bitcast <16 x i1> %i.aa to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE9next_implKb0_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i

_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE9next_implKb0_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.f
  %.sroa.6.1.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i, %bb.f ], [ %i.ac, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i, %bb.f ], [ %i.ab, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i, %bb.f ], [ %.cast.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 3 uses
  %i.ad = add i16 %.lcssa.i.i.i.i.i.i.i, -1
  %i.ae = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = and i16 %i.ad, %.lcssa.i.i.i.i.i.i.i
  %i.ah = sub nsw i64 0, %i.af
  %i.ai = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i.i.i.i.i, i64 %i.ah ; 2 uses
  %i.aj = add i64 %.sroa.108.014.i.i.i.i.i.i, -1  ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ai, i64 -24
  %.val.i.i.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !21001, !noalias !20998 ; 2 uses
  %i.al = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.al, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE9next_implKb0_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  %i.am = getelementptr i8, ptr %i.ai, i64 -16
  %.val5.i.i.i.i.i.i = load ptr, ptr %i.am, align 8, !noalias !20998, !nonnull !29, !noundef !29
  %i.an = shl nuw i64 %.val.i.i.i.i.i.i, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !21002
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %bb.g, %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE9next_implKb0_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  %i.ao = icmp eq i64 %i.aj, 0
  br i1 %i.ao, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.f

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, %bb.d
  %i.ap = shl i64 %i.p, 5                         ; 2 uses
  %i.aq = add i64 %i.ap, 32                       ; 2 uses
  %i.ar = add i64 %i.p, 17
  %i.as = add i64 %i.ar, %i.aq                    ; 4 uses
  %i.at = icmp uge i64 %i.as, %i.aq
  %i.au = icmp ult i64 %i.as, 9223372036854775793
  call void @llvm.assume(i1 %i.at)
  call void @llvm.assume(i1 %i.au)
  %i.av = icmp eq i64 %i.as, 0
  br i1 %i.av, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit, label %bb.h

bb.h:                                             ; preds = %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %i.aw = load ptr, ptr %i.e, align 8, !alias.scope !20996, !nonnull !29, !noundef !29
  %i.ax = sub nuw nsw i64 -32, %i.ap
  %i.ay = getelementptr inbounds i8, ptr %i.aw, i64 %i.ax
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !20996
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.bt, %bb.bn, %bb.bi, %select.unfold342.invoke, %.invoke
  %lpad.loopexit.split-lp1225 = landingpad { ptr, i32 }
          cleanup
  %.val97 = load ptr, ptr %i.d, align 8           ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val98 = load i64, ptr %i.az, align 8, !noundef !29 ; 3 uses
  %i.ba = icmp eq i64 %.val98, 0
  br i1 %i.ba, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bb = shl i64 %.val98, 4                      ; 2 uses
  %i.bc = add i64 %i.bb, 16                       ; 2 uses
  %i.bd = add i64 %.val98, 17
  %i.be = add i64 %i.bd, %i.bc                    ; 4 uses
  %i.bf = icmp uge i64 %i.be, %i.bc
  %i.bg = icmp ult i64 %i.be, 9223372036854775793
  call void @llvm.assume(i1 %i.bf)
  call void @llvm.assume(i1 %i.bg)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val97) ]
  %i.bh = icmp eq i64 %i.be, 0
  br i1 %i.bh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.bi = sub nuw nsw i64 -16, %i.bb
  %i.bj = getelementptr inbounds i8, ptr %.val97, i64 %i.bi
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bj, i64 noundef %i.be, i64 noundef range(i64 1, -9223372036854775807) 16) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit

bb.j:                                             ; preds = %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i
  %.pre1.i.i104 = phi i64 [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ], [ %i.m, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ] ; 2 uses
  %i.bk = phi i64 [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ], [ %i.l, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ] ; 3 uses
  %i.bl = add i64 %i.bk, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 4 uses
  store i64 %i.bk, ptr %.sroa.448.0..sroa_idx, align 8
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 3 uses
  store i64 %.pre1.i.i104, ptr %.sroa.549.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bm = add i64 %i.bk, 2
  store i64 %i.bm, ptr %i.g, align 8, !noalias !21003
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 4 uses
  store i64 %i.bl, ptr %.sroa.451.0..sroa_idx, align 8
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 3 uses
  store i64 %.pre1.i.i104, ptr %.sroa.552.0..sroa_idx, align 8
  %i.bn = icmp ult i64 %2, %3
  br i1 %i.bn, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !21004, !noundef !29
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !21004, !noundef !29 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !29
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  br label %bb.k

.preheader:                                       ; preds = %bb.bx, %bb.j
  %i.by = icmp ult i64 %5, %6
  br i1 %i.by, label %.lr.ph563.lr.ph, label %.outer._crit_edge.thread

.lr.ph563.lr.ph:                                  ; preds = %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ca = load i64, ptr %i.bz, align 8            ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cc = load i64, ptr %i.cb, align 8            ; 11 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !nonnull !29 ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ci = load i64, ptr %i.ch, align 8            ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ck = load i64, ptr %i.cj, align 8            ; 8 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !nonnull !29 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.co = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %invariant.op638 = xor i64 %i.ci, -1
  %invariant.op652 = xor i64 %i.ca, -1
  %i.cp = add i64 %3, -1
  br label %.lr.ph563

bb.k:                                             ; preds = %.lr.ph, %bb.bx
  %.sroa.053.0560 = phi i64 [ %2, %.lr.ph ], [ %i.cq, %bb.bx ] ; 3 uses
  %i.cq = add i64 %.sroa.053.0560, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21004)
  %i.cr = sub i64 %.sroa.053.0560, %i.bp          ; 3 uses
  %i.cs = icmp ult i64 %i.cr, %i.br
  br i1 %i.cs, label %bb.bd, label %.invoke

.invoke.loopexit1156.split.loop.exit:             ; preds = %.lr.ph578.split.us
  %.reass639.mux.le = select i1 %i.hu, i64 %.reass639, i64 %.reass653
  %.mux.le = select i1 %i.hu, i64 %i.ck, i64 %i.cc
  %.mux1037.le = select i1 %i.hu, ptr @347, ptr @348
  br label %.invoke

.invoke.loopexit1156.split.loop.exit1310:         ; preds = %bb.af
  %.mux1041.le = select i1 %i.ig, i64 %i.if, i64 %i.hl
  %.mux1042.le = select i1 %i.ig, i64 %i.ck, i64 %i.cc
  %.mux1043.le = select i1 %i.ig, ptr @349, ptr @350
  br label %.invoke

.invoke:                                          ; preds = %bb.k, %bb.w, %.invoke.loopexit1156.split.loop.exit, %.invoke.loopexit1156.split.loop.exit1310, %bb.ah, %.lr.ph578.split, %bb.aj, %.lr.ph1138
  %i.ct = phi i64 [ %i.ir, %bb.ah ], [ %.mux1041.le, %.invoke.loopexit1156.split.loop.exit1310 ], [ %i.fi, %bb.w ], [ %i.cc, %bb.aj ], [ %i.jd, %.lr.ph1138 ], [ %i.im, %.lr.ph578.split ], [ %.reass639.mux.le, %.invoke.loopexit1156.split.loop.exit ], [ %i.cr, %bb.k ]
  %i.cu = phi i64 [ %i.cc, %bb.ah ], [ %.mux1042.le, %.invoke.loopexit1156.split.loop.exit1310 ], [ %i.cc, %bb.w ], [ %i.cc, %bb.aj ], [ %i.ck, %.lr.ph1138 ], [ %i.ck, %.lr.ph578.split ], [ %.mux.le, %.invoke.loopexit1156.split.loop.exit ], [ %i.br, %bb.k ]
  %i.cv = phi ptr [ @348, %bb.ah ], [ %.mux1043.le, %.invoke.loopexit1156.split.loop.exit1310 ], [ @346, %bb.w ], [ @350, %bb.aj ], [ @349, %.lr.ph1138 ], [ @347, %.lr.ph578.split ], [ %.mux1037.le, %.invoke.loopexit1156.split.loop.exit ], [ @354, %bb.k ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ct, i64 noundef %i.cu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cv) #74
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21004

.cont:                                            ; preds = %.invoke
  unreachable

.outer._crit_edge.loopexit:                       ; preds = %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread
  %i.cw = select i1 %.sroa.02.1, i64 2, i64 1
  br label %.outer._crit_edge

.outer._crit_edge:                                ; preds = %.outer, %.outer._crit_edge.loopexit
  %.sroa.9.0.ph.lcssa549 = phi i64 [ %.sroa.9.0.ph641, %.outer._crit_edge.loopexit ], [ %.sroa.9.1.lcssa, %.outer ]
  %.sroa.7.0.ph.lcssa538 = phi i64 [ %.sroa.7.0.ph642, %.outer._crit_edge.loopexit ], [ %.sroa.7.1.lcssa, %.outer ]
  %.sroa.443.0.ph.lcssa527 = phi i64 [ %.sroa.443.0.ph643, %.outer._crit_edge.loopexit ], [ %.sroa.443.1.lcssa, %.outer ]
  %.sroa.041.0.ph.lcssa516 = phi i64 [ %.sroa.041.0.ph644, %.outer._crit_edge.loopexit ], [ %.sroa.041.1.lcssa, %.outer ]
  %.sroa.02.0.lcssa = phi i64 [ %i.cw, %.outer._crit_edge.loopexit ], [ 2, %.outer ]
  %i.cx = trunc nuw i64 %.sroa.041.0.ph.lcssa516 to i1
  br i1 %i.cx, label %bb.m, label %.outer._crit_edge.thread

bb.l:                                             ; preds = %.lr.ph563, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread
  %.sroa.02.0562 = phi i1 [ %.sroa.02.0.ph646, %.lr.ph563 ], [ %.sroa.02.1, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread ] ; 2 uses
  %.sroa.055.0561 = phi i64 [ %.sroa.055.0.ph640, %.lr.ph563 ], [ %i.cy, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread ] ; 9 uses
  %i.cy = add nuw i64 %.sroa.055.0561, 1          ; 6 uses
  %i.cz = invoke noundef zeroext i1 @_RNvNtCsdftwklc2oBO_7similar16deadline_support17deadline_exceeded(i64 %7, i32 noundef %8)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %.outer._crit_edge
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.443.0.ph.lcssa527, ptr %i.da, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7.0.ph.lcssa538, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.0.ph.lcssa549, ptr %.sroa.546.0..sroa_idx, align 8
  br label %.loopexit382

.outer._crit_edge.thread:                         ; preds = %.preheader, %.outer._crit_edge
  %.sroa.02.0.lcssa878 = phi i64 [ %.sroa.02.0.lcssa, %.outer._crit_edge ], [ 1, %.preheader ]
  store i64 %.sroa.02.0.lcssa878, ptr %0, align 8
  %.val93 = load ptr, ptr %i.d, align 8           ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val94 = load i64, ptr %i.db, align 8, !noundef !29 ; 3 uses
  %i.dc = icmp eq i64 %.val94, 0
  br i1 %i.dc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit108, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i107

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i107: ; preds = %.outer._crit_edge.thread
  %i.dd = shl i64 %.val94, 4                      ; 2 uses
  %i.de = add i64 %i.dd, 16                       ; 2 uses
  %i.df = add i64 %.val94, 17
  %i.dg = add i64 %i.df, %i.de                    ; 4 uses
  %i.dh = icmp uge i64 %i.dg, %i.de
  %i.di = icmp ult i64 %i.dg, 9223372036854775793
  call void @llvm.assume(i1 %i.dh)
  call void @llvm.assume(i1 %i.di)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val93) ]
  %i.dj = icmp eq i64 %i.dg, 0
  br i1 %i.dj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit108, label %bb.n

bb.n:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i107
  %i.dk = sub nuw nsw i64 -16, %i.dd
  %i.dl = getelementptr inbounds i8, ptr %.val93, i64 %i.dk
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dl, i64 noundef %i.dg, i64 noundef range(i64 1, -9223372036854775807) 16) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit108

.loopexit382:                                     ; preds = %bb.v, %bb.m
  %storemerge67 = phi i64 [ 0, %bb.m ], [ 2, %bb.v ]
  store i64 %storemerge67, ptr %0, align 8
  %.val95 = load ptr, ptr %i.d, align 8           ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val96 = load i64, ptr %i.dm, align 8, !noundef !29 ; 3 uses
  %i.dn = icmp eq i64 %.val96, 0
  br i1 %i.dn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit110, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i109

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i109: ; preds = %.loopexit382
  %i.do = shl i64 %.val96, 4                      ; 2 uses
  %i.dp = add i64 %i.do, 16                       ; 2 uses
  %i.dq = add i64 %.val96, 17
  %i.dr = add i64 %i.dq, %i.dp                    ; 4 uses
  %i.ds = icmp uge i64 %i.dr, %i.dp
  %i.dt = icmp ult i64 %i.dr, 9223372036854775793
  call void @llvm.assume(i1 %i.ds)
  call void @llvm.assume(i1 %i.dt)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val95) ]
  %i.du = icmp eq i64 %i.dr, 0
  br i1 %i.du, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit110, label %bb.o

bb.o:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i109
  %i.dv = sub nuw nsw i64 -16, %i.do
  %i.dw = getelementptr inbounds i8, ptr %.val95, i64 %i.dv
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dw, i64 noundef %i.dr, i64 noundef range(i64 1, -9223372036854775807) 16) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit110

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit108: ; preds = %bb.n, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i107, %.outer._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !21005)
  call void @llvm.experimental.noalias.scope.decl(metadata !21006)
  call void @llvm.experimental.noalias.scope.decl(metadata !21007)
  call void @llvm.experimental.noalias.scope.decl(metadata !21008)
  call void @llvm.experimental.noalias.scope.decl(metadata !21009)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !alias.scope !21010, !noundef !29 ; 3 uses
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit129, label %bb.p

bb.p:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit108
  call void @llvm.experimental.noalias.scope.decl(metadata !21011)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.eb = load i64, ptr %i.ea, align 8, !alias.scope !21012, !noundef !29 ; 2 uses
  %i.ec = icmp eq i64 %i.eb, 0
  br i1 %i.ec, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i124, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ed = load ptr, ptr %i.e, align 8, !alias.scope !21012, !nonnull !29, !noundef !29 ; 3 uses
  %.val3.i.i.i.i.i.i.i111 = load <16 x i8>, ptr %i.ed, align 16, !noalias !21013
  %i.ee = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i111, splat (i8 -1)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.eg = bitcast <16 x i1> %i.ee to i16
  br label %bb.r

bb.r:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i123, %bb.q
  %.sroa.06.017.i.i.i.i.i.i112 = phi ptr [ %i.ed, %bb.q ], [ %.sroa.06.1.i.i.i.i.i.i119, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i123 ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i113 = phi ptr [ %i.ef, %bb.q ], [ %.sroa.6.1.i.i.i.i.i.i118, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i123 ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i114 = phi i16 [ %i.eg, %bb.q ], [ %i.ep, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i123 ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i115 = phi i64 [ %i.eb, %bb.q ], [ %i.es, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i123 ]
  %.not11.i.i.i.i.i.i.i116 = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i114, 0
  br i1 %.not11.i.i.i.i.i.i.i116, label %.lr.ph.i.i.i.i.i.i.i125, label %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE9next_implKb0_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i117

.lr.ph.i.i.i.i.i.i.i125:                          ; preds = %bb.r, %.lr.ph.i.i.i.i.i.i.i125
  %i.eh = phi ptr [ %i.el, %.lr.ph.i.i.i.i.i.i.i125 ], [ %.sroa.6.016.i.i.i.i.i.i113, %bb.r ] ; 2 uses
  %i.ei = phi ptr [ %i.ek, %.lr.ph.i.i.i.i.i.i.i125 ], [ %.sroa.06.017.i.i.i.i.i.i112, %bb.r ]
  %.val9.i.i.i.i.i.i.i126 = load <16 x i8>, ptr %i.eh, align 16, !noalias !21014
  %i.ej = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i126, splat (i8 -1)
  %i.ek = getelementptr inbounds i8, ptr %i.ei, i64 -512 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i127 = bitcast <16 x i1> %i.ej to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i128 = icmp eq i16 %.cast.i.i.i.i.i.i.i127, 0
  br i1 %.not.i.i.i.i.i.i.i128, label %.lr.ph.i.i.i.i.i.i.i125, label %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE9next_implKb0_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i117

_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE9next_implKb0_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i117: ; preds = %.lr.ph.i.i.i.i.i.i.i125, %bb.r
  %.sroa.6.1.i.i.i.i.i.i118 = phi ptr [ %.sroa.6.016.i.i.i.i.i.i113, %bb.r ], [ %i.el, %.lr.ph.i.i.i.i.i.i.i125 ]
  %.sroa.06.1.i.i.i.i.i.i119 = phi ptr [ %.sroa.06.017.i.i.i.i.i.i112, %bb.r ], [ %i.ek, %.lr.ph.i.i.i.i.i.i.i125 ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i120 = phi i16 [ %.sroa.87.015.i.i.i.i.i.i114, %bb.r ], [ %.cast.i.i.i.i.i.i.i127, %.lr.ph.i.i.i.i.i.i.i125 ] ; 3 uses
  %i.em = add i16 %.lcssa.i.i.i.i.i.i.i120, -1
  %i.en = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i120, i1 true)
  %i.eo = zext nneg i16 %i.en to i64
  %i.ep = and i16 %i.em, %.lcssa.i.i.i.i.i.i.i120
  %i.eq = sub nsw i64 0, %i.eo
  %i.er = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i.i.i.i.i119, i64 %i.eq ; 2 uses
  %i.es = add i64 %.sroa.108.014.i.i.i.i.i.i115, -1 ; 2 uses
  %i.et = getelementptr i8, ptr %i.er, i64 -24
  %.val.i.i.i.i.i.i121 = load i64, ptr %i.et, align 8, !alias.scope !21015, !noalias !21012 ; 2 uses
  %i.eu = icmp eq i64 %.val.i.i.i.i.i.i121, 0
  br i1 %i.eu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i123, label %bb.s

bb.s:                                             ; preds = %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE9next_implKb0_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i117
  %i.ev = getelementptr i8, ptr %i.er, i64 -16
  %.val5.i.i.i.i.i.i122 = load ptr, ptr %i.ev, align 8, !noalias !21012, !nonnull !29, !noundef !29
  %i.ew = shl nuw i64 %.val.i.i.i.i.i.i121, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i122, i64 noundef %i.ew, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !21016
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i123

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i123: ; preds = %bb.s, %_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEE9next_implKb0_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i117
  %i.ex = icmp eq i64 %i.es, 0
  br i1 %i.ex, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i124, label %bb.r

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i124: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i123, %bb.p
  %i.ey = shl i64 %i.dy, 5                        ; 2 uses
  %i.ez = add i64 %i.ey, 32                       ; 2 uses
  %i.fa = add i64 %i.dy, 17
  %i.fb = add i64 %i.fa, %i.ez                    ; 4 uses
  %i.fc = icmp uge i64 %i.fb, %i.ez
  %i.fd = icmp ult i64 %i.fb, 9223372036854775793
  call void @llvm.assume(i1 %i.fc)
  call void @llvm.assume(i1 %i.fd)
  %i.fe = icmp eq i64 %i.fb, 0
  br i1 %i.fe, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit129, label %bb.t

bb.t:                                             ; preds = %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i124
  %i.ff = load ptr, ptr %i.e, align 8, !alias.scope !21010, !nonnull !29, !noundef !29
  %i.fg = sub nuw nsw i64 -32, %i.ey
  %i.fh = getelementptr inbounds i8, ptr %i.ff, i64 %i.fg
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fh, i64 noundef %i.fb, i64 noundef range(i64 1, -9223372036854775807) 16) #69, !noalias !21010
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit129

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit129: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjjEECskXtk6F4WjxZ_4just.exit108, %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit.i.i.i.i.i124, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.u

bb.u:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit182, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjEEECskXtk6F4WjxZ_4just.exit129, %bb.c
  ret void

bb.v:                                             ; preds = %bb.l
  br i1 %i.cz, label %.loopexit382, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.fi = sub i64 %.sroa.055.0561, %i.ca          ; 3 uses
  %i.fj = icmp ult i64 %i.fi, %i.cc
  br i1 %i.fj, label %bb.x, label %.invoke
end_hunk_1
begin_hunk_2_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms9histogram11find_anchorINtNtB4_5utils12OffsetLookupjEB11_ECskXtk6F4WjxZ_4just:bb.a
  %i.gi = icmp eq i16 %i.gh, 0
  br i1 %i.gi, label %bb.ab, label %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread, !prof !45

bb.aa:                                            ; preds = %.lr.ph.i.i
  %i.gj = add i16 %.sroa.06.0.i31.i.i, -1
  %i.gk = and i16 %i.gj, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.gk, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.ab:                                            ; preds = %._crit_edge.i.i
  %i.gl = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.gm = add i64 %.sroa.01.0.i.i.i, %i.gl
  br label %bb.z

_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit: ; preds = %.lr.ph.i.i
  %i.gn = getelementptr inbounds i8, ptr %i.gd, i64 -8
  %i.go = load i64, ptr %i.gn, align 8, !noundef !29 ; 8 uses
  %i.gp = icmp ult i64 %i.go, 1152921504606846976
  call void @llvm.assume(i1 %i.gp)
  %i.gq = icmp samesign ugt i64 %i.go, 64
  br i1 %i.gq, label %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjINtNtCs4wP2HXfJTCR_5alloc3vec3VecjENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit
  %i.gr = getelementptr inbounds i8, ptr %i.gd, i64 -16
  %i.gs = load ptr, ptr %i.gr, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %.idx = shl nuw nsw i64 %i.go, 3
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 %.idx
  %i.gu = icmp eq i64 %i.go, 0
  br i1 %i.gu, label %.outer, label %.lr.ph631

.lr.ph631:                                        ; preds = %bb.ac
  %i.gv = icmp ugt i64 %.sroa.055.0561, %5
  %i.gw = load i64, ptr %i.cn, align 8
  %.fr654 = freeze i64 %i.gw
  %i.gx = icmp eq i64 %.fr654, 0                  ; 2 uses
  %.val.i146 = load i64, ptr %.sroa.451.0..sroa_idx, align 8 ; 2 uses
  %.val5.i147 = load i64, ptr %.sroa.552.0..sroa_idx, align 8 ; 3 uses
  %i.gy = xor i64 %.val.i146, 8317987319222330741
  %i.gz = xor i64 %.val5.i147, 7237128888997146477 ; 3 uses
  %i.ha = xor i64 %.val.i146, 7816392313619706465 ; 2 uses
  %i.hb = add i64 %i.gz, %i.gy                    ; 3 uses
  %i.hc = call i64 @llvm.fshl.i64(i64 %i.gz, i64 %i.gz, i64 13)
  %i.hd = xor i64 %i.hc, %i.hb                    ; 4 uses
  %i.he = call i64 @llvm.fshl.i64(i64 %i.hb, i64 %i.hb, i64 32) ; 2 uses
  %i.hf = call i64 @llvm.fshl.i64(i64 %i.hd, i64 %i.hd, i64 17) ; 2 uses
  %i.hg = load i64, ptr %i.co, align 8            ; 4 uses
  %i.hh = load ptr, ptr %i.d, align 8, !nonnull !29 ; 4 uses
  %.reass653 = add i64 %.sroa.055.0561, %invariant.op652 ; 3 uses
  %i.hi = icmp uge i64 %.reass653, %i.cc
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %.reass653
  %i.hk = icmp ult i64 %i.cy, %6
  %i.hl = sub i64 %i.cy, %i.ca                    ; 3 uses
  %i.hm = icmp uge i64 %i.hl, %i.cc
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.hl
  %i.ho = trunc nuw i64 %.sroa.041.0.ph644 to i1
  %invariant.op = xor i64 %.val5.i147, 8387220255154660723
  %i.hp = add i64 %.sroa.055.0561, 1              ; 2 uses
  %i.hq = icmp ult i64 %i.hp, %6
  %invariant.op1309 = xor i64 %.val5.i147, 8387220255154660723
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph631, %bb.aq
  %.sroa.03.1629 = phi i64 [ %.sroa.03.0.ph645, %.lr.ph631 ], [ %.sroa.03.2, %bb.aq ] ; 5 uses
  %.sroa.08.0628 = phi ptr [ %i.gs, %.lr.ph631 ], [ %i.hr, %bb.aq ] ; 2 uses
  %.sroa.041.1627 = phi i1 [ %i.ho, %.lr.ph631 ], [ true, %bb.aq ]
  %.sroa.443.1626 = phi i64 [ %.sroa.443.0.ph643, %.lr.ph631 ], [ %.sroa.443.2, %bb.aq ] ; 5 uses
  %.sroa.7.1625 = phi i64 [ %.sroa.7.0.ph642, %.lr.ph631 ], [ %.sroa.7.2, %bb.aq ] ; 4 uses
  %.sroa.9.1624 = phi i64 [ %.sroa.9.0.ph641, %.lr.ph631 ], [ %.sroa.9.2, %bb.aq ] ; 5 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.08.0628, i64 8 ; 2 uses
  %i.hs = load i64, ptr %.sroa.08.0628, align 8, !noundef !29 ; 14 uses
  %i.ht = icmp ugt i64 %i.hs, %2
  %or.cond573 = and i1 %i.gv, %i.ht
  br i1 %or.cond573, label %.lr.ph578, label %._crit_edge579

.lr.ph578:                                        ; preds = %bb.ad
  br i1 %i.gx, label %.lr.ph578.split.us, label %.lr.ph578.split

.lr.ph578.split.us:                               ; preds = %.lr.ph578
  %.reass639 = add i64 %i.hs, %invariant.op638    ; 3 uses
  %i.hu = icmp uge i64 %.reass639, %i.ck          ; 4 uses
  %brmerge = select i1 %i.hu, i1 true, i1 %i.hi
  br i1 %brmerge, label %.invoke.loopexit1156.split.loop.exit, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph578.split.us
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.reass639
  %i.hw = load i64, ptr %i.hv, align 8, !noundef !29
  %i.hx = load i64, ptr %i.hj, align 8, !noundef !29
  %i.hy = icmp eq i64 %i.hw, %i.hx
  br i1 %i.hy, label %select.unfold342.invoke, label %._crit_edge579.thread

.outer:                                           ; preds = %bb.aq, %bb.ac
  %.sroa.9.1.lcssa = phi i64 [ %.sroa.9.0.ph641, %bb.ac ], [ %.sroa.9.2, %bb.aq ] ; 2 uses
  %.sroa.7.1.lcssa = phi i64 [ %.sroa.7.0.ph642, %bb.ac ], [ %.sroa.7.2, %bb.aq ] ; 2 uses
  %.sroa.443.1.lcssa = phi i64 [ %.sroa.443.0.ph643, %bb.ac ], [ %.sroa.443.2, %bb.aq ] ; 2 uses
  %.sroa.041.1.lcssa = phi i64 [ %.sroa.041.0.ph644, %bb.ac ], [ 1, %bb.aq ] ; 2 uses
  %.sroa.03.1.lcssa = phi i64 [ %.sroa.03.0.ph645, %bb.ac ], [ %.sroa.03.2, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.hz = icmp ult i64 %i.cy, %6
  br i1 %i.hz, label %.lr.ph563, label %.outer._crit_edge

.lr.ph563:                                        ; preds = %.lr.ph563.lr.ph, %.outer
  %.sroa.02.0.ph646 = phi i1 [ false, %.lr.ph563.lr.ph ], [ true, %.outer ]
  %.sroa.03.0.ph645 = phi i64 [ -1, %.lr.ph563.lr.ph ], [ %.sroa.03.1.lcssa, %.outer ] ; 2 uses
  %.sroa.041.0.ph644 = phi i64 [ 0, %.lr.ph563.lr.ph ], [ %.sroa.041.1.lcssa, %.outer ] ; 3 uses
  %.sroa.443.0.ph643 = phi i64 [ undef, %.lr.ph563.lr.ph ], [ %.sroa.443.1.lcssa, %.outer ] ; 3 uses
  %.sroa.7.0.ph642 = phi i64 [ undef, %.lr.ph563.lr.ph ], [ %.sroa.7.1.lcssa, %.outer ] ; 3 uses
  %.sroa.9.0.ph641 = phi i64 [ undef, %.lr.ph563.lr.ph ], [ %.sroa.9.1.lcssa, %.outer ] ; 3 uses
  %.sroa.055.0.ph640 = phi i64 [ %5, %.lr.ph563.lr.ph ], [ %i.cy, %.outer ]
  br label %bb.l

._crit_edge579:                                   ; preds = %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit163, %bb.ai, %bb.ad
  %.sroa.032.0.lcssa = phi i64 [ %i.go, %bb.ad ], [ %spec.store.select1, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit163 ], [ %.sroa.032.0574, %bb.ai ] ; 4 uses
  %.sroa.024.0.lcssa = phi i64 [ %.sroa.055.0561, %bb.ad ], [ %i.iq, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit163 ], [ %.sroa.024.0575, %bb.ai ] ; 6 uses
  %.sroa.016.0.lcssa = phi i64 [ %i.hs, %bb.ad ], [ %i.il, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit163 ], [ %.sroa.016.0576, %bb.ai ] ; 6 uses
  %i.ia = add i64 %i.hs, 1                        ; 3 uses
  %i.ib = icmp ult i64 %i.ia, %3
  br i1 %i.ib, label %.lr.ph599, label %._crit_edge600

._crit_edge579.thread:                            ; preds = %bb.ae
  %i.ic = add i64 %i.hs, 1                        ; 2 uses
  %i.id = icmp ult i64 %i.ic, %3
  br i1 %i.id, label %.lr.ph599.split.us, label %._crit_edge600

.lr.ph599:                                        ; preds = %._crit_edge579
  br i1 %i.gx, label %.lr.ph599.split.us, label %.lr.ph599.split.preheader

.lr.ph599.split.preheader:                        ; preds = %.lr.ph599
  br i1 %i.hq, label %.lr.ph1138, label %._crit_edge600

.lr.ph599.split.us:                               ; preds = %._crit_edge579.thread, %.lr.ph599
  %.sroa.032.0.lcssa882892 = phi i64 [ %.sroa.032.0.lcssa, %.lr.ph599 ], [ %i.go, %._crit_edge579.thread ] ; 2 uses
  %.sroa.024.0.lcssa884891 = phi i64 [ %.sroa.024.0.lcssa, %.lr.ph599 ], [ %.sroa.055.0561, %._crit_edge579.thread ] ; 2 uses
  %.sroa.016.0.lcssa886890 = phi i64 [ %.sroa.016.0.lcssa, %.lr.ph599 ], [ %i.hs, %._crit_edge579.thread ] ; 2 uses
  %i.ie = phi i64 [ %i.ia, %.lr.ph599 ], [ %i.ic, %._crit_edge579.thread ]
  br i1 %i.hk, label %bb.af, label %._crit_edge600

bb.af:                                            ; preds = %.lr.ph599.split.us
  %i.if = sub i64 %i.ie, %i.ci                    ; 3 uses
  %i.ig = icmp uge i64 %i.if, %i.ck               ; 4 uses
  %brmerge1040 = select i1 %i.ig, i1 true, i1 %i.hm
  br i1 %brmerge1040, label %.invoke.loopexit1156.split.loop.exit1310, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.if
  %i.ii = load i64, ptr %i.ih, align 8, !noundef !29
  %i.ij = load i64, ptr %i.hn, align 8, !noundef !29
  %i.ik = icmp eq i64 %i.ii, %i.ij
  br i1 %i.ik, label %select.unfold342.invoke, label %._crit_edge600

.lr.ph578.split:                                  ; preds = %.lr.ph578, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit163
  %.sroa.016.0576 = phi i64 [ %i.il, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit163 ], [ %i.hs, %.lr.ph578 ] ; 2 uses
  %.sroa.024.0575 = phi i64 [ %i.iq, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit163 ], [ %.sroa.055.0561, %.lr.ph578 ] ; 2 uses
  %.sroa.032.0574 = phi i64 [ %spec.store.select1, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit163 ], [ %i.go, %.lr.ph578 ] ; 2 uses
  %i.il = add i64 %.sroa.016.0576, -1             ; 4 uses
  %i.im = sub i64 %i.il, %i.ci                    ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.ck
  br i1 %i.in, label %bb.ah, label %.invoke

bb.ah:                                            ; preds = %.lr.ph578.split
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.im
  %i.ip = load i64, ptr %i.io, align 8, !noundef !29 ; 4 uses
  %i.iq = add i64 %.sroa.024.0575, -1             ; 4 uses
  %i.ir = sub i64 %i.iq, %i.ca                    ; 3 uses
  %i.is = icmp ult i64 %i.ir, %i.cc
  br i1 %i.is, label %bb.ai, label %.invoke

bb.ai:                                            ; preds = %bb.ah
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.ir
  %i.iu = load i64, ptr %i.it, align 8, !noundef !29
  %i.iv = icmp eq i64 %i.ip, %i.iu
  br i1 %i.iv, label %.lr.ph.i266, label %._crit_edge579

.lr.ph599.split:                                  ; preds = %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit
  %i.iw = add i64 %i.jb, 1                        ; 2 uses
  %i.ix = icmp ult i64 %i.iw, %6
  br i1 %i.ix, label %.lr.ph1138, label %._crit_edge600

._crit_edge600:                                   ; preds = %bb.ak, %.lr.ph599.split, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit, %.lr.ph599.split.preheader, %._crit_edge579.thread, %.lr.ph599.split.us, %bb.ag, %._crit_edge579
  %.sroa.016.0.lcssa885 = phi i64 [ %.sroa.016.0.lcssa, %._crit_edge579 ], [ %.sroa.016.0.lcssa886890, %bb.ag ], [ %.sroa.016.0.lcssa886890, %.lr.ph599.split.us ], [ %i.hs, %._crit_edge579.thread ], [ %.sroa.016.0.lcssa, %.lr.ph599.split.preheader ], [ %.sroa.016.0.lcssa, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit ], [ %.sroa.016.0.lcssa, %.lr.ph599.split ], [ %.sroa.016.0.lcssa, %bb.ak ] ; 4 uses
  %.sroa.024.0.lcssa883 = phi i64 [ %.sroa.024.0.lcssa, %._crit_edge579 ], [ %.sroa.024.0.lcssa884891, %bb.ag ], [ %.sroa.024.0.lcssa884891, %.lr.ph599.split.us ], [ %.sroa.055.0561, %._crit_edge579.thread ], [ %.sroa.024.0.lcssa, %.lr.ph599.split.preheader ], [ %.sroa.024.0.lcssa, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit ], [ %.sroa.024.0.lcssa, %.lr.ph599.split ], [ %.sroa.024.0.lcssa, %bb.ak ] ; 2 uses
  %.sroa.032.1.lcssa = phi i64 [ %.sroa.032.0.lcssa, %._crit_edge579 ], [ %.sroa.032.0.lcssa882892, %bb.ag ], [ %.sroa.032.0.lcssa882892, %.lr.ph599.split.us ], [ %i.go, %._crit_edge579.thread ], [ %.sroa.032.0.lcssa, %.lr.ph599.split.preheader ], [ %.sroa.032.15951137, %bb.ak ], [ %spec.store.select, %.lr.ph599.split ], [ %spec.store.select, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit ] ; 3 uses
  %.sroa.010.0.lcssa = phi i64 [ %i.hs, %._crit_edge579 ], [ %i.hs, %bb.ag ], [ %i.hs, %.lr.ph599.split.us ], [ %i.hs, %._crit_edge579.thread ], [ %i.hs, %.lr.ph599.split.preheader ], [ %.sroa.010.05971136, %bb.ak ], [ %i.jc, %.lr.ph599.split ], [ %i.cp, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit ]
  %i.iy = sub i64 %.sroa.010.0.lcssa, %.sroa.016.0.lcssa885
  %i.iz = add i64 %i.iy, 1                        ; 3 uses
  %i.ja = icmp ule i64 %i.iz, %.sroa.9.1624
  %or.cond75.not = select i1 %.sroa.041.1627, i1 %i.ja, i1 false
  br i1 %or.cond75.not, label %bb.al, label %bb.ar

.lr.ph1138:                                       ; preds = %.lr.ph599.split.preheader, %.lr.ph599.split
  %i.jb = phi i64 [ %i.iw, %.lr.ph599.split ], [ %i.hp, %.lr.ph599.split.preheader ] ; 2 uses
  %.sroa.032.15951137 = phi i64 [ %spec.store.select, %.lr.ph599.split ], [ %.sroa.032.0.lcssa, %.lr.ph599.split.preheader ] ; 2 uses
  %.sroa.010.05971136 = phi i64 [ %i.jc, %.lr.ph599.split ], [ %i.hs, %.lr.ph599.split.preheader ]
  %i.jc = phi i64 [ %i.nh, %.lr.ph599.split ], [ %i.ia, %.lr.ph599.split.preheader ] ; 4 uses
  %i.jd = sub i64 %i.jc, %i.ci                    ; 3 uses
  %i.je = icmp ult i64 %i.jd, %i.ck
  br i1 %i.je, label %bb.aj, label %.invoke

bb.aj:                                            ; preds = %.lr.ph1138
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.jd
  %i.jg = load i64, ptr %i.jf, align 8, !noundef !29 ; 4 uses
  %i.jh = sub i64 %i.jb, %i.ca                    ; 2 uses
  %i.ji = icmp ult i64 %i.jh, %i.cc
  br i1 %i.ji, label %bb.ak, label %.invoke

bb.ak:                                            ; preds = %bb.aj
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.jh
  %i.jk = load i64, ptr %i.jj, align 8, !noundef !29
  %i.jl = icmp eq i64 %i.jg, %i.jk
  br i1 %i.jl, label %.lr.ph.i, label %._crit_edge600

bb.al:                                            ; preds = %._crit_edge600
  %i.jm = icmp eq i64 %i.iz, %.sroa.9.1624
  br i1 %i.jm, label %bb.am, label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.jn = icmp ult i64 %.sroa.032.1.lcssa, %.sroa.03.1629
  br i1 %i.jn, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.jo = icmp eq i64 %.sroa.032.1.lcssa, %.sroa.03.1629
  br i1 %i.jo, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.jp = icmp ult i64 %.sroa.016.0.lcssa885, %.sroa.443.1626
  br i1 %i.jp, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.jq = icmp eq i64 %.sroa.016.0.lcssa885, %.sroa.443.1626
  %i.jr = icmp ult i64 %.sroa.024.0.lcssa883, %.sroa.7.1625
  %or.cond73 = select i1 %i.jq, i1 %i.jr, i1 false
  br i1 %or.cond73, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.an, %bb.al, %bb.ar
  %.sroa.9.2 = phi i64 [ %i.iz, %bb.ar ], [ %.sroa.9.1624, %bb.ap ], [ %.sroa.9.1624, %bb.an ], [ %.sroa.9.1624, %bb.al ] ; 2 uses
  %.sroa.7.2 = phi i64 [ %.sroa.024.0.lcssa883, %bb.ar ], [ %.sroa.7.1625, %bb.ap ], [ %.sroa.7.1625, %bb.an ], [ %.sroa.7.1625, %bb.al ] ; 2 uses
  %.sroa.443.2 = phi i64 [ %.sroa.016.0.lcssa885, %bb.ar ], [ %.sroa.443.1626, %bb.ap ], [ %.sroa.443.1626, %bb.an ], [ %.sroa.443.1626, %bb.al ] ; 2 uses
  %.sroa.03.2 = phi i64 [ %.sroa.032.1.lcssa, %bb.ar ], [ %.sroa.03.1629, %bb.ap ], [ %.sroa.03.1629, %bb.an ], [ %.sroa.03.1629, %bb.al ] ; 2 uses
  %i.js = icmp eq ptr %i.hr, %i.gt
  br i1 %i.js, label %.outer, label %bb.ad

bb.ar:                                            ; preds = %bb.ap, %bb.ao, %bb.am, %._crit_edge600
  br label %bb.aq

.lr.ph.i:                                         ; preds = %bb.ak
  %.reass610.reass.reass = xor i64 %i.jg, %invariant.op1309 ; 3 uses
  %i.jt = add i64 %.reass610.reass.reass, %i.ha   ; 2 uses
  %i.ju = call noundef i64 @llvm.fshl.i64(i64 %.reass610.reass.reass, i64 %.reass610.reass.reass, i64 16)
  %i.jv = xor i64 %i.jt, %i.ju                    ; 3 uses
  %i.jw = add i64 %i.hd, %i.jt                    ; 3 uses
  %i.jx = add i64 %i.jv, %i.he                    ; 2 uses
  %i.jy = xor i64 %i.jw, %i.hf                    ; 3 uses
  %i.jz = call noundef i64 @llvm.fshl.i64(i64 %i.jv, i64 %i.jv, i64 21)
  %i.ka = call noundef i64 @llvm.fshl.i64(i64 %i.jw, i64 %i.jw, i64 32)
  %i.kb = xor i64 %i.jx, %i.jg
  %i.kc = xor i64 %i.jx, %i.jz
  %i.kd = xor i64 %i.kc, 576460752303423488       ; 3 uses
  %i.ke = add i64 %i.jy, %i.kb                    ; 3 uses
  %i.kf = add i64 %i.kd, %i.ka                    ; 2 uses
  %i.kg = call noundef i64 @llvm.fshl.i64(i64 %i.jy, i64 %i.jy, i64 13)
  %i.kh = xor i64 %i.kg, %i.ke                    ; 3 uses
  %i.ki = call noundef i64 @llvm.fshl.i64(i64 %i.kd, i64 %i.kd, i64 16)
  %i.kj = xor i64 %i.ki, %i.kf                    ; 3 uses
  %i.kk = call noundef i64 @llvm.fshl.i64(i64 %i.ke, i64 %i.ke, i64 32)
  %i.kl = add i64 %i.kf, %i.kh                    ; 3 uses
  %i.km = add i64 %i.kj, %i.kk                    ; 2 uses
  %i.kn = call noundef i64 @llvm.fshl.i64(i64 %i.kh, i64 %i.kh, i64 17)
  %i.ko = xor i64 %i.kl, %i.kn                    ; 3 uses
  %i.kp = call noundef i64 @llvm.fshl.i64(i64 %i.kj, i64 %i.kj, i64 21)
  %i.kq = xor i64 %i.kp, %i.km                    ; 3 uses
  %i.kr = call noundef i64 @llvm.fshl.i64(i64 %i.kl, i64 %i.kl, i64 32)
  %i.ks = xor i64 %i.km, 576460752303423488
  %i.kt = xor i64 %i.kr, 255
  %i.ku = add i64 %i.ks, %i.ko                    ; 3 uses
  %i.kv = add i64 %i.kq, %i.kt                    ; 2 uses
  %i.kw = call noundef i64 @llvm.fshl.i64(i64 %i.ko, i64 %i.ko, i64 13)
  %i.kx = xor i64 %i.ku, %i.kw                    ; 3 uses
  %i.ky = call noundef i64 @llvm.fshl.i64(i64 %i.kq, i64 %i.kq, i64 16)
  %i.kz = xor i64 %i.ky, %i.kv                    ; 3 uses
  %i.la = call noundef i64 @llvm.fshl.i64(i64 %i.ku, i64 %i.ku, i64 32)
  %i.lb = add i64 %i.kx, %i.kv                    ; 3 uses
  %i.lc = add i64 %i.kz, %i.la                    ; 2 uses
  %i.ld = call noundef i64 @llvm.fshl.i64(i64 %i.kx, i64 %i.kx, i64 17)
  %i.le = xor i64 %i.lb, %i.ld                    ; 3 uses
  %i.lf = call noundef i64 @llvm.fshl.i64(i64 %i.kz, i64 %i.kz, i64 21)
  %i.lg = xor i64 %i.lf, %i.lc                    ; 3 uses
  %i.lh = call noundef i64 @llvm.fshl.i64(i64 %i.lb, i64 %i.lb, i64 32)
  %i.li = add i64 %i.le, %i.lc                    ; 3 uses
  %i.lj = add i64 %i.lg, %i.lh                    ; 2 uses
  %i.lk = call noundef i64 @llvm.fshl.i64(i64 %i.le, i64 %i.le, i64 13)
  %i.ll = xor i64 %i.lk, %i.li                    ; 3 uses
  %i.lm = call noundef i64 @llvm.fshl.i64(i64 %i.lg, i64 %i.lg, i64 16)
  %i.ln = xor i64 %i.lm, %i.lj                    ; 3 uses
  %i.lo = call noundef i64 @llvm.fshl.i64(i64 %i.li, i64 %i.li, i64 32)
  %i.lp = add i64 %i.ll, %i.lj                    ; 3 uses
  %i.lq = add i64 %i.ln, %i.lo                    ; 2 uses
  %i.lr = call noundef i64 @llvm.fshl.i64(i64 %i.ll, i64 %i.ll, i64 17)
  %i.ls = xor i64 %i.lr, %i.lp                    ; 3 uses
  %i.lt = call noundef i64 @llvm.fshl.i64(i64 %i.ln, i64 %i.ln, i64 21)
  %i.lu = xor i64 %i.lt, %i.lq                    ; 3 uses
  %i.lv = call noundef i64 @llvm.fshl.i64(i64 %i.lp, i64 %i.lp, i64 32)
  %i.lw = add i64 %i.ls, %i.lq
  %i.lx = add i64 %i.lu, %i.lv                    ; 2 uses
  %i.ly = call noundef i64 @llvm.fshl.i64(i64 %i.ls, i64 %i.ls, i64 13)
  %i.lz = xor i64 %i.ly, %i.lw                    ; 3 uses
  %i.ma = call noundef i64 @llvm.fshl.i64(i64 %i.lu, i64 %i.lu, i64 16)
  %i.mb = xor i64 %i.ma, %i.lx                    ; 2 uses
  %i.mc = add i64 %i.lz, %i.lx                    ; 3 uses
  %i.md = call noundef i64 @llvm.fshl.i64(i64 %i.lz, i64 %i.lz, i64 17)
  %i.me = call noundef i64 @llvm.fshl.i64(i64 %i.mb, i64 %i.mb, i64 21)
  %i.mf = call noundef i64 @llvm.fshl.i64(i64 %i.mc, i64 %i.mc, i64 32)
  %i.mg = xor i64 %i.me, %i.md
  %i.mh = xor i64 %i.mg, %i.mf
  %i.mi = xor i64 %i.mh, %i.mc                    ; 2 uses
  %i.mj = lshr i64 %i.mi, 57
  %i.mk = trunc nuw nsw i64 %i.mj to i8
  %i.ml = insertelement <16 x i8> poison, i8 %i.mk, i64 0
  %i.mm = shufflevector <16 x i8> %i.ml, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.as

bb.as:                                            ; preds = %bb.au, %.lr.ph.i
  %.sroa.9.0.i.i.i133 = phi i64 [ 0, %.lr.ph.i ], [ %i.nd, %bb.au ]
  %.pn.i.i134 = phi i64 [ %i.mi, %.lr.ph.i ], [ %i.ne, %bb.au ]
  %.sroa.01.0.i.i.i135 = and i64 %.pn.i.i134, %i.hg ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.hh, i64 %.sroa.01.0.i.i.i135
  %.sroa.0.0.copyload.i24.i.i136 = load <16 x i8>, ptr %i.mn, align 1, !noalias !21023 ; 2 uses
  %i.mo = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i136, %i.mm
  %i.mp = bitcast <16 x i1> %i.mo to i16          ; 2 uses
  %.not.i.not30.i.i137 = icmp eq i16 %i.mp, 0
  br i1 %.not.i.not30.i.i137, label %._crit_edge.i.i142, label %.lr.ph.i.i138

.lr.ph.i.i138:                                    ; preds = %bb.as, %bb.at
  %.sroa.06.0.i31.i.i139 = phi i16 [ %i.nc, %bb.at ], [ %i.mp, %bb.as ] ; 3 uses
  %i.mq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i139, i1 true)
  %i.mr = zext nneg i16 %i.mq to i64
  %i.ms = add i64 %.sroa.01.0.i.i.i135, %i.mr
  %i.mt = and i64 %i.ms, %i.hg
  %i.mu = sub nsw i64 0, %i.mt
  %i.mv = getelementptr inbounds [16 x i8], ptr %i.hh, i64 %i.mu ; 2 uses
  %i.mw = getelementptr inbounds i8, ptr %i.mv, i64 -16
  %.val2.i.i.i140 = load i64, ptr %i.mw, align 8, !noalias !21024, !noundef !29
  %i.mx = icmp eq i64 %i.jg, %.val2.i.i.i140
  br i1 %i.mx, label %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit, label %bb.at, !prof !30

._crit_edge.i.i142:                               ; preds = %bb.at, %bb.as
  %i.my = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i136, splat (i8 -1)
  %i.mz = bitcast <16 x i1> %i.my to i16
  %i.na = icmp eq i16 %i.mz, 0
  br i1 %i.na, label %bb.au, label %select.unfold342.invoke, !prof !45

bb.at:                                            ; preds = %.lr.ph.i.i138
  %i.nb = add i16 %.sroa.06.0.i31.i.i139, -1
  %i.nc = and i16 %i.nb, %.sroa.06.0.i31.i.i139   ; 2 uses
  %.not.i.not.i.i141 = icmp eq i16 %i.nc, 0
  br i1 %.not.i.not.i.i141, label %._crit_edge.i.i142, label %.lr.ph.i.i138

bb.au:                                            ; preds = %._crit_edge.i.i142
  %i.nd = add i64 %.sroa.9.0.i.i.i133, 16         ; 2 uses
  %i.ne = add i64 %.sroa.01.0.i.i.i135, %i.nd
  br label %bb.as

_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapjjNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getjECskXtk6F4WjxZ_4just.exit: ; preds = %.lr.ph.i.i138
  %i.nf = getelementptr inbounds i8, ptr %i.mv, i64 -8
  %i.ng = load i64, ptr %i.nf, align 8, !noundef !29
  %spec.store.select = call i64 @llvm.umin.i64(i64 %i.ng, i64 %.sroa.032.15951137) ; 3 uses
  %i.nh = add nuw i64 %i.jc, 1                    ; 2 uses
  %exitcond800.not = icmp eq i64 %i.nh, %3
  br i1 %exitcond800.not, label %._crit_edge600, label %.lr.ph599.split

.lr.ph.i266:                                      ; preds = %bb.ai
  %.reass.reass.reass = xor i64 %i.ip, %invariant.op ; 3 uses
  %i.ni = add i64 %.reass.reass.reass, %i.ha      ; 2 uses
  %i.nj = call noundef i64 @llvm.fshl.i64(i64 %.reass.reass.reass, i64 %.reass.reass.reass, i64 16)
  %i.nk = xor i64 %i.ni, %i.nj                    ; 3 uses
  %i.nl = add i64 %i.hd, %i.ni                    ; 3 uses
  %i.nm = add i64 %i.nk, %i.he                    ; 2 uses
  %i.nn = xor i64 %i.nl, %i.hf                    ; 3 uses
  %i.no = call noundef i64 @llvm.fshl.i64(i64 %i.nk, i64 %i.nk, i64 21)
  %i.np = call noundef i64 @llvm.fshl.i64(i64 %i.nl, i64 %i.nl, i64 32)
  %i.nq = xor i64 %i.nm, %i.ip
  %i.nr = xor i64 %i.nm, %i.no
  %i.ns = xor i64 %i.nr, 576460752303423488       ; 3 uses
  %i.nt = add i64 %i.nn, %i.nq                    ; 3 uses
  %i.nu = add i64 %i.ns, %i.np                    ; 2 uses
  %i.nv = call noundef i64 @llvm.fshl.i64(i64 %i.nn, i64 %i.nn, i64 13)
  %i.nw = xor i64 %i.nv, %i.nt                    ; 3 uses
  %i.nx = call noundef i64 @llvm.fshl.i64(i64 %i.ns, i64 %i.ns, i64 16)
  %i.ny = xor i64 %i.nx, %i.nu                    ; 3 uses
  %i.nz = call noundef i64 @llvm.fshl.i64(i64 %i.nt, i64 %i.nt, i64 32)
  %i.oa = add i64 %i.nu, %i.nw                    ; 3 uses
  %i.ob = add i64 %i.ny, %i.nz                    ; 2 uses
  %i.oc = call noundef i64 @llvm.fshl.i64(i64 %i.nw, i64 %i.nw, i64 17)
  %i.od = xor i64 %i.oa, %i.oc                    ; 3 uses
  %i.oe = call noundef i64 @llvm.fshl.i64(i64 %i.ny, i64 %i.ny, i64 21)
  %i.of = xor i64 %i.oe, %i.ob                    ; 3 uses
  %i.og = call noundef i64 @llvm.fshl.i64(i64 %i.oa, i64 %i.oa, i64 32)
  %i.oh = xor i64 %i.ob, 576460752303423488
  %i.oi = xor i64 %i.og, 255
  %i.oj = add i64 %i.oh, %i.od                    ; 3 uses
  %i.ok = add i64 %i.of, %i.oi                    ; 2 uses
  %i.ol = call noundef i64 @llvm.fshl.i64(i64 %i.od, i64 %i.od, i64 13)
  %i.om = xor i64 %i.oj, %i.ol                    ; 3 uses
end_hunk_2
