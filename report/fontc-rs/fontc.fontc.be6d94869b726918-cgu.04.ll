Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontc.fontc.be6d94869b726918-cgu.04?download=true
inline.NumInlined: 254
inline.NumDeleted: 149
begin_hunk_0_@_RINvNtNtCs5Xr050g3D4S_3std3sys9backtrace28___rust_begin_short_backtraceNCNvMs1_Cs5MxzpKags6U_14tracing_chromeINtB1f_11ChromeLayerINtNtNtCsgCLBQfCopcP_18tracing_subscriber5layer7layered7LayeredINtNtNtB2a_6filter13layer_filters8FilteredINtNtNtB2a_3fmt9fmt_layer5LayerNtNtNtB2a_8registry7sharded8RegistryNtNtB3P_6format13DefaultFieldsNtCsglDVE6xSTcO_5fontc12LogFormatterENtNtB39_3env9EnvFilterB4f_EB4f_EE3news0_0uEB5l_:bb.a
  %i.lm = load i64, ptr %i.cs, align 8, !range !13, !noalias !603, !noundef !6
  %i.ln = load i64, ptr %i.cz, align 8, !noalias !603, !noundef !6 ; 4 uses
  %i.lo = icmp sgt i64 %i.ln, -1
  call void @llvm.assume(i1 %i.lo)
  %i.lp = sub nsw i64 %i.lm, %i.ln
  %i.lq = icmp ugt i64 %i.lp, 2
  br i1 %i.lq, label %.thread356.i, label %bb.ei, !prof !8

bb.ei:                                            ; preds = %bb.eh
  %i.lr = invoke noundef ptr @_RNvMs_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCsf3Ta7LF998c_4core2io5write5WriteNtNtB1v_6marker4SendEL_EE14write_all_coldCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 2)
          to label %bb.ek unwind label %bb.ej, !noalias !603 ; 2 uses

.thread356.i:                                     ; preds = %bb.eh
  %i.ls = load ptr, ptr %i.en, align 8, !noalias !603, !nonnull !6, !noundef !6
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 %i.ln
  store i16 2604, ptr %i.lt, align 1, !noalias !603
  %i.lu = add nuw i64 %i.ln, 2
  store i64 %i.lu, ptr %i.cz, align 8, !noalias !603
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit198.i

bb.ej:                                            ; preds = %bb.ei, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit198.i
  %i.lv = landingpad { ptr, i32 }
          cleanup
  br label %.body188.i

.body188.i:                                       ; preds = %bb.er, %bb.em, %bb.ej
  %eh.lpad-body189.i = phi { ptr, i32 } [ %i.lw, %bb.em ], [ %i.lv, %bb.ej ], [ %i.ly, %bb.er ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cl) #18
          to label %.body222.i unwind label %bb.ev, !noalias !603

bb.ek:                                            ; preds = %bb.ei
  %.not.i195.i = icmp eq ptr %i.lr, null
  br i1 %.not.i195.i, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit198.i, label %bb.el, !prof !18

bb.el:                                            ; preds = %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !647
  store ptr %i.lr, ptr %i.j, align 8, !noalias !647
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 43, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #20
          to label %bb.en unwind label %bb.em, !noalias !603

bb.em:                                            ; preds = %bb.el
  %i.lw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #18
          to label %.body188.i unwind label %bb.eo, !noalias !603

bb.en:                                            ; preds = %bb.el
  unreachable

bb.eo:                                            ; preds = %bb.em
  %i.lx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !603
  unreachable

bb.ep:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit198.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !646
  %.not.i187.i = icmp eq ptr %i.ll, null
  br i1 %.not.i187.i, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit190.i, label %bb.eq, !prof !8

bb.eq:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !648
  store ptr %i.ll, ptr %i.l, align 8, !noalias !648
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 43, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @66, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #20
          to label %bb.es unwind label %bb.er, !noalias !603

bb.er:                                            ; preds = %bb.eq
  %i.ly = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #18
          to label %.body188.i unwind label %bb.et, !noalias !603

bb.es:                                            ; preds = %bb.eq
  unreachable

bb.et:                                            ; preds = %bb.er
  %i.lz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !603
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit190.i: ; preds = %bb.ep
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cl)
          to label %bb.eu unwind label %.thread319.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !603

bb.eu:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit190.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !603
  %i.ma = icmp eq ptr %i.ib, %i.hz
  br i1 %i.ma, label %._crit_edge.i, label %.lr.ph.i

bb.ev:                                            ; preds = %bb.kp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsglDVE6xSTcO_5fontc.exit.i286.i, %bb.kc, %.body167.thread.i, %.body164.thread.i, %bb.kb, %bb.ka, %bb.jz, %bb.jy, %bb.jx, %bb.ji, %bb.jb, %bb.ja, %bb.ii, %bb.hm, %bb.hl, %.body.thread.i, %bb.hk, %.body185.i, %.body.i, %.body270.i, %.body164.loopexit.split-lp.i, %.body182.thread.i, %.body179.thread.i, %.body176.thread.i, %.body173.thread.i, %bb.ex, %.body170.thread.i, %.body188.i, %.body170.loopexit.split-lp.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2xcxdQoJA8F_10serde_json3map3MapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtBG_5value5ValueEECsglDVE6xSTcO_5fontc.exit253.loopexit.split-lp.i, %bb.ai, %.body235.i, %.body226.i
  %i.mb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body239.i

