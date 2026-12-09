Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/build_script_build-ae8da8734491ef2c.build_script_build.5384a3dffaf6dd1a-cgu.0?download=true
inline.NumInlined: 272
inline.NumDeleted: 159
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvCs7az1WFGIbIA_18build_script_build4main:bb.a
  %.val33.i = load ptr, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 3 uses
  %.val34.i = load i64, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvNtNtCs2AWtUsOyxgP_3std3sys2fs8metadata(ptr nonnull sret([176 x i8]) align 8 %i.h, ptr %.val33.i, i64 %.val34.i)
          to label %.noexc43.i unwind label %.thread176.i, !noalias !74

.body47.i:                                        ; preds = %.thread188.i, %bb.ei, %bb.de, %bb.dc, %bb.db, %.body59.i, %bb.cl, %bb.cj, %.thread176.i, %bb.ce, %bb.bz, %.body.i.i
  %.pn23.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread176.i ], [ %i.lf, %bb.de ], [ %.pn19184.i, %.thread188.i ], [ %lpad.thr_comm.split-lp.i, %bb.dc ], [ %i.kf, %bb.cl ], [ %.pn13.i, %bb.db ], [ %i.jz, %bb.ce ], [ %i.ju, %bb.bz ], [ %.pn.i.i, %.body.i.i ], [ %i.nb, %bb.ei ], [ %i.ke, %bb.cj ], [ %.pn13.i, %.body59.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build(ptr align 8 %i.ak) #18
          to label %.body unwind label %bb.cz

.noexc43.i:                                       ; preds = %.noexc
  %i.bp = load i64, ptr %i.h, align 8, !noalias !74
  %.not200.i = icmp eq i64 %i.bp, 2
  br i1 %.not200.i, label %bb.r, label %bb.u

bb.r:                                             ; preds = %.noexc43.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs7az1WFGIbIA_18build_script_build(ptr %i.br)
          to label %_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs7az1WFGIbIA_18build_script_build.exit.i unwind label %.thread176.i

_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs7az1WFGIbIA_18build_script_build.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2AWtUsOyxgP_3std7process6OutputNtNtNtB11_2io5error5ErrorEECs7az1WFGIbIA_18build_script_build.exit133.i, %bb.r
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.ak)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i unwind label %bb.s

bb.s:                                             ; preds = %_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs7az1WFGIbIA_18build_script_build.exit.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.ak)
          to label %.body unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.u:                                             ; preds = %.noexc43.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.val31.i = load ptr, ptr %i.bn, align 8        ; 3 uses
  %.val32.i = load i64, ptr %i.bo, align 8        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path5__join(ptr nonnull sret([24 x i8]) align 8 %i.g, ptr %.val31.i, i64 %.val32.i, ptr nonnull @37, i64 4)
          to label %.noexc46.i unwind label %.thread176.i, !noalias !75

.noexc46.i:                                       ; preds = %bb.u
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.val.i.i = load ptr, ptr %i.bu, align 8, !noalias !75
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.val5.i.i = load i64, ptr %i.bv, align 8, !noalias !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !75
  invoke void @_RNvNtNtCs2AWtUsOyxgP_3std3sys2fs8metadata(ptr nonnull sret([176 x i8]) align 8 %i.d, ptr %.val.i.i, i64 %.val5.i.i)
          to label %.noexc.i.i unwind label %bb.v, !noalias !76

