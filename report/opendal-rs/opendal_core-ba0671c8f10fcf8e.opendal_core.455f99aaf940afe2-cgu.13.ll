Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.13?download=true
inline.NumInlined: 509
inline.NumDeleted: 257
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNCNvXs3_NtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_streamNtB7_12BufferStreamNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0Bd_:bb.a

bb.p:                                             ; preds = %bb.n
  %i.av = load i64, ptr %i.r, align 8, !range !11, !noalias !982, !noundef !6 ; 3 uses
  %i.aw = icmp eq i64 %i.av, -2
  br i1 %i.aw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !982
  br label %bb.cf

bb.r:                                             ; preds = %bb.p
  %.sroa.390.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.390.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.390.0..sroa_idx.i.i, align 8, !noalias !982 ; 3 uses
  %.sroa.390.sroa.3.0..sroa.390.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.390.sroa.3.0.copyload.i.i = load ptr, ptr %.sroa.390.sroa.3.0..sroa.390.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !982 ; 2 uses
  %.sroa.390.sroa.5.0..sroa.390.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.390.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.390.sroa.5.0..sroa.390.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !982 ; 3 uses
  %.sroa.390.sroa.7.0..sroa.390.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.390.sroa.7.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.390.sroa.7.0..sroa.390.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !982 ; 3 uses
  %.sroa.390.sroa.7.i.sroa.6.0..sroa.390.sroa.7.0..sroa.390.0..sroa_idx.sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.390.sroa.7.i.sroa.6.0.copyload.i = load i64, ptr %.sroa.390.sroa.7.i.sroa.6.0..sroa.390.sroa.7.0..sroa.390.0..sroa_idx.sroa_idx.i.sroa_idx.i, align 8, !noalias !982 ; 2 uses
  %.sroa.591.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.sroa.591.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.591.0..sroa_idx.i.i, align 8, !noalias !982
  %.sroa.591.sroa.2.0..sroa.591.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.ax = load <2 x ptr>, ptr %.sroa.591.sroa.2.0..sroa.591.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !982
  %.sroa.591.sroa.4.0..sroa.591.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.591.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.591.sroa.4.0..sroa.591.0..sroa_idx.sroa_idx.i.i, i64 16, i1 false), !noalias !982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !982
  %.val21.i.i = load ptr, ptr %i.as, align 8, !noalias !982 ; 5 uses
  %i.ay = getelementptr i8, ptr %1, i64 256
  %.val22.i.i = load ptr, ptr %i.ay, align 8, !noalias !982, !nonnull !6, !align !15, !noundef !6 ; 5 uses
  %i.az = load ptr, ptr %.val22.i.i, align 8, !invariant.load !6, !noalias !983 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val21.i.i) ]
  invoke void %i.az(ptr noundef nonnull %.val21.i.i)
          to label %bb.t unwind label %bb.v, !noalias !983

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ba = getelementptr inbounds nuw i8, ptr %.val22.i.i, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !range !7, !invariant.load !6, !noalias !983 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferNtNtB2s_5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %.val22.i.i, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !range !8, !invariant.load !6, !noalias !983
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val21.i.i) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.bb, i64 noundef range(i64 1, 536870913) %i.be) #23, !noalias !983
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferNtNtB2s_5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_.exit.i.i

bb.v:                                             ; preds = %bb.s
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.val22.i.i, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !range !7, !invariant.load !6, !noalias !983 ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %.body.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bj = getelementptr inbounds nuw i8, ptr %.val22.i.i, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !range !8, !invariant.load !6, !noalias !983
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.bh, i64 noundef range(i64 1, 536870913) %i.bk) #23, !noalias !983
  br label %.body.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferNtNtB2s_5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_.exit.i.i: ; preds = %bb.u, %bb.t
  %.not.i26.i.i = icmp eq i64 %i.av, -1
  br i1 %.not.i26.i.i, label %bb.x, label %bb.cd

bb.x:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferNtNtB2s_5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_.exit.i.i
  %.sroa.6114.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  store i64 %.sroa.390.sroa.7.i.sroa.0.0.copyload.i, ptr %.sroa.6114.0..sroa_idx.i.i, align 8, !noalias !982
  %.sroa.390.sroa.7.i.sroa.6.0..sroa.6114.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 2 uses
  store i64 %.sroa.390.sroa.7.i.sroa.6.0.copyload.i, ptr %.sroa.390.sroa.7.i.sroa.6.0..sroa.6114.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !982
  store ptr %.sroa.390.sroa.0.0.copyload.i.i, ptr %i.s, align 8, !noalias !982
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr %.sroa.390.sroa.3.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !982
  %.sroa.5113.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  store ptr %.sroa.390.sroa.5.0.copyload.i.i, ptr %.sroa.5113.0..sroa_idx.i.i, align 8, !noalias !982
  %.not.i27.i.i = icmp eq ptr %.sroa.390.sroa.0.0.copyload.i.i, null
  %i.bl = ptrtoint ptr %.sroa.390.sroa.5.0.copyload.i.i to i64
  %.sroa.0.0.i.i.i = select i1 %.not.i27.i.i, i64 %.sroa.390.sroa.7.i.sroa.0.0.copyload.i, i64 %i.bl
  %i.bm = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %i.bm, label %bb.y, label %bb.af

bb.y:                                             ; preds = %bb.x
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 4 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !982, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %.val19.i.i = load ptr, ptr %i.bp, align 8, !noalias !983, !noundef !6 ; 4 uses
  %i.bq = getelementptr i8, ptr %i.bo, i64 48
  %.val20.i.i = load ptr, ptr %i.bq, align 8, !noalias !983 ; 6 uses
  %i.br = icmp eq ptr %.val19.i.i, null
  br i1 %i.br, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api13ReadStreamDynEL_EEEB1G_.exit.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val20.i.i) ]
  %i.bs = load ptr, ptr %.val20.i.i, align 8, !invariant.load !6, !noalias !983 ; 2 uses
  %.not.i.i28.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i28.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void %i.bs(ptr noundef nonnull %.val19.i.i)
          to label %bb.ab unwind label %bb.ad, !noalias !983

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bt = getelementptr inbounds nuw i8, ptr %.val20.i.i, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !range !7, !invariant.load !6, !noalias !983 ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api13ReadStreamDynEL_EEEB1G_.exit.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bw = getelementptr inbounds nuw i8, ptr %.val20.i.i, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !range !8, !invariant.load !6, !noalias !983
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.bu, i64 noundef range(i64 1, 536870913) %i.bx) #23, !noalias !983
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api13ReadStreamDynEL_EEEB1G_.exit.i.i

