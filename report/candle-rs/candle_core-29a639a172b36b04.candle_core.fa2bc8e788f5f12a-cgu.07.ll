Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.07?download=true
inline.NumInlined: 1702
inline.NumDeleted: 830
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMs0_NtNtCscWUIX17zZnI_3zip4read11zip_archiveINtB5_10ZipArchiveINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEE3newCsltEA4u8Pgfu_11candle_core:bb.a
  br label %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i.i

bb.u:                                             ; preds = %.noexc31.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3694
  %i.do = zext i16 %.sroa.1077.0.copyload.i.i.i.i.i to i64
  invoke fastcc void @_RINvNtCscWUIX17zZnI_3zip4read31read_variable_length_byte_fieldINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.z, i64 noundef %i.do)
          to label %bb.w unwind label %bb.v, !noalias !3695

bb.v:                                             ; preds = %bb.u
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.w:                                             ; preds = %bb.u
  %i.dq = load i64, ptr %i.k, align 8, !range !3696, !noalias !3694, !noundef !7 ; 2 uses
  %.not159.i.i.i.i.i.i = icmp eq i64 %i.dq, -2
  %i.dr = load ptr, ptr %i.al, align 8, !noalias !3694 ; 5 uses
  %i.ds = load i64, ptr %i.am, align 8, !noalias !3694 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3694
  br i1 %.not159.i.i.i.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dt = ptrtoint ptr %i.dr to i64
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3694
  %i.du = zext i16 %.sroa.1178.0.copyload.i.i.i.i.i to i64
  invoke fastcc void @_RINvNtCscWUIX17zZnI_3zip4read31read_variable_length_byte_fieldINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.z, i64 noundef %i.du)
          to label %bb.aa unwind label %.thread278.i.i.i.i.i.i, !noalias !3695

bb.z:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i203.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit232.i.i.i.i.i.i
  br i1 %.sroa.085.4.i.i.i.i.i.i, label %bb.bx, label %.body.i.i.i.i

.thread278.i.i.i.i.i.i:                           ; preds = %bb.y
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.aa:                                            ; preds = %bb.y
  %i.dw = load i64, ptr %i.j, align 8, !range !3696, !noalias !3694, !noundef !7 ; 3 uses
  %.not160.i.i.i.i.i.i = icmp eq i64 %i.dw, -2
  %i.dx = load ptr, ptr %i.an, align 8, !noalias !3694 ; 7 uses
  %i.dy = load i64, ptr %i.ao, align 8, !noalias !3694 ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3694
  br i1 %.not160.i.i.i.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dz = ptrtoint ptr %i.dx to i64               ; 2 uses
  %i.ea = icmp eq i64 %i.ds, 0
  br i1 %i.ea, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ab
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dr, i64 noundef %i.ds, i64 noundef 1) #23, !noalias !3695
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i

bb.ac:                                            ; preds = %bb.aa
  br i1 %.not314.i.i.i.i.i.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3694
  invoke void @_RNvXNtCscWUIX17zZnI_3zip5cp437RShNtB2_9FromCp43710from_cp437(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dl, i64 noundef %i.dm)
          to label %bb.af unwind label %.loopexit.split-lp174.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3695

bb.ae:                                            ; preds = %bb.ac
  invoke void @_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dl, i64 noundef %i.dm)
          to label %bb.aw unwind label %.loopexit.split-lp174.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3695

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit232.i.i.i.i.i.i: ; preds = %.loopexit.split-lp174.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i231.i.i.i.i.i.i, %.thread282.i.i.i.i.i.i, %bb.bn, %bb.bi, %.thread301.i.i.i.i.i.i
  %.sroa.085.4.i.i.i.i.i.i = phi i1 [ false, %bb.bi ], [ false, %.thread301.i.i.i.i.i.i ], [ true, %.thread282.i.i.i.i.i.i ], [ true, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i231.i.i.i.i.i.i ], [ false, %bb.bn ], [ true, %.loopexit.split-lp174.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn.pn.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i.i.i.i.i, %bb.bi ], [ %.pn300.i.i.i.i.i.i, %.thread301.i.i.i.i.i.i ], [ %.pn.pn290.i.i.i.i.i.i, %.thread282.i.i.i.i.i.i ], [ %.pn.pn290.i.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i231.i.i.i.i.i.i ], [ %i.gk, %bb.bn ], [ %lpad.loopexit.split-lp1947, %.loopexit.split-lp174.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.eb = icmp eq i64 %i.dy, 0
  br i1 %i.eb, label %bb.z, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i203.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i203.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit232.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dx, i64 noundef %i.dy, i64 noundef 1) #23, !noalias !3695
  br label %bb.z

.loopexit.split-lp174.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ad, %bb.ae, %bb.ah, %bb.ax, %.invoke.i.i.i.i.i.i
  %lpad.loopexit.split-lp1947 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit232.i.i.i.i.i.i

bb.af:                                            ; preds = %bb.ad
  %i.ec = load i64, ptr %i.i, align 8, !range !3697, !noalias !3694, !noundef !7 ; 3 uses
  %i.ed = icmp eq i64 %i.ec, -2
  %i.ee = load ptr, ptr %i.at, align 8, !noalias !3694 ; 4 uses
  br i1 %i.ed, label %bb.av, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.sroa.5121.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.5121.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3694 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3694
  %.not161.i.i.i.i.i.i = icmp eq i64 %i.ec, -1
  br i1 %.not161.i.i.i.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3694
  store i64 %i.ec, ptr %i.c, align 8, !noalias !3694
  store ptr %i.ee, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3694
  store i64 %.sroa.5121.0.copyload.i.i.i.i.i.i, ptr %.sroa.538.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3694
  %i.ef = invoke { ptr, i64 } @_RNvXsO_NtCsgCecv3eZDcN_5alloc6stringINtNtB7_5boxed3BoxeEINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_6StringE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
          to label %bb.al unwind label %.loopexit.split-lp174.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3695 ; 2 uses

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ee) ]
  %i.eg = icmp eq i64 %.sroa.5121.0.copyload.i.i.i.i.i.i, 0
  br i1 %i.eg, label %_RNvMs1_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCsltEA4u8Pgfu_11candle_core.exit36.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i33.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i33.i.i: ; preds = %bb.ai
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !3698
  %i.eh = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %.sroa.5121.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !3698 ; 2 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %.invoke.i.i.i.i.i.i, label %_RNvMs1_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCsltEA4u8Pgfu_11candle_core.exit36.i.i

_RNvMs1_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCsltEA4u8Pgfu_11candle_core.exit36.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i33.i.i, %bb.ai
  %.sroa.01.0.i34.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.ai ], [ %i.eh, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i33.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.01.0.i34.i.i, ptr nonnull readonly align 1 %i.ee, i64 %.sroa.5121.0.copyload.i.i.i.i.i.i, i1 false), !noalias !3695
  br label %bb.aj