.body.i.i:                                        ; preds = %bb.cb, %bb.bx, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp181, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.js, %bb.bx ], [ %i.bw, %bb.v ], [ %i.jw, %bb.cb ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build(ptr align 8 %i.g) #18
          to label %.body47.i unwind label %bb.cd, !noalias !75

bb.v:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7az1WFGIbIA_18build_script_build.exit.i19.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7az1WFGIbIA_18build_script_build.exit.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs7az1WFGIbIA_18build_script_build.exit.i.i.i, %bb.y, %_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs7az1WFGIbIA_18build_script_build.exit.i.i, %bb.w, %.noexc46.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.noexc.i.i:                                       ; preds = %.noexc46.i
  %i.bx = load i64, ptr %i.d, align 8, !noalias !76
  %.not.i45.i = icmp eq i64 %i.bx, 2
  br i1 %.not.i45.i, label %bb.w, label %.thread44.i.i

bb.w:                                             ; preds = %.noexc.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !76
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !75
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs7az1WFGIbIA_18build_script_build(ptr %i.bz)
          to label %_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs7az1WFGIbIA_18build_script_build.exit.i.i unwind label %bb.v, !noalias !75

_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs7az1WFGIbIA_18build_script_build.exit.i.i: ; preds = %bb.w
  %i.ca = invoke zeroext i1 @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path7is_file(ptr %.val31.i, i64 %.val32.i)
          to label %bb.x unwind label %bb.v, !noalias !75

.thread44.i.i:                                    ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !75
  %.sroa.0.0.copyload134.i = load i64, ptr %i.g, align 8
  %.sroa.6.0.copyload136.i = load ptr, ptr %i.bu, align 8
  %.sroa.7.0.copyload138.i = load i64, ptr %i.bv, align 8
  br label %bb.cg

bb.x:                                             ; preds = %_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs7az1WFGIbIA_18build_script_build.exit.i.i
  br i1 %i.ca, label %bb.y, label %.thread.i.i

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNvNtCs2AWtUsOyxgP_3std2fs14read_to_string5inner(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr %.val31.i, i64 %.val32.i)
          to label %_RINvNtCs2AWtUsOyxgP_3std2fs14read_to_stringRNtNtB4_4path4PathECs7az1WFGIbIA_18build_script_build.exit.i.i unwind label %bb.v, !noalias !75

_RINvNtCs2AWtUsOyxgP_3std2fs14read_to_stringRNtNtB4_4path4PathECs7az1WFGIbIA_18build_script_build.exit.i.i: ; preds = %bb.y
  %i.cb = load i64, ptr %i.e, align 8, !noalias !77 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, -1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.cc, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs7az1WFGIbIA_18build_script_build.exit.i.i.i, label %bb.z

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs7az1WFGIbIA_18build_script_build.exit.i.i.i: ; preds = %_RINvNtCs2AWtUsOyxgP_3std2fs14read_to_stringRNtNtB4_4path4PathECs7az1WFGIbIA_18build_script_build.exit.i.i
  %.val.i.i.i.i = load ptr, ptr %i.cd, align 8, !noalias !77
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs7az1WFGIbIA_18build_script_build(ptr %.val.i.i.i.i)
          to label %.thread.i.i unwind label %bb.v, !noalias !77

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i, %bb.bv, %.thread132.i.i.i.i.a
  %lpad.loopexit.split-lp181 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7az1WFGIbIA_18build_script_build(ptr align 8 %i.f) #18
          to label %.body.i.i unwind label %bb.cd, !noalias !75

bb.z:                                             ; preds = %_RINvNtCs2AWtUsOyxgP_3std2fs14read_to_stringRNtNtB4_4path4PathECs7az1WFGIbIA_18build_script_build.exit.i.i
  %.sroa.2.0..sroa_idx32.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx32.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cd, i64 16, i1 false), !noalias !75
  store i64 %i.cb, ptr %i.f, align 8, !noalias !75
  %.val6.i.i = load ptr, ptr %.sroa.2.0..sroa_idx32.i.i, align 8, !noalias !75 ; 6 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val7.i.i = load i64, ptr %i.ce, align 8, !noalias !75 ; 7 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ac, %bb.z
  %.pre.i12.i.i.i = phi i64 [ 0, %bb.z ], [ %i.cr, %bb.ac ] ; 4 uses
  %i.cf = sub nuw i64 %.val7.i.i, %.pre.i12.i.i.i ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 %.pre.i12.i.i.i ; 2 uses
  %i.ch = icmp ult i64 %i.cf, 16
  br i1 %i.ch, label %.preheader.i.i.i.i.i, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.aa
  %.not.i.i.i.i.i = icmp eq i64 %.val7.i.i, %.pre.i12.i.i.i
  br i1 %.not.i.i.i.i.i, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.thread.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.ab
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.cl, %bb.ab ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.sroa.01.05.i.i.i.i.i
  %i.cj = load i8, ptr %i.ci, align 1, !noalias !78
  %i.ck = icmp eq i8 %i.cj, 58
  br i1 %i.ck, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.thread16.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.cl = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.cl, %i.cf
  br i1 %exitcond.not.i.i.i.i.i, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.thread.i.i, label %.lr.ph.i.i.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i: ; preds = %bb.aa
  %i.cm = invoke { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 58, ptr %i.cg, i64 %i.cf)
          to label %.noexc13.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !78 ; 2 uses