bb.ad:                                            ; preds = %bb.aa
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = getelementptr inbounds nuw i8, ptr %.val20.i.i, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !7, !invariant.load !6, !noalias !983 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %.body29.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cc = getelementptr inbounds nuw i8, ptr %.val20.i.i, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !range !8, !invariant.load !6, !noalias !983
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.ca, i64 noundef range(i64 1, 536870913) %i.cd) #23, !noalias !983
  br label %.body29.i.i

bb.af:                                            ; preds = %bb.cd, %bb.x
  %.sroa.14.0.i.i = phi i64 [ %.sroa.591.sroa.0.0.copyload.i.i, %bb.cd ], [ undef, %bb.x ]
  %i.ce = phi <2 x ptr> [ %i.ax, %bb.cd ], [ undef, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !982
  br label %bb.cg

.body29.i.i:                                      ; preds = %bb.ae, %bb.ad
  %i.cf = load ptr, ptr %i.bn, align 8, !noalias !982, !nonnull !6, !align !15, !noundef !6
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  store ptr null, ptr %i.cg, align 8, !noalias !983
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.s) #26
          to label %.body.i.i unwind label %bb.cc, !noalias !983

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api13ReadStreamDynEL_EEEB1G_.exit.i.i: ; preds = %bb.ac, %bb.ab, %bb.y
  %i.ch = load ptr, ptr %i.bn, align 8, !noalias !982, !nonnull !6, !align !15, !noundef !6
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  store ptr null, ptr %i.ci, align 8, !noalias !983
  call void @llvm.experimental.noalias.scope.decl(metadata !984)
  call void @llvm.experimental.noalias.scope.decl(metadata !985)
  %i.cj = load ptr, ptr %i.s, align 8, !alias.scope !986, !noalias !982, !noundef !6 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api13ReadStreamDynEL_EEEB1G_.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !987)
  call void @llvm.experimental.noalias.scope.decl(metadata !988)
  %i.cl = load ptr, ptr %.sroa.390.sroa.7.i.sroa.6.0..sroa.6114.0..sroa_idx.i.sroa_idx.i, align 8, !alias.scope !989, !noalias !982, !noundef !6
  %i.cm = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !989, !noalias !982, !nonnull !6, !align !15, !noundef !6
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !noalias !990, !nonnull !6, !noundef !6
  %i.cp = load ptr, ptr %.sroa.5113.0..sroa_idx.i.i, align 8, !alias.scope !989, !noalias !982, !noundef !6
  %i.cq = load i64, ptr %.sroa.6114.0..sroa_idx.i.i, align 8, !alias.scope !989, !noalias !982, !noundef !6
  invoke void %i.co(ptr noundef %i.cl, ptr noundef %i.cp, i64 noundef %i.cq)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i.i unwind label %bb.bz, !noalias !990, !inline_history !0

bb.ah:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api13ReadStreamDynEL_EEEB1G_.exit.i.i
  %i.cr = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !991
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.ai, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i.i

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.s) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i.i unwind label %bb.bz, !noalias !983

.body.i.i:                                        ; preds = %bb.bz, %.body29.i.i, %bb.w, %bb.v, %bb.o
  %i.ct = phi ptr [ %i.ao, %.body29.i.i ], [ %i.ao, %bb.w ], [ %i.ao, %bb.v ], [ %i.ao, %bb.o ], [ %i.ij, %bb.bz ]
  %i.cu = phi ptr [ %i.ap, %.body29.i.i ], [ %i.ap, %bb.w ], [ %i.ap, %bb.v ], [ %i.ap, %bb.o ], [ %i.ik, %bb.bz ]
  %i.cv = phi ptr [ %i.aq, %.body29.i.i ], [ %i.aq, %bb.w ], [ %i.aq, %bb.v ], [ %i.aq, %bb.o ], [ %i.il, %bb.bz ]
  %i.cw = phi ptr [ %i.ar, %.body29.i.i ], [ %i.ar, %bb.w ], [ %i.ar, %bb.v ], [ %i.ar, %bb.o ], [ %i.im, %bb.bz ]
  %.pn12.pn.i.i = phi { ptr, i32 } [ %i.by, %.body29.i.i ], [ %i.bf, %bb.w ], [ %i.bf, %bb.v ], [ %i.at, %bb.o ], [ %i.in, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !982
  br label %.body41.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i.i: ; preds = %bb.ai, %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !982
  %.pre.i.i = load ptr, ptr %i.bn, align 8, !noalias !982
  br label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i.i, %bb.j
  %i.cx = phi ptr [ %i.ai, %bb.j ], [ %i.ao, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i.i ] ; 2 uses
  %i.cy = phi ptr [ %i.aj, %bb.j ], [ %i.ap, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i.i ] ; 2 uses
  %i.cz = phi ptr [ %i.al, %bb.j ], [ %i.aq, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i.i ] ; 2 uses
  %i.da = phi ptr [ %i.am, %bb.j ], [ %i.ar, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i.i ] ; 2 uses
  %i.db = phi ptr [ %i.ak, %bb.j ], [ %.pre.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit.i.i ] ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %.val25.i.i = load ptr, ptr %i.dc, align 8, !noalias !983, !noundef !6
  %.not.i.i.i = icmp eq ptr %.val25.i.i, null
  br i1 %.not.i.i.i, label %.thread.i.i, label %.thread165.i.i

.thread.i.i:                                      ; preds = %bb.aj
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  store ptr %i.db, ptr %i.dd, align 8, !noalias !982
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !982
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.938.i.i.i)
  br label %bb.al

bb.ak:                                            ; preds = %bb.i
  %.phi.trans.insert142.i.i = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 5 uses
  %.pre143.i.i = load i8, ptr %.phi.trans.insert142.i.i, align 8, !range !14, !noalias !992
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.938.i.i.i)
  switch i8 %.pre143.i.i, label %default.unreachable61 [
    i8 0, label %._crit_edge125.i
    i8 1, label %bb.aq
    i8 2, label %bb.ar
    i8 3, label %bb.as
  ]

._crit_edge125.i:                                 ; preds = %bb.ak
  %.pre126.i = load ptr, ptr %i.de, align 8, !noalias !992
  br label %bb.al

