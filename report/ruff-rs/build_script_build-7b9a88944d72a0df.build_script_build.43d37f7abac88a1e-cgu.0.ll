Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/build_script_build-7b9a88944d72a0df.build_script_build.43d37f7abac88a1e-cgu.0?download=true
inline.NumInlined: 253
inline.NumDeleted: 152
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvCs5P2iwYJx7Qw_18build_script_build4main:bb.a
  %.val27.i = load ptr, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 3 uses
  %.val28.i = load i64, ptr %i.bb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvNtNtCs2AWtUsOyxgP_3std3sys2fs8metadata(ptr nonnull sret([176 x i8]) align 8 %i.h, ptr %.val27.i, i64 %.val28.i)
          to label %.noexc.i unwind label %.thread152.i, !noalias !72

.body39.i:                                        ; preds = %.thread164.i, %bb.dy, %bb.de, %bb.dc, %bb.db, %.body51.i, %bb.cl, %bb.cj, %.thread152.i, %bb.ce, %bb.bz, %.body.i.i
  %.pn18.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread152.i ], [ %i.ks, %bb.de ], [ %.pn14160.i, %.thread164.i ], [ %lpad.thr_comm.split-lp.i, %bb.dc ], [ %i.js, %bb.cl ], [ %.pn9.i, %bb.db ], [ %i.jm, %bb.ce ], [ %i.jh, %bb.bz ], [ %.pn.i.i, %.body.i.i ], [ %i.lw, %bb.dy ], [ %i.jr, %bb.cj ], [ %.pn9.i, %.body51.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build(ptr align 8 %i.ab) #17
          to label %.body11 unwind label %bb.cz

.noexc.i:                                         ; preds = %.noexc
  %i.bc = load i64, ptr %i.h, align 8, !noalias !72
  %.not176.i = icmp eq i64 %i.bc, 2
  br i1 %.not176.i, label %bb.r, label %bb.u

bb.r:                                             ; preds = %.noexc.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs5P2iwYJx7Qw_18build_script_build(ptr %i.be)
          to label %_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs5P2iwYJx7Qw_18build_script_build.exit.i unwind label %.thread152.i

_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs5P2iwYJx7Qw_18build_script_build.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2AWtUsOyxgP_3std7process6OutputNtNtNtB11_2io5error5ErrorEECs5P2iwYJx7Qw_18build_script_build.exit117.i, %bb.r
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i unwind label %bb.s

bb.s:                                             ; preds = %_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs5P2iwYJx7Qw_18build_script_build.exit.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.ab)
          to label %.body11 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.u:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.val25.i = load ptr, ptr %i.ba, align 8        ; 3 uses
  %.val26.i = load i64, ptr %i.bb, align 8        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path5__join(ptr nonnull sret([24 x i8]) align 8 %i.g, ptr %.val25.i, i64 %.val26.i, ptr nonnull @28, i64 4)
          to label %.noexc38.i unwind label %.thread152.i, !noalias !73

.noexc38.i:                                       ; preds = %bb.u
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.val.i.i = load ptr, ptr %i.bh, align 8, !noalias !73
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.val5.i.i = load i64, ptr %i.bi, align 8, !noalias !73
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !73
  invoke void @_RNvNtNtCs2AWtUsOyxgP_3std3sys2fs8metadata(ptr nonnull sret([176 x i8]) align 8 %i.d, ptr %.val.i.i, i64 %.val5.i.i)
          to label %.noexc.i.i unwind label %bb.v, !noalias !74