.noexc13.i.i:                                     ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i
  %i.cn = extractvalue { i64, i64 } %i.cm, 0
  %i.co = trunc nuw i64 %i.cn to i1
  br i1 %i.co, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit._RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.thread16_crit_edge.i.i.i.i, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.thread.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit._RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.thread16_crit_edge.i.i.i.i: ; preds = %.noexc13.i.i
  %i.cp = extractvalue { i64, i64 } %i.cm, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.thread16.i.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.thread16.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit._RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.thread16_crit_edge.i.i.i.i
  %.sroa.4.0.i19.i.i.i.i = phi i64 [ %i.cp, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit._RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.thread16_crit_edge.i.i.i.i ], [ %.sroa.01.05.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.cq = add i64 %.sroa.4.0.i19.i.i.i.i, %.pre.i12.i.i.i ; 4 uses
  %i.cr = add i64 %i.cq, 1                        ; 5 uses
  %or.cond.not.i.i.i = icmp ult i64 %i.cq, %.val7.i.i
  br i1 %or.cond.not.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.thread16.i.i.i.i
  %i.cs = icmp ult i64 %.val7.i.i, %i.cr
  br i1 %i.cs, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.thread.i.i, label %bb.aa

bb.ad:                                            ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs7az1WFGIbIA_18build_script_build.exit.thread16.i.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 %i.cq
  %lhsc.i.i.i = load i8, ptr %i.ct, align 1, !noalias !79
  %i.cu = icmp eq i8 %lhsc.i.i.i, 58
  br i1 %i.cu, label %bb.ae, label %bb.ac

bb.ae:                                            ; preds = %bb.ad
  %i.cv = sub nuw i64 %.val7.i.i, %i.cr           ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 %i.cr ; 9 uses
  %i.cx = icmp eq i64 %i.cq, 6
  br i1 %i.cx, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.i.i, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.thread.i.i

_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.i.i: ; preds = %bb.ae
  %i.cy = load i32, ptr %.val6.i.i, align 1
  %i.cz = xor i32 %i.cy, 1685350759
  %i.da = getelementptr i8, ptr %.val6.i.i, i64 4
  %i.db = load i16, ptr %i.da, align 1
  %i.dc = zext i16 %i.db to i32
  %i.dd = xor i32 %i.dc, 29289
  %i.de = or i32 %i.cz, %i.dd
  %i.df = icmp ne i32 %i.de, 0
  %i.dg = zext i1 %i.df to i32
  %.not64.i.i = icmp eq i32 %i.dg, 0
  br i1 %.not64.i.i, label %bb.af, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.thread.i.i

bb.af:                                            ; preds = %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 %.val7.i.i ; 6 uses
  %i.di = ptrtoint ptr %i.cw to i64
  %.not65.i.i = icmp eq i64 %.val7.i.i, %i.cr     ; 2 uses
  br i1 %.not65.i.i, label %_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cw, i64 1 ; 2 uses
  %i.dk = load i8, ptr %i.cw, align 1, !noalias !80 ; 5 uses
  %i.dl = icmp sgt i8 %i.dk, -1
  br i1 %i.dl, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dm = and i8 %i.dk, 31
  %i.dn = zext nneg i8 %i.dm to i32               ; 3 uses
  %i.do = icmp samesign eq i64 %i.cv, 1
  br i1 %i.do, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit15.thread.i.i15.i.i.i.i, label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.dp = zext nneg i8 %i.dk to i32
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit16.i.i.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cw, i64 2 ; 2 uses
  %i.dr = load i8, ptr %i.dj, align 1, !noalias !80
  %i.ds = shl nuw nsw i32 %i.dn, 6
  %i.dt = and i8 %i.dr, 63
  %i.du = zext nneg i8 %i.dt to i32               ; 2 uses
  %i.dv = or disjoint i32 %i.ds, %i.du
  %i.dw = icmp samesign ugt i8 %i.dk, -33
  br i1 %i.dw, label %bb.ak, label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit16.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit15.thread.i.i15.i.i.i.i: ; preds = %bb.ah
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs7az1WFGIbIA_18build_script_build(ptr nonnull align 8 @4) #16, !noalias !80
  unreachable

bb.ak:                                            ; preds = %bb.aj
  %i.dx = icmp samesign eq i64 %i.cv, 2
  br i1 %i.dx, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit17.thread.i.i14.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cw, i64 3 ; 2 uses
  %i.dz = load i8, ptr %i.dq, align 1, !noalias !80
  %i.ea = shl nuw nsw i32 %i.du, 6
  %i.eb = and i8 %i.dz, 63
  %i.ec = zext nneg i8 %i.eb to i32
  %i.ed = or disjoint i32 %i.ea, %i.ec            ; 2 uses
  %i.ee = shl nuw nsw i32 %i.dn, 12
  %i.ef = or disjoint i32 %i.ed, %i.ee
  %i.eg = icmp samesign ugt i8 %i.dk, -17
  br i1 %i.eg, label %bb.am, label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit16.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit17.thread.i.i14.i.i.i.i: ; preds = %bb.ak
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs7az1WFGIbIA_18build_script_build(ptr nonnull align 8 @5) #16, !noalias !80
  unreachable

bb.am:                                            ; preds = %bb.al
  %i.eh = icmp samesign eq i64 %i.cv, 3
  br i1 %i.eh, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit19.thread.i.i13.i.i.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.ej = load i8, ptr %i.dy, align 1, !noalias !80
  %i.ek = shl nuw nsw i32 %i.dn, 18
  %i.el = and i32 %i.ek, 1835008
  %i.em = shl nuw nsw i32 %i.ed, 6
  %i.en = and i8 %i.ej, 63
  %i.eo = zext nneg i8 %i.en to i32
  %i.ep = or disjoint i32 %i.em, %i.eo
  %i.eq = or disjoint i32 %i.ep, %i.el
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit16.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit19.thread.i.i13.i.i.i.i: ; preds = %bb.am
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs7az1WFGIbIA_18build_script_build(ptr nonnull align 8 @6) #16, !noalias !80
  unreachable

_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit16.i.i.i.i: ; preds = %bb.an, %bb.al, %bb.aj, %bb.ai
  %.sroa.2.4.i.i.i.i = phi ptr [ %i.dj, %bb.ai ], [ %i.ei, %bb.an ], [ %i.dy, %bb.al ], [ %i.dq, %bb.aj ] ; 2 uses
  %.sroa.4.0.i.ph.i10.i.i.i.i = phi i32 [ %i.dp, %bb.ai ], [ %i.eq, %bb.an ], [ %i.ef, %bb.al ], [ %i.dv, %bb.aj ]
  %i.er = ptrtoint ptr %.sroa.2.4.i.i.i.i to i64
  %i.es = sub i64 %i.er, %i.di
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit16.i.i.i.i
  %.sroa.26.0.i.i.i.i = phi i64 [ %i.es, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit16.i.i.i.i ], [ %i.gx, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i ] ; 3 uses
  %.sroa.2.0.i.i.i.i = phi ptr [ %.sroa.2.4.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit16.i.i.i.i ], [ %.sroa.2.2.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i ] ; 10 uses
  %i.et = phi i32 [ %.sroa.4.0.i.ph.i10.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit16.i.i.i.i ], [ %.sroa.4.0.i.ph.i.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i ] ; 7 uses
  %.pn.i.i.i.i = phi i64 [ 0, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit16.i.i.i.i ], [ %.sroa.26.0.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i ] ; 3 uses
  %i.eu = phi ptr [ %i.cw, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit16.i.i.i.i ], [ %.sroa.2.0.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i ]
  switch i32 %i.et, label %bb.ao [
    i32 32, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
    i32 13, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
    i32 12, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
    i32 11, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
    i32 10, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
    i32 9, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
  ]

bb.ao:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ev = icmp samesign ult i32 %i.et, 133
  br i1 %i.ev, label %bb.bb, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ew = lshr i32 %i.et, 8
  switch i32 %i.ew, label %bb.bb [
    i32 0, label %bb.as
    i32 22, label %bb.aq
    i32 32, label %bb.at
    i32 48, label %bb.ar
  ]

bb.aq:                                            ; preds = %bb.ap
  %i.ex = icmp eq i32 %i.et, 5760
  %i.ey = zext i1 %i.ex to i8
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i.i

bb.ar:                                            ; preds = %bb.ap
  %i.ez = icmp eq i32 %i.et, 12288
  %i.fa = zext i1 %i.ez to i8
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i.i

bb.as:                                            ; preds = %bb.ap
  %i.fb = and i32 %i.et, 255
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !noalias !80
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i.i

bb.at:                                            ; preds = %bb.ap
  %i.ff = and i32 %i.et, 255
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.fg
  %i.fi = load i8, ptr %i.fh, align 1, !noalias !80
  %i.fj = lshr i8 %i.fi, 1
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i.i

_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i.i: ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.fa, %bb.ar ], [ %i.fe, %bb.as ], [ %i.ey, %bb.aq ], [ %i.fj, %bb.at ]
  %i.fk = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.fk, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i, label %bb.bb