bb.al:                                            ; preds = %._crit_edge125.i, %.thread.i.i
  %i.df = phi ptr [ %i.cx, %.thread.i.i ], [ %i.z, %._crit_edge125.i ] ; 3 uses
  %i.dg = phi ptr [ %i.cy, %.thread.i.i ], [ %i.y, %._crit_edge125.i ] ; 3 uses
  %i.dh = phi ptr [ %i.cz, %.thread.i.i ], [ %.phi.trans.insert123.i, %._crit_edge125.i ] ; 3 uses
  %i.di = phi ptr [ %i.da, %.thread.i.i ], [ %i.ah, %._crit_edge125.i ] ; 3 uses
  %i.dj = phi ptr [ %i.db, %.thread.i.i ], [ %.pre126.i, %._crit_edge125.i ] ; 2 uses
  %i.dk = phi ptr [ %.sroa.9.0..sroa_idx.i.i, %.thread.i.i ], [ %.phi.trans.insert142.i.i, %._crit_edge125.i ] ; 3 uses
  %i.dl = phi ptr [ %i.dd, %.thread.i.i ], [ %i.de, %._crit_edge125.i ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  store ptr %i.dj, ptr %i.dm, align 8, !noalias !992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !992
  invoke void @_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types7context4readNtB4_13ReadGenerator10next_range(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dj)
          to label %bb.an unwind label %bb.am, !noalias !993

bb.am:                                            ; preds = %bb.al
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !992
  br label %bb.ap

bb.an:                                            ; preds = %bb.al
  %i.do = load i64, ptr %i.q, align 8, !range !12, !noalias !992, !noundef !6
  %.not.i34.i.i = icmp eq i64 %i.do, -1
  br i1 %.not.i34.i.i, label %bb.ao, label %.thread.i.i.i

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !992
  br label %bb.br

.thread.i.i.i:                                    ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.033.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.033.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !992
  %i.dp = load ptr, ptr %i.dm, align 8, !noalias !992, !nonnull !6, !align !15, !noundef !6
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %.val15.i.i.i = load ptr, ptr %i.dq, align 8, !noalias !993, !nonnull !6, !noundef !6
  %i.dr = getelementptr inbounds nuw i8, ptr %.val15.i.i.i, i64 136 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.033.i.i.i, i64 24, i1 false), !noalias !992
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr %i.dr, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !992
  %.sroa.1034.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 2 uses
  store i8 0, ptr %.sroa.1034.0..sroa_idx.i.i.i, align 8, !noalias !992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !992
  br label %bb.au

.body19.i.i.i:                                    ; preds = %.body.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.033.i.i.i)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.bm, %.body19.i.i.i, %bb.am
  %i.dt = phi ptr [ %i.df, %bb.am ], [ %i.gc, %.body19.i.i.i ], [ %i.ez, %bb.bm ]
  %i.du = phi ptr [ %i.dg, %bb.am ], [ %i.gd, %.body19.i.i.i ], [ %i.fa, %bb.bm ]
  %i.dv = phi ptr [ %i.dh, %bb.am ], [ %i.ge, %.body19.i.i.i ], [ %i.fb, %bb.bm ]
  %i.dw = phi ptr [ %i.di, %bb.am ], [ %i.gf, %.body19.i.i.i ], [ %i.fc, %bb.bm ]
  %i.dx = phi ptr [ %i.dk, %bb.am ], [ %i.gg, %.body19.i.i.i ], [ %i.fd, %bb.bm ]
  %i.dy = phi ptr [ %i.dl, %bb.am ], [ %i.gh, %.body19.i.i.i ], [ %i.fe, %bb.bm ]
  %.pn9.pn.pn.i.i.i = phi { ptr, i32 } [ %i.dn, %bb.am ], [ %eh.lpad-body.i.i.i, %.body19.i.i.i ], [ %i.go, %bb.bm ]
  store i8 2, ptr %i.dx, align 8, !noalias !992
  br label %.body35.i.i

bb.aq:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #28
          to label %.noexc37.i.i unwind label %bb.bp, !noalias !993

.noexc37.i.i:                                     ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #28
          to label %.noexc38.i.i unwind label %bb.bp, !noalias !993

.noexc38.i.i:                                     ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.033.i.i.i)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 3 uses
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 8, !range !14, !noalias !994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !992
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !995)
  switch i8 %.pre.i.i.i, label %default.unreachable61 [
    i8 0, label %._crit_edge.i.i
    i8 1, label %bb.aw
    i8 2, label %bb.ax
    i8 3, label %bb.at
  ]

._crit_edge.i.i:                                  ; preds = %bb.as
  %.phi.trans.insert144.i.i = getelementptr inbounds nuw i8, ptr %1, i64 288
  %.pre145.i.i = load ptr, ptr %.phi.trans.insert144.i.i, align 8, !noalias !994
  br label %bb.au

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !994
  br label %bb.ay