bb.aj:                                            ; preds = %bb.al, %_RNvMs1_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCsltEA4u8Pgfu_11candle_core.exit36.i.i
  %.pn.i.i.i.i.i.i = phi i64 [ %i.ek, %bb.al ], [ %.sroa.5121.0.copyload.i.i.i.i.i.i, %_RNvMs1_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCsltEA4u8Pgfu_11candle_core.exit36.i.i ] ; 7 uses
  %.sroa.0255.0.i.i.i.i.i.i = phi ptr [ %i.ej, %bb.al ], [ %.sroa.01.0.i34.i.i, %_RNvMs1_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxeE21try_clone_from_ref_inCsltEA4u8Pgfu_11candle_core.exit36.i.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3694
  invoke void @_RNvXNtCscWUIX17zZnI_3zip5cp437RShNtB2_9FromCp43710from_cp437(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dx, i64 noundef %i.dy)
          to label %bb.am unwind label %.thread282.i.i.loopexit.i.i.i.i, !noalias !3695

bb.ak:                                            ; preds = %bb.bf, %bb.aq
  unreachable

bb.al:                                            ; preds = %bb.ah
  %i.ej = extractvalue { ptr, i64 } %i.ef, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3694
  %i.ek = extractvalue { ptr, i64 } %i.ef, 1
  br label %bb.aj

.thread301.i.i.i.i.i.i:                           ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i229.i.i.i.i.i.i, %.thread295.i.i.i.i.i.i
  br i1 %.sroa.085.8299.i.i.i.i.i.i, label %.thread282.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit232.i.i.i.i.i.i

.thread282.i.i.loopexit.i.i.i.i:                  ; preds = %bb.bd, %bb.ba, %bb.ao, %bb.aj
  %.sroa.11.2.i.i.ph.i.i.i.i = phi i64 [ %.pn.i.i.i.i.i.i, %bb.ao ], [ %.pn.i.i.i.i.i.i, %bb.aj ], [ %.sroa.11.4.i.i.i.i.i.i, %bb.ba ], [ %.sroa.11.4.i.i.i.i.i.i, %bb.bd ]
  %.sroa.0255.2.i.i.ph.i.i.i.i = phi ptr [ %.sroa.0255.0.i.i.i.i.i.i, %bb.ao ], [ %.sroa.0255.0.i.i.i.i.i.i, %bb.aj ], [ %.sroa.0255.4.i.i.i.i.i.i, %bb.ba ], [ %.sroa.0255.4.i.i.i.i.i.i, %bb.bd ]
  %lpad.loopexit180.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread282.i.i.i.i.i.i

.thread282.i.i.loopexit.split-lp.i.i.i.i:         ; preds = %bb.bf, %bb.aq
  %.sroa.11.2.i.i.ph178.i.i.i.i = phi i64 [ %.pn.i.i.i.i.i.i, %bb.aq ], [ %.sroa.11.4.i.i.i.i.i.i, %bb.bf ]
  %.sroa.0255.2.i.i.ph179.i.i.i.i = phi ptr [ %.sroa.0255.0.i.i.i.i.i.i, %bb.aq ], [ %.sroa.0255.4.i.i.i.i.i.i, %bb.bf ]
  %lpad.loopexit.split-lp181.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread282.i.i.i.i.i.i

bb.am:                                            ; preds = %bb.aj
  %i.el = load i64, ptr %i.h, align 8, !range !3697, !noalias !3694, !noundef !7 ; 3 uses
  %i.em = icmp eq i64 %i.el, -2
  %i.en = load ptr, ptr %i.au, align 8, !noalias !3694 ; 4 uses
  br i1 %i.em, label %bb.au, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.sroa.5132.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.5132.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3694 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3694
  %.not162.i.i.i.i.i.i = icmp eq i64 %i.el, -1
  br i1 %.not162.i.i.i.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3694
  store i64 %i.el, ptr %i.a, align 8, !noalias !3694
  store ptr %i.en, ptr %.sroa.348.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3694
  store i64 %.sroa.5132.0.copyload.i.i.i.i.i.i, ptr %.sroa.549.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3694
  %i.eo = invoke { ptr, i64 } @_RNvXsO_NtCsgCecv3eZDcN_5alloc6stringINtNtB7_5boxed3BoxeEINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_6StringE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.as unwind label %.thread282.i.i.loopexit.i.i.i.i, !noalias !3695 ; 2 uses

bb.ap:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.en) ]
  %i.ep = icmp eq i64 %.sroa.5132.0.copyload.i.i.i.i.i.i, 0
  br i1 %i.ep, label %bb.ar, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.ap
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !3699
  %i.eq = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %.sroa.5132.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !3699 ; 2 uses
  %i.er = icmp eq ptr %i.eq, null
  br i1 %i.er, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i.i
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %.sroa.5132.0.copyload.i.i.i.i.i.i) #33
          to label %bb.ak unwind label %.thread282.i.i.loopexit.split-lp.i.i.i.i, !noalias !3695

bb.ar:                                            ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i.i, %bb.ap
  %.sroa.01.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.ap ], [ %i.eq, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.01.0.i.i.i, ptr nonnull readonly align 1 %i.en, i64 %.sroa.5132.0.copyload.i.i.i.i.i.i, i1 false), !noalias !3695
  br label %bb.at

bb.as:                                            ; preds = %bb.ao
  %i.es = extractvalue { ptr, i64 } %i.eo, 0
  %i.et = extractvalue { ptr, i64 } %i.eo, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3694
  br label %bb.at

bb.at:                                            ; preds = %bb.bh, %bb.bg, %bb.as, %bb.ar
  %.sroa.11259.0.i.i.i.i.i.i = phi i64 [ %i.et, %bb.as ], [ %.sroa.5132.0.copyload.i.i.i.i.i.i, %bb.ar ], [ %i.fo, %bb.bg ], [ %i.ft, %bb.bh ] ; 3 uses
  %.sroa.0258.0.i.i.i.i.i.i = phi ptr [ %i.es, %bb.as ], [ %.sroa.01.0.i.i.i, %bb.ar ], [ %.sroa.01.0.i213.i.i.i.i.i.i, %bb.bg ], [ %i.fs, %bb.bh ] ; 4 uses
  %.sroa.11.3.i.i.i.i.i.i = phi i64 [ %.pn.i.i.i.i.i.i, %bb.as ], [ %.pn.i.i.i.i.i.i, %bb.ar ], [ %.sroa.11.4.i.i.i.i.i.i, %bb.bg ], [ %.sroa.11.4.i.i.i.i.i.i, %bb.bh ] ; 5 uses
  %.sroa.0255.3.i.i.i.i.i.i = phi ptr [ %.sroa.0255.0.i.i.i.i.i.i, %bb.as ], [ %.sroa.0255.0.i.i.i.i.i.i, %bb.ar ], [ %.sroa.0255.4.i.i.i.i.i.i, %bb.bg ], [ %.sroa.0255.4.i.i.i.i.i.i, %bb.bh ] ; 4 uses
  %i.eu = invoke { i8, i8 } @_RNvMNtCscWUIX17zZnI_3zip5typesNtB2_6System13extract_bytes(i16 noundef %.sroa.048.0.copyload.i.i.i.i.i)
          to label %bb.bj unwind label %.thread306.i.i.i.i.i.i, !noalias !3695 ; 2 uses