.body.i.i:                                        ; preds = %bb.cb, %bb.bx, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp166, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.jf, %bb.bx ], [ %i.bj, %bb.v ], [ %i.jj, %bb.cb ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build(ptr align 8 %i.g) #17
          to label %.body39.i unwind label %bb.cd, !noalias !73

bb.v:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs5P2iwYJx7Qw_18build_script_build.exit.i19.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs5P2iwYJx7Qw_18build_script_build.exit.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs5P2iwYJx7Qw_18build_script_build.exit.i.i.i, %bb.y, %_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs5P2iwYJx7Qw_18build_script_build.exit.i.i, %bb.w, %.noexc38.i
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.noexc.i.i:                                       ; preds = %.noexc38.i
  %i.bk = load i64, ptr %i.d, align 8, !noalias !74
  %.not.i37.i = icmp eq i64 %i.bk, 2
  br i1 %.not.i37.i, label %bb.w, label %.thread44.i.i

bb.w:                                             ; preds = %.noexc.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !73
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs5P2iwYJx7Qw_18build_script_build(ptr %i.bm)
          to label %_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs5P2iwYJx7Qw_18build_script_build.exit.i.i unwind label %bb.v, !noalias !73

_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs5P2iwYJx7Qw_18build_script_build.exit.i.i: ; preds = %bb.w
  %i.bn = invoke zeroext i1 @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path7is_file(ptr %.val25.i, i64 %.val26.i)
          to label %bb.x unwind label %bb.v, !noalias !73

.thread44.i.i:                                    ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !73
  %.sroa.0.0.copyload118.i = load i64, ptr %i.g, align 8
  %.sroa.6.0.copyload120.i = load ptr, ptr %i.bh, align 8
  %.sroa.7.0.copyload122.i = load i64, ptr %i.bi, align 8
  br label %bb.cg

bb.x:                                             ; preds = %_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6existsCs5P2iwYJx7Qw_18build_script_build.exit.i.i
  br i1 %i.bn, label %bb.y, label %.thread.i.i

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNvNtCs2AWtUsOyxgP_3std2fs14read_to_string5inner(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr %.val25.i, i64 %.val26.i)
          to label %_RINvNtCs2AWtUsOyxgP_3std2fs14read_to_stringRNtNtB4_4path4PathECs5P2iwYJx7Qw_18build_script_build.exit.i.i unwind label %bb.v, !noalias !73

_RINvNtCs2AWtUsOyxgP_3std2fs14read_to_stringRNtNtB4_4path4PathECs5P2iwYJx7Qw_18build_script_build.exit.i.i: ; preds = %bb.y
  %i.bo = load i64, ptr %i.e, align 8, !noalias !75 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, -1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.bp, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs5P2iwYJx7Qw_18build_script_build.exit.i.i.i, label %bb.z

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs5P2iwYJx7Qw_18build_script_build.exit.i.i.i: ; preds = %_RINvNtCs2AWtUsOyxgP_3std2fs14read_to_stringRNtNtB4_4path4PathECs5P2iwYJx7Qw_18build_script_build.exit.i.i
  %.val.i.i.i.i = load ptr, ptr %i.bq, align 8, !noalias !75
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs5P2iwYJx7Qw_18build_script_build(ptr %.val.i.i.i.i)
          to label %.thread.i.i unwind label %bb.v, !noalias !75

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i, %bb.bv, %.thread132.i.i.i.i.a
  %lpad.loopexit.split-lp166 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs5P2iwYJx7Qw_18build_script_build(ptr align 8 %i.f) #17
          to label %.body.i.i unwind label %bb.cd, !noalias !73

bb.z:                                             ; preds = %_RINvNtCs2AWtUsOyxgP_3std2fs14read_to_stringRNtNtB4_4path4PathECs5P2iwYJx7Qw_18build_script_build.exit.i.i
  %.sroa.2.0..sroa_idx32.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx32.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i64 16, i1 false), !noalias !73
  store i64 %i.bo, ptr %i.f, align 8, !noalias !73
  %.val6.i.i = load ptr, ptr %.sroa.2.0..sroa_idx32.i.i, align 8, !noalias !73 ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val7.i.i = load i64, ptr %i.br, align 8, !noalias !73 ; 7 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ac, %bb.z
  %.pre.i12.i.i.i = phi i64 [ 0, %bb.z ], [ %i.ce, %bb.ac ] ; 4 uses
  %i.bs = sub nuw i64 %.val7.i.i, %.pre.i12.i.i.i ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 %.pre.i12.i.i.i ; 2 uses
  %i.bu = icmp ult i64 %i.bs, 16
  br i1 %i.bu, label %.preheader.i.i.i.i.i, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.aa
  %.not.i.i.i.i.i = icmp eq i64 %.val7.i.i, %.pre.i12.i.i.i
  br i1 %.not.i.i.i.i.i, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.thread.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.ab
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.by, %bb.ab ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.01.05.i.i.i.i.i
  %i.bw = load i8, ptr %i.bv, align 1, !noalias !76
  %i.bx = icmp eq i8 %i.bw, 58
  br i1 %i.bx, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.thread16.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.by = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.by, %i.bs
  br i1 %exitcond.not.i.i.i.i.i, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.thread.i.i, label %.lr.ph.i.i.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i: ; preds = %bb.aa
  %i.bz = invoke { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 58, ptr %i.bt, i64 %i.bs)
          to label %.noexc13.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !76 ; 2 uses

