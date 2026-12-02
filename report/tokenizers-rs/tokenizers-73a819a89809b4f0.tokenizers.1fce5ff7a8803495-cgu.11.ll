Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.11?download=true
inline.NumInlined: 1144
inline.NumDeleted: 559
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB4_14UnigramTrainer8do_train:bb.a
  br i1 %i.yd, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i, label %.preheader.i196.preheader

.preheader.i196.preheader:                        ; preds = %bb.eh
  %xtraiter1947 = and i64 %i.yc, 7                ; 3 uses
  %i.ye = icmp ult i64 %i.yc, 8
  br i1 %i.ye, label %.preheader.i196.epil.preheader, label %.preheader.i196.preheader.new

.preheader.i196.preheader.new:                    ; preds = %.preheader.i196.preheader
  %unroll_iter1952 = and i64 %i.yc, -8
  br label %.preheader.i196

.preheader.i196:                                  ; preds = %.preheader.i196, %.preheader.i196.preheader.new
  %.sroa.04.0.i.i197 = phi i64 [ 0, %.preheader.i196.preheader.new ], [ %i.zc, %.preheader.i196 ] ; 9 uses
  %.sroa.02.0.i.i198 = phi double [ -0.000000e+00, %.preheader.i196.preheader.new ], [ %i.zb, %.preheader.i196 ]
  %niter1953 = phi i64 [ 0, %.preheader.i196.preheader.new ], [ %niter1953.next.7, %.preheader.i196 ]
  %i.yf = getelementptr inbounds nuw [8 x i8], ptr %i.yb, i64 %.sroa.04.0.i.i197
  %.val.i.i199 = load double, ptr %i.yf, align 8, !noalias !1893, !noundef !6
  %i.yg = fadd double %.sroa.02.0.i.i198, %.val.i.i199
  %i.yh = getelementptr inbounds nuw [8 x i8], ptr %i.yb, i64 %.sroa.04.0.i.i197
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 8
  %.val.i.i199.1 = load double, ptr %i.yi, align 8, !noalias !1893, !noundef !6
  %i.yj = fadd double %i.yg, %.val.i.i199.1
  %i.yk = getelementptr inbounds nuw [8 x i8], ptr %i.yb, i64 %.sroa.04.0.i.i197
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 16
  %.val.i.i199.2 = load double, ptr %i.yl, align 8, !noalias !1893, !noundef !6
  %i.ym = fadd double %i.yj, %.val.i.i199.2
  %i.yn = getelementptr inbounds nuw [8 x i8], ptr %i.yb, i64 %.sroa.04.0.i.i197
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 24
  %.val.i.i199.3 = load double, ptr %i.yo, align 8, !noalias !1893, !noundef !6
  %i.yp = fadd double %i.ym, %.val.i.i199.3
  %i.yq = getelementptr inbounds nuw [8 x i8], ptr %i.yb, i64 %.sroa.04.0.i.i197
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yq, i64 32
  %.val.i.i199.4 = load double, ptr %i.yr, align 8, !noalias !1893, !noundef !6
  %i.ys = fadd double %i.yp, %.val.i.i199.4
  %i.yt = getelementptr inbounds nuw [8 x i8], ptr %i.yb, i64 %.sroa.04.0.i.i197
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 40
  %.val.i.i199.5 = load double, ptr %i.yu, align 8, !noalias !1893, !noundef !6
  %i.yv = fadd double %i.ys, %.val.i.i199.5
  %i.yw = getelementptr inbounds nuw [8 x i8], ptr %i.yb, i64 %.sroa.04.0.i.i197
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 48
  %.val.i.i199.6 = load double, ptr %i.yx, align 8, !noalias !1893, !noundef !6
  %i.yy = fadd double %i.yv, %.val.i.i199.6
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %i.yb, i64 %.sroa.04.0.i.i197
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 56
  %.val.i.i199.7 = load double, ptr %i.za, align 8, !noalias !1893, !noundef !6
  %i.zb = fadd double %i.yy, %.val.i.i199.7       ; 3 uses
  %i.zc = add nuw i64 %.sroa.04.0.i.i197, 8       ; 2 uses
  %niter1953.next.7 = add nuw i64 %niter1953, 8   ; 2 uses
  %niter1953.ncmp.7 = icmp eq i64 %niter1953.next.7, %unroll_iter1952
  br i1 %niter1953.ncmp.7, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i.loopexit.unr-lcssa, label %.preheader.i196