.body239.i:                                       ; preds = %bb.ko, %bb.kn, %bb.kg, %bb.fd, %bb.fc, %bb.ev, %bb.ah
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19
  unreachable

.body170.thread.i:                                ; preds = %bb.dz, %.body170.thread351.i
  %eh.lpad-body171350.i = phi { ptr, i32 } [ %i.la, %.body170.thread351.i ], [ %i.lf, %bb.dz ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bo) #18
          to label %.body170.loopexit.split-lp.i unwind label %bb.ev, !noalias !603

bb.ew:                                            ; preds = %bb.gu, %bb.dv
  unreachable

bb.ex:                                            ; preds = %.body170.loopexit.split-lp.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bs) #18
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2xcxdQoJA8F_10serde_json3map3MapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtBG_5value5ValueEECsglDVE6xSTcO_5fontc.exit253.loopexit.split-lp.i unwind label %bb.ev, !noalias !603

.body173.thread.i:                                ; preds = %bb.dl, %.body173.thread346.i
  %eh.lpad-body174345.i = phi { ptr, i32 } [ %i.kf, %.body173.thread346.i ], [ %i.kk, %bb.dl ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bw) #18
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2xcxdQoJA8F_10serde_json3map3MapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtBG_5value5ValueEECsglDVE6xSTcO_5fontc.exit253.loopexit.split-lp.i unwind label %bb.ev, !noalias !603

.body176.thread.i:                                ; preds = %bb.da, %.body176.thread341.i
  %eh.lpad-body177340.i = phi { ptr, i32 } [ %i.jq, %.body176.thread341.i ], [ %i.jv, %bb.da ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ca) #18
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2xcxdQoJA8F_10serde_json3map3MapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtBG_5value5ValueEECsglDVE6xSTcO_5fontc.exit253.loopexit.split-lp.i unwind label %bb.ev, !noalias !603

.body179.thread.i:                                ; preds = %bb.cp, %.body179.thread336.i
  %eh.lpad-body180335.i = phi { ptr, i32 } [ %i.jb, %.body179.thread336.i ], [ %i.jg, %bb.cp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ce) #18
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2xcxdQoJA8F_10serde_json3map3MapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtBG_5value5ValueEECsglDVE6xSTcO_5fontc.exit253.loopexit.split-lp.i unwind label %bb.ev, !noalias !603

.body182.thread.i:                                ; preds = %bb.ce, %.body182.thread331.i
  %eh.lpad-body183330.i = phi { ptr, i32 } [ %i.im, %.body182.thread331.i ], [ %i.ir, %bb.ce ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ci) #18
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2xcxdQoJA8F_10serde_json3map3MapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtBG_5value5ValueEECsglDVE6xSTcO_5fontc.exit253.loopexit.split-lp.i unwind label %bb.ev, !noalias !603

.backedge.i:                                      ; preds = %bb.jw, %bb.jv, %bb.jv, %._crit_edge.i, %bb.ac, %bb.ab, %bb.y, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsglDVE6xSTcO_5fontc.exit.i.i, %bb.u
  %.sroa.01.0.be.i = phi i1 [ true, %bb.jv ], [ true, %bb.jw ], [ true, %bb.jv ], [ %.sroa.01.1.i, %bb.u ], [ %i.ia, %._crit_edge.i ], [ %.sroa.01.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsglDVE6xSTcO_5fontc.exit.i.i ], [ %.sroa.01.0.i, %bb.y ], [ %.sroa.01.0.i, %bb.ab ], [ %.sroa.01.0.i, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !603
  br label %bb.k

.thread315.i:                                     ; preds = %bb.bj, %bb.be, %bb.bb
  %eh.lpad-body206314.i = phi { ptr, i32 } [ %i.hd, %bb.be ], [ %lpad.thr_comm.split-lp.i, %bb.bb ], [ %i.hg, %bb.bj ] ; 3 uses
  %i.mc = icmp eq ptr %i.gs, null
  br i1 %i.mc, label %.body222.i, label %bb.ey

bb.ey:                                            ; preds = %.thread315.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gt) ]
  %i.md = load ptr, ptr %i.gt, align 8, !invariant.load !6, !noalias !603 ; 2 uses
  %.not.i.i259.i = icmp eq ptr %i.md, null
  br i1 %.not.i.i259.i, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  invoke void %i.md(ptr noundef nonnull %i.gs)
          to label %bb.fa unwind label %bb.fc, !noalias !603, !inline_history !523

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %i.me = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.mf = load i64, ptr %i.me, align 8, !range !13, !invariant.load !6, !noalias !603 ; 2 uses
  %i.mg = icmp eq i64 %i.mf, 0
  br i1 %i.mg, label %.body222.i, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.mh = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.mi = load i64, ptr %i.mh, align 8, !range !14, !invariant.load !6, !noalias !603
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gs, i64 noundef range(i64 1, 0) %i.mf, i64 noundef range(i64 1, 536870913) %i.mi) #17, !noalias !603
  br label %.body222.i