_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.fl = ptrtoint ptr %.sroa.2.0.i.i.i.i to i64
  %i.fm = icmp eq ptr %.sroa.2.0.i.i.i.i, %i.dh
  br i1 %i.fm, label %.thread132.i.i.i.i, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i: ; preds = %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i.i.i.i, i64 1 ; 3 uses
  %i.fo = load i8, ptr %.sroa.2.0.i.i.i.i, align 1, !noalias !80 ; 5 uses
  %i.fp = icmp sgt i8 %i.fo, -1
  br i1 %i.fp, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
  %i.fq = and i8 %i.fo, 31
  %i.fr = zext nneg i8 %i.fq to i32               ; 3 uses
  %i.fs = icmp eq ptr %i.fn, %i.dh
  br i1 %i.fs, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit15.thread.i.i.i.i.i.i, label %bb.aw

bb.av:                                            ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
  %i.ft = zext nneg i8 %i.fo to i32
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i

bb.aw:                                            ; preds = %bb.au
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i.i.i.i, i64 2 ; 3 uses
  %i.fv = load i8, ptr %i.fn, align 1, !noalias !80
  %i.fw = shl nuw nsw i32 %i.fr, 6
  %i.fx = and i8 %i.fv, 63
  %i.fy = zext nneg i8 %i.fx to i32               ; 2 uses
  %i.fz = or disjoint i32 %i.fw, %i.fy
  %i.ga = icmp samesign ugt i8 %i.fo, -33
  br i1 %i.ga, label %bb.ax, label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit15.thread.i.i.i.i.i.i: ; preds = %bb.au
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs7az1WFGIbIA_18build_script_build(ptr nonnull align 8 @4) #16, !noalias !80
  unreachable