.noexc13.i.i:                                     ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i
  %i.ca = extractvalue { i64, i64 } %i.bz, 0
  %i.cb = trunc nuw i64 %i.ca to i1
  br i1 %i.cb, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit._RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.thread16_crit_edge.i.i.i.i, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.thread.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit._RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.thread16_crit_edge.i.i.i.i: ; preds = %.noexc13.i.i
  %i.cc = extractvalue { i64, i64 } %i.bz, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.thread16.i.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.thread16.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit._RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.thread16_crit_edge.i.i.i.i
  %.sroa.4.0.i19.i.i.i.i = phi i64 [ %i.cc, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit._RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.thread16_crit_edge.i.i.i.i ], [ %.sroa.01.05.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.cd = add i64 %.sroa.4.0.i19.i.i.i.i, %.pre.i12.i.i.i ; 4 uses
  %i.ce = add i64 %i.cd, 1                        ; 5 uses
  %or.cond.not.i.i.i = icmp ult i64 %i.cd, %.val7.i.i
  br i1 %or.cond.not.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.thread16.i.i.i.i
  %i.cf = icmp ult i64 %.val7.i.i, %i.ce
  br i1 %i.cf, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.thread.i.i, label %bb.aa

bb.ad:                                            ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchrCs5P2iwYJx7Qw_18build_script_build.exit.thread16.i.i.i.i
  %i.cg = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 %i.cd
  %lhsc.i.i.i = load i8, ptr %i.cg, align 1, !noalias !77
  %i.ch = icmp eq i8 %lhsc.i.i.i, 58
  br i1 %i.ch, label %bb.ae, label %bb.ac

bb.ae:                                            ; preds = %bb.ad
  %i.ci = sub nuw i64 %.val7.i.i, %i.ce           ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 %i.ce ; 9 uses
  %i.ck = icmp eq i64 %i.cd, 6
  br i1 %i.ck, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.i.i, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.thread.i.i

_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.i.i: ; preds = %bb.ae
  %i.cl = load i32, ptr %.val6.i.i, align 1
  %i.cm = xor i32 %i.cl, 1685350759
  %i.cn = getelementptr i8, ptr %.val6.i.i, i64 4
  %i.co = load i16, ptr %i.cn, align 1
  %i.cp = zext i16 %i.co to i32
  %i.cq = xor i32 %i.cp, 29289
  %i.cr = or i32 %i.cm, %i.cq
  %i.cs = icmp ne i32 %i.cr, 0
  %i.ct = zext i1 %i.cs to i32
  %.not64.i.i = icmp eq i32 %i.ct, 0
  br i1 %.not64.i.i, label %bb.af, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.thread.i.i

bb.af:                                            ; preds = %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 %.val7.i.i ; 6 uses
  %i.cv = ptrtoint ptr %i.cj to i64
  %.not65.i.i = icmp eq i64 %.val7.i.i, %i.ce     ; 2 uses
  br i1 %.not65.i.i, label %_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cj, i64 1 ; 2 uses
  %i.cx = load i8, ptr %i.cj, align 1, !noalias !78 ; 5 uses
  %i.cy = icmp sgt i8 %i.cx, -1
  br i1 %i.cy, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cz = and i8 %i.cx, 31
  %i.da = zext nneg i8 %i.cz to i32               ; 3 uses
  %i.db = icmp samesign eq i64 %i.ci, 1
  br i1 %i.db, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit15.thread.i.i15.i.i.i.i, label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.dc = zext nneg i8 %i.cx to i32
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit16.i.i.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cj, i64 2 ; 2 uses
  %i.de = load i8, ptr %i.cw, align 1, !noalias !78
  %i.df = shl nuw nsw i32 %i.da, 6
  %i.dg = and i8 %i.de, 63
  %i.dh = zext nneg i8 %i.dg to i32               ; 2 uses
  %i.di = or disjoint i32 %i.df, %i.dh
  %i.dj = icmp samesign ugt i8 %i.cx, -33
  br i1 %i.dj, label %bb.ak, label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit16.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit15.thread.i.i15.i.i.i.i: ; preds = %bb.ah
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs5P2iwYJx7Qw_18build_script_build(ptr nonnull align 8 @4) #15, !noalias !78
  unreachable

bb.ak:                                            ; preds = %bb.aj
  %i.dk = icmp samesign eq i64 %i.ci, 2
  br i1 %i.dk, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit17.thread.i.i14.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cj, i64 3 ; 2 uses
  %i.dm = load i8, ptr %i.dd, align 1, !noalias !78
  %i.dn = shl nuw nsw i32 %i.dh, 6
  %i.do = and i8 %i.dm, 63
  %i.dp = zext nneg i8 %i.do to i32
  %i.dq = or disjoint i32 %i.dn, %i.dp            ; 2 uses
  %i.dr = shl nuw nsw i32 %i.da, 12
  %i.ds = or disjoint i32 %i.dq, %i.dr
  %i.dt = icmp samesign ugt i8 %i.cx, -17
  br i1 %i.dt, label %bb.am, label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit16.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit17.thread.i.i14.i.i.i.i: ; preds = %bb.ak
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs5P2iwYJx7Qw_18build_script_build(ptr nonnull align 8 @5) #15, !noalias !78
  unreachable

bb.am:                                            ; preds = %bb.al
  %i.du = icmp samesign eq i64 %i.ci, 3
  br i1 %i.du, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit19.thread.i.i13.i.i.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.dw = load i8, ptr %i.dl, align 1, !noalias !78
  %i.dx = shl nuw nsw i32 %i.da, 18
  %i.dy = and i32 %i.dx, 1835008
  %i.dz = shl nuw nsw i32 %i.dq, 6
  %i.ea = and i8 %i.dw, 63
  %i.eb = zext nneg i8 %i.ea to i32
  %i.ec = or disjoint i32 %i.dz, %i.eb
  %i.ed = or disjoint i32 %i.ec, %i.dy
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit16.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit19.thread.i.i13.i.i.i.i: ; preds = %bb.am
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs5P2iwYJx7Qw_18build_script_build(ptr nonnull align 8 @6) #15, !noalias !78
  unreachable

_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit16.i.i.i.i: ; preds = %bb.an, %bb.al, %bb.aj, %bb.ai
  %.sroa.2.4.i.i.i.i = phi ptr [ %i.cw, %bb.ai ], [ %i.dv, %bb.an ], [ %i.dl, %bb.al ], [ %i.dd, %bb.aj ] ; 2 uses
  %.sroa.4.0.i.ph.i10.i.i.i.i = phi i32 [ %i.dc, %bb.ai ], [ %i.ed, %bb.an ], [ %i.ds, %bb.al ], [ %i.di, %bb.aj ]
  %i.ee = ptrtoint ptr %.sroa.2.4.i.i.i.i to i64
  %i.ef = sub i64 %i.ee, %i.cv
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit16.i.i.i.i
  %.sroa.26.0.i.i.i.i = phi i64 [ %i.ef, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit16.i.i.i.i ], [ %i.gk, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i ] ; 3 uses
  %.sroa.2.0.i.i.i.i = phi ptr [ %.sroa.2.4.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit16.i.i.i.i ], [ %.sroa.2.2.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i ] ; 10 uses
  %i.eg = phi i32 [ %.sroa.4.0.i.ph.i10.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit16.i.i.i.i ], [ %.sroa.4.0.i.ph.i.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i ] ; 7 uses
  %.pn.i.i.i.i = phi i64 [ 0, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit16.i.i.i.i ], [ %.sroa.26.0.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i ] ; 3 uses
  %i.eh = phi ptr [ %i.cj, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit16.i.i.i.i ], [ %.sroa.2.0.i.i.i.i, %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i ]
  switch i32 %i.eg, label %bb.ao [
    i32 32, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
    i32 13, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
    i32 12, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
    i32 11, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
    i32 10, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
    i32 9, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
  ]

bb.ao:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ei = icmp samesign ult i32 %i.eg, 133
  br i1 %i.ei, label %bb.bb, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ej = lshr i32 %i.eg, 8
  switch i32 %i.ej, label %bb.bb [
    i32 0, label %bb.as
    i32 22, label %bb.aq
    i32 32, label %bb.at
    i32 48, label %bb.ar
  ]

bb.aq:                                            ; preds = %bb.ap
  %i.ek = icmp eq i32 %i.eg, 5760
  %i.el = zext i1 %i.ek to i8
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i.i

bb.ar:                                            ; preds = %bb.ap
  %i.em = icmp eq i32 %i.eg, 12288
  %i.en = zext i1 %i.em to i8
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i.i

bb.as:                                            ; preds = %bb.ap
  %i.eo = and i32 %i.eg, 255
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !noalias !78
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i.i

bb.at:                                            ; preds = %bb.ap
  %i.es = and i32 %i.eg, 255
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1, !noalias !78
  %i.ew = lshr i8 %i.ev, 1
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i.i

_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i.i: ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.en, %bb.ar ], [ %i.er, %bb.as ], [ %i.el, %bb.aq ], [ %i.ew, %bb.at ]
  %i.ex = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.ex, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i, label %bb.bb