bb.au:                                            ; preds = %._crit_edge.i.i, %.thread.i.i.i
  %i.ea = phi ptr [ %i.df, %.thread.i.i.i ], [ %i.z, %._crit_edge.i.i ] ; 2 uses
  %i.eb = phi ptr [ %i.dg, %.thread.i.i.i ], [ %i.y, %._crit_edge.i.i ] ; 2 uses
  %i.ec = phi ptr [ %i.dh, %.thread.i.i.i ], [ %.phi.trans.insert123.i, %._crit_edge.i.i ] ; 2 uses
  %i.ed = phi ptr [ %i.di, %.thread.i.i.i ], [ %i.ah, %._crit_edge.i.i ] ; 2 uses
  %i.ee = phi ptr [ %i.dk, %.thread.i.i.i ], [ %.phi.trans.insert142.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.ef = phi ptr [ %i.dl, %.thread.i.i.i ], [ %i.de, %._crit_edge.i.i ] ; 2 uses
  %i.eg = phi ptr [ %i.dr, %.thread.i.i.i ], [ %.pre145.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.eh = phi ptr [ %.sroa.1034.0..sroa_idx.i.i.i, %.thread.i.i.i ], [ %.phi.trans.insert.i.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.ei = phi ptr [ %i.ds, %.thread.i.i.i ], [ %i.dz, %._crit_edge.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.ei, i64 24, i1 false), !noalias !994
  %.val.i.i.i.i = load ptr, ptr %i.eg, align 8, !noalias !996, !nonnull !6, !noundef !6
  %i.ej = getelementptr i8, ptr %i.eg, i64 8
  %.val4.i.i.i.i = load ptr, ptr %i.ej, align 8, !noalias !996, !nonnull !6, !align !15, !noundef !6
  %i.ek = getelementptr inbounds nuw i8, ptr %.val4.i.i.i.i, i64 24
  %i.el = load ptr, ptr %i.ek, align 8, !invariant.load !6, !noalias !996, !nonnull !6
  %i.em = invoke { ptr, ptr } %i.el(ptr noundef nonnull %.val.i.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.n)
          to label %bb.av unwind label %bb.bh, !noalias !996 ; 2 uses

bb.av:                                            ; preds = %bb.au
  %i.en = extractvalue { ptr, ptr } %i.em, 0
  %i.eo = extractvalue { ptr, ptr } %i.em, 1
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 296
  store ptr %i.en, ptr %i.ep, align 8, !noalias !994
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 304
  store ptr %i.eo, ptr %i.eq, align 8, !noalias !994
  br label %bb.ay

.body.i.i.i.i:                                    ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.az
  %i.er = phi ptr [ %i.ez, %bb.az ], [ %i.ea, %bb.bh ], [ %i.ez, %bb.bg ], [ %i.ez, %bb.bf ]
  %i.es = phi ptr [ %i.fa, %bb.az ], [ %i.eb, %bb.bh ], [ %i.fa, %bb.bg ], [ %i.fa, %bb.bf ]
  %i.et = phi ptr [ %i.fb, %bb.az ], [ %i.ec, %bb.bh ], [ %i.fb, %bb.bg ], [ %i.fb, %bb.bf ]
  %i.eu = phi ptr [ %i.fc, %bb.az ], [ %i.ed, %bb.bh ], [ %i.fc, %bb.bg ], [ %i.fc, %bb.bf ]
  %i.ev = phi ptr [ %i.fd, %bb.az ], [ %i.ee, %bb.bh ], [ %i.fd, %bb.bg ], [ %i.fd, %bb.bf ]
  %i.ew = phi ptr [ %i.fe, %bb.az ], [ %i.ef, %bb.bh ], [ %i.fe, %bb.bg ], [ %i.fe, %bb.bf ]
  %i.ex = phi ptr [ %i.ff, %bb.az ], [ %i.eh, %bb.bh ], [ %i.ff, %bb.bg ], [ %i.ff, %bb.bf ]
  %i.ey = phi ptr [ %i.fg, %bb.az ], [ %i.ei, %bb.bh ], [ %i.fg, %bb.bg ], [ %i.fg, %bb.bf ]
  %.pn2.i.i.i.i = phi { ptr, i32 } [ %i.fi, %bb.az ], [ %i.fz, %bb.bh ], [ %i.ft, %bb.bg ], [ %i.ft, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !994
  store i8 2, ptr %i.ex, align 8, !noalias !994
  br label %.body.i.i.i

bb.aw:                                            ; preds = %bb.as
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #28
          to label %.noexc.i.i.i unwind label %bb.bj, !noalias !996

.noexc.i.i.i:                                     ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.as
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #28
          to label %.noexc16.i.i.i unwind label %bb.bj, !noalias !996

.noexc16.i.i.i:                                   ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.av, %bb.at
  %i.ez = phi ptr [ %i.ea, %bb.av ], [ %i.z, %bb.at ] ; 7 uses
  %i.fa = phi ptr [ %i.eb, %bb.av ], [ %i.y, %bb.at ] ; 6 uses
  %i.fb = phi ptr [ %i.ec, %bb.av ], [ %.phi.trans.insert123.i, %bb.at ] ; 7 uses
  %i.fc = phi ptr [ %i.ed, %bb.av ], [ %i.ah, %bb.at ] ; 6 uses
  %i.fd = phi ptr [ %i.ee, %bb.av ], [ %.phi.trans.insert142.i.i, %bb.at ] ; 7 uses
  %i.fe = phi ptr [ %i.ef, %bb.av ], [ %i.de, %bb.at ] ; 4 uses
  %i.ff = phi ptr [ %i.eh, %bb.av ], [ %.phi.trans.insert.i.i.i, %bb.at ] ; 5 uses
  %i.fg = phi ptr [ %i.ei, %bb.av ], [ %i.dz, %bb.at ] ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 3 uses
  invoke void @_RNvXs_NtNtCsgxBkk5gSRhY_4core6future6futureINtNtB8_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultTNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps6RpReadIBW_DNtNtNtNtB2f_3oio4read3api13ReadStreamDynEL_EENtNtNtB2h_5types5error5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollB2h_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.fh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ba unwind label %bb.az, !noalias !997

bb.az:                                            ; preds = %bb.ay
  %i.fi = landingpad { ptr, i32 }
          cleanup
  %.val7.i.i.i.i = load ptr, ptr %i.fh, align 8, !noalias !994
  %i.fj = getelementptr i8, ptr %1, i64 304
end_hunk_0
begin_hunk_1_@_RNCNvXs3_NtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_streamNtB7_12BufferStreamNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0Bd_:bb.a
  br label %bb.bk

bb.bf:                                            ; preds = %bb.bc
  %i.ft = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i, i64 8
  %i.fv = load i64, ptr %i.fu, align 8, !range !7, !invariant.load !6, !noalias !998 ; 2 uses
  %i.fw = icmp eq i64 %i.fv, 0
  br i1 %i.fw, label %.body.i.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fx = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i, i64 16
  %i.fy = load i64, ptr %i.fx, align 8, !range !8, !invariant.load !6, !noalias !998
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.fv, i64 noundef range(i64 1, 536870913) %i.fy) #23, !noalias !998
  br label %.body.i.i.i.i

bb.bh:                                            ; preds = %bb.au
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.bi:                                            ; preds = %bb.az
  %i.ga = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24, !noalias !998
  unreachable

bb.bj:                                            ; preds = %bb.ax, %bb.aw
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.bj, %.body.i.i.i.i
  %i.gc = phi ptr [ %i.z, %bb.bj ], [ %i.er, %.body.i.i.i.i ]
  %i.gd = phi ptr [ %i.y, %bb.bj ], [ %i.es, %.body.i.i.i.i ]
  %i.ge = phi ptr [ %.phi.trans.insert123.i, %bb.bj ], [ %i.et, %.body.i.i.i.i ]
  %i.gf = phi ptr [ %i.ah, %bb.bj ], [ %i.eu, %.body.i.i.i.i ]
  %i.gg = phi ptr [ %.phi.trans.insert142.i.i, %bb.bj ], [ %i.ev, %.body.i.i.i.i ]
  %i.gh = phi ptr [ %i.de, %bb.bj ], [ %i.ew, %.body.i.i.i.i ]
  %i.gi = phi ptr [ %i.dz, %bb.bj ], [ %i.ey, %.body.i.i.i.i ]
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.gb, %bb.bj ], [ %.pn2.i.i.i.i, %.body.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !992
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_7ReadDynEL_ENtBJ_4Read4open0EBR_(ptr noundef nonnull align 8 %i.gi) #26
          to label %.body19.i.i.i unwind label %bb.bo, !noalias !997

bb.bk:                                            ; preds = %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !994
  store i8 1, ptr %i.ff, align 8, !noalias !994
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.3.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !992 ; 2 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.3.sroa.3.0.copyload.i.i.i = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !992 ; 2 uses
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.3.sroa.5.i.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !992 ; 2 uses
  %.sroa.3.sroa.5.i.sroa.5.0..sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.3.sroa.5.i.sroa.5.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.3.sroa.5.i.sroa.5.0..sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !992 ; 2 uses
  %.sroa.3.sroa.5.i.sroa.5.i.sroa.7.0..sroa.3.sroa.5.i.sroa.5.0..sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %.sroa.3.sroa.5.i.sroa.5.i.sroa.7.0.copyload.i = load i64, ptr %.sroa.3.sroa.5.i.sroa.5.i.sroa.7.0..sroa.3.sroa.5.i.sroa.5.0..sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.sroa_idx.i.sroa_idx.i, align 8, !noalias !992 ; 2 uses
  %.sroa.3.sroa.5.i.sroa.6.0..sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %.sroa.3.sroa.5.i.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.3.sroa.5.i.sroa.6.0..sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !992 ; 2 uses
  %.sroa.536.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.gj = load <2 x ptr>, ptr %.sroa.536.0..sroa_idx.i.i.i, align 8, !noalias !992 ; 4 uses
  %.sroa.938.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.938.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.938.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !992
  %.not.i.i33.i.i = icmp eq i64 %i.fk, -1
  br i1 %.not.i.i33.i.i, label %bb.bl, label %bb.cb

bb.bl:                                            ; preds = %bb.bk
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !992
  store ptr %.sroa.3.sroa.5.i.sroa.0.0.copyload.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !992
  %.sroa.3.sroa.5.i.sroa.5.0..sroa.6.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 %.sroa.3.sroa.5.i.sroa.5.i.sroa.0.0.copyload.i, ptr %.sroa.3.sroa.5.i.sroa.5.0..sroa.6.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !992
  %.sroa.3.sroa.5.i.sroa.5.i.sroa.7.0..sroa.3.sroa.5.i.sroa.5.0..sroa.6.0..sroa_idx.i.sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 %.sroa.3.sroa.5.i.sroa.5.i.sroa.7.0.copyload.i, ptr %.sroa.3.sroa.5.i.sroa.5.i.sroa.7.0..sroa.3.sroa.5.i.sroa.5.0..sroa.6.0..sroa_idx.i.sroa_idx.i.sroa_idx.i, align 8, !noalias !992
  %.sroa.3.sroa.5.i.sroa.6.0..sroa.6.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i64 %.sroa.3.sroa.5.i.sroa.6.0.copyload.i.i, ptr %.sroa.3.sroa.5.i.sroa.6.0..sroa.6.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.033.i.i.i)
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.gl = load ptr, ptr %i.gk, align 8, !noalias !992, !nonnull !6, !align !15, !noundef !6
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 24
  %.val14.i.i.i = load ptr, ptr %i.gm, align 8, !noalias !997, !nonnull !6, !noundef !6
  %i.gn = getelementptr inbounds nuw i8, ptr %.val14.i.i.i, i64 16
  store ptr %.sroa.3.sroa.0.0.copyload.i.i.i, ptr %i.o, align 8, !noalias !992
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %.sroa.3.sroa.3.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !992
  invoke void @_RNvMNtNtNtCs5XgW7KoffLW_12opendal_core5types7context4readNtB2_11ReadContext21observe_read_response(ptr noundef nonnull align 8 %i.gn, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.o)
          to label %bb.bn unwind label %bb.bm, !noalias !997

bb.bm:                                            ; preds = %bb.bl
  %i.go = landingpad { ptr, i32 }
          cleanup
  %i.gp = extractelement <2 x ptr> %i.gj, i64 1   ; 2 uses
  %i.gq = extractelement <2 x ptr> %i.gj, i64 0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gq), "nonnull"(ptr %i.gp) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !992
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api13ReadStreamDynEL_EEB1k_(ptr nonnull %i.gq, ptr nonnull %i.gp) #26
          to label %bb.ap unwind label %bb.bo, !noalias !997

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !992
  br label %bb.br

bb.bo:                                            ; preds = %bb.bm, %.body.i.i.i
  %i.gr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24, !noalias !997
  unreachable

bb.bp:                                            ; preds = %bb.ar, %bb.aq
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %.body35.i.i

.body35.i.i:                                      ; preds = %bb.bp, %bb.ap
  %i.gt = phi ptr [ %i.z, %bb.bp ], [ %i.dt, %bb.ap ]
  %i.gu = phi ptr [ %i.y, %bb.bp ], [ %i.du, %bb.ap ]
  %i.gv = phi ptr [ %.phi.trans.insert123.i, %bb.bp ], [ %i.dv, %bb.ap ]
  %i.gw = phi ptr [ %i.ah, %bb.bp ], [ %i.dw, %bb.ap ]
  %i.gx = phi ptr [ %i.de, %bb.bp ], [ %i.dy, %bb.ap ]
  %eh.lpad-body36.i.i = phi { ptr, i32 } [ %i.gs, %bb.bp ], [ %.pn9.pn.pn.i.i.i, %bb.ap ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types7context4readNtBI_13ReadGenerator11next_reader0EBO_(ptr noundef nonnull align 8 %i.gx) #26
          to label %.body41.i.i unwind label %bb.cc, !noalias !983

bb.bq:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !994
  store i8 3, ptr %i.ff, align 8, !noalias !994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.033.i.i.i)
  store i8 3, ptr %i.fd, align 8, !noalias !992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.938.i.i.i)
  br label %bb.cf