bb.ax:                                            ; preds = %bb.aw
  %i.gb = icmp eq ptr %i.fu, %i.dh
  br i1 %i.gb, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit17.thread.i.i.i.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i.i.i.i, i64 3 ; 3 uses
  %i.gd = load i8, ptr %i.fu, align 1, !noalias !80
  %i.ge = shl nuw nsw i32 %i.fy, 6
  %i.gf = and i8 %i.gd, 63
  %i.gg = zext nneg i8 %i.gf to i32
  %i.gh = or disjoint i32 %i.ge, %i.gg            ; 2 uses
  %i.gi = shl nuw nsw i32 %i.fr, 12
  %i.gj = or disjoint i32 %i.gh, %i.gi
  %i.gk = icmp samesign ugt i8 %i.fo, -17
  br i1 %i.gk, label %bb.az, label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit17.thread.i.i.i.i.i.i: ; preds = %bb.ax
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs7az1WFGIbIA_18build_script_build(ptr nonnull align 8 @5) #16, !noalias !80
  unreachable

bb.az:                                            ; preds = %bb.ay
  %i.gl = icmp eq ptr %i.gc, %i.dh
  br i1 %i.gl, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit19.thread.i.i.i.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i.i.i.i, i64 4
  %i.gn = load i8, ptr %i.gc, align 1, !noalias !80
  %i.go = shl nuw nsw i32 %i.fr, 18
  %i.gp = and i32 %i.go, 1835008
  %i.gq = shl nuw nsw i32 %i.gh, 6
  %i.gr = and i8 %i.gn, 63
  %i.gs = zext nneg i8 %i.gr to i32
  %i.gt = or disjoint i32 %i.gq, %i.gs
  %i.gu = or disjoint i32 %i.gt, %i.gp
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit19.thread.i.i.i.i.i.i: ; preds = %bb.az
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs7az1WFGIbIA_18build_script_build(ptr nonnull align 8 @6) #16, !noalias !80
  unreachable

_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i: ; preds = %bb.ba, %bb.ay, %bb.aw, %bb.av
  %.sroa.2.2.i.i.i.i = phi ptr [ %i.fn, %bb.av ], [ %i.gm, %bb.ba ], [ %i.gc, %bb.ay ], [ %i.fu, %bb.aw ] ; 2 uses
  %.sroa.4.0.i.ph.i.i.i.i.i = phi i32 [ %i.ft, %bb.av ], [ %i.gu, %bb.ba ], [ %i.gj, %bb.ay ], [ %i.fz, %bb.aw ]
  %i.gv = ptrtoint ptr %.sroa.2.2.i.i.i.i to i64
  %i.gw = sub i64 %.sroa.26.0.i.i.i.i, %i.fl
  %i.gx = add i64 %i.gw, %i.gv
  br label %.lr.ph.i.i.i.i.i.i

bb.bb:                                            ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i.i, %bb.ap, %bb.ao
  %i.gy = ptrtoint ptr %i.eu to i64
  %i.gz = ptrtoint ptr %.sroa.2.0.i.i.i.i to i64
  %i.ha = add i64 %.pn.i.i.i.i, %i.gz
  %i.hb = sub i64 %i.ha, %i.gy
  br label %_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i

_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i: ; preds = %bb.bb, %bb.af
  %spec.select63.i.i = phi i64 [ 0, %bb.af ], [ %.pn.i.i.i.i, %bb.bb ]
  %spec.select.i.i.i.i = phi i64 [ undef, %bb.af ], [ %.pn.i.i.i.i, %bb.bb ]
  %.sroa.26.1.i.i.i.i = phi i64 [ 0, %bb.af ], [ %.sroa.26.0.i.i.i.i, %bb.bb ]
  %.sroa.2.1.i.i.i.i = phi ptr [ %i.cw, %bb.af ], [ %.sroa.2.0.i.i.i.i, %bb.bb ] ; 6 uses
  %.sroa.4.0.i.i.i.i = phi i64 [ undef, %bb.af ], [ %i.hb, %bb.bb ]
  %i.hc = icmp eq ptr %.sroa.2.1.i.i.i.i, %i.dh
  br i1 %i.hc, label %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i, label %.lr.ph.i.i4.i.i.i.i

.lr.ph.i.i4.i.i.i.i:                              ; preds = %_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i, %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
  %i.hd = phi ptr [ %i.in, %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i ], [ %i.dh, %_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i ] ; 5 uses
  %i.he = getelementptr inbounds i8, ptr %i.hd, i64 -1 ; 3 uses
  %i.hf = load i8, ptr %i.he, align 1, !noalias !81 ; 3 uses
  %i.hg = icmp sgt i8 %i.hf, -1
  br i1 %i.hg, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph.i.i4.i.i.i.i
  %i.hh = icmp eq ptr %.sroa.2.1.i.i.i.i, %i.he
  br i1 %i.hh, label %bb.bf, label %bb.be

bb.bd:                                            ; preds = %.lr.ph.i.i4.i.i.i.i
  %i.hi = zext nneg i8 %i.hf to i32
  br label %bb.bo