_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.ey = ptrtoint ptr %.sroa.2.0.i.i.i.i to i64
  %i.ez = icmp eq ptr %.sroa.2.0.i.i.i.i, %i.cu
  br i1 %i.ez, label %.thread132.i.i.i.i, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i: ; preds = %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i.i.i.i, i64 1 ; 3 uses
  %i.fb = load i8, ptr %.sroa.2.0.i.i.i.i, align 1, !noalias !78 ; 5 uses
  %i.fc = icmp sgt i8 %i.fb, -1
  br i1 %i.fc, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
  %i.fd = and i8 %i.fb, 31
  %i.fe = zext nneg i8 %i.fd to i32               ; 3 uses
  %i.ff = icmp eq ptr %i.fa, %i.cu
  br i1 %i.ff, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit15.thread.i.i.i.i.i.i, label %bb.aw

bb.av:                                            ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
  %i.fg = zext nneg i8 %i.fb to i32
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i

bb.aw:                                            ; preds = %bb.au
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i.i.i.i, i64 2 ; 3 uses
  %i.fi = load i8, ptr %i.fa, align 1, !noalias !78
  %i.fj = shl nuw nsw i32 %i.fe, 6
  %i.fk = and i8 %i.fi, 63
  %i.fl = zext nneg i8 %i.fk to i32               ; 2 uses
  %i.fm = or disjoint i32 %i.fj, %i.fl
  %i.fn = icmp samesign ugt i8 %i.fb, -33
  br i1 %i.fn, label %bb.ax, label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit15.thread.i.i.i.i.i.i: ; preds = %bb.au
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs5P2iwYJx7Qw_18build_script_build(ptr nonnull align 8 @4) #15, !noalias !78
  unreachable