bb.br:                                            ; preds = %bb.bn, %bb.ao
  %i.gy = phi ptr [ %i.ez, %bb.bn ], [ %i.df, %bb.ao ] ; 3 uses
  %i.gz = phi ptr [ %i.fa, %bb.bn ], [ %i.dg, %bb.ao ] ; 3 uses
  %i.ha = phi ptr [ %i.fb, %bb.bn ], [ %i.dh, %bb.ao ] ; 3 uses
  %i.hb = phi ptr [ %i.fc, %bb.bn ], [ %i.di, %bb.ao ] ; 3 uses
  %.ph.i = phi ptr [ %i.fd, %bb.bn ], [ %i.dk, %bb.ao ]
  %i.hc = phi <2 x ptr> [ %i.gj, %bb.bn ], [ <ptr null, ptr undef>, %bb.ao ] ; 2 uses
  store i8 1, ptr %.ph.i, align 8, !noalias !992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.938.i.i.i)
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 4 uses
  %i.he = load ptr, ptr %i.hd, align 8, !noalias !982, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 40
  %.val.i.i = load ptr, ptr %i.hf, align 8, !noalias !983, !noundef !6 ; 4 uses
  %i.hg = getelementptr i8, ptr %i.he, i64 48
  %.val18.i.i = load ptr, ptr %i.hg, align 8, !noalias !983 ; 6 uses
  %i.hh = icmp eq ptr %.val.i.i, null
  br i1 %i.hh, label %bb.by, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val18.i.i) ]
  %i.hi = load ptr, ptr %.val18.i.i, align 8, !invariant.load !6, !noalias !983 ; 2 uses
  %.not.i.i44.i.i = icmp eq ptr %i.hi, null
  br i1 %.not.i.i44.i.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  invoke void %i.hi(ptr noundef nonnull %.val.i.i)
          to label %bb.bu unwind label %bb.bw, !noalias !983

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.hj = getelementptr inbounds nuw i8, ptr %.val18.i.i, i64 8
  %i.hk = load i64, ptr %i.hj, align 8, !range !7, !invariant.load !6, !noalias !983 ; 2 uses
  %i.hl = icmp eq i64 %i.hk, 0
  br i1 %i.hl, label %bb.by, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.hm = getelementptr inbounds nuw i8, ptr %.val18.i.i, i64 16
  %i.hn = load i64, ptr %i.hm, align 8, !range !8, !invariant.load !6, !noalias !983
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.hk, i64 noundef range(i64 1, 536870913) %i.hn) #23, !noalias !983
  br label %bb.by