bb.au:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3694
  %i.ev = ptrtoint ptr %i.en to i64               ; 2 uses
  %i.ew = icmp eq i64 %.pn.i.i.i.i.i.i, 0
  br i1 %i.ew, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i205.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i205.i.i.i.i.i.i: ; preds = %bb.au
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0255.0.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0255.0.i.i.i.i.i.i, i64 noundef %.pn.i.i.i.i.i.i, i64 noundef 1) #23, !noalias !3695
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i: ; preds = %bb.bv, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i205.i.i.i.i.i.i, %bb.au
  %.sroa.14.0.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.au ], [ -9223372036854775808, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i205.i.i.i.i.i.i ], [ %.sroa.14.2.i.i.i.i.i, %bb.bv ] ; 2 uses
  %.sroa.24.0.i.i.i.i.i = phi i64 [ %i.ev, %bb.au ], [ %i.ev, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i205.i.i.i.i.i.i ], [ %.sroa.24.2.i.i.i.i.i, %bb.bv ] ; 2 uses
  %.sroa.31.0.i.i.i.i.i = phi i64 [ undef, %bb.au ], [ undef, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i205.i.i.i.i.i.i ], [ %.sroa.31.2.i.i.i.i.i, %bb.bv ] ; 2 uses
  %.sroa.085.6.i.i.i.i.i.i = phi i1 [ true, %bb.au ], [ true, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i205.i.i.i.i.i.i ], [ false, %bb.bv ]
  %i.ex = icmp eq i64 %i.dy, 0
  br i1 %i.ex, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit207.i.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i206.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i206.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dx, i64 noundef %i.dy, i64 noundef 1) #23, !noalias !3695
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit207.i.i.i.i.i.i

bb.av:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3694
  %i.ey = ptrtoint ptr %i.ee to i64               ; 2 uses
  %i.ez = icmp eq i64 %i.dy, 0
  br i1 %i.ez, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit209.i.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i208.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i208.i.i.i.i.i.i: ; preds = %bb.av
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dx, i64 noundef %i.dy, i64 noundef 1) #23, !noalias !3695
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit209.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit209.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit207.i.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i208.i.i.i.i.i.i, %bb.av
  %.sroa.14.1.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.av ], [ -9223372036854775808, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i208.i.i.i.i.i.i ], [ %.sroa.14.0.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit207.i.i.i.i.i.i ] ; 2 uses
  %.sroa.24.1.i.i.i.i.i = phi i64 [ %i.ey, %bb.av ], [ %i.ey, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i208.i.i.i.i.i.i ], [ %.sroa.24.0.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit207.i.i.i.i.i.i ] ; 2 uses
  %.sroa.31.1.i.i.i.i.i = phi i64 [ undef, %bb.av ], [ undef, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i208.i.i.i.i.i.i ], [ %.sroa.31.0.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit207.i.i.i.i.i.i ] ; 2 uses
  %i.fa = icmp eq i64 %i.ds, 0
  br i1 %i.fa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i210.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i210.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit209.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dr, i64 noundef %i.ds, i64 noundef 1) #23, !noalias !3695
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i

bb.aw:                                            ; preds = %bb.ae
  %i.fb = load i64, ptr %i.d, align 8, !range !3700, !noalias !3694, !noundef !7
  %.not163.i.i.i.i.i.i = icmp eq i64 %i.fb, -1
  br i1 %.not163.i.i.i.i.i.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fc = invoke { ptr, i64 } @_RNvXsO_NtCsgCecv3eZDcN_5alloc6stringINtNtB7_5boxed3BoxeEINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_6StringE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
          to label %bb.bb unwind label %.loopexit.split-lp174.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3695 ; 2 uses

bb.ay:                                            ; preds = %bb.aw
  %i.fd = load ptr, ptr %i.ap, align 8, !noalias !3694, !nonnull !7, !noundef !7
  %i.fe = load i64, ptr %i.aq, align 8, !noalias !3694, !noundef !7 ; 5 uses
  %i.ff = icmp eq i64 %i.fe, 0
  br i1 %i.ff, label %bb.az, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i: ; preds = %bb.ay
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !3701
  %i.fg = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.fe, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !3701 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %.invoke.i.i.i.i.i.i, label %bb.az

.invoke.i.i.i.i.i.i:                              ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i33.i.i
  %i.fi = phi i64 [ %i.fe, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i ], [ %.sroa.5121.0.copyload.i.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i33.i.i ]
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %i.fi) #33
          to label %.cont.i.i.i.i.i.i unwind label %.loopexit.split-lp174.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3695

.cont.i.i.i.i.i.i:                                ; preds = %.invoke.i.i.i.i.i.i
  unreachable

bb.az:                                            ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i, %bb.ay
  %.sroa.01.0.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.ay ], [ %i.fg, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.01.0.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %i.fd, i64 %i.fe, i1 false), !noalias !3695
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bb, %bb.az
  %.sroa.11.4.i.i.i.i.i.i = phi i64 [ %i.fe, %bb.az ], [ %i.fk, %bb.bb ] ; 5 uses
  %.sroa.0255.4.i.i.i.i.i.i = phi ptr [ %.sroa.01.0.i.i.i.i.i.i.i, %bb.az ], [ %i.fj, %bb.bb ] ; 5 uses
  invoke void @_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dx, i64 noundef %i.dy)
          to label %bb.bc unwind label %.thread282.i.i.loopexit.i.i.i.i, !noalias !3695

bb.bb:                                            ; preds = %bb.ax
  %i.fj = extractvalue { ptr, i64 } %i.fc, 0
  %i.fk = extractvalue { ptr, i64 } %i.fc, 1
  br label %bb.ba

bb.bc:                                            ; preds = %bb.ba
  %i.fl = load i64, ptr %i.b, align 8, !range !3700, !noalias !3694, !noundef !7
  %.not164.i.i.i.i.i.i = icmp eq i64 %i.fl, -1
  br i1 %.not164.i.i.i.i.i.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fm = invoke { ptr, i64 } @_RNvXsO_NtCsgCecv3eZDcN_5alloc6stringINtNtB7_5boxed3BoxeEINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_6StringE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %bb.bh unwind label %.thread282.i.i.loopexit.i.i.i.i, !noalias !3695 ; 2 uses

bb.be:                                            ; preds = %bb.bc
  %i.fn = load ptr, ptr %i.ar, align 8, !noalias !3694, !nonnull !7, !noundef !7
  %i.fo = load i64, ptr %i.as, align 8, !noalias !3694, !noundef !7 ; 5 uses
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %bb.bg, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i212.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i212.i.i.i.i.i.i: ; preds = %bb.be
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !3702
  %i.fq = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.fo, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !3702 ; 2 uses
  %i.fr = icmp eq ptr %i.fq, null
  br i1 %i.fr, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i212.i.i.i.i.i.i
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %i.fo) #33
          to label %bb.ak unwind label %.thread282.i.i.loopexit.split-lp.i.i.i.i, !noalias !3695

bb.bg:                                            ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i212.i.i.i.i.i.i, %bb.be
  %.sroa.01.0.i213.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.be ], [ %i.fq, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i212.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.01.0.i213.i.i.i.i.i.i, ptr nonnull readonly align 1 %i.fn, i64 %i.fo, i1 false), !noalias !3695
  br label %bb.at

bb.bh:                                            ; preds = %bb.bd
  %i.fs = extractvalue { ptr, i64 } %i.fm, 0
  %i.ft = extractvalue { ptr, i64 } %i.fm, 1
  br label %bb.at

.thread306.i.i.i.i.i.i:                           ; preds = %bb.bj, %bb.at
  %lpad.thr_comm.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread295.i.i.i.i.i.i

bb.bi:                                            ; preds = %.loopexit183.i.i.i.i
  %lpad.thr_comm.split-lp.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit232.i.i.i.i.i.i