bb.ax:                                            ; preds = %bb.aw
  %i.fo = icmp eq ptr %i.fh, %i.cu
  br i1 %i.fo, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit17.thread.i.i.i.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i.i.i.i, i64 3 ; 3 uses
  %i.fq = load i8, ptr %i.fh, align 1, !noalias !78
  %i.fr = shl nuw nsw i32 %i.fl, 6
  %i.fs = and i8 %i.fq, 63
  %i.ft = zext nneg i8 %i.fs to i32
  %i.fu = or disjoint i32 %i.fr, %i.ft            ; 2 uses
  %i.fv = shl nuw nsw i32 %i.fe, 12
  %i.fw = or disjoint i32 %i.fu, %i.fv
  %i.fx = icmp samesign ugt i8 %i.fb, -17
  br i1 %i.fx, label %bb.az, label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit17.thread.i.i.i.i.i.i: ; preds = %bb.ax
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs5P2iwYJx7Qw_18build_script_build(ptr nonnull align 8 @5) #15, !noalias !78
  unreachable

bb.az:                                            ; preds = %bb.ay
  %i.fy = icmp eq ptr %i.fp, %i.cu
  br i1 %i.fy, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit19.thread.i.i.i.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i.i.i.i, i64 4
  %i.ga = load i8, ptr %i.fp, align 1, !noalias !78
  %i.gb = shl nuw nsw i32 %i.fe, 18
  %i.gc = and i32 %i.gb, 1835008
  %i.gd = shl nuw nsw i32 %i.fu, 6
  %i.ge = and i8 %i.ga, 63
  %i.gf = zext nneg i8 %i.ge to i32
  %i.gg = or disjoint i32 %i.gd, %i.gf
  %i.gh = or disjoint i32 %i.gg, %i.gc
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit19.thread.i.i.i.i.i.i: ; preds = %bb.az
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs5P2iwYJx7Qw_18build_script_build(ptr nonnull align 8 @6) #15, !noalias !78
  unreachable

_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i: ; preds = %bb.ba, %bb.ay, %bb.aw, %bb.av
  %.sroa.2.2.i.i.i.i = phi ptr [ %i.fa, %bb.av ], [ %i.fz, %bb.ba ], [ %i.fp, %bb.ay ], [ %i.fh, %bb.aw ] ; 2 uses
  %.sroa.4.0.i.ph.i.i.i.i.i = phi i32 [ %i.fg, %bb.av ], [ %i.gh, %bb.ba ], [ %i.fw, %bb.ay ], [ %i.fm, %bb.aw ]
  %i.gi = ptrtoint ptr %.sroa.2.2.i.i.i.i to i64
  %i.gj = sub i64 %.sroa.26.0.i.i.i.i, %i.ey
  %i.gk = add i64 %i.gj, %i.gi
  br label %.lr.ph.i.i.i.i.i.i

bb.bb:                                            ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i.i, %bb.ap, %bb.ao
  %i.gl = ptrtoint ptr %i.eh to i64
  %i.gm = ptrtoint ptr %.sroa.2.0.i.i.i.i to i64
  %i.gn = add i64 %.pn.i.i.i.i, %i.gm
  %i.go = sub i64 %i.gn, %i.gl
  br label %_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i

_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i: ; preds = %bb.bb, %bb.af
  %spec.select63.i.i = phi i64 [ 0, %bb.af ], [ %.pn.i.i.i.i, %bb.bb ]
  %spec.select.i.i.i.i = phi i64 [ undef, %bb.af ], [ %.pn.i.i.i.i, %bb.bb ]
  %.sroa.26.1.i.i.i.i = phi i64 [ 0, %bb.af ], [ %.sroa.26.0.i.i.i.i, %bb.bb ]
  %.sroa.2.1.i.i.i.i = phi ptr [ %i.cj, %bb.af ], [ %.sroa.2.0.i.i.i.i, %bb.bb ] ; 6 uses
  %.sroa.4.0.i.i.i.i = phi i64 [ undef, %bb.af ], [ %i.go, %bb.bb ]
  %i.gp = icmp eq ptr %.sroa.2.1.i.i.i.i, %i.cu
  br i1 %i.gp, label %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i, label %.lr.ph.i.i4.i.i.i.i

.lr.ph.i.i4.i.i.i.i:                              ; preds = %_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i, %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
  %i.gq = phi ptr [ %i.ia, %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i ], [ %i.cu, %_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i ] ; 5 uses
  %i.gr = getelementptr inbounds i8, ptr %i.gq, i64 -1 ; 3 uses
  %i.gs = load i8, ptr %i.gr, align 1, !noalias !79 ; 3 uses
  %i.gt = icmp sgt i8 %i.gs, -1
  br i1 %i.gt, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph.i.i4.i.i.i.i
  %i.gu = icmp eq ptr %.sroa.2.1.i.i.i.i, %i.gr
  br i1 %i.gu, label %bb.bf, label %bb.be

bb.bd:                                            ; preds = %.lr.ph.i.i4.i.i.i.i
  %i.gv = zext nneg i8 %i.gs to i32
  br label %bb.bo