bb.fc:                                            ; preds = %bb.ez
  %i.mj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.ml = load i64, ptr %i.mk, align 8, !range !13, !invariant.load !6, !noalias !603 ; 2 uses
  %i.mm = icmp eq i64 %i.ml, 0
  br i1 %i.mm, label %.body239.i, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.mn = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.mo = load i64, ptr %i.mn, align 8, !range !14, !invariant.load !6, !noalias !603
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gs, i64 noundef range(i64 1, 0) %i.ml, i64 noundef range(i64 1, 536870913) %i.mo) #17, !noalias !603
  br label %.body239.i

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.fe:                                            ; preds = %bb.m
  %i.mp = load i64, ptr %i.ds, align 8, !range !9, !noalias !603, !noundef !6
  %i.mq = trunc nuw i64 %i.mp to i1               ; 2 uses
  %..i = select i1 %i.mq, ptr @37, ptr @36
  %.680.i = select i1 %i.mq, ptr %i.dt, ptr null
  br label %bb.fh

bb.ff:                                            ; preds = %bb.m
  br label %bb.fh

bb.fg:                                            ; preds = %bb.m
  %i.mr = load i64, ptr %i.ds, align 8, !range !9, !noalias !603, !noundef !6
  %i.ms = trunc nuw i64 %i.mr to i1               ; 2 uses
  %.683.i = select i1 %i.ms, ptr @40, ptr @39
  %.684.i = select i1 %i.ms, ptr %i.dt, ptr null
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff, %bb.fe, %bb.m
  %.sroa.0114.0.i = phi ptr [ %.683.i, %bb.fg ], [ %..i, %bb.fe ], [ @38, %bb.ff ], [ @23, %bb.m ] ; 2 uses
  %.sroa.018.0.i = phi ptr [ %.684.i, %bb.fg ], [ %.680.i, %bb.fe ], [ null, %bb.ff ], [ null, %bb.m ] ; 2 uses
  %.sroa.016.0.i = phi ptr [ %i.dv, %bb.fg ], [ %i.dv, %bb.fe ], [ %i.dv, %bb.ff ], [ null, %bb.m ] ; 9 uses
  %.sroa.014.0.i = phi ptr [ %i.du, %bb.fg ], [ %i.du, %bb.fe ], [ %i.du, %bb.ff ], [ null, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !603
  store ptr %.sroa.0114.0.i, ptr %i.bl, align 8, !noalias !603, !captures !649
  store i64 1, ptr %i.dw, align 8, !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !603
  store ptr null, ptr %i.bj, align 8, !noalias !603
  store i64 0, ptr %.sroa.486.0..sroa_idx.i, align 8, !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !603
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, i64 noundef 2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.fi unwind label %.body164.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !603

.body164.loopexit.split-lp.i:                     ; preds = %.body164.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body167.thread.i, %.body164.thread.i
  %.pn148.i = phi { ptr, i32 } [ %eh.lpad-body168361.i, %.body167.thread.i ], [ %eh.lpad-body165366.i, %.body164.thread.i ], [ %lpad.loopexit.split-lp1607, %.body164.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs2xcxdQoJA8F_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %.body222.i unwind label %bb.ev, !noalias !603

bb.fi:                                            ; preds = %bb.fh
  %i.mt = load i64, ptr %i.y, align 8, !range !9, !noalias !603, !noundef !6
  %i.mu = trunc nuw i64 %i.mt to i1
  %i.mv = load i64, ptr %i.dx, align 8, !range !613, !noalias !603, !noundef !6 ; 3 uses
  br i1 %i.mu, label %bb.fj, label %bb.fk, !prof !10

bb.fj:                                            ; preds = %bb.fi
  %i.mw = load i64, ptr %i.dy, align 8, !noalias !603
  br label %.invoke1143.i

.invoke1143.i:                                    ; preds = %bb.fu, %bb.fj
  %i.mx = phi i64 [ %i.mv, %bb.fj ], [ %i.nm, %bb.fu ]
  %i.my = phi i64 [ %i.mw, %bb.fj ], [ %i.nn, %bb.fu ]
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.mx, i64 %i.my) #20
          to label %.cont1144.i unwind label %.body164.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !603

.cont1144.i:                                      ; preds = %.invoke1143.i
  unreachable

bb.fk:                                            ; preds = %bb.fi
  %i.mz = load ptr, ptr %i.dy, align 8, !noalias !603, !nonnull !6, !noundef !6 ; 2 uses
  %i.na = icmp samesign ugt i64 %i.mv, 1
  call void @llvm.assume(i1 %i.na)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !603
  store i16 26736, ptr %i.mz, align 1, !noalias !603
  store i64 %i.mv, ptr %i.bh, align 8, !noalias !603
  store ptr %i.mz, ptr %.sroa.490.0..sroa_idx.i, align 8, !noalias !603
  store i64 2, ptr %.sroa.691.0..sroa_idx.i, align 8, !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !603
  invoke void @_RINvNtCs2xcxdQoJA8F_10serde_json5value8to_valueRReECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bl)
          to label %bb.fl unwind label %.body167.thread362.i, !noalias !603