bb.be:                                            ; preds = %bb.bc
  %i.hj = getelementptr inbounds i8, ptr %i.hd, i64 -2 ; 3 uses
  %i.hk = load i8, ptr %i.hj, align 1, !noalias !81 ; 3 uses
  %i.hl = and i8 %i.hk, 31
  %i.hm = zext nneg i8 %i.hl to i32
  %i.hn = icmp slt i8 %i.hk, -64
  br i1 %i.hn, label %bb.bg, label %bb.bh

bb.bf:                                            ; preds = %bb.bc
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs7az1WFGIbIA_18build_script_build(ptr nonnull align 8 @7) #16, !noalias !81
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.ho = icmp eq ptr %.sroa.2.1.i.i.i.i, %i.hj
  br i1 %i.ho, label %bb.bj, label %bb.bi

bb.bh:                                            ; preds = %bb.bl, %bb.be
  %i.hp = phi ptr [ %i.ia, %bb.bl ], [ %i.hj, %bb.be ]
  %.sroa.010.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ie, %bb.bl ], [ %i.hm, %bb.be ]
  %i.hq = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i.i.i.i.i, 6
  %i.hr = and i8 %i.hf, 63
  %i.hs = zext nneg i8 %i.hr to i32
  %i.ht = or disjoint i32 %i.hq, %i.hs
  br label %bb.bo

bb.bi:                                            ; preds = %bb.bg
  %i.hu = getelementptr inbounds i8, ptr %i.hd, i64 -3 ; 3 uses
  %i.hv = load i8, ptr %i.hu, align 1, !noalias !81 ; 3 uses
  %i.hw = and i8 %i.hv, 15
  %i.hx = zext nneg i8 %i.hw to i32
  %i.hy = icmp slt i8 %i.hv, -64
  br i1 %i.hy, label %bb.bk, label %bb.bl

bb.bj:                                            ; preds = %bb.bg
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs7az1WFGIbIA_18build_script_build(ptr nonnull align 8 @8) #16, !noalias !81
  unreachable

bb.bk:                                            ; preds = %bb.bi
  %i.hz = icmp eq ptr %.sroa.2.1.i.i.i.i, %i.hu
  br i1 %i.hz, label %bb.bn, label %bb.bm

bb.bl:                                            ; preds = %bb.bm, %bb.bi
  %i.ia = phi ptr [ %i.if, %bb.bm ], [ %i.hu, %bb.bi ]
  %.sroa.010.1.i.i.i.i.i.i.i.i.i = phi i32 [ %i.im, %bb.bm ], [ %i.hx, %bb.bi ]
  %i.ib = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i.i.i.i.i, 6
  %i.ic = and i8 %i.hk, 63
  %i.id = zext nneg i8 %i.ic to i32
  %i.ie = or disjoint i32 %i.ib, %i.id
  br label %bb.bh

bb.bm:                                            ; preds = %bb.bk
  %i.if = getelementptr inbounds i8, ptr %i.hd, i64 -4 ; 2 uses
  %i.ig = load i8, ptr %i.if, align 1, !noalias !81
  %i.ih = and i8 %i.ig, 7
  %i.ii = zext nneg i8 %i.ih to i32
  %i.ij = shl nuw nsw i32 %i.ii, 6
  %i.ik = and i8 %i.hv, 63
  %i.il = zext nneg i8 %i.ik to i32
  %i.im = or disjoint i32 %i.ij, %i.il
  br label %bb.bl

bb.bn:                                            ; preds = %bb.bk
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs7az1WFGIbIA_18build_script_build(ptr nonnull align 8 @9) #16, !noalias !81
  unreachable