bb.be:                                            ; preds = %bb.bc
  %i.gw = getelementptr inbounds i8, ptr %i.gq, i64 -2 ; 3 uses
  %i.gx = load i8, ptr %i.gw, align 1, !noalias !79 ; 3 uses
  %i.gy = and i8 %i.gx, 31
  %i.gz = zext nneg i8 %i.gy to i32
  %i.ha = icmp slt i8 %i.gx, -64
  br i1 %i.ha, label %bb.bg, label %bb.bh

bb.bf:                                            ; preds = %bb.bc
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs5P2iwYJx7Qw_18build_script_build(ptr nonnull align 8 @7) #15, !noalias !79
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.hb = icmp eq ptr %.sroa.2.1.i.i.i.i, %i.gw
  br i1 %i.hb, label %bb.bj, label %bb.bi

bb.bh:                                            ; preds = %bb.bl, %bb.be
  %i.hc = phi ptr [ %i.hn, %bb.bl ], [ %i.gw, %bb.be ]
  %.sroa.010.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.hr, %bb.bl ], [ %i.gz, %bb.be ]
  %i.hd = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i.i.i.i.i, 6
  %i.he = and i8 %i.gs, 63
  %i.hf = zext nneg i8 %i.he to i32
  %i.hg = or disjoint i32 %i.hd, %i.hf
  br label %bb.bo

bb.bi:                                            ; preds = %bb.bg
  %i.hh = getelementptr inbounds i8, ptr %i.gq, i64 -3 ; 3 uses
  %i.hi = load i8, ptr %i.hh, align 1, !noalias !79 ; 3 uses
  %i.hj = and i8 %i.hi, 15
  %i.hk = zext nneg i8 %i.hj to i32
  %i.hl = icmp slt i8 %i.hi, -64
  br i1 %i.hl, label %bb.bk, label %bb.bl

bb.bj:                                            ; preds = %bb.bg
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs5P2iwYJx7Qw_18build_script_build(ptr nonnull align 8 @8) #15, !noalias !79
  unreachable

bb.bk:                                            ; preds = %bb.bi
  %i.hm = icmp eq ptr %.sroa.2.1.i.i.i.i, %i.hh
  br i1 %i.hm, label %bb.bn, label %bb.bm

bb.bl:                                            ; preds = %bb.bm, %bb.bi
  %i.hn = phi ptr [ %i.hs, %bb.bm ], [ %i.hh, %bb.bi ]
  %.sroa.010.1.i.i.i.i.i.i.i.i.i = phi i32 [ %i.hz, %bb.bm ], [ %i.hk, %bb.bi ]
  %i.ho = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i.i.i.i.i, 6
  %i.hp = and i8 %i.gx, 63
  %i.hq = zext nneg i8 %i.hp to i32
  %i.hr = or disjoint i32 %i.ho, %i.hq
  br label %bb.bh

bb.bm:                                            ; preds = %bb.bk
  %i.hs = getelementptr inbounds i8, ptr %i.gq, i64 -4 ; 2 uses
  %i.ht = load i8, ptr %i.hs, align 1, !noalias !79
  %i.hu = and i8 %i.ht, 7
  %i.hv = zext nneg i8 %i.hu to i32
  %i.hw = shl nuw nsw i32 %i.hv, 6
  %i.hx = and i8 %i.hi, 63
  %i.hy = zext nneg i8 %i.hx to i32
  %i.hz = or disjoint i32 %i.hw, %i.hy
  br label %bb.bl

bb.bn:                                            ; preds = %bb.bk
  call fastcc void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs5P2iwYJx7Qw_18build_script_build(ptr nonnull align 8 @9) #15, !noalias !79
  unreachable