bb.bj:                                            ; preds = %bb.at
  %i.fu = extractvalue { i8, i8 } %i.eu, 0
  %i.fv = extractvalue { i8, i8 } %i.eu, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3694
  %i.fw = icmp ne i16 %.sroa.651.0.copyload.i.i.i.i.i, 0
  %..i.i.i.i.i.i.i = zext i1 %i.fw to i16
  %i.fx = invoke i48 @_RNvMs3_NtCscWUIX17zZnI_3zip8datetimeNtB5_8DateTime14try_from_msdos(i16 noundef %.sroa.853.0.copyload.i.i.i.i.i, i16 noundef %.sroa.752.0.copyload.i.i.i.i.i)
          to label %bb.bk unwind label %.thread306.i.i.i.i.i.i, !noalias !3695 ; 3 uses

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0255.3.i.i.i.i.i.i) ]
  %i.fy = invoke { ptr, i64 } @_RNvMsp_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShE11from_box_inCsltEA4u8Pgfu_11candle_core(ptr noalias noundef nonnull %i.dr, i64 noundef %i.ds)
          to label %bb.bm unwind label %bb.bl, !noalias !3695 ; 2 uses

bb.bl:                                            ; preds = %bb.bk
  %i.fz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ga = icmp eq i64 %i.dm, 0
  br i1 %i.ga, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit217.i.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i216.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i216.i.i.i.i.i.i: ; preds = %bb.bl
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dl, i64 noundef %i.dm, i64 noundef 1) #23, !noalias !3695
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit217.i.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bk
  %i.gb = trunc i48 %i.fx to i1                   ; 2 uses
  %not..i.i.i.i.i.i = xor i1 %i.gb, true
  %.sroa.050.0.i.i.i.i.i.i = zext i1 %not..i.i.i.i.i.i to i16
  %.sroa.0157.4.extract.shift.i.i.i.i.i.i = lshr i48 %i.fx, 32
  %.sroa.0157.4.extract.trunc.i.i.i.i.i.i = trunc nuw i48 %.sroa.0157.4.extract.shift.i.i.i.i.i.i to i16
  %.sroa.652.0.i.i.i.i.i.i = select i1 %i.gb, i16 undef, i16 %.sroa.0157.4.extract.trunc.i.i.i.i.i.i
  %.sroa.0157.2.extract.shift.i.i.i.i.i.i = lshr i48 %i.fx, 16
  %.sroa.0157.2.extract.trunc.i.i.i.i.i.i = trunc i48 %.sroa.0157.2.extract.shift.i.i.i.i.i.i to i16
  %i.gc = zext <2 x i32> %i.dg to <2 x i64>
  %i.gd = extractvalue { ptr, i64 } %i.fy, 0      ; 2 uses
  %i.ge = extractvalue { ptr, i64 } %i.fy, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gd), "nonnull"(ptr %.sroa.0258.0.i.i.i.i.i.i) ]
  %i.gf = zext i32 %.sroa.17.0.copyload.i.i.i.i.i to i64
  store i8 %i.fv, ptr %i.av, align 8, !noalias !3694
  store i8 %i.fu, ptr %i.aw, align 1, !noalias !3694
  store i16 %.sroa.550.0.copyload.i.i.i.i.i, ptr %i.ax, align 2, !noalias !3694
  %i.gg = and i8 %i.dh, 1
  store i8 %i.gg, ptr %i.ay, align 4, !noalias !3694
  %.lobit.i.i.i.i.i.i = lshr exact i16 %i.di, 11
  %i.gh = trunc nuw nsw i16 %.lobit.i.i.i.i.i.i to i8
  store i8 %i.gh, ptr %i.az, align 1, !noalias !3694
  %i.gi = lshr i8 %i.dh, 3
  %i.gj = and i8 %i.gi, 1
  store i8 %i.gj, ptr %i.ba, align 2, !noalias !3694
  store i16 %..i.i.i.i.i.i.i, ptr %i.bb, align 8, !noalias !3694
  store i16 %.sroa.651.0.copyload.i.i.i.i.i, ptr %i.bc, align 2, !noalias !3694
  store i64 0, ptr %i.g, align 8, !noalias !3694
  store i16 %.sroa.050.0.i.i.i.i.i.i, ptr %i.bd, align 4, !noalias !3694
  store i16 %.sroa.0157.2.extract.trunc.i.i.i.i.i.i, ptr %.sroa.551.0..sroa_idx.i.i.i.i.i.i, align 2, !noalias !3694
  store i16 %.sroa.652.0.i.i.i.i.i.i, ptr %.sroa.652.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3694
  store i32 %.sroa.954.0.copyload.i.i.i.i.i, ptr %i.be, align 4, !noalias !3694
  store <2 x i64> %i.gc, ptr %i.bf, align 8, !noalias !3694
  store ptr %.sroa.0255.3.i.i.i.i.i.i, ptr %i.bg, align 8, !noalias !3694
  store i64 %.sroa.11.3.i.i.i.i.i.i, ptr %i.bh, align 8, !noalias !3694
  store ptr %i.dl, ptr %i.bi, align 8, !noalias !3694
  store i64 %i.dm, ptr %i.bj, align 8, !noalias !3694
  store ptr %i.gd, ptr %i.bk, align 8, !noalias !3694
  store i64 %i.ge, ptr %i.bl, align 8, !noalias !3694
  store ptr null, ptr %i.bm, align 8, !noalias !3694
  store ptr %.sroa.0258.0.i.i.i.i.i.i, ptr %i.bn, align 8, !noalias !3694
  store i64 %.sroa.11259.0.i.i.i.i.i.i, ptr %i.bo, align 8, !noalias !3694
  store i64 %i.gf, ptr %i.bp, align 8, !noalias !3694
  store i64 0, ptr %i.bq, align 8, !noalias !3694
  store i64 %i.db, ptr %i.br, align 8, !noalias !3694
  store i32 3, ptr %.sroa.3140.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3694
  store i32 %.sroa.16.0.copyload.i.i.i.i.i, ptr %i.bs, align 8, !noalias !3694
  store i8 0, ptr %i.bt, align 1, !noalias !3694
  store i16 0, ptr %i.bu, align 8, !noalias !3694
  store i64 0, ptr %i.bv, align 8, !noalias !3694
  store i64 0, ptr %i.bw, align 8, !noalias !3694
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.459.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3694
  store i64 0, ptr %.sroa.560.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3694
  invoke void @_RNvNtCscWUIX17zZnI_3zip4read17parse_extra_field(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.g)
          to label %bb.bo unwind label %bb.bn, !noalias !3695

bb.bn:                                            ; preds = %bb.bs, %bb.bm
  %i.gk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip5types11ZipFileDataECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef align 8 dereferenceable(232) %i.g) #31
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit232.i.i.i.i.i.i unwind label %bb.bw, !noalias !3695