.body167.thread362.i:                             ; preds = %bb.fk
  %i.nb = landingpad { ptr, i32 }
          cleanup
  br label %.body167.thread.i

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.experimental.noalias.scope.decl(metadata !650)
  call void @llvm.experimental.noalias.scope.decl(metadata !651)
  %i.nc = load i8, ptr %i.bf, align 8, !range !616, !alias.scope !651, !noalias !603, !noundef !6
  %i.nd = icmp eq i8 %i.nc, -1
  br i1 %i.nd, label %bb.fm, label %bb.fq, !prof !10

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !652
  %i.ne = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.nf = load ptr, ptr %i.ne, align 8, !alias.scope !651, !noalias !603, !nonnull !6, !align !15, !noundef !6
  store ptr %i.nf, ptr %i.s, align 8, !noalias !652
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 43, ptr noundef nonnull %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @66, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #20
          to label %bb.fo unwind label %bb.fn, !noalias !653

bb.fn:                                            ; preds = %bb.fm
  %i.ng = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #18
          to label %.body167.thread.i unwind label %bb.fp, !noalias !653

bb.fo:                                            ; preds = %bb.fm
  unreachable

bb.fp:                                            ; preds = %bb.fn
  %i.nh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !653
  unreachable

bb.fq:                                            ; preds = %bb.fl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bf, i64 32, i1 false), !alias.scope !654, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !603
  invoke void @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCs2xcxdQoJA8F_10serde_json5value5ValueE6insertCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bg)
          to label %bb.fr unwind label %.body164.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !603

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !603
  %i.ni = load i8, ptr %i.bi, align 8, !range !616, !alias.scope !655, !noalias !603, !noundef !6
  %i.nj = icmp eq i8 %i.ni, -1
  br i1 %i.nj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2xcxdQoJA8F_10serde_json5value5ValueEECsglDVE6xSTcO_5fontc.exit267.i, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bi)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2xcxdQoJA8F_10serde_json5value5ValueEECsglDVE6xSTcO_5fontc.exit267.i unwind label %.body164.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !603

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2xcxdQoJA8F_10serde_json5value5ValueEECsglDVE6xSTcO_5fontc.exit267.i: ; preds = %bb.fs, %bb.fr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !603
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ft unwind label %.body164.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !603

bb.ft:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2xcxdQoJA8F_10serde_json5value5ValueEECsglDVE6xSTcO_5fontc.exit267.i
  %i.nk = load i64, ptr %i.x, align 8, !range !9, !noalias !603, !noundef !6
  %i.nl = trunc nuw i64 %i.nk to i1
  %i.nm = load i64, ptr %i.dz, align 8, !range !613, !noalias !603, !noundef !6 ; 3 uses
  br i1 %i.nl, label %bb.fu, label %bb.fv, !prof !10

bb.fu:                                            ; preds = %bb.ft
  %i.nn = load i64, ptr %i.ea, align 8, !noalias !603
  br label %.invoke1143.i

bb.fv:                                            ; preds = %bb.ft
  %i.no = load ptr, ptr %i.ea, align 8, !noalias !603, !nonnull !6, !noundef !6 ; 2 uses
  %i.np = icmp samesign ugt i64 %i.nm, 2
  call void @llvm.assume(i1 %i.np)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !603
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.no, ptr noundef nonnull align 1 dereferenceable(3) @26, i64 3, i1 false), !noalias !603
  store i64 %i.nm, ptr %i.bd, align 8, !noalias !603
  store ptr %i.no, ptr %.sroa.493.0..sroa_idx.i, align 8, !noalias !603
  store i64 3, ptr %.sroa.694.0..sroa_idx.i, align 8, !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !603
  invoke void @_RINvNtCs2xcxdQoJA8F_10serde_json5value8to_valueRlECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bb, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) @27)
          to label %bb.fw unwind label %.body164.thread367.i, !noalias !603

.body164.thread367.i:                             ; preds = %bb.fv
  %i.nq = landingpad { ptr, i32 }
          cleanup
  br label %.body164.thread.i

.body164.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gd, %bb.gb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2xcxdQoJA8F_10serde_json5value5ValueEECsglDVE6xSTcO_5fontc.exit267.i, %bb.fs, %bb.fq, %bb.fh, %.invoke1143.i
  %lpad.loopexit.split-lp1607 = landingpad { ptr, i32 }
          cleanup
  br label %.body164.loopexit.split-lp.i

bb.fw:                                            ; preds = %bb.fv
  call void @llvm.experimental.noalias.scope.decl(metadata !656)
  call void @llvm.experimental.noalias.scope.decl(metadata !657)
  %i.nr = load i8, ptr %i.bb, align 8, !range !616, !alias.scope !657, !noalias !603, !noundef !6
  %i.ns = icmp eq i8 %i.nr, -1
  br i1 %i.ns, label %bb.fx, label %bb.gb, !prof !10

bb.fx:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !658
  %i.nt = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.nu = load ptr, ptr %i.nt, align 8, !alias.scope !657, !noalias !603, !nonnull !6, !align !15, !noundef !6
  store ptr %i.nu, ptr %i.t, align 8, !noalias !658
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 43, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @66, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #20
          to label %bb.fz unwind label %bb.fy, !noalias !659

bb.fy:                                            ; preds = %bb.fx
  %i.nv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) #18
          to label %.body164.thread.i unwind label %bb.ga, !noalias !659

bb.fz:                                            ; preds = %bb.fx
  unreachable

bb.ga:                                            ; preds = %bb.fy
  %i.nw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !659
  unreachable

bb.gb:                                            ; preds = %bb.fw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bb, i64 32, i1 false), !alias.scope !660, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !603
  invoke void @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCs2xcxdQoJA8F_10serde_json5value5ValueE6insertCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.be, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bc)
          to label %bb.gc unwind label %.body164.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !603

