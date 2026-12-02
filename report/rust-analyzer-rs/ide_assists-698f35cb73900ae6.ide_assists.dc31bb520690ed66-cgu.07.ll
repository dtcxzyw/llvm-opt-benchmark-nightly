Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.07?download=true
inline.NumInlined: 2991
inline.NumDeleted: 1314
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers33generate_single_field_struct_from33generate_single_field_struct_from:bb.a
  %lcmp.mod231 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod231)
  br label %.preheader.i.epil

.preheader.i.epil:                                ; preds = %.preheader.i.epil, %.preheader.i.epil.preheader
  %.sroa.04.0.i.i.epil = phi i64 [ %i.gj, %.preheader.i.epil ], [ %.sroa.04.0.i.i.epil.init, %.preheader.i.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.i.epil = phi i64 [ %i.gi, %.preheader.i.epil ], [ %.sroa.02.0.i.i.epil.init, %.preheader.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.i.epil ], [ 0, %.preheader.i.epil.preheader ]
  %i.gg = getelementptr inbounds nuw [16 x i8], ptr %i.fk, i64 %.sroa.04.0.i.i.epil
  %.val.i.i.epil = load i64, ptr %i.gg, align 8, !range !4585, !alias.scope !4586, !noundef !25
  %.not.i.i.i.i.i.epil = icmp eq i64 %.val.i.i.epil, -1
  %i.gh = zext i1 %.not.i.i.i.i.i.epil to i64
  %i.gi = add i64 %.sroa.02.0.i.i.epil, %i.gh     ; 2 uses
  %i.gj = add nuw i64 %.sroa.04.0.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %.preheader.i.epil, !llvm.loop !4573

.epilog-lcssa:                                    ; preds = %.preheader.i.epil, %.unr-lcssa
  %.lcssa = phi i64 [ %i.ge, %.unr-lcssa ], [ %i.gi, %.preheader.i.epil ] ; 2 uses
  %i.gk = icmp ule i64 %.lcssa, %i.fm
  call void @llvm.assume(i1 %i.gk)
  %i.gl = icmp eq i64 %.lcssa, 1
  br i1 %i.gl, label %bb.bz, label %.thread190

bb.bz:                                            ; preds = %.epilog-lcssa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bz, %bb.ca
  %.sroa.02.07.i = phi i64 [ %i.go, %bb.ca ], [ 0, %bb.bz ] ; 7 uses
  %i.gm = phi ptr [ %i.gn, %bb.ca ], [ %i.fk, %bb.bz ] ; 2 uses
  %.val.i = load i64, ptr %i.gm, align 8, !range !4585, !noalias !4587, !noundef !25
  %.not.i.i.i = icmp eq i64 %.val.i, -1
  br i1 %.not.i.i.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %.lr.ph.i
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 2 uses
  %i.go = add nuw nsw i64 %.sroa.02.07.i, 1
  %i.gp = icmp eq ptr %i.gn, %i.fn
  br i1 %i.gp, label %.loopexit, label %.lr.ph.i

bb.cb:                                            ; preds = %.lr.ph.i
  %i.gq = icmp ult i64 %.sroa.02.07.i, %i.fm
  call void @llvm.assume(i1 %i.gq)
  store i64 %.sroa.02.07.i, ptr %i.u, align 8
  %i.gr = invoke fastcc noundef zeroext i1 @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers33generate_single_field_struct_from16from_impl_exists(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac, i64 noundef %.sroa.02.07.i, ptr noundef nonnull align 8 %i.dl)
          to label %bb.cc unwind label %.split.thread

.loopexit:                                        ; preds = %bb.ca, %bb.cz, %bb.db, %bb.cu, %bb.cv, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.dc

bb.cc:                                            ; preds = %bb.cb
  br i1 %i.gr, label %bb.cu, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.gs = load i64, ptr %i.ab, align 8, !range !37, !noundef !25
  %.not73 = icmp eq i64 %i.gs, -1
  %. = select i1 %.not73, ptr null, ptr %i.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr @162, ptr %i.p, align 8
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 5, ptr %.sroa.463.0..sroa_idx, align 8
  %.val106 = load i64, ptr %i.u, align 8
  invoke fastcc void @_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEE6map_orNtNtB1o_10token_text9TokenTextNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers33generate_single_field_struct_from33generate_single_field_struct_froms_0EB2T_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %., ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.p, i64 %.val106)
          to label %bb.ce unwind label %.split.thread

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.gt = load i64, ptr %i.eb, align 8, !noundef !25 ; 2 uses
  %i.gu = icmp ult i64 %.sroa.02.07.i, %i.gt
  br i1 %i.gu, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.gv = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !25, !noundef !25
  %i.gw = getelementptr inbounds nuw [16 x i8], ptr %i.gv, i64 %.sroa.02.07.i
  %i.gx = invoke fastcc { i64, ptr } @_RNvXswq_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4TypeNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gw)
          to label %bb.cj unwind label %bb.ch     ; 2 uses