bb.bo:                                            ; preds = %bb.bm
  %i.gl = load i64, ptr %i.f, align 8, !range !3696, !noalias !3694, !noundef !7 ; 2 uses
  %.not165.i.i.i.i.i.i = icmp eq i64 %i.gl, -2
  br i1 %.not165.i.i.i.i.i.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %.sroa.24.8.copyload41.i.i.i.i.i = load i64, ptr %.sroa.24.8..sroa_idx40.i.i.i.i.i, align 8, !noalias !3703
  %.sroa.31.8.copyload44.i.i.i.i.i = load i64, ptr %.sroa.31.8..sroa_idx43.i.i.i.i.i, align 8, !noalias !3703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3694
  br label %.loopexit183.i.i.i.i

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3694
  %.val201.i.i.i.i.i.i = load i16, ptr %i.bb, align 8, !range !33, !noalias !3694, !noundef !7
  %.val202.i.i.i.i.i.i = load i16, ptr %i.bc, align 2, !noalias !3694
  %.not.i.i.i.i.i.i.i = icmp ne i16 %.val201.i.i.i.i.i.i, 0
  %i.gm = icmp eq i16 %.val202.i.i.i.i.i.i, 99
  %.sroa.0.0.i218.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i1 %i.gm, i1 false
  %i.gn = load i16, ptr %i.bu, align 8, !range !3704, !noalias !3694
  %.not166.i.i.i.i.i.i = icmp eq i16 %i.gn, 0
  %or.cond.i.i.i.i.i.i = select i1 %.sroa.0.0.i218.i.i.i.i.i.i, i1 %.not166.i.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i.i, label %.loopexit183.i.i.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.go = load i64, ptr %i.bp, align 8, !noalias !3694, !noundef !7 ; 2 uses
  %i.gp = add i64 %i.go, %.sroa.066.0.copyload.i.i ; 2 uses
  %i.gq = icmp ult i64 %i.gp, %i.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3694
  br i1 %i.gq, label %bb.bu, label %bb.bs, !prof !21

bb.bs:                                            ; preds = %bb.br
  store i64 -1, ptr %i.e, align 8, !alias.scope !3705, !noalias !3694
  store ptr @6, ptr %.sroa.4.0..sroa_idx.i219.i.i.i.i.i.i, align 8, !alias.scope !3705, !noalias !3694
  store i64 27, ptr %.sroa.5.0..sroa_idx.i220.i.i.i.i.i.i, align 8, !alias.scope !3705, !noalias !3694
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip6result8ZipErrorECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.bt unwind label %bb.bn, !noalias !3695

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3694
  store i64 %i.gp, ptr %i.bp, align 8, !noalias !3694
  %.sroa.036.0.copyload.i.i.i.i.i = load i64, ptr %i.g, align 8, !noalias !3703 ; 2 uses
  %.sroa.14.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3703 ; 2 uses
  %.sroa.24.0.copyload.i.i.i.i.i = load i64, ptr %i.bq, align 8, !noalias !3703 ; 2 uses
  %.sroa.31.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.31.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3703 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.36.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(200) %i.bw, i64 200, i1 false), !noalias !3703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3694
  %i.gr = icmp eq i64 %i.dy, 0
  br i1 %i.gr, label %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i223.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i223.i.i.i.i.i.i: ; preds = %bb.bt
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dx, i64 noundef %i.dy, i64 noundef 1) #23, !noalias !3695
  br label %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i

bb.bu:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3694
  br label %.loopexit183.i.i.i.i

.loopexit183.i.i.i.i:                             ; preds = %bb.bq, %bb.bu, %bb.bp
  %.sroa.14.2.i.i.i.i.i = phi i64 [ %i.gl, %bb.bp ], [ -1, %bb.bu ], [ -1, %bb.bq ]
  %.sroa.24.2.i.i.i.i.i = phi i64 [ %.sroa.24.8.copyload41.i.i.i.i.i, %bb.bp ], [ ptrtoint (ptr @6 to i64), %bb.bu ], [ ptrtoint (ptr @7 to i64), %bb.bq ]
  %.sroa.31.2.i.i.i.i.i = phi i64 [ %.sroa.31.8.copyload44.i.i.i.i.i, %bb.bp ], [ 27, %bb.bu ], [ 43, %bb.bq ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip5types11ZipFileDataECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef align 8 dereferenceable(232) %i.g)
          to label %bb.bv unwind label %bb.bi, !noalias !3695

bb.bv:                                            ; preds = %.loopexit183.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3694
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit207.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i206.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i
  br i1 %.sroa.085.6.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit209.i.i.i.i.i.i, label %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i210.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit209.i.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i, %bb.ab, %bb.x
  %.sroa.14.3.i.i.i.i.i = phi i64 [ %.sroa.14.1.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit209.i.i.i.i.i.i ], [ %.sroa.14.1.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i210.i.i.i.i.i.i ], [ %i.dw, %bb.ab ], [ %i.dw, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i ], [ %i.dq, %bb.x ] ; 2 uses
  %.sroa.24.3.i.i.i.i.i = phi i64 [ %.sroa.24.1.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit209.i.i.i.i.i.i ], [ %.sroa.24.1.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i210.i.i.i.i.i.i ], [ %i.dz, %bb.ab ], [ %i.dz, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i ], [ %i.dt, %bb.x ] ; 2 uses
  %.sroa.31.3.i.i.i.i.i = phi i64 [ %.sroa.31.1.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit209.i.i.i.i.i.i ], [ %.sroa.31.1.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i210.i.i.i.i.i.i ], [ %i.dy, %bb.ab ], [ %i.dy, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i ], [ %i.ds, %bb.x ] ; 2 uses
  %i.gs = icmp eq i64 %i.dm, 0
  br i1 %i.gs, label %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i225.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i225.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dl, i64 noundef %i.dm, i64 noundef 1) #23, !noalias !3695
  br label %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i.i

bb.bw:                                            ; preds = %bb.bn
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !3695
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit217.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i216.i.i.i.i.i.i, %bb.bl
  %i.gu = icmp eq i64 %.sroa.11.3.i.i.i.i.i.i, 0
  br i1 %i.gu, label %.thread295.i.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i227.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i227.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit217.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0255.3.i.i.i.i.i.i, i64 noundef %.sroa.11.3.i.i.i.i.i.i, i64 noundef 1) #23, !noalias !3695
  br label %.thread295.i.i.i.i.i.i

.thread295.i.i.i.i.i.i:                           ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i227.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit217.i.i.i.i.i.i, %.thread306.i.i.i.i.i.i
  %.sroa.11.3.i.i786.i.i.i.i = phi i64 [ %.sroa.11.3.i.i.i.i.i.i, %.thread306.i.i.i.i.i.i ], [ %.sroa.11.3.i.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i227.i.i.i.i.i.i ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit217.i.i.i.i.i.i ]
  %.pn300.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i.i, %.thread306.i.i.i.i.i.i ], [ %i.fz, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i227.i.i.i.i.i.i ], [ %i.fz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit217.i.i.i.i.i.i ] ; 2 uses
  %.sroa.085.8299.i.i.i.i.i.i = phi i1 [ true, %.thread306.i.i.i.i.i.i ], [ false, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i227.i.i.i.i.i.i ], [ false, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit217.i.i.i.i.i.i ]
  %i.gv = icmp eq i64 %.sroa.11259.0.i.i.i.i.i.i, 0
  br i1 %i.gv, label %.thread301.i.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i229.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i229.i.i.i.i.i.i: ; preds = %.thread295.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0258.0.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0258.0.i.i.i.i.i.i, i64 noundef %.sroa.11259.0.i.i.i.i.i.i, i64 noundef 1) #23, !noalias !3695
  br label %.thread301.i.i.i.i.i.i