bb.gc:                                            ; preds = %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !603
  %i.nx = load i8, ptr %i.be, align 8, !range !616, !alias.scope !661, !noalias !603, !noundef !6
  %i.ny = icmp eq i8 %i.nx, -1
  br i1 %i.ny, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2xcxdQoJA8F_10serde_json5value5ValueEECsglDVE6xSTcO_5fontc.exit269.i, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.be)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2xcxdQoJA8F_10serde_json5value5ValueEECsglDVE6xSTcO_5fontc.exit269.i unwind label %.body164.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !603

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2xcxdQoJA8F_10serde_json5value5ValueEECsglDVE6xSTcO_5fontc.exit269.i: ; preds = %bb.gd, %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !603
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !603
  store i8 5, ptr %i.bk, align 8, !noalias !603
end_hunk_0
begin_hunk_1_@_RINvNtNtCs5Xr050g3D4S_3std3sys9backtrace28___rust_begin_short_backtraceNCNvMs1_Cs5MxzpKags6U_14tracing_chromeINtB1f_11ChromeLayerINtNtNtCsgCLBQfCopcP_18tracing_subscriber5layer7layered7LayeredINtNtNtB2a_6filter13layer_filters8FilteredINtNtNtB2a_3fmt9fmt_layer5LayerNtNtNtB2a_8registry7sharded8RegistryNtNtB3P_6format13DefaultFieldsNtCsglDVE6xSTcO_5fontc12LogFormatterENtNtB39_3env9EnvFilterB4f_EB4f_EE3news0_0uEB5l_:bb.a

bb.hi:                                            ; preds = %bb.hh
  %i.ph = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !603
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsglDVE6xSTcO_5fontc.exit.i277.i: ; preds = %bb.hg
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc.exit282.i unwind label %.loopexit441.i, !noalias !603

.body185.i:                                       ; preds = %bb.kb, %bb.ka, %bb.jz, %bb.jy, %bb.jx, %bb.js, %bb.jn, %bb.ji, %bb.jf, %bb.jb, %bb.ja, %bb.ix, %bb.iu, %bb.in, %bb.ii, %bb.if, %bb.ib, %bb.hy, %bb.hu, %bb.hq, %.loopexit.split-lp442.i, %.loopexit441.i, %bb.hh, %.body270.i
  %i.pi = phi i1 [ false, %.body270.i ], [ true, %bb.hq ], [ true, %bb.ji ], [ true, %bb.jf ], [ true, %bb.ja ], [ true, %bb.ix ], [ true, %bb.jb ], [ true, %bb.iu ], [ true, %bb.jx ], [ true, %bb.in ], [ true, %bb.ii ], [ true, %bb.if ], [ true, %bb.jy ], [ true, %bb.ib ], [ true, %bb.jz ], [ true, %bb.hy ], [ true, %bb.ka ], [ true, %bb.hu ], [ true, %bb.kb ], [ %i.oa, %bb.jn ], [ false, %bb.hh ], [ %i.oa, %bb.js ], [ %.lcssa1091, %.loopexit441.i ], [ true, %.loopexit.split-lp442.i ]
  %.pn144.pn.pn.i = phi { ptr, i32 } [ %.pn144.pn.i, %.body270.i ], [ %i.pp, %bb.hq ], [ %i.rd, %bb.ji ], [ %i.rc, %bb.jf ], [ %i.qv, %bb.ja ], [ %i.qu, %bb.ix ], [ %i.qw, %bb.jb ], [ %i.qr, %bb.iu ], [ %i.rt, %bb.jx ], [ %i.qk, %bb.in ], [ %i.qc, %bb.ii ], [ %i.qb, %bb.if ], [ %i.ru, %bb.jy ], [ %i.py, %bb.ib ], [ %i.rv, %bb.jz ], [ %i.pu, %bb.hy ], [ %i.rw, %bb.ka ], [ %i.pr, %bb.hu ], [ %i.rx, %bb.kb ], [ %i.ro, %bb.jn ], [ %i.pg, %bb.hh ], [ %i.rq, %bb.js ], [ %lpad.loopexit443.i, %.loopexit441.i ], [ %lpad.loopexit.split-lp444.i, %.loopexit.split-lp442.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bk) #18
          to label %.body222.i unwind label %bb.ev, !noalias !603

.loopexit441.i:                                   ; preds = %bb.jk, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit.i, %bb.jd, %bb.is, %bb.il, %bb.hw, %bb.hs, %bb.ho, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsglDVE6xSTcO_5fontc.exit.i277.i
  %.lcssa1091 = phi i1 [ %i.oa, %bb.jk ], [ %i.oa, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit.i ], [ true, %bb.jd ], [ true, %bb.is ], [ true, %bb.il ], [ true, %bb.hw ], [ true, %bb.hs ], [ true, %bb.ho ], [ false, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsglDVE6xSTcO_5fontc.exit.i277.i ]
  %lpad.loopexit443.i = landingpad { ptr, i32 }
          cleanup
  br label %.body185.i

.loopexit.split-lp442.i:                          ; preds = %.invoke1145.i
  %lpad.loopexit.split-lp444.i = landingpad { ptr, i32 }
          cleanup
  br label %.body185.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc.exit282.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsglDVE6xSTcO_5fontc.exit.i277.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !603
  br label %bb.hj