bb.bo:                                            ; preds = %bb.bh, %bb.bd
  %i.ia = phi ptr [ %i.hc, %bb.bh ], [ %i.gr, %bb.bd ] ; 2 uses
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i = phi i32 [ %i.hg, %bb.bh ], [ %i.gv, %bb.bd ] ; 7 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, label %bb.bp [
    i32 32, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
    i32 13, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
    i32 12, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
    i32 11, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
    i32 10, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
    i32 9, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.ib = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 133
  br i1 %i.ib, label %.split.i.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ic = lshr i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 8
  switch i32 %i.ic, label %.split.i.i.i.i [
    i32 0, label %bb.bt
    i32 22, label %bb.br
    i32 32, label %bb.bu
    i32 48, label %bb.bs
  ]

bb.br:                                            ; preds = %bb.bq
  %i.id = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 5760
  %i.ie = zext i1 %i.id to i8
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i6.i.i.i.i

bb.bs:                                            ; preds = %bb.bq
  %i.if = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 12288
  %i.ig = zext i1 %i.if to i8
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i6.i.i.i.i

bb.bt:                                            ; preds = %bb.bq
  %i.ih = and i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 255
  %i.ii = zext nneg i32 %i.ih to i64
  %i.ij = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.ii
  %i.ik = load i8, ptr %i.ij, align 1, !noalias !79
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i6.i.i.i.i

bb.bu:                                            ; preds = %bb.bq
  %i.il = and i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 255
  %i.im = zext nneg i32 %i.il to i64
  %i.in = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.im
  %i.io = load i8, ptr %i.in, align 1, !noalias !79
  %i.ip = lshr i8 %i.io, 1
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i6.i.i.i.i

_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i6.i.i.i.i: ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.br
  %.sroa.0.0.i.i.i.i.i.i.i7.i.i.i.i = phi i8 [ %i.ig, %bb.bs ], [ %i.ik, %bb.bt ], [ %i.ie, %bb.br ], [ %i.ip, %bb.bu ]
  %i.iq = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i7.i.i.i.i to i1
  br i1 %i.iq, label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i, label %.split.i.i.i.i

_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i6.i.i.i.i, %bb.bo, %bb.bo, %bb.bo, %bb.bo, %bb.bo, %bb.bo
  %i.ir = icmp eq ptr %.sroa.2.1.i.i.i.i, %i.ia
  br i1 %i.ir, label %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i, label %.lr.ph.i.i4.i.i.i.i

.split.i.i.i.i:                                   ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i6.i.i.i.i, %bb.bq, %bb.bp
  %i.is = ptrtoint ptr %i.gq to i64
  %i.it = ptrtoint ptr %.sroa.2.1.i.i.i.i to i64
  %i.iu = sub i64 %.sroa.26.1.i.i.i.i, %i.it
  %i.iv = add i64 %i.iu, %i.is
  br label %.thread132.i.i.i.i.a

_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i: ; preds = %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i, %_RNvXso_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i
  br i1 %.not65.i.i, label %.thread132.i.i.i.i, label %.thread132.i.i.i.i.a

.thread132.i.i.i.i:                               ; preds = %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i.i.i, %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i
  br label %.thread132.i.i.i.i.a

.thread132.i.i.i.i.a:                             ; preds = %.thread132.i.i.i.i, %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i, %.split.i.i.i.i
  %0 = phi i64 [ %spec.select63.i.i, %.split.i.i.i.i ], [ 0, %.thread132.i.i.i.i ], [ %spec.select.i.i.i.i, %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i ] ; 3 uses
  %1 = phi i64 [ %i.iv, %.split.i.i.i.i ], [ 0, %.thread132.i.i.i.i ], [ %.sroa.4.0.i.i.i.i, %_RNvXsp_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i ] ; 2 uses
  %i.iw = sub nuw i64 %1, %0                      ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.cj, i64 %0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !80
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjd0ZH04R2Z3_5gimli(ptr nonnull sret([24 x i8]) align 8 %i.c, i64 %i.iw, i1 zeroext false, i64 1, i64 1)
          to label %.noexc15.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !80

.noexc15.i.i:                                     ; preds = %.thread132.i.i.i.i.a
  %i.iy = load i64, ptr %i.c, align 8, !noalias !80
  %i.iz = trunc nuw i64 %i.iy to i1
  %i.ja = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.jb = load i64, ptr %i.ja, align 8, !noalias !80 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.iz, label %bb.bv, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i

bb.bv:                                            ; preds = %.noexc15.i.i
  %i.jd = load i64, ptr %i.jc, align 8, !noalias !80
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 %i.jb, i64 %i.jd) #18
          to label %.noexc16.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !80

.noexc16.i.i:                                     ; preds = %bb.bv
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i: ; preds = %.noexc15.i.i
  %i.je = load ptr, ptr %i.jc, align 8, !noalias !80 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !80
  %.not.i.i.i.i = icmp eq i64 %1, %0
  br i1 %.not.i.i.i.i, label %_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromReE4fromCs5P2iwYJx7Qw_18build_script_build.exit.i.i, label %bb.bw

bb.bw:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.je, ptr nonnull readonly align 1 %i.ix, i64 %i.iw, i1 false), !noalias !80
  br label %_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromReE4fromCs5P2iwYJx7Qw_18build_script_build.exit.i.i

_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromReE4fromCs5P2iwYJx7Qw_18build_script_build.exit.i.i: ; preds = %bb.bw, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5P2iwYJx7Qw_18build_script_build.exit.i.i.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs5P2iwYJx7Qw_18build_script_build.exit.i.i.i unwind label %bb.bx, !noalias !73

bb.bx:                                            ; preds = %_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromReE4fromCs5P2iwYJx7Qw_18build_script_build.exit.i.i
  %i.jf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %.body.i.i unwind label %bb.by, !noalias !73

bb.by:                                            ; preds = %bb.bx
  %i.jg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !73
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs5P2iwYJx7Qw_18build_script_build.exit.i.i.i: ; preds = %_RNvXsz_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufINtNtCs4NRVxsYgnAr_4core7convert4FromReE4fromCs5P2iwYJx7Qw_18build_script_build.exit.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs5P2iwYJx7Qw_18build_script_build.exit.i.i unwind label %bb.v, !noalias !73

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs5P2iwYJx7Qw_18build_script_build.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs5P2iwYJx7Qw_18build_script_build.exit.i.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i.i unwind label %bb.bz, !noalias !73

bb.bz:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs5P2iwYJx7Qw_18build_script_build.exit.i.i
  %i.jh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %.body39.i unwind label %bb.ca, !noalias !73