bb.bw:                                            ; preds = %bb.bt
  %i.ho = landingpad { ptr, i32 }
          cleanup
  %i.hp = getelementptr inbounds nuw i8, ptr %.val18.i.i, i64 8
  %i.hq = load i64, ptr %i.hp, align 8, !range !7, !invariant.load !6, !noalias !983 ; 2 uses
  %i.hr = icmp eq i64 %i.hq, 0
  br i1 %i.hr, label %.body46.i.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hs = getelementptr inbounds nuw i8, ptr %.val18.i.i, i64 16
  %i.ht = load i64, ptr %i.hs, align 8, !range !8, !invariant.load !6, !noalias !983
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.hq, i64 noundef range(i64 1, 536870913) %i.ht) #23, !noalias !983
  br label %.body46.i.i

.body46.i.i:                                      ; preds = %bb.bx, %bb.bw
  %i.hu = load ptr, ptr %i.hd, align 8, !noalias !982, !nonnull !6, !align !15, !noundef !6
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 40
  store <2 x ptr> %i.hc, ptr %i.hv, align 8, !noalias !983
  br label %.body41.i.i

bb.by:                                            ; preds = %bb.bv, %bb.bu, %bb.br
  %i.hw = load ptr, ptr %i.hd, align 8, !noalias !982, !nonnull !6, !align !15, !noundef !6
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 40
  store <2 x ptr> %i.hc, ptr %i.hx, align 8, !noalias !983
  %.pre147.i.i = load ptr, ptr %i.hd, align 8, !noalias !982 ; 2 uses
  %.phi.trans.insert148.i.i = getelementptr inbounds nuw i8, ptr %.pre147.i.i, i64 40
  %.pre149.i.i = load ptr, ptr %.phi.trans.insert148.i.i, align 8, !alias.scope !999, !noalias !983
  %i.hy = icmp eq ptr %.pre149.i.i, null
  br i1 %i.hy, label %bb.cg, label %.thread165.i.i

.thread165.i.i:                                   ; preds = %bb.by, %bb.aj
  %i.hz = phi ptr [ %i.gy, %bb.by ], [ %i.cx, %bb.aj ] ; 2 uses
  %i.ia = phi ptr [ %i.gz, %bb.by ], [ %i.cy, %bb.aj ] ; 2 uses
  %i.ib = phi ptr [ %i.ha, %bb.by ], [ %i.cz, %bb.aj ] ; 2 uses
  %i.ic = phi ptr [ %i.hb, %bb.by ], [ %i.da, %bb.aj ] ; 2 uses
  %i.id = phi ptr [ %.pre147.i.i, %bb.by ], [ %i.db, %bb.aj ] ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.id, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !982
  %4 = load ptr, ptr %3, align 8, !noalias !983, !nonnull !6, !noundef !6
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 48
  %i.if = load ptr, ptr %i.ie, align 8, !noalias !983, !nonnull !6, !align !15, !noundef !6
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 24
  %i.ih = load ptr, ptr %i.ig, align 8, !invariant.load !6, !noalias !983, !nonnull !6
  %i.ii = invoke { ptr, ptr } %i.ih(ptr noundef nonnull %4)
          to label %bb.ca unwind label %bb.bz, !noalias !983 ; 2 uses

bb.bz:                                            ; preds = %.thread165.i.i, %bb.ai, %bb.ag
  %i.ij = phi ptr [ %i.ao, %bb.ag ], [ %i.ao, %bb.ai ], [ %i.hz, %.thread165.i.i ]
  %i.ik = phi ptr [ %i.ap, %bb.ag ], [ %i.ap, %bb.ai ], [ %i.ia, %.thread165.i.i ]
  %i.il = phi ptr [ %i.aq, %bb.ag ], [ %i.aq, %bb.ai ], [ %i.ib, %.thread165.i.i ]
  %i.im = phi ptr [ %i.ar, %bb.ag ], [ %i.ar, %bb.ai ], [ %i.ic, %.thread165.i.i ]
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.ca:                                            ; preds = %.thread165.i.i
  %i.io = extractvalue { ptr, ptr } %i.ii, 0
  %i.ip = extractvalue { ptr, ptr } %i.ii, 1
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 248
  store ptr %i.io, ptr %i.iq, align 8, !noalias !982
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 256
  store ptr %i.ip, ptr %i.ir, align 8, !noalias !982
  br label %bb.n