bb.ei:                                            ; preds = %.thread13.i.loopexit.split-lp, %bb.ej
  %.pn72.pn.i = phi { ptr, i32 } [ %.pn7216.i, %.thread13.i.loopexit.split-lp ], [ %.pn.i, %bb.ej ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_jEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.y) #31
          to label %.body98.i unwind label %bb.fu, !noalias !1893

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i.loopexit.unr-lcssa: ; preds = %.preheader.i196
  %lcmp.mod1949.not = icmp eq i64 %xtraiter1947, 0
  br i1 %lcmp.mod1949.not, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i, label %.preheader.i196.epil.preheader

.preheader.i196.epil.preheader:                   ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i.loopexit.unr-lcssa, %.preheader.i196.preheader
  %.sroa.04.0.i.i197.epil.init = phi i64 [ 0, %.preheader.i196.preheader ], [ %i.zc, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i198.epil.init = phi double [ -0.000000e+00, %.preheader.i196.preheader ], [ %i.zb, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod1951 = icmp ne i64 %xtraiter1947, 0
  call void @llvm.assume(i1 %lcmp.mod1951)
  br label %.preheader.i196.epil

.preheader.i196.epil:                             ; preds = %.preheader.i196.epil, %.preheader.i196.epil.preheader
  %.sroa.04.0.i.i197.epil = phi i64 [ %i.zf, %.preheader.i196.epil ], [ %.sroa.04.0.i.i197.epil.init, %.preheader.i196.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.i198.epil = phi double [ %i.ze, %.preheader.i196.epil ], [ %.sroa.02.0.i.i198.epil.init, %.preheader.i196.epil.preheader ]
  %epil.iter1948 = phi i64 [ %epil.iter1948.next, %.preheader.i196.epil ], [ 0, %.preheader.i196.epil.preheader ]
  %i.zd = getelementptr inbounds nuw [8 x i8], ptr %i.yb, i64 %.sroa.04.0.i.i197.epil
  %.val.i.i199.epil = load double, ptr %i.zd, align 8, !noalias !1893, !noundef !6
  %i.ze = fadd double %.sroa.02.0.i.i198.epil, %.val.i.i199.epil ; 2 uses
  %i.zf = add nuw i64 %.sroa.04.0.i.i197.epil, 1
  %epil.iter1948.next = add i64 %epil.iter1948, 1 ; 2 uses
  %epil.iter1948.cmp.not = icmp eq i64 %epil.iter1948.next, %xtraiter1947
  br i1 %epil.iter1948.cmp.not, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i, label %.preheader.i196.epil, !llvm.loop !1791

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i.loopexit.unr-lcssa, %.preheader.i196.epil, %bb.eh
  %.sroa.0.0.i85.i = phi double [ -0.000000e+00, %bb.eh ], [ %i.zb, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i.loopexit.unr-lcssa ], [ %i.ze, %.preheader.i196.epil ] ; 2 uses
  %i.zg = call double @llvm.log.f64(double %.sroa.0.0.i85.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1889
  store i64 0, ptr %i.x, align 8, !noalias !1889
  store ptr inttoptr (i64 8 to ptr), ptr %i.um, align 8, !noalias !1889
  store i64 0, ptr %i.un, align 8, !noalias !1889
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1889
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1889
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, i64 noundef %i.eg, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32)
          to label %bb.ek unwind label %.thread13.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1893

bb.ej:                                            ; preds = %.body.i200
  br i1 %.sroa.029.1.i, label %.thread13.i.loopexit.split-lp, label %bb.ei

.thread13.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i, %bb.el
  %lpad.loopexit.split-lp1670 = landingpad { ptr, i32 }
          cleanup
  br label %.thread13.i.loopexit.split-lp

bb.ek:                                            ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator4folddNCINvXs28_NtBW_5accumdINtB1N_3SumRdE3sumBF_E0ECs2JiOgHzbbc7_10tokenizers.exit.i
  %i.zh = load i64, ptr %i.r, align 8, !range !7, !noalias !1889, !noundef !6
  %i.zi = trunc nuw i64 %i.zh to i1
  %i.zj = load i64, ptr %i.uo, align 8, !range !8, !noalias !1889, !noundef !6 ; 3 uses
  br i1 %i.zi, label %bb.el, label %bb.em, !prof !9

bb.el:                                            ; preds = %bb.ek
  %i.zk = load i64, ptr %i.up, align 8, !noalias !1889
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.zj, i64 %i.zk) #29
          to label %bb.eb unwind label %.thread13.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1893

bb.em:                                            ; preds = %bb.ek
  %i.zl = load ptr, ptr %i.up, align 8, !noalias !1889, !nonnull !6, !noundef !6
  %i.zm = icmp samesign uge i64 %i.zj, %i.eg
  call void @llvm.assume(i1 %i.zm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1889
  store i64 %i.zj, ptr %i.w, align 8, !noalias !1889
  store ptr %i.zl, ptr %i.uq, align 8, !noalias !1889
  store i64 0, ptr %i.ur, align 8, !noalias !1889
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1889
  %i.zn = load ptr, ptr %i.an, align 8, !noalias !1889, !nonnull !6, !align !13, !noundef !6
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zn)
          to label %bb.en unwind label %.loopexit.split-lp27.i.loopexit, !noalias !1893

.invoke.i:                                        ; preds = %bb.gc, %bb.fy, %bb.fx, %bb.fv, %.lr.ph115.i, %.lr.ph120.i
  %i.zo = phi i64 [ %i.aeu, %.lr.ph120.i ], [ %i.adz, %.lr.ph115.i ], [ %.sroa.74.0123.i, %bb.fv ], [ %.sroa.74.0123.i, %bb.fx ], [ %.sroa.74.0123.i, %bb.fy ], [ %.sroa.74.0123.i, %bb.gc ]
  %i.zp = phi i64 [ %i.aca, %.lr.ph120.i ], [ %i.xc, %.lr.ph115.i ], [ %i.acj, %bb.fy ], [ %i.ach, %bb.fx ], [ %i.aca, %bb.fv ], [ %i.acz, %bb.gc ]
  %i.zq = phi ptr [ @88, %.lr.ph120.i ], [ @87, %.lr.ph115.i ], [ @85, %bb.fy ], [ @84, %bb.fx ], [ @83, %bb.fv ], [ @86, %bb.gc ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.zo, i64 noundef %i.zp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zq) #29
          to label %.cont.i unwind label %.loopexit.split-lp27.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1893

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.body.i200:                                       ; preds = %.loopexit.split-lp27.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp27.i.loopexit, %bb.gi, %.body94.i, %bb.ep
  %.sroa.029.1.i = phi i1 [ true, %bb.ep ], [ false, %.body94.i ], [ true, %bb.gi ], [ %.sroa.029.2.ph.i.ph, %.loopexit.split-lp27.i.loopexit ], [ true, %.loopexit.split-lp27.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn.i = phi { ptr, i32 } [ %i.zx, %bb.ep ], [ %eh.lpad-body95.i, %.body94.i ], [ %i.adm, %bb.gi ], [ %lpad.loopexit324, %.loopexit.split-lp27.i.loopexit ], [ %lpad.loopexit.split-lp1648, %.loopexit.split-lp27.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTNtNtBG_6string6StringdEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.w) #31
          to label %bb.ej unwind label %bb.fu, !noalias !1893

.loopexit.split-lp27.i.loopexit:                  ; preds = %bb.em, %bb.et, %bb.eu, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTjdEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit.i
  %.sroa.029.2.ph.i.ph = phi i1 [ false, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTjdEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit.i ], [ true, %bb.eu ], [ true, %bb.em ], [ true, %bb.et ]
  %lpad.loopexit324 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i200

.loopexit.split-lp27.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gb, %bb.gq, %bb.gr, %bb.ge, %.invoke.i
  %lpad.loopexit.split-lp1648 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i200

bb.en:                                            ; preds = %bb.em
  %i.zr = load ptr, ptr %i.an, align 8, !noalias !1889, !nonnull !6, !align !13, !noundef !6 ; 2 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 24
  %i.zt = load double, ptr %i.zs, align 8, !noalias !1893, !noundef !6
  store double %i.zt, ptr %i.us, align 8, !noalias !1889
  %i.zu = load i64, ptr %i.ur, align 8, !alias.scope !1894, !noalias !1889, !noundef !6 ; 3 uses
  %i.zv = load i64, ptr %i.w, align 8, !range !11, !alias.scope !1894, !noalias !1889, !noundef !6
  %i.zw = icmp eq i64 %i.zu, %i.zv
  br i1 %i.zw, label %bb.eo, label %.lr.ph126.i

bb.eo:                                            ; preds = %bb.en
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEE8grow_oneCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %._crit_edge210.i unwind label %bb.ep, !noalias !1895

._crit_edge210.i:                                 ; preds = %bb.eo
  %.pre.i206 = load ptr, ptr %i.an, align 8, !noalias !1889
  br label %.lr.ph126.i

bb.ep:                                            ; preds = %bb.eo
  %i.zx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringdEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.v) #31
          to label %.body.i200 unwind label %bb.eq, !noalias !1893

bb.eq:                                            ; preds = %bb.ep
  %i.zy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1893
  unreachable

.lr.ph126.i:                                      ; preds = %._crit_edge210.i, %bb.en
  %i.zz = phi ptr [ %.pre.i206, %._crit_edge210.i ], [ %i.zr, %bb.en ] ; 2 uses
  %i.aaa = load ptr, ptr %i.uq, align 8, !alias.scope !1894, !noalias !1889, !nonnull !6, !noundef !6
  %i.aab = getelementptr inbounds nuw [32 x i8], ptr %i.aaa, i64 %i.zu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aab, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !1893
  %i.aac = add i64 %i.zu, 1
  store i64 %i.aac, ptr %i.ur, align 8, !alias.scope !1894, !noalias !1889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1889
  %i.aad = getelementptr inbounds nuw i8, ptr %i.zz, i64 %.idx.i193
  br label %bb.er

bb.er:                                            ; preds = %.backedge.i201, %.lr.ph126.i
  %.sroa.02.0124.i = phi ptr [ %i.zz, %.lr.ph126.i ], [ %i.aae, %.backedge.i201 ] ; 4 uses
  %.sroa.74.0123.i = phi i64 [ 0, %.lr.ph126.i ], [ %i.aaf, %.backedge.i201 ] ; 15 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %.sroa.02.0124.i, i64 32 ; 2 uses
  %i.aaf = add nuw nsw i64 %.sroa.74.0123.i, 1
  %i.aag = icmp eq i64 %.sroa.74.0123.i, 0
  br i1 %i.aag, label %.backedge.i201, label %bb.fv

._crit_edge127.i:                                 ; preds = %.backedge.i201
  %i.aah = uitofp nneg i64 %i.uz to double
  %i.aai = fmul double %i.rg, %i.aah
  %i.aaj = call i64 @llvm.fptoui.sat.i64.f64(double %i.aai)
  %.sroa.0.0.i89.i = call noundef i64 @llvm.umax.i64(i64 %i.aaj, i64 %i.qx)
  %i.aak = load ptr, ptr %i.um, align 8, !noalias !1889, !nonnull !6, !noundef !6 ; 3 uses
  %4 = load i64, ptr %i.un, align 8, !noalias !1889, !noundef !6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1896
  store ptr %i.a, ptr %i.n, align 8, !noalias !1897
  %i.aal = icmp samesign ult i64 %4, 2
  br i1 %i.aal, label %bb.ev, label %bb.es, !prof !23

bb.es:                                            ; preds = %._crit_edge127.i
  %i.aam = icmp samesign ult i64 %4, 21
  br i1 %i.aam, label %bb.eu, label %bb.et, !prof !23

bb.et:                                            ; preds = %bb.es
  invoke void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable14driftsort_mainTjdENCINvMNtCscdodAO9FK5_5alloc5sliceSBZ_7sort_byNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB1T_14UnigramTrainer21prune_sentence_piecess1_0E0INtNtB1b_3vec3VecBZ_EEB1Z_(ptr noalias noundef nonnull align 8 %i.aak, i64 noundef range(i64 0, 576460752303423488) %4, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %thread-pre-split.i unwind label %.loopexit.split-lp27.i.loopexit, !noalias !1893

bb.eu:                                            ; preds = %bb.es
  invoke void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTjdENCINvMNtCscdodAO9FK5_5alloc5sliceSB1m_7sort_byNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB2h_14UnigramTrainer21prune_sentence_piecess1_0E0EB2n_(ptr noalias noundef nonnull align 8 %i.aak, i64 noundef range(i64 0, 576460752303423488) %4, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %thread-pre-split.i unwind label %.loopexit.split-lp27.i.loopexit, !noalias !1893

thread-pre-split.i:                               ; preds = %bb.eu, %bb.et
  %.pr.i = load i64, ptr %i.un, align 8, !noalias !1889
  %.pre = load ptr, ptr %i.um, align 8, !noalias !1889
  br label %bb.ev

bb.ev:                                            ; preds = %thread-pre-split.i, %._crit_edge127.i
  %5 = phi ptr [ %.pre, %thread-pre-split.i ], [ %i.aak, %._crit_edge127.i ] ; 4 uses
  %6 = phi i64 [ %.pr.i, %thread-pre-split.i ], [ %4, %._crit_edge127.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1896
  %i.aan = load i64, ptr %i.x, align 8, !range !11, !noalias !1889, !noundef !6
  %i.aao = icmp ult i64 %6, 576460752303423488
  call void @llvm.assume(i1 %i.aao)
  %.idx135.i = shl nuw nsw i64 %6, 4
  %i.aap = getelementptr inbounds nuw i8, ptr %5, i64 %.idx135.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1889
  store ptr %5, ptr %i.t, align 8, !noalias !1889
  store ptr %5, ptr %.sroa.4.0..sroa_idx.i202, align 8, !noalias !1889
  store i64 %i.aan, ptr %.sroa.5.0..sroa_idx.i203, align 8, !noalias !1889
  store ptr %i.aap, ptr %.sroa.6.0..sroa_idx.i204, align 8, !noalias !1889
  %i.aaq = icmp eq i64 %6, 0
  br i1 %i.aaq, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTjdEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit.i, label %.lr.ph129.i

.lr.ph129.i:                                      ; preds = %bb.ev
  %.pre211.i.a = load i64, ptr %i.ur, align 8, !noalias !1889
  br label %bb.ew

.loopexit.split-lp.loopexit.split-lp.i205.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ey, %bb.ez
  %lpad.loopexit.split-lp1643 = landingpad { ptr, i32 }
          cleanup
  br label %.body94.i

.body94.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i205.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fc
  %eh.lpad-body95.i = phi { ptr, i32 } [ %i.abg, %bb.fc ], [ %lpad.loopexit.split-lp1643, %.loopexit.split-lp.loopexit.split-lp.i205.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTjdEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %.body.i200 unwind label %bb.fu, !noalias !1893

bb.ew:                                            ; preds = %bb.fe, %.lr.ph129.i
  %i.aar = phi i64 [ %.pre211.i.a, %.lr.ph129.i ], [ %i.abk, %bb.fe ]
  %i.aas = phi ptr [ %5, %.lr.ph129.i ], [ %i.abm, %bb.fe ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1898)
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aas, i64 16
  store ptr %i.aat, ptr %.sroa.4.0..sroa_idx.i202, align 8, !alias.scope !1898, !noalias !1889
  %i.aau = load i64, ptr %i.aas, align 8, !noalias !1899, !noundef !6 ; 4 uses
  %i.aav = icmp eq i64 %i.aar, %.sroa.0.0.i89.i
  br i1 %i.aav, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTjdEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit.i, label %bb.ex

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTjdEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.fe, %bb.ew, %bb.ev
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTjdEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTjdEEECs2JiOgHzbbc7_10tokenizers.exit93.i unwind label %.loopexit.split-lp27.i.loopexit, !noalias !1893

bb.ex:                                            ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1889
  %i.aaw = icmp ult i64 %i.aau, %i.uz
  br i1 %i.aaw, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.aax = load ptr, ptr %i.an, align 8, !noalias !1889, !nonnull !6, !align !13, !noundef !6
  %i.aay = getelementptr inbounds nuw [32 x i8], ptr %i.aax, i64 %i.aau
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aay)
          to label %bb.fa unwind label %.loopexit.split-lp.loopexit.split-lp.i205.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1893

bb.ez:                                            ; preds = %bb.ex
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.aau, i64 noundef range(i64 0, 288230376151711744) %i.uz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #29
          to label %bb.eb unwind label %.loopexit.split-lp.loopexit.split-lp.i205.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1893

bb.fa:                                            ; preds = %bb.ey
  %i.aaz = load ptr, ptr %i.an, align 8, !noalias !1889, !nonnull !6, !align !13, !noundef !6
  %i.aba = getelementptr inbounds nuw [32 x i8], ptr %i.aaz, i64 %i.aau
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aba, i64 24
  %i.abc = load double, ptr %i.abb, align 8, !noalias !1893, !noundef !6
  store double %i.abc, ptr %i.uy, align 8, !noalias !1889
  %i.abd = load i64, ptr %i.ur, align 8, !alias.scope !1900, !noalias !1889, !noundef !6 ; 3 uses
  %i.abe = load i64, ptr %i.w, align 8, !range !11, !alias.scope !1900, !noalias !1889, !noundef !6
  %i.abf = icmp eq i64 %i.abd, %i.abe
  br i1 %i.abf, label %bb.fb, label %bb.fe

bb.fb:                                            ; preds = %bb.fa
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringdEE8grow_oneCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.fe unwind label %bb.fc, !noalias !1901

bb.fc:                                            ; preds = %bb.fb
  %i.abg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringdEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s) #31
          to label %.body94.i unwind label %bb.fd, !noalias !1893

bb.fd:                                            ; preds = %bb.fc
  %i.abh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1893
  unreachable

bb.fe:                                            ; preds = %bb.fb, %bb.fa
  %i.abi = load ptr, ptr %i.uq, align 8, !alias.scope !1900, !noalias !1889, !nonnull !6, !noundef !6
  %i.abj = getelementptr inbounds nuw [32 x i8], ptr %i.abi, i64 %i.abd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abj, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !1893
  %i.abk = add i64 %i.abd, 1                      ; 2 uses
  store i64 %i.abk, ptr %i.ur, align 8, !alias.scope !1900, !noalias !1889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1889
  %i.abl = load ptr, ptr %.sroa.6.0..sroa_idx.i204, align 8, !alias.scope !1902, !noalias !1889, !nonnull !6, !noundef !6
  %i.abm = load ptr, ptr %.sroa.4.0..sroa_idx.i202, align 8, !alias.scope !1902, !noalias !1889, !nonnull !6, !noundef !6 ; 2 uses
  %i.abn = icmp eq ptr %i.abm, %i.abl
  br i1 %i.abn, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTjdEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit.i, label %bb.ew

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTjdEEECs2JiOgHzbbc7_10tokenizers.exit93.i: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTjdEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1889
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !1903
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1889
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_jEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.fg unwind label %bb.ff, !noalias !1893

bb.ff:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTjdEEECs2JiOgHzbbc7_10tokenizers.exit93.i
  %i.abo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.body98.i unwind label %bb.fh, !noalias !1893

bb.fg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTjdEEECs2JiOgHzbbc7_10tokenizers.exit93.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_jEEECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %bb.fi, !noalias !1893

bb.fh:                                            ; preds = %bb.ff
  %i.abp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1893
  unreachable

.body98.i:                                        ; preds = %bb.fi, %bb.ff, %bb.ei
  %.pn72.pn.pn.i = phi { ptr, i32 } [ %.pn72.pn.i, %bb.ei ], [ %i.abq, %bb.fi ], [ %i.abo, %bb.ff ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.z) #31
          to label %.body101.i unwind label %bb.fu, !noalias !1893

bb.fi:                                            ; preds = %bb.fg
  %i.abq = landingpad { ptr, i32 }
          cleanup
  br label %.body98.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_jEEECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1889
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.fk unwind label %bb.fj, !noalias !1893

bb.fj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_jEEECs2JiOgHzbbc7_10tokenizers.exit.i
  %i.abr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body101.i unwind label %bb.fl, !noalias !1893

bb.fk:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_jEEECs2JiOgHzbbc7_10tokenizers.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %bb.ee, !noalias !1893

bb.fl:                                            ; preds = %bb.fj
  %i.abs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1893
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1889
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjRTNtNtB7_6string6StringmEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.fn unwind label %bb.fm, !noalias !1893

bb.fm:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs2JiOgHzbbc7_10tokenizers.exit.i
  %i.abt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjRTNtNtB7_6string6StringmEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body104.i unwind label %bb.fo, !noalias !1893

bb.fn:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs2JiOgHzbbc7_10tokenizers.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjRTNtNtB7_6string6StringmEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjRTNtNtBG_6string6StringmEEEECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %.loopexit.split-lp38.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1893

bb.fo:                                            ; preds = %bb.fm
  %i.abu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1893
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjRTNtNtBG_6string6StringmEEEECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1889
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_jEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %bb.fq unwind label %bb.fp, !noalias !1893

bb.fp:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjRTNtNtBG_6string6StringmEEEECs2JiOgHzbbc7_10tokenizers.exit.i
  %i.abv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body108.i unwind label %bb.fr, !noalias !1893

bb.fq:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjRTNtNtBG_6string6StringmEEEECs2JiOgHzbbc7_10tokenizers.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_jEEECs2JiOgHzbbc7_10tokenizers.exit110.i unwind label %bb.dx, !noalias !1893

bb.fr:                                            ; preds = %bb.fp
  %i.abw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1893
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_jEEECs2JiOgHzbbc7_10tokenizers.exit110.i: ; preds = %bb.fq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1889
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecbENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecbEECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %bb.fs, !noalias !1893

bb.fs:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_jEEECs2JiOgHzbbc7_10tokenizers.exit110.i
  %i.abx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecbENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %.thread280 unwind label %bb.ft, !noalias !1893

bb.ft:                                            ; preds = %bb.fs
  %i.aby = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1893
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecbEECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_jEEECs2JiOgHzbbc7_10tokenizers.exit110.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecbENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %bb.hq unwind label %.thread287.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1893

bb.fu:                                            ; preds = %.loopexit.split-lp33.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body117.i, %.thread13.i.loopexit.split-lp, %.body98.i, %.body94.i, %.body.i200, %bb.ei, %.body101.i, %.body104.i, %.body108.i
  %i.abz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1893
  unreachable

bb.fv:                                            ; preds = %bb.er
  %i.aca = load i64, ptr %i.ul, align 8, !noalias !1889, !noundef !6 ; 4 uses
  %i.acb = icmp ult i64 %.sroa.74.0123.i, %i.aca
  br i1 %i.acb, label %bb.fw, label %.invoke.i

.backedge.i201:                                   ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjdEE8push_mutCs2JiOgHzbbc7_10tokenizers.exit.i, %._crit_edge116.i, %bb.gm, %bb.gl, %bb.fz, %bb.er
  %i.acc = icmp eq ptr %i.aae, %i.aad
  br i1 %i.acc, label %._crit_edge127.i, label %bb.er
end_hunk_0