bb.bo:                                            ; preds = %bb.bh, %bb.bd
  %i.in = phi ptr [ %i.hp, %bb.bh ], [ %i.he, %bb.bd ] ; 2 uses
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i = phi i32 [ %i.ht, %bb.bh ], [ %i.hi, %bb.bd ] ; 7 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, label %bb.bp [
    i32 32, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
    i32 13, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
    i32 12, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
    i32 11, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
    i32 10, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
    i32 9, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.io = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 133
  br i1 %i.io, label %.split.i.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ip = lshr i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 8
  switch i32 %i.ip, label %.split.i.i.i.i [
    i32 0, label %bb.bt
    i32 22, label %bb.br
    i32 32, label %bb.bu
    i32 48, label %bb.bs
  ]

bb.br:                                            ; preds = %bb.bq
  %i.iq = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 5760
  %i.ir = zext i1 %i.iq to i8
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i6.i.i.i.i

bb.bs:                                            ; preds = %bb.bq
  %i.is = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 12288
  %i.it = zext i1 %i.is to i8
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i6.i.i.i.i

bb.bt:                                            ; preds = %bb.bq
  %i.iu = and i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 255
  %i.iv = zext nneg i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.iv
  %i.ix = load i8, ptr %i.iw, align 1, !noalias !81
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i6.i.i.i.i

bb.bu:                                            ; preds = %bb.bq
  %i.iy = and i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 255
  %i.iz = zext nneg i32 %i.iy to i64
  %i.ja = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.iz
  %i.jb = load i8, ptr %i.ja, align 1, !noalias !81
  %i.jc = lshr i8 %i.jb, 1
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i6.i.i.i.i

_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i6.i.i.i.i: ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.br
  %.sroa.0.0.i.i.i.i.i.i.i7.i.i.i.i = phi i8 [ %i.it, %bb.bs ], [ %i.ix, %bb.bt ], [ %i.ir, %bb.br ], [ %i.jc, %bb.bu ]
  %i.jd = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i7.i.i.i.i to i1
  br i1 %i.jd, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i, label %.split.i.i.i.i

_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i6.i.i.i.i, %bb.bo, %bb.bo, %bb.bo, %bb.bo, %bb.bo, %bb.bo
  %i.je = icmp eq ptr %.sroa.2.1.i.i.i.i, %i.in
  br i1 %i.je, label %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i, label %.lr.ph.i.i4.i.i.i.i

.split.i.i.i.i:                                   ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7az1WFGIbIA_18build_script_build.exit.i.i.i6.i.i.i.i, %bb.bq, %bb.bp
  %i.jf = ptrtoint ptr %i.hd to i64
  %i.jg = ptrtoint ptr %.sroa.2.1.i.i.i.i to i64
  %i.jh = sub i64 %.sroa.26.1.i.i.i.i, %i.jg
  %i.ji = add i64 %i.jh, %i.jf
  br label %.thread132.i.i.i.i.a

_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i: ; preds = %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i, %_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i
  br i1 %.not65.i.i, label %.thread132.i.i.i.i, label %.thread132.i.i.i.i.a

.thread132.i.i.i.i:                               ; preds = %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i.i.i, %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i
  br label %.thread132.i.i.i.i.a

.thread132.i.i.i.i.a:                             ; preds = %.thread132.i.i.i.i, %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i, %.split.i.i.i.i
  %0 = phi i64 [ %spec.select63.i.i, %.split.i.i.i.i ], [ 0, %.thread132.i.i.i.i ], [ %spec.select.i.i.i.i, %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i ] ; 3 uses
  %1 = phi i64 [ %i.ji, %.split.i.i.i.i ], [ 0, %.thread132.i.i.i.i ], [ %.sroa.4.0.i.i.i.i, %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i ] ; 2 uses
  %i.jj = sub nuw i64 %1, %0                      ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.cw, i64 %0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !82
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjd0ZH04R2Z3_5gimli(ptr nonnull sret([24 x i8]) align 8 %i.c, i64 %i.jj, i1 zeroext false, i64 1, i64 1)
          to label %.noexc15.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !82

.noexc15.i.i:                                     ; preds = %.thread132.i.i.i.i.a
  %i.jl = load i64, ptr %i.c, align 8, !noalias !82
  %i.jm = trunc nuw i64 %i.jl to i1
  %i.jn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.jo = load i64, ptr %i.jn, align 8, !noalias !82 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.jm, label %bb.bv, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i

bb.bv:                                            ; preds = %.noexc15.i.i
  %i.jq = load i64, ptr %i.jp, align 8, !noalias !82
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 %i.jo, i64 %i.jq) #19
          to label %.noexc16.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !82

.noexc16.i.i:                                     ; preds = %bb.bv
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i: ; preds = %.noexc15.i.i
  %i.jr = load ptr, ptr %i.jp, align 8, !noalias !82 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !82
  %.not.i.i.i.i = icmp eq i64 %1, %0
  br i1 %.not.i.i.i.i, label %_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromReE4fromCs7az1WFGIbIA_18build_script_build.exit.i.i, label %bb.bw

bb.bw:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jr, ptr nonnull readonly align 1 %i.jk, i64 %i.jj, i1 false), !noalias !82
  br label %_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromReE4fromCs7az1WFGIbIA_18build_script_build.exit.i.i

_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromReE4fromCs7az1WFGIbIA_18build_script_build.exit.i.i: ; preds = %bb.bw, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7az1WFGIbIA_18build_script_build.exit.i.i.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7az1WFGIbIA_18build_script_build.exit.i.i.i unwind label %bb.bx, !noalias !75

bb.bx:                                            ; preds = %_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromReE4fromCs7az1WFGIbIA_18build_script_build.exit.i.i
  %i.js = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %.body.i.i unwind label %bb.by, !noalias !75

bb.by:                                            ; preds = %bb.bx
  %i.jt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !75
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7az1WFGIbIA_18build_script_build.exit.i.i.i: ; preds = %_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromReE4fromCs7az1WFGIbIA_18build_script_build.exit.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7az1WFGIbIA_18build_script_build.exit.i.i unwind label %bb.v, !noalias !75

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7az1WFGIbIA_18build_script_build.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7az1WFGIbIA_18build_script_build.exit.i.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i.i unwind label %bb.bz, !noalias !75