bb.ca:                                            ; preds = %bb.bz
  %i.ji = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !73
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs5P2iwYJx7Qw_18build_script_build.exit.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %bb.cg unwind label %.thread152.i, !noalias !73

_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.thread.i.i: ; preds = %bb.ac, %.noexc13.i.i, %.preheader.i.i.i.i.i, %bb.ab, %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.i.i, %bb.ae
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs5P2iwYJx7Qw_18build_script_build.exit.i19.i.i unwind label %bb.cb, !noalias !73

bb.cb:                                            ; preds = %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.thread.i.i
  %i.jj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %.body.i.i unwind label %bb.cc, !noalias !73

bb.cc:                                            ; preds = %bb.cb
  %i.jk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !73
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs5P2iwYJx7Qw_18build_script_build.exit.i19.i.i: ; preds = %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsReNtB7_9PartialEq2neCs5P2iwYJx7Qw_18build_script_build.exit.thread.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.f)
          to label %.thread.i.i unwind label %bb.v, !noalias !73

bb.cd:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i.i
  %i.jl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !73
  unreachable

.thread.i.i:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs5P2iwYJx7Qw_18build_script_build.exit.i19.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs5P2iwYJx7Qw_18build_script_build.exit.i.i.i, %bb.x
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit25.i.i unwind label %bb.ce, !noalias !73

bb.ce:                                            ; preds = %.thread.i.i
  %i.jm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %.body39.i unwind label %bb.cf, !noalias !73

bb.cf:                                            ; preds = %bb.ce
  %i.jn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !73
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit25.i.i: ; preds = %.thread.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.g)
          to label %.thread.i unwind label %.thread152.i, !noalias !73

.thread.i:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit25.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs5P2iwYJx7Qw_18build_script_build.exit.i

bb.cg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i.i, %.thread44.i.i
  %.sroa.7.0.i = phi i64 [ %i.iw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i.i ], [ %.sroa.7.0.copyload122.i, %.thread44.i.i ] ; 2 uses
  %.sroa.6.0.i = phi ptr [ %i.je, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i.i ], [ %.sroa.6.0.copyload120.i, %.thread44.i.i ] ; 2 uses
  %.sroa.0.1.i = phi i64 [ %i.jb, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i.i ], [ %.sroa.0.0.copyload118.i, %.thread44.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not.i = icmp eq i64 %.sroa.0.1.i, -1
  br i1 %.not.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs5P2iwYJx7Qw_18build_script_build.exit.i, label %bb.ch

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs5P2iwYJx7Qw_18build_script_build.exit.i: ; preds = %.thread155.i, %bb.co, %bb.cg, %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs_NtNtNtNtCs2AWtUsOyxgP_3std3sys7process4unix6commonNtB4_7Command3new(ptr nonnull sret([200 x i8]) align 8 %i.b, ptr nonnull @17, i64 3)
          to label %bb.dd unwind label %.thread152.i, !noalias !81

.thread152.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2AWtUsOyxgP_3std7process6OutputNtNtNtB11_2io5error5ErrorEECs5P2iwYJx7Qw_18build_script_build.exit117.i, %bb.dz, %.thread155.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i47.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECs5P2iwYJx7Qw_18build_script_build.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit25.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i.i, %bb.u, %bb.r, %.noexc
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body39.i

bb.ch:                                            ; preds = %bb.cg
  store i64 %.sroa.0.1.i, ptr %i.aa, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %.sroa.7.0.i, ptr %.sroa.7.0..sroa_idx.i, align 8
  store ptr %.sroa.6.0.i, ptr %i.z, align 8
  %i.jo = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %.sroa.7.0.i, ptr %i.jo, align 8
  store ptr %i.z, ptr %i.y, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.2.0..sroa_idx.i, align 8
  invoke void @_RNvNtNtCs2AWtUsOyxgP_3std2io5stdio6__print(ptr nonnull @16, ptr nonnull %i.y)
          to label %bb.ci unwind label %bb.dc

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  %i.jp = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val.i44.i = load ptr, ptr %i.jp, align 8, !noalias !82
  %i.jq = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val1.i.i = load i64, ptr %i.jq, align 8, !noalias !82
  invoke void @_RNvNvNtCs2AWtUsOyxgP_3std2fs14read_to_string5inner(ptr nonnull sret([24 x i8]) align 8 %i.x, ptr %.val.i44.i, i64 %.val1.i.i)
          to label %bb.ck unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.jr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build(ptr nonnull align 8 %i.w) #17
          to label %.body39.i unwind label %bb.cn

bb.ck:                                            ; preds = %bb.ci
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.w)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i47.i unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.js = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.w)
          to label %.body39.i unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.jt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i47.i: ; preds = %bb.ck
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.w)
          to label %_RINvNtCs2AWtUsOyxgP_3std2fs14read_to_stringNtNtB4_4path7PathBufECs5P2iwYJx7Qw_18build_script_build.exit.i unwind label %.thread152.i

bb.cn:                                            ; preds = %bb.cj
  %i.ju = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

end_hunk_0