.thread282.i.i.i.i.i.i:                           ; preds = %.thread282.i.i.loopexit.split-lp.i.i.i.i, %.thread282.i.i.loopexit.i.i.i.i, %.thread301.i.i.i.i.i.i
  %.pn.pn290.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn300.i.i.i.i.i.i, %.thread301.i.i.i.i.i.i ], [ %lpad.loopexit180.i.i.i.i, %.thread282.i.i.loopexit.i.i.i.i ], [ %lpad.loopexit.split-lp181.i.i.i.i, %.thread282.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0255.1288.i.i.i.i.i.i = phi ptr [ %.sroa.0255.3.i.i.i.i.i.i, %.thread301.i.i.i.i.i.i ], [ %.sroa.0255.2.i.i.ph.i.i.i.i, %.thread282.i.i.loopexit.i.i.i.i ], [ %.sroa.0255.2.i.i.ph179.i.i.i.i, %.thread282.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.11.1287.i.i.i.i.i.i = phi i64 [ %.sroa.11.3.i.i786.i.i.i.i, %.thread301.i.i.i.i.i.i ], [ %.sroa.11.2.i.i.ph.i.i.i.i, %.thread282.i.i.loopexit.i.i.i.i ], [ %.sroa.11.2.i.i.ph178.i.i.i.i, %.thread282.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %i.gw = icmp eq i64 %.sroa.11.1287.i.i.i.i.i.i, 0
  br i1 %i.gw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit232.i.i.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i231.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i231.i.i.i.i.i.i: ; preds = %.thread282.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0255.1288.i.i.i.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0255.1288.i.i.i.i.i.i, i64 noundef %.sroa.11.1287.i.i.i.i.i.i, i64 noundef 1) #23, !noalias !3695
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsltEA4u8Pgfu_11candle_core.exit232.i.i.i.i.i.i

bb.bx:                                            ; preds = %.thread278.i.i.i.i.i.i, %bb.z
  %.pn170281.i.i.i.i.i.i = phi { ptr, i32 } [ %i.dv, %.thread278.i.i.i.i.i.i ], [ %.pn.pn.pn.i.i.i.i.i.i, %bb.z ] ; 2 uses
  %i.gx = icmp eq i64 %i.ds, 0
  br i1 %i.gx, label %bb.by, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i233.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i233.i.i.i.i.i.i: ; preds = %bb.bx
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dr, i64 noundef %i.ds, i64 noundef 1) #23, !noalias !3695
  br label %bb.by

bb.by:                                            ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i233.i.i.i.i.i.i, %bb.bx, %bb.v
  %.pn172.ph.i.i.i.i.i.i = phi { ptr, i32 } [ %i.dp, %bb.v ], [ %.pn170281.i.i.i.i.i.i, %bb.bx ], [ %.pn170281.i.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i233.i.i.i.i.i.i ] ; 2 uses
  %i.gy = icmp eq i64 %i.dm, 0
  br i1 %i.gy, label %.body.i.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i235.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i235.i.i.i.i.i.i: ; preds = %bb.by
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dl, i64 noundef %i.dm, i64 noundef 1) #23, !noalias !3695
  br label %.body.i.i.i.i

_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i225.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit207.i.i.i.i.i.i, %bb.t
  %.sroa.14.4.ph.i.i.i.i.i = phi i64 [ %i.dk, %bb.t ], [ %.sroa.14.0.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit207.i.i.i.i.i.i ], [ %.sroa.14.3.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i225.i.i.i.i.i.i ], [ %.sroa.14.3.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i ]
  %.sroa.24.4.ph.i.i.i.i.i = phi i64 [ %i.dn, %bb.t ], [ %.sroa.24.0.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit207.i.i.i.i.i.i ], [ %.sroa.24.3.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i225.i.i.i.i.i.i ], [ %.sroa.24.3.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i ]
  %.sroa.31.4.ph.i.i.i.i.i = phi i64 [ %i.dm, %bb.t ], [ %.sroa.31.0.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit207.i.i.i.i.i.i ], [ %.sroa.31.3.i.i.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i225.i.i.i.i.i.i ], [ %.sroa.31.3.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3693
  br label %.loopexit184.i.i.i.i

_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i223.i.i.i.i.i.i, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3693
  %i.gz = icmp eq i64 %.sroa.036.0.copyload.i.i.i.i.i, 2
  br i1 %i.gz, label %.loopexit184.i.i.i.i, label %bb.bz

.loopexit184.i.i.i.i:                             ; preds = %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i.i
  %.sroa.31.4121.i.i.i.i.i = phi i64 [ %.sroa.31.4.ph.i.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i.i ], [ %.sroa.31.0.copyload.i.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i ] ; 5 uses
  %.sroa.24.4120.i.i.i.i.i = phi i64 [ %.sroa.24.4.ph.i.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i.i ], [ %.sroa.24.0.copyload.i.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i ]
  %.sroa.14.4119.i.i.i.i.i = phi i64 [ %.sroa.14.4.ph.i.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i.i ], [ %.sroa.14.0.copyload.i.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.36.i.i.i.i.i)
  %.sroa.10.sroa.0.0.extract.trunc96.i.i.i.i = trunc i64 %.sroa.14.4119.i.i.i.i.i to i8
  %.sroa.10.sroa.10.0.extract.shift100.i.i.i.i = lshr i64 %.sroa.14.4119.i.i.i.i.i, 8
  %.sroa.10.sroa.10.0.extract.trunc101.i.i.i.i = trunc i64 %.sroa.10.sroa.10.0.extract.shift100.i.i.i.i to i16
  %.sroa.10.sroa.11.0.extract.shift106.i.i.i.i = lshr i64 %.sroa.14.4119.i.i.i.i.i, 24
  %.sroa.10.sroa.11.0.extract.trunc107.i.i.i.i = trunc i64 %.sroa.10.sroa.11.0.extract.shift106.i.i.i.i to i16
  %.sroa.10.sroa.12.0.extract.shift112.i.i.i.i = lshr i64 %.sroa.14.4119.i.i.i.i.i, 40
  %.sroa.10.sroa.12.0.extract.trunc113.i.i.i.i = trunc nuw i64 %.sroa.10.sroa.12.0.extract.shift112.i.i.i.i to i24
  %.sroa.25.sroa.0.0.extract.trunc45.i.i.i.i = trunc i64 %.sroa.31.4121.i.i.i.i.i to i8
  %.sroa.25.sroa.8.0.extract.shift50.i.i.i.i = lshr i64 %.sroa.31.4121.i.i.i.i.i, 8
  %.sroa.25.sroa.8.0.extract.trunc51.i.i.i.i = trunc i64 %.sroa.25.sroa.8.0.extract.shift50.i.i.i.i to i16
  %.sroa.25.sroa.9.0.extract.shift56.i.i.i.i = lshr i64 %.sroa.31.4121.i.i.i.i.i, 24
  %.sroa.25.sroa.9.0.extract.trunc57.i.i.i.i = trunc i64 %.sroa.25.sroa.9.0.extract.shift56.i.i.i.i to i16
  %.sroa.25.sroa.10.0.extract.shift62.i.i.i.i = lshr i64 %.sroa.31.4121.i.i.i.i.i, 40
  %.sroa.25.sroa.10.0.extract.trunc63.i.i.i.i = trunc i64 %.sroa.25.sroa.10.0.extract.shift62.i.i.i.i to i16
  %.sroa.25.sroa.11.0.extract.shift68.i.i.i.i = lshr i64 %.sroa.31.4121.i.i.i.i.i, 56
  %.sroa.25.sroa.11.0.extract.trunc69.i.i.i.i = trunc nuw i64 %.sroa.25.sroa.11.0.extract.shift68.i.i.i.i to i8
  br label %.noexc32.i.i.i.i

bb.bz:                                            ; preds = %_RINvNtCscWUIX17zZnI_3zip4read32central_header_to_zip_file_innerINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.512.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.36.i.i.i.i.i, i64 200, i1 false), !noalias !3693
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.36.i.i.i.i.i)
  store i64 %.sroa.036.0.copyload.i.i.i.i.i, ptr %i.m, align 8, !noalias !3693
  store i64 %.sroa.14.0.copyload.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3693
  store i64 %.sroa.24.0.copyload.i.i.i.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !3693
  store i64 %.sroa.31.0.copyload.i.i.i.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !3693
  %i.ha = invoke { i64, ptr } @_RNvXs7_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek15stream_positionCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.z)
          to label %bb.cb unwind label %bb.ca, !noalias !3692 ; 2 uses