bb.bz:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7az1WFGIbIA_18build_script_build.exit.i.i
  %i.ju = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %.body47.i unwind label %bb.ca, !noalias !75

bb.ca:                                            ; preds = %bb.bz
  %i.jv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !75
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7az1WFGIbIA_18build_script_build.exit.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %bb.cg unwind label %.thread176.i, !noalias !75

_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.thread.i.i: ; preds = %bb.ac, %.noexc13.i.i, %.preheader.i.i.i.i.i, %bb.ab, %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.i.i, %bb.ae
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7az1WFGIbIA_18build_script_build.exit.i19.i.i unwind label %bb.cb, !noalias !75

bb.cb:                                            ; preds = %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.thread.i.i
  %i.jw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %.body.i.i unwind label %bb.cc, !noalias !75

bb.cc:                                            ; preds = %bb.cb
  %i.jx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !75
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7az1WFGIbIA_18build_script_build.exit.i19.i.i: ; preds = %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs7az1WFGIbIA_18build_script_build.exit.thread.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %.thread.i.i unwind label %bb.v, !noalias !75

bb.cd:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i.i
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !75
  unreachable

.thread.i.i:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7az1WFGIbIA_18build_script_build.exit.i19.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs7az1WFGIbIA_18build_script_build.exit.i.i.i, %bb.x
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit25.i.i unwind label %bb.ce, !noalias !75

bb.ce:                                            ; preds = %.thread.i.i
  %i.jz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %.body47.i unwind label %bb.cf, !noalias !75

bb.cf:                                            ; preds = %bb.ce
  %i.ka = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !75
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit25.i.i: ; preds = %.thread.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %.thread.i unwind label %.thread176.i, !noalias !75

.thread.i:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit25.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs7az1WFGIbIA_18build_script_build.exit.i

bb.cg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i.i, %.thread44.i.i
  %.sroa.7.0.i = phi i64 [ %i.jj, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i.i ], [ %.sroa.7.0.copyload138.i, %.thread44.i.i ] ; 2 uses
  %.sroa.6.0.i = phi ptr [ %i.jr, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i.i ], [ %.sroa.6.0.copyload136.i, %.thread44.i.i ] ; 2 uses
  %.sroa.0.1.i = phi i64 [ %i.jo, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i.i ], [ %.sroa.0.0.copyload134.i, %.thread44.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not.i = icmp eq i64 %.sroa.0.1.i, -1
  br i1 %.not.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs7az1WFGIbIA_18build_script_build.exit.i, label %bb.ch

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs7az1WFGIbIA_18build_script_build.exit.i: ; preds = %.thread179.i, %bb.co, %bb.cg, %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs_NtNtNtNtCs2AWtUsOyxgP_3std3sys7process4unix6commonNtB4_7Command3new(ptr nonnull sret([200 x i8]) align 8 %i.b, ptr nonnull @17, i64 3)
          to label %bb.dd unwind label %.thread176.i, !noalias !83

.thread176.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2AWtUsOyxgP_3std7process6OutputNtNtNtB11_2io5error5ErrorEECs7az1WFGIbIA_18build_script_build.exit133.i, %bb.ej, %.thread179.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i55.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs7az1WFGIbIA_18build_script_build.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit25.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i.i, %bb.u, %bb.r, %.noexc
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body47.i

bb.ch:                                            ; preds = %bb.cg
  store i64 %.sroa.0.1.i, ptr %i.aj, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %.sroa.7.0.i, ptr %.sroa.7.0..sroa_idx.i, align 8
  store ptr %.sroa.6.0.i, ptr %i.ai, align 8
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %.sroa.7.0.i, ptr %i.kb, align 8
  store ptr %i.ai, ptr %i.ah, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.2.0..sroa_idx.i, align 8
  invoke void @_RNvNtNtCs2AWtUsOyxgP_3std2io5stdio6__print(ptr nonnull @16, ptr nonnull %i.ah)
          to label %bb.ci unwind label %bb.dc

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.kc = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.val.i52.i = load ptr, ptr %i.kc, align 8, !noalias !84
  %i.kd = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.val1.i.i = load i64, ptr %i.kd, align 8, !noalias !84
  invoke void @_RNvNvNtCs2AWtUsOyxgP_3std2fs14read_to_string5inner(ptr nonnull sret([24 x i8]) align 8 %i.ag, ptr %.val.i52.i, i64 %.val1.i.i)
          to label %bb.ck unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ke = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build(ptr nonnull align 8 %i.af) #18
          to label %.body47.i unwind label %bb.cn

bb.ck:                                            ; preds = %bb.ci
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.af)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i55.i unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.af)
          to label %.body47.i unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.kg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i55.i: ; preds = %bb.ck
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.af)
          to label %_RINvNtCs2AWtUsOyxgP_3std2fs14read_to_stringNtNtB4_4path7PathBufECs7az1WFGIbIA_18build_script_build.exit.i unwind label %.thread176.i

bb.cn:                                            ; preds = %bb.cj
  %i.kh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

end_hunk_0