bb.hj:                                            ; preds = %bb.jh, %bb.jc, %bb.ir, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc.exit282.i
  br i1 %.sroa.01.0.i, label %bb.jj, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit.i

bb.hk:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2xcxdQoJA8F_10serde_json5value5ValueEECsglDVE6xSTcO_5fontc.exit275.i
  %i.pj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.av) #18
          to label %.body270.i unwind label %bb.ev, !noalias !603

.body.thread.i:                                   ; preds = %bb.gy, %.body.thread380.i
  %eh.lpad-body379.i = phi { ptr, i32 } [ %i.ov, %.body.thread380.i ], [ %i.pa, %bb.gy ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #18
          to label %.body.i unwind label %bb.ev, !noalias !603

bb.hl:                                            ; preds = %bb.gp
  %i.pk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aw) #18
          to label %.body270.i unwind label %bb.ev, !noalias !603

bb.hm:                                            ; preds = %bb.gm
  %i.pl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ax) #18
          to label %.body270.i unwind label %bb.ev, !noalias !603

bb.hn:                                            ; preds = %bb.gf
  %.not117.i = icmp eq ptr %.sroa.016.0.i, null
  br i1 %.not117.i, label %.invoke1145.i, label %bb.ho, !prof !10

.invoke1145.i:                                    ; preds = %bb.hn, %bb.gf
  %i.pm = phi ptr [ @46, %bb.gf ], [ @47, %bb.hn ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pm) #20
          to label %.cont1146.i unwind label %.loopexit.split-lp442.i, !noalias !603

.cont1146.i:                                      ; preds = %.invoke1145.i
  unreachable

bb.ho:                                            ; preds = %bb.hn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !603
  %i.pn = load double, ptr %.sroa.014.0.i, align 8, !noalias !603, !noundef !6
  invoke void @_RNvXs_NtNtCs2xcxdQoJA8F_10serde_json5value4fromNtB6_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromdE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ap, double noundef %i.pn)
          to label %bb.hp unwind label %.loopexit441.i, !noalias !603

bb.hp:                                            ; preds = %bb.ho
  %i.po = invoke noundef nonnull align 8 ptr @_RNvXs4_NtNtCs2xcxdQoJA8F_10serde_json5value5indexNtB7_5ValueINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutReE9index_mutCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49)
          to label %bb.hr unwind label %bb.kb, !noalias !603 ; 3 uses

bb.hq:                                            ; preds = %bb.hr
  %i.pp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.po, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false), !noalias !603
  br label %.body185.i

bb.hr:                                            ; preds = %bb.hp
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.po)
          to label %bb.hs unwind label %bb.hq, !noalias !603

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.po, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !603
  invoke void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.016.0.i)
          to label %bb.ht unwind label %.loopexit441.i, !noalias !603

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false), !noalias !603
  store i8 3, ptr %i.ao, align 8, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !603
  %i.pq = invoke noundef nonnull align 8 ptr @_RNvXs4_NtNtCs2xcxdQoJA8F_10serde_json5value5indexNtB7_5ValueINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutReE9index_mutCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50)
          to label %bb.hv unwind label %bb.ka, !noalias !603 ; 3 uses

bb.hu:                                            ; preds = %bb.hv
  %i.pr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.pq, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false), !noalias !603
  br label %.body185.i

bb.hv:                                            ; preds = %bb.ht
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.pq)
          to label %bb.hw unwind label %bb.hu, !noalias !603

bb.hw:                                            ; preds = %bb.hv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.pq, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !603
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i, i64 24
  invoke void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ps)
          to label %bb.hx unwind label %.loopexit441.i, !noalias !603

bb.hx:                                            ; preds = %bb.hw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ei, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !603
  store i8 3, ptr %i.am, align 8, !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !603
  %i.pt = invoke noundef nonnull align 8 ptr @_RNvXs4_NtNtCs2xcxdQoJA8F_10serde_json5value5indexNtB7_5ValueINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutReE9index_mutCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52)
          to label %bb.hz unwind label %bb.jz, !noalias !603 ; 3 uses

bb.hy:                                            ; preds = %bb.hz
  %i.pu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.pt, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i64 32, i1 false), !noalias !603
  br label %.body185.i

bb.hz:                                            ; preds = %bb.hx
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.pt)
          to label %bb.ia unwind label %bb.hy, !noalias !603

bb.ia:                                            ; preds = %bb.hz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.pt, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i64 32, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !603
  %i.pv = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i, i64 56
  %i.pw = load i64, ptr %i.pv, align 8, !noalias !603, !noundef !6
  store i64 0, ptr %i.ej, align 8, !noalias !603
  store i64 %i.pw, ptr %.sroa.4105.0..sroa_idx.i, align 8, !noalias !603
  store i8 2, ptr %i.ak, align 8, !noalias !603
  %i.px = invoke noundef nonnull align 8 ptr @_RNvXs4_NtNtCs2xcxdQoJA8F_10serde_json5value5indexNtB7_5ValueINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutReE9index_mutCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53)
          to label %bb.ic unwind label %bb.jy, !noalias !603 ; 3 uses

bb.ib:                                            ; preds = %bb.ic
  %i.py = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.px, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i64 32, i1 false), !noalias !603
  br label %.body185.i