.body41.i.i:                                      ; preds = %.body46.i.i, %.body35.i.i, %.body.i.i
  %i.is = phi ptr [ %i.ct, %.body.i.i ], [ %i.gt, %.body35.i.i ], [ %i.gy, %.body46.i.i ]
  %i.it = phi ptr [ %i.cu, %.body.i.i ], [ %i.gu, %.body35.i.i ], [ %i.gz, %.body46.i.i ]
  %i.iu = phi ptr [ %i.cv, %.body.i.i ], [ %i.gv, %.body35.i.i ], [ %i.ha, %.body46.i.i ]
  %i.iv = phi ptr [ %i.cw, %.body.i.i ], [ %i.gw, %.body35.i.i ], [ %i.hb, %.body46.i.i ]
  %.pn15.pn.i.i = phi { ptr, i32 } [ %.pn12.pn.i.i, %.body.i.i ], [ %eh.lpad-body36.i.i, %.body35.i.i ], [ %i.ho, %.body46.i.i ]
  store i8 2, ptr %i.iu, align 8, !noalias !982
  br label %.body.i

bb.cb:                                            ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.23.i.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.938.i.i.i, i64 16, i1 false), !noalias !980
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.033.i.i.i)
  store i8 1, ptr %i.fd, align 8, !noalias !992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.938.i.i.i)
  br label %bb.cg

bb.cc:                                            ; preds = %.body35.i.i, %.body29.i.i, %bb.o
  %i.iw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24, !noalias !983
  unreachable

bb.cd:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferNtNtB2s_5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.23.i.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.591.sroa.4.i.i, i64 16, i1 false), !noalias !980
  br label %bb.af

bb.ce:                                            ; preds = %bb.m, %bb.l
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ce, %.body41.i.i
  %i.iy = phi ptr [ %i.z, %bb.ce ], [ %i.is, %.body41.i.i ]
  %i.iz = phi ptr [ %i.y, %bb.ce ], [ %i.it, %.body41.i.i ]
  %i.ja = phi ptr [ %i.ah, %bb.ce ], [ %i.iv, %.body41.i.i ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ix, %bb.ce ], [ %.pn15.pn.i.i, %.body41.i.i ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs_NtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_streamNtBI_15StreamingReaderNtNtNtNtNtBO_3raw3oio4read3api10ReadStream4read0EBO_(ptr noundef nonnull align 8 %i.ja) #26
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_streamNtBJ_13ChunkedReaderNtNtNtNtNtBP_3raw3oio4read3api10ReadStream4read0EBP_.exit.i unwind label %bb.cj, !noalias !981

bb.cf:                                            ; preds = %bb.bq, %bb.q
  %i.jb = phi ptr [ %i.ao, %bb.q ], [ %i.ez, %bb.bq ]
  %i.jc = phi ptr [ %i.aq, %bb.q ], [ %i.fb, %bb.bq ]
  %.sink.i.ph.i = phi i8 [ 4, %bb.q ], [ 3, %bb.bq ]
  store i8 %.sink.i.ph.i, ptr %i.jc, align 8, !noalias !982
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.591.sroa.4.i.i)
  br label %bb.ft

bb.cg:                                            ; preds = %bb.cb, %bb.by, %bb.af
  %i.jd = phi ptr [ %i.ez, %bb.cb ], [ %i.ao, %bb.af ], [ %i.gy, %bb.by ] ; 2 uses
  %i.je = phi ptr [ %i.fa, %bb.cb ], [ %i.ap, %bb.af ], [ %i.gz, %bb.by ]
  %i.jf = phi ptr [ %i.fb, %bb.cb ], [ %i.aq, %bb.af ], [ %i.ha, %bb.by ]
  %i.jg = phi ptr [ %i.fc, %bb.cb ], [ %i.ar, %bb.af ], [ %i.hb, %bb.by ]
  %.sroa.13102.i.sroa.0.1.i = phi i64 [ %.sroa.3.sroa.5.i.sroa.5.i.sroa.0.0.copyload.i, %bb.cb ], [ %.sroa.390.sroa.7.i.sroa.0.0.copyload.i, %bb.af ], [ 0, %bb.by ]
  %.sroa.13102.i.sroa.7.1.i = phi i64 [ %.sroa.3.sroa.5.i.sroa.5.i.sroa.7.0.copyload.i, %bb.cb ], [ %.sroa.390.sroa.7.i.sroa.6.0.copyload.i, %bb.af ], [ 0, %bb.by ]
  %.sroa.14.1.i.i = phi i64 [ %.sroa.3.sroa.5.i.sroa.6.0.copyload.i.i, %bb.cb ], [ %.sroa.14.0.i.i, %bb.af ], [ undef, %bb.by ]
  %.sroa.11100.1.i.i = phi ptr [ %.sroa.3.sroa.5.i.sroa.0.0.copyload.i.i, %bb.cb ], [ %.sroa.390.sroa.5.0.copyload.i.i, %bb.af ], [ inttoptr (i64 1 to ptr), %bb.by ]
  %.sroa.998.1.i.i = phi ptr [ %.sroa.3.sroa.3.0.copyload.i.i.i, %bb.cb ], [ %.sroa.390.sroa.3.0.copyload.i.i, %bb.af ], [ @44, %bb.by ]
  %.sroa.596.1.i.i = phi ptr [ %.sroa.3.sroa.0.0.copyload.i.i.i, %bb.cb ], [ %.sroa.390.sroa.0.0.copyload.i.i, %bb.af ], [ null, %bb.by ]
  %.sroa.095.1.i.i = phi i64 [ %i.fk, %bb.cb ], [ %i.av, %bb.af ], [ -1, %bb.by ]
  %i.jh = phi <2 x ptr> [ %i.gj, %bb.cb ], [ %i.ce, %bb.af ], [ undef, %bb.by ]
  store i8 1, ptr %i.jf, align 8, !noalias !982
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.591.sroa.4.i.i)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs_NtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_streamNtBI_15StreamingReaderNtNtNtNtNtBO_3raw3oio4read3api10ReadStream4read0EBO_(ptr noundef nonnull align 8 %i.jg)
          to label %bb.ci unwind label %bb.ch, !noalias !981

bb.ch:                                            ; preds = %bb.cg
  %i.ji = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_streamNtBJ_13ChunkedReaderNtNtNtNtNtBP_3raw3oio4read3api10ReadStream4read0EBP_.exit.i

bb.ci:                                            ; preds = %bb.cg
  %i.jj = ptrtoint ptr %.sroa.11100.1.i.i to i64
  %i.jk = ptrtoint ptr %.sroa.998.1.i.i to i64
  %i.jl = ptrtoint ptr %.sroa.596.1.i.i to i64
  %i.jm = insertelement <2 x i64> poison, i64 %i.jj, i64 0
  %i.jn = insertelement <2 x i64> %i.jm, i64 %.sroa.13102.i.sroa.0.1.i, i64 1
  br label %bb.fu