bb.ca:                                            ; preds = %bb.cc, %bb.bz
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip5types11ZipFileDataECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef align 8 dereferenceable(232) %i.m) #31
          to label %.body.i.i.i.i unwind label %bb.cf, !noalias !3692

bb.cb:                                            ; preds = %bb.bz
  %i.hc = extractvalue { i64, ptr } %i.ha, 0
  %i.hd = extractvalue { i64, ptr } %i.ha, 1      ; 2 uses
  %i.he = trunc nuw i64 %i.hc to i1
  br i1 %i.he, label %.loopexit185.i.i.i.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.hf = ptrtoint ptr %i.hd to i64
  %i.hg = invoke { i64, ptr } @_RNvXs7_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek4seekCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.z, i64 noundef 0, i64 noundef %i.hf)
          to label %bb.cd unwind label %bb.ca, !noalias !3692 ; 2 uses

bb.cd:                                            ; preds = %bb.cc
  %i.hh = extractvalue { i64, ptr } %i.hg, 0
  %i.hi = trunc nuw i64 %i.hh to i1
  br i1 %i.hi, label %bb.ce, label %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i

bb.ce:                                            ; preds = %bb.cd
  %i.hj = extractvalue { i64, ptr } %i.hg, 1
  br label %.loopexit185.i.i.i.i

.loopexit185.i.i.i.i:                             ; preds = %bb.cb, %bb.ce
  %.sink.i29.i.i.i.i = phi ptr [ %i.hj, %bb.ce ], [ %i.hd, %bb.cb ]
  %i.hk = ptrtoint ptr %.sink.i29.i.i.i.i to i64
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip5types11ZipFileDataECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef align 8 dereferenceable(232) %i.m)
          to label %.noexc32.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3692

.noexc32.i.i.i.i:                                 ; preds = %.loopexit185.i.i.i.i, %.loopexit184.i.i.i.i
  %.sroa.10.sroa.12.0.i.i.i.i = phi i24 [ %.sroa.10.sroa.12.0.extract.trunc113.i.i.i.i, %.loopexit184.i.i.i.i ], [ -8388608, %.loopexit185.i.i.i.i ]
  %.sroa.10.sroa.11.0.i.i.i.i = phi i16 [ %.sroa.10.sroa.11.0.extract.trunc107.i.i.i.i, %.loopexit184.i.i.i.i ], [ 0, %.loopexit185.i.i.i.i ]
  %.sroa.10.sroa.10.0.i.i.i.i = phi i16 [ %.sroa.10.sroa.10.0.extract.trunc101.i.i.i.i, %.loopexit184.i.i.i.i ], [ 0, %.loopexit185.i.i.i.i ]
  %.sroa.10.sroa.0.0.i.i.i.i = phi i8 [ %.sroa.10.sroa.0.0.extract.trunc96.i.i.i.i, %.loopexit184.i.i.i.i ], [ 0, %.loopexit185.i.i.i.i ]
  %.sroa.19.sroa.11.0.in.in.i.i.i.i = phi i64 [ %.sroa.24.4120.i.i.i.i.i, %.loopexit184.i.i.i.i ], [ %i.hk, %.loopexit185.i.i.i.i ] ; 3 uses
  %.sroa.25.sroa.11.0.i.i.i.i = phi i8 [ %.sroa.25.sroa.11.0.extract.trunc69.i.i.i.i, %.loopexit184.i.i.i.i ], [ undef, %.loopexit185.i.i.i.i ]
  %.sroa.25.sroa.10.0.i.i.i.i = phi i16 [ %.sroa.25.sroa.10.0.extract.trunc63.i.i.i.i, %.loopexit184.i.i.i.i ], [ undef, %.loopexit185.i.i.i.i ]
  %.sroa.25.sroa.9.0.i.i.i.i = phi i16 [ %.sroa.25.sroa.9.0.extract.trunc57.i.i.i.i, %.loopexit184.i.i.i.i ], [ undef, %.loopexit185.i.i.i.i ]
  %.sroa.25.sroa.8.0.i.i.i.i = phi i16 [ %.sroa.25.sroa.8.0.extract.trunc51.i.i.i.i, %.loopexit184.i.i.i.i ], [ undef, %.loopexit185.i.i.i.i ]
  %.sroa.25.sroa.0.0.i.i.i.i = phi i8 [ %.sroa.25.sroa.0.0.extract.trunc45.i.i.i.i, %.loopexit184.i.i.i.i ], [ undef, %.loopexit185.i.i.i.i ]
  %.sroa.19.sroa.0.0.i.i.i.i = trunc i64 %.sroa.19.sroa.11.0.in.in.i.i.i.i to i8
  %.sroa.19.sroa.10.0.in.i.i.i.i = lshr i64 %.sroa.19.sroa.11.0.in.in.i.i.i.i, 8
  %.sroa.19.sroa.10.0.i.i.i.i = trunc i64 %.sroa.19.sroa.10.0.in.i.i.i.i to i32
  %.sroa.19.sroa.11.0.in.i.i.i.i = lshr i64 %.sroa.19.sroa.11.0.in.in.i.i.i.i, 40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3693
  br label %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i

bb.cf:                                            ; preds = %bb.ca
  %i.hl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !3692
  unreachable

_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i: ; preds = %bb.cd
  %i.hm = load <4 x i64>, ptr %i.m, align 8, !noalias !3706 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.31.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.512.0..sroa_idx.i.i.i.i.i, i64 200, i1 false), !noalias !3706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3693
  %i.hn = extractelement <4 x i64> %i.hm, i64 0
  %i.ho = icmp eq i64 %i.hn, 2
  br i1 %i.ho, label %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i, label %bb.cg