bb.ic:                                            ; preds = %bb.ia
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.px)
          to label %bb.id unwind label %bb.ib, !noalias !603

bb.id:                                            ; preds = %bb.ic
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.px, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i64 32, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !603
  %.not125.i = icmp eq ptr %.sroa.018.0.i, null
  br i1 %.not125.i, label %bb.ij, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.pz = load i64, ptr %.sroa.018.0.i, align 8, !noalias !603, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !603
  store i64 0, ptr %i.ek, align 8, !noalias !603
  store i64 %i.pz, ptr %.sroa.4109.0..sroa_idx.i, align 8, !noalias !603
  store i8 2, ptr %i.aj, align 8, !noalias !603
  %i.qa = invoke noundef nonnull align 8 ptr @_RNvXs4_NtNtCs2xcxdQoJA8F_10serde_json5value5indexNtB7_5ValueINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutReE9index_mutCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55)
          to label %bb.ig unwind label %bb.ii, !noalias !603 ; 3 uses

bb.if:                                            ; preds = %bb.ig
  %i.qb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qa, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 32, i1 false), !noalias !603
  br label %.body185.i

bb.ig:                                            ; preds = %bb.ie
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.qa)
          to label %bb.ih unwind label %bb.if, !noalias !603

bb.ih:                                            ; preds = %bb.ig
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qa, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 32, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !603
  br label %bb.ij

bb.ii:                                            ; preds = %bb.ie
  %i.qc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj) #18
          to label %.body185.i unwind label %bb.ev, !noalias !603

bb.ij:                                            ; preds = %bb.ih, %bb.id
  %lhsc.i = load i8, ptr %.sroa.0114.0.i, align 1, !noalias !603
  %1 = icmp eq i8 %lhsc.i, 105
  br i1 %1, label %bb.il, label %bb.ik

bb.ik:                                            ; preds = %bb.ip, %bb.ij
  %i.qd = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i, i64 64
  %i.qe = load ptr, ptr %i.qd, align 8, !noalias !603, !noundef !6 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i, i64 72
  %i.qg = load i64, ptr %i.qf, align 8, !noalias !603
  %i.qh = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i, i64 52
  %i.qi = load i32, ptr %i.qh, align 4, !noalias !603
  %.not130.i = icmp eq ptr %i.qe, null
  br i1 %.not130.i, label %bb.ir, label %bb.iq

bb.il:                                            ; preds = %bb.ij
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !603
  invoke void @_RNvXs2_NtNtCs2xcxdQoJA8F_10serde_json5value4fromNtB7_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 1)
          to label %bb.im unwind label %.loopexit441.i, !noalias !603

bb.im:                                            ; preds = %bb.il
  %i.qj = invoke noundef nonnull align 8 ptr @_RNvXs4_NtNtCs2xcxdQoJA8F_10serde_json5value5indexNtB7_5ValueINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutReE9index_mutCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58)
          to label %bb.io unwind label %bb.jx, !noalias !603 ; 3 uses

bb.in:                                            ; preds = %bb.io
  %i.qk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qj, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 32, i1 false), !noalias !603
  br label %.body185.i

bb.io:                                            ; preds = %bb.im
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.qj)
          to label %bb.ip unwind label %bb.in, !noalias !603

bb.ip:                                            ; preds = %bb.io
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qj, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 32, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !603
  br label %bb.ik

bb.iq:                                            ; preds = %bb.ik
  %i.ql = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i, i64 48
  %i.qm = load i32, ptr %i.ql, align 8, !range !670, !noalias !603, !noundef !6
  %i.qn = trunc nuw i32 %i.qm to i1
  br i1 %i.qn, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %bb.iz, %bb.iq, %bb.ik
  %i.qo = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i, i64 80
  %i.qp = load ptr, ptr %i.qo, align 8, !noalias !603, !noundef !6 ; 3 uses
  %.not135.i = icmp eq ptr %i.qp, null
  br i1 %.not135.i, label %bb.hj, label %bb.jc

bb.is:                                            ; preds = %bb.iq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !603
  invoke void @_RNvXs2_NtNtCs2xcxdQoJA8F_10serde_json5value4fromNtB7_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qe, i64 noundef %i.qg)
          to label %bb.it unwind label %.loopexit441.i, !noalias !603

bb.it:                                            ; preds = %bb.is
  %i.qq = invoke noundef nonnull align 8 ptr @_RNvXs4_NtNtCs2xcxdQoJA8F_10serde_json5value5indexNtB7_5ValueINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutReE9index_mutCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60)
          to label %bb.iv unwind label %bb.jb, !noalias !603 ; 3 uses

bb.iu:                                            ; preds = %bb.iv
  %i.qr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qq, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 32, i1 false), !noalias !603
  br label %.body185.i

bb.iv:                                            ; preds = %bb.it
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.qq)
          to label %bb.iw unwind label %bb.iu, !noalias !603

bb.iw:                                            ; preds = %bb.iv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qq, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 32, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !603
  %i.qs = zext i32 %i.qi to i64
  store i64 0, ptr %i.el, align 8, !noalias !603
  store i64 %i.qs, ptr %.sroa.4113.0..sroa_idx.i, align 8, !noalias !603
  store i8 2, ptr %i.ag, align 8, !noalias !603
  %i.qt = invoke noundef nonnull align 8 ptr @_RNvXs4_NtNtCs2xcxdQoJA8F_10serde_json5value5indexNtB7_5ValueINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutReE9index_mutCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62)
          to label %bb.iy unwind label %bb.ja, !noalias !603 ; 3 uses