bb.cj:                                            ; preds = %common.ret.sink.split.i.i, %.body.i
  %i.jo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24, !noalias !981
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_streamNtBJ_13ChunkedReaderNtNtNtNtNtBP_3raw3oio4read3api10ReadStream4read0EBP_.exit.i: ; preds = %common.ret.sink.split.i.i, %.body22.i, %.body22.thread.i, %bb.ch, %.body.i
  %i.jp = phi ptr [ %i.iy, %.body.i ], [ %i.jd, %bb.ch ], [ %i.z, %common.ret.sink.split.i.i ], [ %i.z, %.body22.i ], [ %i.nd, %.body22.thread.i ]
  %i.jq = phi ptr [ %i.iz, %.body.i ], [ %i.je, %bb.ch ], [ %i.y, %common.ret.sink.split.i.i ], [ %i.y, %.body22.i ], [ %i.ne, %.body22.thread.i ]
  %.pn6.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.ji, %bb.ch ], [ %i.ro, %common.ret.sink.split.i.i ], [ %i.ro, %.body22.i ], [ %.pn26.pn.i.i, %.body22.thread.i ]
  store i8 2, ptr %i.jp, align 8, !noalias !980
  br label %.body

bb.ck:                                            ; preds = %bb.e
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 8 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !17, !noalias !1000
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6104.sroa.3.sroa.3.sroa.3.sroa.5.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.373.sroa.7.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.7.i.sroa.5.i)
  switch i8 %.pre.i, label %default.unreachable61 [
    i8 0, label %._crit_edge41
    i8 1, label %bb.cm
    i8 2, label %bb.cn
    i8 3, label %bb.dc
    i8 4, label %bb.co
    i8 5, label %bb.dq
  ]

._crit_edge41:                                    ; preds = %bb.ck
  %.pre42 = load ptr, ptr %i.jr, align 8, !noalias !1000
  br label %bb.cl

bb.cl:                                            ; preds = %._crit_edge41, %.thread144.i
  %i.js = phi ptr [ %i.aa, %.thread144.i ], [ %i.z, %._crit_edge41 ]
  %i.jt = phi ptr [ %i.ab, %.thread144.i ], [ %i.y, %._crit_edge41 ]
  %i.ju = phi ptr [ %i.ac, %.thread144.i ], [ %.pre42, %._crit_edge41 ] ; 2 uses
  %i.jv = phi ptr [ %.sroa.839.0..sroa_idx.i, %.thread144.i ], [ %.phi.trans.insert.i, %._crit_edge41 ]
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 232
  store ptr %i.ju, ptr %i.jw, align 8, !noalias !1000
  br label %bb.cv

bb.cm:                                            ; preds = %bb.ck
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #28
          to label %.noexc20.i unwind label %.body22.i, !noalias !1001

.noexc20.i:                                       ; preds = %bb.cm
  unreachable

bb.cn:                                            ; preds = %bb.ck
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #28
          to label %.noexc21.i unwind label %.body22.i, !noalias !1001

.noexc21.i:                                       ; preds = %bb.cn
  unreachable

bb.co:                                            ; preds = %bb.do, %bb.ck
  %i.jx = phi ptr [ %i.z, %bb.ck ], [ %i.km, %bb.do ] ; 5 uses
  %i.jy = phi ptr [ %i.y, %bb.ck ], [ %i.kn, %bb.do ] ; 3 uses
  %i.jz = phi ptr [ %.phi.trans.insert.i, %bb.ck ], [ %i.ko, %bb.do ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1000
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  invoke fastcc void @_RNCNvMs_NtNtCs5XgW7KoffLW_12opendal_core3raw12futures_utilINtB6_15ConcurrentTasksNtNtNtNtBa_5types4read13buffer_stream16ChunkedReadInputNtNtB1n_6buffer6BufferE7execute0Ba_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.l, ptr noundef nonnull align 8 %i.ka, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cq unwind label %bb.cp, !noalias !1001

bb.cp:                                            ; preds = %bb.co
  %i.kb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1000
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvMs_NtNtCs5XgW7KoffLW_12opendal_core3raw12futures_utilINtBI_15ConcurrentTasksNtNtNtNtBM_5types4read13buffer_stream16ChunkedReadInputNtNtB1Z_6buffer6BufferE7execute0EBM_(ptr noundef nonnull align 8 %i.ka) #26
          to label %.body22.thread.i unwind label %bb.dk, !noalias !1001

bb.cq:                                            ; preds = %bb.co
  %i.kc = load i64, ptr %i.l, align 8, !range !11, !noalias !1000, !noundef !6 ; 3 uses
  %i.kd = icmp eq i64 %i.kc, -2
  br i1 %i.kd, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1000
  br label %bb.fq

bb.cs:                                            ; preds = %bb.cq
  %.sroa.373.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.373.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.373.0..sroa_idx.i.i, align 8, !noalias !1000
  %.sroa.373.sroa.2.0..sroa.373.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.373.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.373.sroa.2.0..sroa.373.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1000
  %.sroa.373.sroa.3.0..sroa.373.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.ke = load <2 x i64>, ptr %.sroa.373.sroa.3.0..sroa.373.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1000
  %.sroa.373.sroa.5.0..sroa.373.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.373.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.373.sroa.5.0..sroa.373.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1000
  %.sroa.373.sroa.6.0..sroa.373.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.373.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.373.sroa.6.0..sroa.373.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1000
  %.sroa.373.sroa.7.0..sroa.373.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.kf = load <2 x ptr>, ptr %.sroa.373.sroa.7.0..sroa.373.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1000
  %.sroa.373.sroa.7.i.sroa.5.0..sroa.373.sroa.7.0..sroa.373.0..sroa_idx.sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.373.sroa.7.i.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.373.sroa.7.i.sroa.5.0..sroa.373.sroa.7.0..sroa.373.0..sroa_idx.sroa_idx.i.sroa_idx.i, i64 16, i1 false), !noalias !1000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1000
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvMs_NtNtCs5XgW7KoffLW_12opendal_core3raw12futures_utilINtBI_15ConcurrentTasksNtNtNtNtBM_5types4read13buffer_stream16ChunkedReadInputNtNtB1Z_6buffer6BufferE7execute0EBM_(ptr noundef nonnull align 8 %i.ka)
          to label %bb.ct unwind label %bb.dh, !noalias !1001

bb.ct:                                            ; preds = %bb.cs
  %.not.i.i16.i = icmp eq i64 %i.kc, -1
end_hunk_1