bb.cg:                                            ; preds = %bb.ce
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.07.i, i64 noundef %i.gt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @163) #51
          to label %bb.ci unwind label %bb.ch

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.cs, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, %bb.ck, %bb.ch
  %.pn = phi { ptr, i32 } [ %i.gz, %bb.ch ], [ %i.hg, %bb.ck ], [ %i.ig, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i ], [ %i.ig, %bb.cs ] ; 2 uses
  %.sroa.046.2 = phi i1 [ true, %bb.ch ], [ false, %bb.ck ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i ], [ true, %bb.cs ]
  %.val91 = load ptr, ptr %i.q, align 8, !noundef !25
  %i.gy = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val92 = load ptr, ptr %i.gy, align 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECsiU5vK8fN4ZC_11ide_assists(ptr %.val91, ptr %.val92) #47
          to label %bb.by unwind label %bb.ct

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit

bb.ci:                                            ; preds = %bb.cg
  unreachable

bb.cj:                                            ; preds = %bb.cf
  %i.ha = extractvalue { i64, ptr } %i.gx, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.hb = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr @164, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 33, ptr %i.hc, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i8 1, ptr %i.hd, align 8
  store i64 0, ptr %i.o, align 8
  %i.he = load ptr, ptr %i.ac, align 8, !nonnull !25, !noundef !25
  %i.hf = invoke fastcc { i32, i32 } @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10text_range(ptr noundef nonnull align 8 %i.he)
          to label %bb.cl unwind label %bb.cs     ; 2 uses

bb.ck:                                            ; preds = %bb.cl
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit

bb.cl:                                            ; preds = %bb.cj
  %i.hh = extractvalue { i64, ptr } %i.gx, 0
  %i.hi = extractvalue { i32, i32 } %i.hf, 0
  %i.hj = extractvalue { i32, i32 } %i.hf, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.hk = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.ac, ptr %i.hk, align 8
  store i64 %i.hh, ptr %i.n, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ha, ptr %i.hl, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.ag, ptr %i.hm, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store ptr %i.ab, ptr %i.hn, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ho, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  %i.hp = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  store ptr %i.q, ptr %i.hp, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  store ptr %1, ptr %i.hq, align 8
  %i.hr = invoke noundef zeroext i1 @_RINvMs_NtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB5_7Assists3addReNCNvNtNtB7_8handlers33generate_single_field_struct_from33generate_single_field_struct_froms0_0EB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @165, i64 noundef 28, i32 noundef %i.hi, i32 noundef %i.hj, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %i.n)
          to label %bb.cm unwind label %bb.ck     ; 2 uses

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.val89 = load ptr, ptr %i.q, align 8, !noundef !25
  %i.hs = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val90 = load ptr, ptr %i.hs, align 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECsiU5vK8fN4ZC_11ide_assists(ptr %.val89, ptr %.val90)
          to label %bb.cn unwind label %.split

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa)
          to label %bb.cp unwind label %bb.co

.body124:                                         ; preds = %bb.co, %bb.bf, %.body126
  %.pn79 = phi { ptr, i32 } [ %.pn77, %.body126 ], [ %i.ht, %bb.co ], [ %i.dt, %bb.bf ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #47
          to label %.body115 unwind label %bb.ct

bb.co:                                            ; preds = %bb.bg, %bb.cn
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %.body124

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab)
          to label %bb.cq unwind label %bb.aw

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %.val96 = load ptr, ptr %i.ac, align 8, !nonnull !25, !noundef !25 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.val96, i64 48 ; 2 uses
  %i.hv = load i32, ptr %i.hu, align 4, !noundef !25
  %i.hw = add i32 %i.hv, -1                       ; 2 uses
  store i32 %i.hw, ptr %i.hu, align 4
  %i.hx = icmp eq i32 %i.hw, 0
  br i1 %i.hx, label %bb.cr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit

bb.cr:                                            ; preds = %bb.cq
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val96) #50
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.du, %bb.dv, %bb.dy, %bb.ba, %bb.cr
  %i.hy = phi i1 [ false, %bb.cr ], [ false, %bb.ba ], [ true, %bb.dy ], [ true, %bb.dv ], [ true, %bb.du ]
  %i.hz = phi ptr [ %i.bi, %bb.cr ], [ %i.bi, %bb.ba ], [ %i.jp, %bb.dy ], [ %i.jp, %bb.dv ], [ %i.jp, %bb.du ] ; 2 uses
  %i.ia = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %.pre.a = load i64, ptr %i.af, align 8, !range !38
  %i.ib = icmp eq i64 %.pre.a, 1
  br i1 %i.ib, label %bb.dz, label %bb.ea

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.cq, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %.val = load ptr, ptr %i.ag, align 8            ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.id = load i32, ptr %i.ic, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %2 = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.ie = add i32 %i.id, -1                       ; 2 uses
  store i32 %i.ie, ptr %2, align 4
  %i.if = icmp eq i32 %i.ie, 0
  br i1 %i.if, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit110.sink.split, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit110

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit110.sink.split: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit155
  %.val.sink = phi ptr [ %.val87, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit155 ], [ %.val, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit ]
  %.sroa.0.6.ph = phi i1 [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit155 ], [ %i.hr, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit ]
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.sink) #50
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit110

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit110: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit110.sink.split, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit, %bb.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit155
  %.sroa.0.6 = phi i1 [ false, %bb.a ], [ %i.hr, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3AdtECsiU5vK8fN4ZC_11ide_assists.exit155 ], [ %.sroa.0.6.ph, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit110.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  ret i1 %.sroa.0.6

bb.cs:                                            ; preds = %bb.cj
  %i.ig = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ha) ]
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ha, i64 48 ; 2 uses
  %i.ii = load i32, ptr %i.ih, align 4, !noundef !25
  %i.ij = add i32 %i.ii, -1                       ; 2 uses
  store i32 %i.ij, ptr %i.ih, align 4
  %i.ik = icmp eq i32 %i.ij, 0
  br i1 %i.ik, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i: ; preds = %bb.cs
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ha) #50
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.ct

bb.ct:                                            ; preds = %.invoke227, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, %bb.av, %bb.e, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit, %bb.dr, %.body124, %bb.bi, %.body126
  %i.il = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #48
  unreachable

bb.cu:                                            ; preds = %bb.cc
  %i.im = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.in = icmp ult i64 %i.im, 2
  br i1 %i.in, label %bb.cv, label %.loopexit

bb.cv:                                            ; preds = %bb.cu
  %i.io = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers33generate_single_field_struct_from33generate_single_field_struct_froms0_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.io, label %bb.cw [
    i8 0, label %.loopexit
    i8 1, label %bb.cx
    i8 2, label %bb.cx
  ], !prof !57

bb.cw:                                            ; preds = %bb.cv
  %i.ip = invoke noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers33generate_single_field_struct_from33generate_single_field_struct_froms0_10___CALLSITE)
          to label %bb.cy unwind label %.split.thread ; 2 uses

bb.cx:                                            ; preds = %bb.cv, %bb.cv, %bb.cy
  %.sroa.040.0 = phi i8 [ %i.ip, %bb.cy ], [ %i.io, %bb.cv ], [ %i.io, %bb.cv ]
  %i.iq = load ptr, ptr @_RNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers33generate_single_field_struct_from33generate_single_field_struct_froms0_10___CALLSITE, align 8, !nonnull !25, !align !30, !noundef !25
  %i.ir = invoke noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.iq, i8 noundef %.sroa.040.0)
          to label %bb.cz unwind label %.split.thread

bb.cy:                                            ; preds = %bb.cw
  %i.is = icmp eq i8 %i.ip, 0
  br i1 %i.is, label %.loopexit, label %bb.cx

bb.cz:                                            ; preds = %bb.cx
  br i1 %i.ir, label %bb.da, label %.loopexit