bb.ix:                                            ; preds = %bb.iy
  %i.qu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qt, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false), !noalias !603
  br label %.body185.i

bb.iy:                                            ; preds = %bb.iw
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.qt)
          to label %bb.iz unwind label %bb.ix, !noalias !603

bb.iz:                                            ; preds = %bb.iy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qt, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !603
  br label %bb.ir

bb.ja:                                            ; preds = %bb.iw
  %i.qv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ag) #18
          to label %.body185.i unwind label %bb.ev, !noalias !603

bb.jb:                                            ; preds = %bb.it
  %i.qw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ah) #18
          to label %.body185.i unwind label %bb.ev, !noalias !603

bb.jc:                                            ; preds = %bb.ir
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qp, i64 32
  %i.qy = load i64, ptr %i.qx, align 8, !noalias !603, !noundef !6
  %i.qz = icmp eq i64 %i.qy, 0
  br i1 %i.qz, label %bb.hj, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !603
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qp, i64 16
  invoke void @_RNvXs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCs2xcxdQoJA8F_10serde_json5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ra)
          to label %bb.je unwind label %.loopexit441.i, !noalias !603

bb.je:                                            ; preds = %bb.jd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !603
  store i8 5, ptr %i.af, align 8, !noalias !603
  %i.rb = invoke noundef nonnull align 8 ptr @_RNvXs4_NtNtCs2xcxdQoJA8F_10serde_json5value5indexNtB7_5ValueINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutReE9index_mutCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63)
          to label %bb.jg unwind label %bb.ji, !noalias !603 ; 3 uses

bb.jf:                                            ; preds = %bb.jg
  %i.rc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.rb, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !noalias !603
  br label %.body185.i

bb.jg:                                            ; preds = %bb.je
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.rb)
          to label %bb.jh unwind label %bb.jf, !noalias !603

bb.jh:                                            ; preds = %bb.jg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.rb, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !603
  br label %bb.hj

bb.ji:                                            ; preds = %bb.je
  %i.rd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5value5ValueECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.af) #18
          to label %.body185.i unwind label %bb.ev, !noalias !603

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit.i: ; preds = %bb.jl, %.thread422.i, %bb.hj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !671
  store ptr %i.cs, ptr %i.a, align 8, !noalias !671
  %i.re = invoke fastcc noundef align 8 ptr @_RINvXNtNtCs2xcxdQoJA8F_10serde_json5value3serNtB5_5ValueNtNtCs7N5MyPZKytm_10serde_core3ser9Serialize9serializeQINtNtB7_3ser10SerializerQINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriter9BufWriterINtNtB2j_5boxed3BoxDNtNtNtCsf3Ta7LF998c_4core2io5write5WriteNtNtB3z_6marker4SendEL_EEEECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bk, ptr noalias nofree noundef align 8 dereferenceable(8) %i.a) #22
          to label %bb.jq unwind label %.loopexit441.i, !noalias !603 ; 2 uses

bb.jj:                                            ; preds = %bb.hj
  %i.rf = load i64, ptr %i.cs, align 8, !range !13, !noalias !603, !noundef !6
  %i.rg = load i64, ptr %i.cz, align 8, !noalias !603, !noundef !6 ; 4 uses
  %i.rh = icmp sgt i64 %i.rg, -1
  call void @llvm.assume(i1 %i.rh)
  %i.ri = sub nsw i64 %i.rf, %i.rg
  %i.rj = icmp ugt i64 %i.ri, 2
  br i1 %i.rj, label %.thread422.i, label %bb.jk, !prof !8

bb.jk:                                            ; preds = %bb.jj
  %i.rk = invoke noundef ptr @_RNvMs_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCsf3Ta7LF998c_4core2io5write5WriteNtNtB1v_6marker4SendEL_EE14write_all_coldCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 2)
          to label %bb.jl unwind label %.loopexit441.i, !noalias !603 ; 2 uses

.thread422.i:                                     ; preds = %bb.jj
  %i.rl = load ptr, ptr %i.en, align 8, !noalias !603, !nonnull !6, !noundef !6
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 %i.rg
  store i16 2604, ptr %i.rm, align 1, !noalias !603
  %i.rn = add nuw i64 %i.rg, 2
  store i64 %i.rn, ptr %i.cz, align 8, !noalias !603
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit.i

bb.jl:                                            ; preds = %bb.jk
  %.not.i191.i = icmp eq ptr %i.rk, null
  br i1 %.not.i191.i, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit.i, label %bb.jm, !prof !18

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !672
  store ptr %i.rk, ptr %i.k, align 8, !noalias !672
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 43, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #20
          to label %bb.jo unwind label %bb.jn, !noalias !603

bb.jn:                                            ; preds = %bb.jm
  %i.ro = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #18
          to label %.body185.i unwind label %bb.jp, !noalias !603

bb.jo:                                            ; preds = %bb.jm
  unreachable

bb.jp:                                            ; preds = %bb.jn
  %i.rp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !603
  unreachable

bb.jq:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsglDVE6xSTcO_5fontc.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !671
end_hunk_1