_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i: ; preds = %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.i.i.i.i
  %i.hp = extractelement <4 x i64> %i.hm, i64 1   ; 4 uses
  %.sroa.10.sroa.0.0.extract.trunc.le.i.i.i.i = trunc i64 %i.hp to i8
  %.sroa.10.sroa.10.0.extract.shift.le.i.i.i.i = lshr i64 %i.hp, 8
  %.sroa.10.sroa.10.0.extract.trunc.le.i.i.i.i = trunc i64 %.sroa.10.sroa.10.0.extract.shift.le.i.i.i.i to i16
  %.sroa.10.sroa.11.0.extract.shift.le.i.i.i.i = lshr i64 %i.hp, 24
  %.sroa.10.sroa.11.0.extract.trunc.le.i.i.i.i = trunc i64 %.sroa.10.sroa.11.0.extract.shift.le.i.i.i.i to i16
  %.sroa.10.sroa.12.0.extract.shift.le.i.i.i.i = lshr i64 %i.hp, 40
  %.sroa.10.sroa.12.0.extract.trunc.le.i.i.i.i = trunc nuw i64 %.sroa.10.sroa.12.0.extract.shift.le.i.i.i.i to i24
  %i.hq = extractelement <4 x i64> %i.hm, i64 2   ; 3 uses
  %.sroa.19.sroa.0.0.extract.trunc.le.i.i.i.i = trunc i64 %i.hq to i8
  %.sroa.19.sroa.10.0.extract.shift.le.i.i.i.i = lshr i64 %i.hq, 8
  %.sroa.19.sroa.10.0.extract.trunc.le.i.i.i.i = trunc i64 %.sroa.19.sroa.10.0.extract.shift.le.i.i.i.i to i32
  %.sroa.19.sroa.11.0.extract.shift.le.i.i.i.i = lshr i64 %i.hq, 40
  %i.hr = extractelement <4 x i64> %i.hm, i64 3   ; 4 uses
  %.sroa.25.sroa.0.0.extract.trunc.le.i.i.i.i = trunc i64 %i.hr to i8
  %.sroa.25.sroa.8.0.extract.shift.le.i.i.i.i = lshr i64 %i.hr, 8
  %.sroa.25.sroa.8.0.extract.trunc.le.i.i.i.i = trunc i64 %.sroa.25.sroa.8.0.extract.shift.le.i.i.i.i to i16
  %.sroa.25.sroa.9.0.extract.shift.le.i.i.i.i = lshr i64 %i.hr, 24
  %.sroa.25.sroa.9.0.extract.trunc.le.i.i.i.i = trunc i64 %.sroa.25.sroa.9.0.extract.shift.le.i.i.i.i to i16
  %.sroa.25.sroa.10.0.extract.shift.le.i.i.i.i = lshr i64 %i.hr, 40
  %.sroa.25.sroa.10.0.extract.trunc.le.i.i.i.i = trunc i64 %.sroa.25.sroa.10.0.extract.shift.le.i.i.i.i to i16
  %i.hs = bitcast <4 x i64> %i.hm to <32 x i8>
  %.sroa.25.sroa.11.0.extract.trunc.le.i.i.i.i = extractelement <32 x i8> %i.hs, i64 31
  br label %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i

_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.i.i.i.i: ; preds = %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i, %.noexc32.i.i.i.i, %bb.r, %bb.p
  %.sroa.25.sroa.0.1172.i.i.i.i = phi i8 [ undef, %bb.p ], [ %.sroa.25.sroa.0.0.i.i.i.i, %.noexc32.i.i.i.i ], [ %.sroa.875.0.copyload.i38.i.i.i.i, %bb.r ], [ %.sroa.25.sroa.0.0.extract.trunc.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.25.sroa.8.1171.i.i.i.i = phi i16 [ undef, %bb.p ], [ %.sroa.25.sroa.8.0.i.i.i.i, %.noexc32.i.i.i.i ], [ %.sroa.976.0.copyload.i.i.i.i.i, %bb.r ], [ %.sroa.25.sroa.8.0.extract.trunc.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.25.sroa.9.1170.i.i.i.i = phi i16 [ undef, %bb.p ], [ %.sroa.25.sroa.9.0.i.i.i.i, %.noexc32.i.i.i.i ], [ %.sroa.1077.0.copyload.i.i.i.i.i, %bb.r ], [ %.sroa.25.sroa.9.0.extract.trunc.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.25.sroa.10.1169.i.i.i.i = phi i16 [ undef, %bb.p ], [ %.sroa.25.sroa.10.0.i.i.i.i, %.noexc32.i.i.i.i ], [ %.sroa.1178.0.copyload.i.i.i.i.i, %bb.r ], [ %.sroa.25.sroa.10.0.extract.trunc.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.25.sroa.11.1168.i.i.i.i = phi i8 [ undef, %bb.p ], [ %.sroa.25.sroa.11.0.i.i.i.i, %.noexc32.i.i.i.i ], [ %.sroa.1279.0.copyload.i.i.i.i.i, %bb.r ], [ %.sroa.25.sroa.11.0.extract.trunc.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.19.sroa.0.1167.i.i.i.i = phi i8 [ %.sroa.19.sroa.0.0.extract.trunc74.i.i.i.i, %bb.p ], [ %.sroa.19.sroa.0.0.i.i.i.i, %.noexc32.i.i.i.i ], [ %.sroa.673.0.copyload.i36.i.i.i.i, %bb.r ], [ %.sroa.19.sroa.0.0.extract.trunc.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.19.sroa.10.1166.i.i.i.i = phi i32 [ %.sroa.19.sroa.10.0.extract.trunc83.i.i.i.i, %bb.p ], [ %.sroa.19.sroa.10.0.i.i.i.i, %.noexc32.i.i.i.i ], [ %.sroa.774.0.copyload.i.i.i.i.i, %bb.r ], [ %.sroa.19.sroa.10.0.extract.trunc.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.19.sroa.11.1165.i.i.i.i = phi i64 [ %.sroa.19.sroa.11.0.extract.shift92.i.i.i.i, %bb.p ], [ %.sroa.19.sroa.11.0.in.i.i.i.i, %.noexc32.i.i.i.i ], [ %i.df, %bb.r ], [ %.sroa.19.sroa.11.0.extract.shift.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.10.sroa.0.1164.i.i.i.i = phi i8 [ 0, %bb.p ], [ %.sroa.10.sroa.0.0.i.i.i.i, %.noexc32.i.i.i.i ], [ %.sroa.070.0.copyload.i.i.i.i.i, %bb.r ], [ %.sroa.10.sroa.0.0.extract.trunc.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.10.sroa.10.1163.i.i.i.i = phi i16 [ 0, %bb.p ], [ %.sroa.10.sroa.10.0.i.i.i.i, %.noexc32.i.i.i.i ], [ %.sroa.471.0.copyload.i.i.i.i.i, %bb.r ], [ %.sroa.10.sroa.10.0.extract.trunc.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.10.sroa.11.1162.i.i.i.i = phi i16 [ 0, %bb.p ], [ %.sroa.10.sroa.11.0.i.i.i.i, %.noexc32.i.i.i.i ], [ %.sroa.572.0.copyload.i.i.i.i.i, %bb.r ], [ %.sroa.10.sroa.11.0.extract.trunc.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.10.sroa.12.1161.i.i.i.i = phi i24 [ -8388608, %bb.p ], [ %.sroa.10.sroa.12.0.i.i.i.i, %.noexc32.i.i.i.i ], [ %.sroa.673.0.copyload.i35.i.i.i.i, %bb.r ], [ %.sroa.10.sroa.12.0.extract.trunc.le.i.i.i.i, %_RINvNtCscWUIX17zZnI_3zip4read26central_header_to_zip_fileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECsltEA4u8Pgfu_11candle_core.exit.thread.loopexit.i.i.i.i ]
  %.sroa.10.sroa.12.0.insert.ext.i.i.i.i = zext i24 %.sroa.10.sroa.12.1161.i.i.i.i to i64
  %.sroa.10.sroa.12.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.10.sroa.12.0.insert.ext.i.i.i.i, 40
  %.sroa.10.sroa.11.0.insert.ext.i.i.i.i = zext i16 %.sroa.10.sroa.11.1162.i.i.i.i to i64
  %.sroa.10.sroa.11.0.insert.shift.i.i.i.i = shl nuw nsw i64 %.sroa.10.sroa.11.0.insert.ext.i.i.i.i, 24
  %.sroa.10.sroa.11.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.10.sroa.12.0.insert.shift.i.i.i.i, %.sroa.10.sroa.11.0.insert.shift.i.i.i.i
end_hunk_0