bb.da:                                            ; preds = %bb.cz
  %i.it = load ptr, ptr @_RNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers33generate_single_field_struct_from33generate_single_field_struct_froms0_10___CALLSITE, align 8, !nonnull !25, !align !30, !noundef !25 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.ac, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.u, ptr %i.r, align 8
  store ptr %i.s, ptr %i.t, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @166, ptr %i.iv, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.r, ptr %i.iw, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @167, ptr %i.ix, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 1, ptr %i.k, align 8
  %.sroa.042.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.t, ptr %.sroa.042.sroa.4.0..sroa_idx, align 8
  %.sroa.042.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 2, ptr %.sroa.042.sroa.5.0..sroa_idx, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.iu, ptr %.sroa.443.0..sroa_idx, align 8
  invoke void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.it, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
          to label %bb.db unwind label %.split.thread

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %.loopexit

bb.dc:                                            ; preds = %bb.dk, %bb.dm, %.thread190, %bb.dg, %bb.dj, %.loopexit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEENtNtNtBK_3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.de unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.iy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEENtNtNtBR_3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body126 unwind label %bb.df

bb.de:                                            ; preds = %bb.dc
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEENtNtNtBR_3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %.split

bb.df:                                            ; preds = %bb.dd
  %i.iz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #48
  unreachable

.thread190:                                       ; preds = %bb.bx, %.epilog-lcssa
  %i.ja = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.jb = icmp ult i64 %i.ja, 2
  br i1 %i.jb, label %bb.dg, label %bb.dc

bb.dg:                                            ; preds = %.thread190
  %i.jc = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers33generate_single_field_struct_from33generate_single_field_struct_froms_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.jc, label %bb.dh [
    i8 0, label %bb.dc
    i8 1, label %bb.di
    i8 2, label %bb.di
  ], !prof !57

bb.dh:                                            ; preds = %bb.dg
  %i.jd = invoke noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers33generate_single_field_struct_from33generate_single_field_struct_froms_10___CALLSITE)
          to label %bb.dj unwind label %.split.thread ; 2 uses

bb.di:                                            ; preds = %bb.dg, %bb.dg, %bb.dj
  %.sroa.025.0 = phi i8 [ %i.jd, %bb.dj ], [ %i.jc, %bb.dg ], [ %i.jc, %bb.dg ]
  %i.je = load ptr, ptr @_RNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers33generate_single_field_struct_from33generate_single_field_struct_froms_10___CALLSITE, align 8, !nonnull !25, !align !30, !noundef !25
  %i.jf = invoke noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.je, i8 noundef %.sroa.025.0)
          to label %bb.dk unwind label %.split.thread

bb.dj:                                            ; preds = %bb.dh
  %i.jg = icmp eq i8 %i.jd, 0
  br i1 %i.jg, label %bb.dc, label %bb.di

bb.dk:                                            ; preds = %bb.di
  br i1 %i.jf, label %bb.dl, label %bb.dc

bb.dl:                                            ; preds = %bb.dk
  %i.jh = load ptr, ptr @_RNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers33generate_single_field_struct_from33generate_single_field_struct_froms_10___CALLSITE, align 8, !nonnull !25, !align !30, !noundef !25 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %i.x, ptr %i.v, align 8
  store ptr %i.v, ptr %i.w, align 8
  %i.jj = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @168, ptr %i.jj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 1, ptr %i.l, align 8
  %.sroa.027.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.w, ptr %.sroa.027.sroa.4.0..sroa_idx, align 8
  %.sroa.027.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 1, ptr %.sroa.027.sroa.5.0..sroa_idx, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.ji, ptr %.sroa.428.0..sroa_idx, align 8
  invoke void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %bb.dm unwind label %.split.thread

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.dc

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.be

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.jk = load i64, ptr %i.ab, align 8, !range !37, !alias.scope !4588, !noundef !25
  %i.jl = icmp eq i64 %i.jk, -1
  br i1 %i.jl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEEECsiU5vK8fN4ZC_11ide_assists.exit, label %bb.dn

bb.dn:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECsiU5vK8fN4ZC_11ide_assists.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEECsiU5vK8fN4ZC_11ide_assists.exit.i147 unwind label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.jm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.body115 unwind label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.jn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #48
  unreachable

end_hunk_0
