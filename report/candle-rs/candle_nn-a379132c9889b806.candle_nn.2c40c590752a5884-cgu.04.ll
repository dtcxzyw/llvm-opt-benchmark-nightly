Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_nn-a379132c9889b806.candle_nn.2c40c590752a5884-cgu.04?download=true
inline.NumInlined: 401
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB2_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd:bb.a
  %i.aen = getelementptr inbounds nuw [8 x i8], ptr %i.adh, i64 %i.adu
  store double %i.aem, ptr %i.aen, align 8, !noalias !1515
  %i.aeo = icmp ult i64 %i.aed, %i.ada
  br i1 %i.aeo, label %bb.fv, label %.split153.us.invoke.i158

bb.fv:                                            ; preds = %bb.fu
  %i.aep = fmul double %i.adz, %i.aek
  %i.aeq = fmul double %i.aeb, %i.aei
  %i.aer = fadd double %i.aeq, %i.aep
  %i.aes = getelementptr inbounds nuw [8 x i8], ptr %i.adh, i64 %i.aed
  store double %i.aer, ptr %i.aes, align 8, !noalias !1515
  %exitcond215.not.i169 = icmp eq i64 %i.ads, %i.adl
  br i1 %exitcond215.not.i169, label %..loopexit_crit_edge.split.us.us.i170, label %bb.fp

..loopexit_crit_edge.split.us.us.i170:            ; preds = %bb.fv
  %exitcond216.not.i171 = icmp eq i64 %i.adn, %i.acy
  br i1 %exitcond216.not.i171, label %.loopexit117.i148, label %.lr.ph.us.i166

bb.fw:                                            ; preds = %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemdNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1509
  invoke void @_RNvYSdINtNtCs7fP0opQOXdx_5rayon5slice13ParallelSlicedE10par_chunksCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.abf, i64 noundef %i.abe, i64 noundef %i.acz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11)
          to label %bb.gf unwind label %bb.gm, !noalias !1526

..loopexit_crit_edge.split.i163:                  ; preds = %bb.ge
  %exitcond214.not.i164 = icmp eq i64 %i.aet, %i.acy
  br i1 %exitcond214.not.i164, label %.loopexit117.i148, label %.lr.ph.i155

.lr.ph.i155:                                      ; preds = %.lr.ph157.split.i154, %..loopexit_crit_edge.split.i163
  %.sroa.053.0156.i156 = phi i64 [ %i.aet, %..loopexit_crit_edge.split.i163 ], [ 0, %.lr.ph157.split.i154 ] ; 2 uses
  %i.aet = add nuw i64 %.sroa.053.0156.i156, 1    ; 2 uses
  %i.aeu = mul i64 %.sroa.053.0156.i156, %.sroa.634.0.copyload.i144
  br label %bb.fx

bb.fx:                                            ; preds = %bb.ge, %.lr.ph.i155
  %.sroa.055.0136.i157 = phi i64 [ 0, %.lr.ph.i155 ], [ %i.aev, %bb.ge ] ; 6 uses
  %i.aev = add nuw nsw i64 %.sroa.055.0136.i157, 1 ; 2 uses
  %i.aew = shl nuw i64 %.sroa.055.0136.i157, 1
  %i.aex = add i64 %i.aew, %i.aeu                 ; 7 uses
  %i.aey = icmp ult i64 %i.aex, %i.abe
  br i1 %i.aey, label %bb.fz, label %.split153.us.invoke.i158

.split.us.i172:                                   ; preds = %.lr.ph157.split.split.us.i165
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #20
          to label %bb.fy unwind label %bb.gm, !noalias !1515

bb.fy:                                            ; preds = %.split.us.i172
  unreachable

bb.fz:                                            ; preds = %bb.fx
  %exitcond.not.i160 = icmp eq i64 %.sroa.055.0136.i157, %i.abw
  br i1 %exitcond.not.i160, label %.split153.us.invoke.i158, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.aez = getelementptr inbounds nuw [8 x i8], ptr %i.abf, i64 %i.aex
  %i.afa = load double, ptr %i.aez, align 8, !alias.scope !1504, !noundef !5 ; 2 uses
  %i.afb = getelementptr inbounds nuw [8 x i8], ptr %i.abx, i64 %.sroa.055.0136.i157
  %i.afc = load double, ptr %i.afb, align 8, !alias.scope !1505, !noundef !5 ; 2 uses
  %i.afd = fmul double %i.afa, %i.afc
  %i.afe = add nuw i64 %i.aex, 1                  ; 6 uses
  %i.aff = icmp ult i64 %i.afe, %i.abe
  br i1 %i.aff, label %bb.gb, label %.split153.us.invoke.i158

bb.gb:                                            ; preds = %bb.ga
  %exitcond212.not.i161 = icmp eq i64 %.sroa.055.0136.i157, %i.aco
  br i1 %exitcond212.not.i161, label %.split153.us.invoke.i158, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.afg = icmp ult i64 %i.aex, %i.ada
  br i1 %i.afg, label %bb.gd, label %.split153.us.invoke.i158

bb.gd:                                            ; preds = %bb.gc
  %i.afh = getelementptr inbounds nuw [8 x i8], ptr %i.abf, i64 %i.afe
  %i.afi = load double, ptr %i.afh, align 8, !alias.scope !1504, !noundef !5 ; 2 uses
  %i.afj = getelementptr inbounds nuw [8 x i8], ptr %i.acp, i64 %.sroa.055.0136.i157
  %i.afk = load double, ptr %i.afj, align 8, !alias.scope !1507, !noundef !5 ; 2 uses
  %i.afl = fmul double %i.afi, %i.afk
  %i.afm = fsub double %i.afd, %i.afl
  %i.afn = getelementptr inbounds nuw [8 x i8], ptr %i.adh, i64 %i.aex
  store double %i.afm, ptr %i.afn, align 8, !noalias !1515
  %i.afo = icmp ult i64 %i.afe, %i.ada
  br i1 %i.afo, label %bb.ge, label %.split153.us.invoke.i158

bb.ge:                                            ; preds = %bb.gd
  %i.afp = fmul double %i.afa, %i.afk
  %i.afq = fmul double %i.afc, %i.afi
  %i.afr = fadd double %i.afq, %i.afp
  %i.afs = getelementptr inbounds nuw [8 x i8], ptr %i.adh, i64 %i.afe
  store double %i.afr, ptr %i.afs, align 8, !noalias !1515
  %exitcond213.not.i162 = icmp eq i64 %i.aev, %i.adl
  br i1 %exitcond213.not.i162, label %..loopexit_crit_edge.split.i163, label %bb.fx

.split153.us.invoke.i158:                         ; preds = %bb.gd, %bb.gc, %bb.gb, %bb.ga, %bb.fz, %bb.fx, %bb.fu, %bb.ft, %bb.fs, %bb.fr, %bb.fq, %bb.fp
  %i.aft = phi i64 [ %i.adu, %bb.fp ], [ %i.aed, %bb.fu ], [ %i.adu, %bb.ft ], [ %i.adv, %bb.fs ], [ %i.aed, %bb.fr ], [ %i.adv, %bb.fq ], [ %i.afe, %bb.gd ], [ %i.aex, %bb.fx ], [ %i.abw, %bb.fz ], [ %i.afe, %bb.ga ], [ %i.aco, %bb.gb ], [ %i.aex, %bb.gc ]
  %i.afu = phi i64 [ %i.abe, %bb.fp ], [ %i.ada, %bb.fu ], [ %i.ada, %bb.ft ], [ %i.aco, %bb.fs ], [ %i.abe, %bb.fr ], [ %i.abw, %bb.fq ], [ %i.ada, %bb.gd ], [ %i.abe, %bb.fx ], [ %i.abw, %bb.fz ], [ %i.abe, %bb.ga ], [ %i.aco, %bb.gb ], [ %i.ada, %bb.gc ]
  %i.afv = phi ptr [ @5, %bb.fp ], [ @10, %bb.fu ], [ @9, %bb.ft ], [ @8, %bb.fs ], [ @7, %bb.fr ], [ @6, %bb.fq ], [ @10, %bb.gd ], [ @5, %bb.fx ], [ @6, %bb.fz ], [ @7, %bb.ga ], [ @8, %bb.gb ], [ @9, %bb.gc ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aft, i64 noundef %i.afu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.afv) #20
          to label %.split153.us.cont.i159 unwind label %bb.gm, !noalias !1515

.split153.us.cont.i159:                           ; preds = %.split153.us.invoke.i158
  unreachable

bb.gf:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1509
  invoke void @_RNvYSdINtNtCs7fP0opQOXdx_5rayon5slice16ParallelSliceMutdE14par_chunks_mutCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 %i.adh, i64 noundef %i.ada, i64 noundef %i.acz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12)
          to label %bb.gg unwind label %bb.gm, !noalias !1526

bb.gg:                                            ; preds = %bb.gf
  invoke void @_RINvYINtNtNtCs7fP0opQOXdx_5rayon5slice6chunks6ChunksdENtNtBa_4iter23IndexedParallelIterator3zipINtB6_9ChunksMutdEECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.gh unwind label %bb.gm, !noalias !1526

bb.gh:                                            ; preds = %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1509
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1509
  store ptr %i.r, ptr %i.i, align 8, !noalias !1509
  %i.afw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.q, ptr %i.afw, align 8, !noalias !1509
  %i.afx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.o, ptr %i.afx, align 8, !noalias !1509
  %i.afy = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.s, ptr %i.afy, align 8, !noalias !1509
  %i.afz = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.abx, ptr %i.afz, align 8, !noalias !1509
  %i.aga = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 %i.abw, ptr %i.aga, align 8, !noalias !1509
  %i.agb = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr %i.acp, ptr %i.agb, align 8, !noalias !1509
  %i.agc = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 %i.aco, ptr %i.agc, align 8, !noalias !1509
  invoke void @_RINvYINtNtNtCs7fP0opQOXdx_5rayon4iter9enumerate9EnumerateINtNtB8_3zip3ZipINtNtNtBa_5slice6chunks6ChunksdEINtB1c_9ChunksMutdEEENtB8_16ParallelIterator8for_eachNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB2E_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerdE0EB2G_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.i)
          to label %bb.gi unwind label %bb.gm, !noalias !1503

bb.gi:                                            ; preds = %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1509
  br label %.loopexit117.i148

.loopexit117.i148:                                ; preds = %..loopexit_crit_edge.split.i163, %..loopexit_crit_edge.split.us.us.i170, %bb.gi, %.lr.ph157.i152, %.preheader.i150
  %.sroa.4112.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1509
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4112.0..sroa_idx.i149, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 8, ptr %i.g, align 8, !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1509
  store i64 %.sroa.031.0.copyload.i138, ptr %i.e, align 8, !noalias !1509
  %i.agd = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.432.0.copyload.i140, ptr %i.agd, align 8, !noalias !1509
  %i.age = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.533.0.copyload.i142, ptr %i.age, align 8, !noalias !1509
  %i.agf = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %.sroa.634.0.copyload.i144, ptr %i.agf, align 8, !noalias !1509
  invoke void @_RNvXsH_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5ShapeINtNtCsf3Ta7LF998c_4core7convert4FromTjjjjEE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e)
          to label %bb.gk unwind label %bb.gj, !noalias !1503

bb.gj:                                            ; preds = %.loopexit117.i148
  %i.agg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #23
          to label %common.resume unwind label %bb.gl, !noalias !1503

bb.gk:                                            ; preds = %.loopexit117.i148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1509
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !1509
  %i.agh = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.agh, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1509
  %i.agi = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.agi, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !1522
  store i64 -1, ptr %0, align 8, !alias.scope !1503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1509
  br label %_RINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB5_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB7_.exit

bb.gl:                                            ; preds = %bb.gm, %bb.gj
  %i.agj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22, !noalias !1503
  unreachable

bb.gm:                                            ; preds = %bb.gh, %bb.gg, %bb.gf, %.split153.us.invoke.i158, %.split.us.i172, %bb.fw
  %i.agk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecdEECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #23
          to label %common.resume unwind label %bb.gl, !noalias !1503

switch.lookup:                                    ; preds = %switch.lookup404, %.thread175, %.thread174, %.thread173, %.thread
  %.sink = phi i8 [ 8, %.thread175 ], [ 7, %.thread174 ], [ 6, %.thread173 ], [ 5, %.thread ], [ %switch.load, %switch.lookup404 ]
  store i8 %.sink, ptr %i.cx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  %i.agl = load i64, ptr %4, align 8, !range !8, !noundef !5
  %switch.idx.cast = trunc nuw nsw i64 %i.agl to i8
  store i8 %switch.idx.cast, ptr %i.cw, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  %i.agm = load i64, ptr %6, align 8, !range !8, !noundef !5
  %switch.idx.cast377 = trunc nuw nsw i64 %i.agm to i8
  store i8 %switch.idx.cast377, ptr %i.cv, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  store ptr %i.cx, ptr %i.cu, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.49.0..sroa_idx, align 8
  %i.agn = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store ptr %i.cw, ptr %i.agn, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store ptr @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  %i.ago = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  store ptr %i.cv, ptr %i.ago, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  store ptr @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.417.0..sroa_idx, align 8
  %i.agp = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.agp, ptr noundef nonnull @60, ptr noundef nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  store i64 -9223372036854775766, ptr %i.cy, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  br label %_RINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB5_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB7_.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB5_12RotaryEmbThdNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %5, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %7) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [56 x i8], align 8                ; 5 uses
  %i.i = alloca [64 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [48 x i8], align 8                ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [1 x i8], align 1                 ; 4 uses
  %i.p = alloca [80 x i8], align 8                ; 10 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [80 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [80 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [80 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [32 x i8], align 8               ; 6 uses
  %i.ag = alloca [56 x i8], align 8               ; 5 uses
  %i.ah = alloca [64 x i8], align 8               ; 11 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 4 uses
  %i.al = alloca [48 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 7 uses
  %i.an = alloca [1 x i8], align 1                ; 4 uses
  %i.ao = alloca [80 x i8], align 8               ; 10 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [80 x i8], align 8               ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 7 uses
  %i.au = alloca [80 x i8], align 8               ; 7 uses
  %i.av = alloca [24 x i8], align 8               ; 7 uses
  %i.aw = alloca [80 x i8], align 8               ; 7 uses
  %i.ax = alloca [24 x i8], align 8               ; 7 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [24 x i8], align 8               ; 4 uses
  %i.bd = alloca [32 x i8], align 8               ; 6 uses
  %i.be = alloca [56 x i8], align 8               ; 5 uses
  %i.bf = alloca [64 x i8], align 8               ; 11 uses
  %i.bg = alloca [24 x i8], align 8               ; 4 uses
  %i.bh = alloca [24 x i8], align 8               ; 4 uses
  %i.bi = alloca [48 x i8], align 8               ; 4 uses
  %i.bj = alloca [48 x i8], align 8               ; 4 uses
  %i.bk = alloca [24 x i8], align 8               ; 7 uses
  %i.bl = alloca [1 x i8], align 1                ; 4 uses
  %i.bm = alloca [80 x i8], align 8               ; 10 uses
  %i.bn = alloca [8 x i8], align 8                ; 4 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [8 x i8], align 8                ; 4 uses
  %i.bq = alloca [80 x i8], align 8               ; 7 uses
  %i.br = alloca [24 x i8], align 8               ; 7 uses
  %i.bs = alloca [80 x i8], align 8               ; 7 uses
  %i.bt = alloca [24 x i8], align 8               ; 7 uses
  %i.bu = alloca [80 x i8], align 8               ; 7 uses
  %i.bv = alloca [24 x i8], align 8               ; 7 uses
  %i.bw = alloca [24 x i8], align 8               ; 6 uses
  %i.bx = alloca [24 x i8], align 8               ; 6 uses
  %i.by = alloca [24 x i8], align 8               ; 6 uses
  %i.bz = alloca [32 x i8], align 8               ; 7 uses
  %i.ca = alloca [24 x i8], align 8               ; 4 uses
  %i.cb = alloca [32 x i8], align 8               ; 6 uses
  %i.cc = alloca [56 x i8], align 8               ; 5 uses
  %i.cd = alloca [64 x i8], align 8               ; 11 uses
  %i.ce = alloca [24 x i8], align 8               ; 4 uses
  %i.cf = alloca [24 x i8], align 8               ; 4 uses
  %i.cg = alloca [48 x i8], align 8               ; 4 uses
  %i.ch = alloca [48 x i8], align 8               ; 4 uses
  %i.ci = alloca [24 x i8], align 8               ; 7 uses
  %i.cj = alloca [1 x i8], align 1                ; 4 uses
  %i.ck = alloca [80 x i8], align 8               ; 10 uses
  %i.cl = alloca [8 x i8], align 8                ; 4 uses
  %i.cm = alloca [8 x i8], align 8                ; 4 uses
  %i.cn = alloca [8 x i8], align 8                ; 4 uses
  %i.co = alloca [80 x i8], align 8               ; 7 uses
  %i.cp = alloca [24 x i8], align 8               ; 7 uses
  %i.cq = alloca [80 x i8], align 8               ; 7 uses
  %i.cr = alloca [24 x i8], align 8               ; 7 uses
  %i.cs = alloca [80 x i8], align 8               ; 7 uses
  %i.ct = alloca [24 x i8], align 8               ; 7 uses
  %i.cu = alloca [48 x i8], align 8               ; 9 uses
  %i.cv = alloca [1 x i8], align 1                ; 4 uses
  %i.cw = alloca [1 x i8], align 1                ; 4 uses
  %i.cx = alloca [1 x i8], align 1                ; 8 uses
  %i.cy = alloca [80 x i8], align 8               ; 9 uses
  %i.cz = load i64, ptr %2, align 8, !range !8, !noundef !5 ; 2 uses
  switch i64 %i.cz, label %switch.lookup180 [
    i64 5, label %bb.b
    i64 6, label %bb.c
    i64 7, label %bb.d
    i64 8, label %bb.e
  ]

switch.lookup180:                                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB4_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd, i64 %i.cz
  %switch.load = load i8, ptr %switch.gep, align 1
  br label %switch.lookup

bb.b:                                             ; preds = %bb.a
  %i.da = load i64, ptr %4, align 8, !range !8, !noundef !5
  %i.db = icmp eq i64 %i.da, 5
  %i.dc = load i64, ptr %6, align 8, !range !8
  %i.dd = icmp eq i64 %i.dc, 5
  %or.cond = select i1 %i.db, i1 %i.dd, i1 false
  br i1 %or.cond, label %bb.f, label %.thread

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  br label %switch.lookup

bb.c:                                             ; preds = %bb.a
  %i.de = load i64, ptr %4, align 8, !range !8, !noundef !5
  %i.df = icmp eq i64 %i.de, 6
  %i.dg = load i64, ptr %6, align 8, !range !8
  %i.dh = icmp eq i64 %i.dg, 6
  %or.cond3 = select i1 %i.df, i1 %i.dh, i1 false
  br i1 %or.cond3, label %bb.af, label %.thread145

.thread145:                                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  br label %switch.lookup

bb.d:                                             ; preds = %bb.a
  %i.di = load i64, ptr %4, align 8, !range !8, !noundef !5
  %i.dj = icmp eq i64 %i.di, 7
  %i.dk = load i64, ptr %6, align 8, !range !8
  %i.dl = icmp eq i64 %i.dk, 7
  %or.cond5 = select i1 %i.dj, i1 %i.dl, i1 false
  br i1 %or.cond5, label %bb.bf, label %.thread146

.thread146:                                       ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  br label %switch.lookup

bb.e:                                             ; preds = %bb.a
  %i.dm = load i64, ptr %4, align 8, !range !8, !noundef !5
  %i.dn = icmp eq i64 %i.dm, 8
  %i.do = load i64, ptr %6, align 8, !range !8
  %i.dp = icmp eq i64 %i.do, 8
  %or.cond7 = select i1 %i.dn, i1 %i.dp, i1 false
  br i1 %or.cond7, label %bb.cg, label %.thread147

.thread147:                                       ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  br label %switch.lookup

bb.f:                                             ; preds = %bb.b
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 16
end_hunk_0
begin_hunk_1_@_RNvXs0_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB5_12RotaryEmbThdNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd:bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.rg, ptr noundef nonnull readonly align 1 dereferenceable(30) @2, i64 range(i64 0, -9223372036854775808) 30, i1 false), !noalias !1790
  %i.ri = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %i.rd, ptr %i.ri, align 8, !noalias !1776
  %.sroa.283.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.rg, ptr %.sroa.283.0..sroa_idx.i116, align 8, !noalias !1776
  %.sroa.384.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i64 30, ptr %.sroa.384.0..sroa_idx.i117, align 8, !noalias !1776
  store i64 -9223372036854775766, ptr %i.t, align 8, !noalias !1776
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.t), !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1776
  br label %_RINvNvXs0_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB8_12RotaryEmbThdNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EBa_.exit

bb.ct:                                            ; preds = %bb.cr
  %i.rj = sub nuw i64 %i.qy, %i.qw
  %.not62.i118 = icmp ugt i64 %i.qy, %i.pi
  br i1 %.not62.i118, label %bb.cv, label %bb.cu, !prof !7

bb.cu:                                            ; preds = %bb.ct
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr %i.pg, i64 %i.qw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1776
  call void @_RNvMs14_NtCsltEA4u8Pgfu_11candle_core5shapeNtB6_5Shape5dims4(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3), !noalias !1787
  %i.rl = load i64, ptr %i.p, align 8, !range !9, !noalias !1776, !noundef !5 ; 2 uses
  %.not63.i119 = icmp eq i64 %i.rl, -1
  %i.rm = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.021.0.copyload.i134 = load i64, ptr %i.rm, align 8, !noalias !1776 ; 3 uses
  %.sroa.422.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.422.0.copyload.i136 = load i64, ptr %.sroa.422.0..sroa_idx.i135, align 8, !noalias !1776 ; 4 uses
  %.sroa.523.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.523.0.copyload.i138 = load i64, ptr %.sroa.523.0..sroa_idx.i137, align 8, !noalias !1776 ; 4 uses
  %.sroa.624.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.624.0.copyload.i140 = load i64, ptr %.sroa.624.0..sroa_idx.i139, align 8, !noalias !1776 ; 4 uses
  br i1 %.not63.i119, label %bb.cx, label %bb.cw

bb.cv:                                            ; preds = %bb.ct, %bb.cr
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.qw, i64 noundef %i.qy, i64 noundef range(i64 0, 1152921504606846976) %i.pi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #25, !noalias !1787
  unreachable

bb.cw:                                            ; preds = %bb.cu
  %.sroa.836.0..sroa_idx.i128 = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %.sroa.842.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.842.0..sroa_idx.i129, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.836.0..sroa_idx.i128, i64 40, i1 false), !noalias !1792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1776
  store i64 %i.rl, ptr %0, align 8, !alias.scope !1773
  %.sroa.438.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.021.0.copyload.i134, ptr %.sroa.438.0..sroa_idx.i130, align 8, !alias.scope !1773
  %.sroa.539.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.422.0.copyload.i136, ptr %.sroa.539.0..sroa_idx.i131, align 8, !alias.scope !1773
  %.sroa.640.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.523.0.copyload.i138, ptr %.sroa.640.0..sroa_idx.i132, align 8, !alias.scope !1773
  %.sroa.741.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.624.0.copyload.i140, ptr %.sroa.741.0..sroa_idx.i133, align 8, !alias.scope !1773
  br label %_RINvNvXs0_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB8_12RotaryEmbThdNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EBa_.exit

bb.cx:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1776
  store i64 %.sroa.422.0.copyload.i136, ptr %i.s, align 8, !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1776
  store i64 %.sroa.523.0.copyload.i138, ptr %i.r, align 8, !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1776
  store i64 %.sroa.624.0.copyload.i140, ptr %i.q, align 8, !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1776
  %i.rn = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ro = load i64, ptr %i.rn, align 8, !alias.scope !1774, !noundef !5
  %i.rp = icmp eq i64 %i.ro, 3
  %i.rq = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.rr = load i64, ptr %i.rq, align 8, !alias.scope !1775
  %i.rs = icmp eq i64 %i.rr, 3
  %narrow.i141 = select i1 %i.rp, i1 %i.rs, i1 false
  %storemerge.i142 = zext i1 %narrow.i141 to i8
  store i8 %storemerge.i142, ptr %i.o, align 1, !noalias !1776
  %i.rt = mul i64 %.sroa.523.0.copyload.i138, %.sroa.422.0.copyload.i136
  %i.ru = mul i64 %.sroa.624.0.copyload.i140, %i.rt ; 3 uses
  %i.rv = mul i64 %i.ru, %.sroa.021.0.copyload.i134 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1776
  call void @llvm.experimental.noalias.scope.decl(metadata !1793)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1794
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.rv, i1 noundef zeroext true, i64 noundef 8, i64 noundef 8), !noalias !1795
  %i.rw = load i64, ptr %i.a, align 8, !range !4, !noalias !1794, !noundef !5
  %i.rx = trunc nuw i64 %i.rw to i1
  %i.ry = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.rz = load i64, ptr %i.ry, align 8, !range !6, !noalias !1794, !noundef !5 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.rx, label %bb.cy, label %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemdNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i, !prof !7

bb.cy:                                            ; preds = %bb.cx
  %i.sb = load i64, ptr %i.sa, align 8, !noalias !1794
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.rz, i64 %i.sb) #20, !noalias !1795
  unreachable

_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemdNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i: ; preds = %bb.cx
  %i.sc = load ptr, ptr %i.sa, align 8, !noalias !1794, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1794
  store i64 %i.rz, ptr %i.n, align 8, !alias.scope !1793, !noalias !1776
  %i.sd = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.sc, ptr %i.sd, align 8, !alias.scope !1793, !noalias !1776
  %i.se = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.rv, ptr %i.se, align 8, !alias.scope !1793, !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1776
  invoke void @_RNvYSdINtNtCs7fP0opQOXdx_5rayon5slice13ParallelSlicedE10par_chunksCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.qa, i64 noundef %i.pz, i64 noundef %i.ru, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16)
          to label %bb.cz unwind label %bb.dg, !noalias !1796

bb.cz:                                            ; preds = %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemdNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1776
  invoke void @_RNvYSdINtNtCs7fP0opQOXdx_5rayon5slice16ParallelSliceMutdE14par_chunks_mutCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 %i.sc, i64 noundef %i.rv, i64 noundef %i.ru, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17)
          to label %bb.da unwind label %bb.dg, !noalias !1796

bb.da:                                            ; preds = %bb.cz
  invoke void @_RINvYINtNtNtCs7fP0opQOXdx_5rayon5slice6chunks6ChunksdENtNtBa_4iter23IndexedParallelIterator3zipINtB6_9ChunksMutdEECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.db unwind label %bb.dg, !noalias !1796

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1776
  store ptr %i.s, ptr %i.i, align 8, !noalias !1776
  %i.sf = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.q, ptr %i.sf, align 8, !noalias !1776
  %i.sg = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.o, ptr %i.sg, align 8, !noalias !1776
  %i.sh = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.r, ptr %i.sh, align 8, !noalias !1776
  %i.si = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.qs, ptr %i.si, align 8, !noalias !1776
  %i.sj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 %i.qr, ptr %i.sj, align 8, !noalias !1776
  %i.sk = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr %i.rk, ptr %i.sk, align 8, !noalias !1776
  %i.sl = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 %i.rj, ptr %i.sl, align 8, !noalias !1776
  invoke void @_RINvYINtNtNtCs7fP0opQOXdx_5rayon4iter9enumerate9EnumerateINtNtB8_3zip3ZipINtNtNtBa_5slice6chunks6ChunksdEINtB1c_9ChunksMutdEEENtB8_16ParallelIterator8for_eachNCINvNvXs0_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB2H_12RotaryEmbThdNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerdE0EB2J_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.i)
          to label %bb.dc unwind label %bb.dg, !noalias !1773

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1776
  %.sroa.488.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.488.0..sroa_idx.i144, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 8, ptr %i.g, align 8, !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1776
  store i64 %.sroa.021.0.copyload.i134, ptr %i.e, align 8, !noalias !1776
  %i.sm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.422.0.copyload.i136, ptr %i.sm, align 8, !noalias !1776
  %i.sn = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.523.0.copyload.i138, ptr %i.sn, align 8, !noalias !1776
  %i.so = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %.sroa.624.0.copyload.i140, ptr %i.so, align 8, !noalias !1776
  invoke void @_RNvXsH_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5ShapeINtNtCsf3Ta7LF998c_4core7convert4FromTjjjjEE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e)
          to label %bb.de unwind label %bb.dd, !noalias !1773

bb.dd:                                            ; preds = %bb.dc
  %i.sp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #23
          to label %common.resume unwind label %bb.df, !noalias !1773

bb.de:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !1776
  %i.sq = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.sq, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1776
  %i.sr = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.sr, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !1792
  store i64 -1, ptr %0, align 8, !alias.scope !1773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1776
  br label %_RINvNvXs0_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB8_12RotaryEmbThdNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EBa_.exit

bb.df:                                            ; preds = %bb.dg, %bb.dd
  %i.ss = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22, !noalias !1773
  unreachable

bb.dg:                                            ; preds = %bb.db, %bb.da, %bb.cz, %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemdNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i
  %i.st = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecdEECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #23
          to label %common.resume unwind label %bb.df, !noalias !1773

switch.lookup:                                    ; preds = %switch.lookup180, %.thread147, %.thread146, %.thread145, %.thread
  %.sink = phi i8 [ 8, %.thread147 ], [ 7, %.thread146 ], [ 6, %.thread145 ], [ 5, %.thread ], [ %switch.load, %switch.lookup180 ]
  store i8 %.sink, ptr %i.cx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  %i.su = load i64, ptr %4, align 8, !range !8, !noundef !5
  %switch.idx.cast = trunc nuw nsw i64 %i.su to i8
  store i8 %switch.idx.cast, ptr %i.cw, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  %i.sv = load i64, ptr %6, align 8, !range !8, !noundef !5
  %switch.idx.cast179 = trunc nuw nsw i64 %i.sv to i8
  store i8 %switch.idx.cast179, ptr %i.cv, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  store ptr %i.cx, ptr %i.cu, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.49.0..sroa_idx, align 8
  %i.sw = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store ptr %i.cw, ptr %i.sw, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store ptr @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  %i.sx = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  store ptr %i.cv, ptr %i.sx, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  store ptr @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.417.0..sroa_idx, align 8
  %i.sy = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.sy, ptr noundef nonnull @60, ptr noundef nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  store i64 -9223372036854775766, ptr %i.cy, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  br label %_RINvNvXs0_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB8_12RotaryEmbThdNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EBa_.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB4_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %5, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %7) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [56 x i8], align 8                ; 5 uses
  %i.i = alloca [64 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [48 x i8], align 8                ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [1 x i8], align 1                 ; 4 uses
  %i.p = alloca [80 x i8], align 8                ; 10 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [80 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [80 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [80 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [32 x i8], align 8               ; 6 uses
  %i.ag = alloca [56 x i8], align 8               ; 5 uses
  %i.ah = alloca [64 x i8], align 8               ; 11 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 4 uses
  %i.al = alloca [48 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 7 uses
  %i.an = alloca [1 x i8], align 1                ; 4 uses
  %i.ao = alloca [80 x i8], align 8               ; 10 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [80 x i8], align 8               ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 7 uses
  %i.au = alloca [80 x i8], align 8               ; 7 uses
  %i.av = alloca [24 x i8], align 8               ; 7 uses
  %i.aw = alloca [80 x i8], align 8               ; 7 uses
  %i.ax = alloca [24 x i8], align 8               ; 7 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [24 x i8], align 8               ; 4 uses
  %i.bd = alloca [32 x i8], align 8               ; 6 uses
  %i.be = alloca [56 x i8], align 8               ; 5 uses
  %i.bf = alloca [64 x i8], align 8               ; 11 uses
  %i.bg = alloca [24 x i8], align 8               ; 4 uses
  %i.bh = alloca [24 x i8], align 8               ; 4 uses
  %i.bi = alloca [48 x i8], align 8               ; 4 uses
  %i.bj = alloca [48 x i8], align 8               ; 4 uses
  %i.bk = alloca [24 x i8], align 8               ; 9 uses
  %i.bl = alloca [1 x i8], align 1                ; 4 uses
  %i.bm = alloca [80 x i8], align 8               ; 10 uses
  %i.bn = alloca [8 x i8], align 8                ; 4 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [8 x i8], align 8                ; 4 uses
  %i.bq = alloca [80 x i8], align 8               ; 7 uses
  %i.br = alloca [24 x i8], align 8               ; 7 uses
  %i.bs = alloca [80 x i8], align 8               ; 7 uses
  %i.bt = alloca [24 x i8], align 8               ; 7 uses
  %i.bu = alloca [80 x i8], align 8               ; 7 uses
  %i.bv = alloca [24 x i8], align 8               ; 7 uses
  %i.bw = alloca [24 x i8], align 8               ; 6 uses
  %i.bx = alloca [24 x i8], align 8               ; 6 uses
  %i.by = alloca [24 x i8], align 8               ; 6 uses
  %i.bz = alloca [32 x i8], align 8               ; 7 uses
  %i.ca = alloca [24 x i8], align 8               ; 4 uses
  %i.cb = alloca [32 x i8], align 8               ; 6 uses
  %i.cc = alloca [56 x i8], align 8               ; 5 uses
  %i.cd = alloca [64 x i8], align 8               ; 11 uses
  %i.ce = alloca [24 x i8], align 8               ; 4 uses
  %i.cf = alloca [24 x i8], align 8               ; 4 uses
  %i.cg = alloca [48 x i8], align 8               ; 4 uses
  %i.ch = alloca [48 x i8], align 8               ; 4 uses
  %i.ci = alloca [24 x i8], align 8               ; 9 uses
  %i.cj = alloca [1 x i8], align 1                ; 4 uses
  %i.ck = alloca [80 x i8], align 8               ; 10 uses
  %i.cl = alloca [8 x i8], align 8                ; 4 uses
  %i.cm = alloca [8 x i8], align 8                ; 4 uses
  %i.cn = alloca [8 x i8], align 8                ; 4 uses
  %i.co = alloca [80 x i8], align 8               ; 7 uses
  %i.cp = alloca [24 x i8], align 8               ; 7 uses
  %i.cq = alloca [80 x i8], align 8               ; 7 uses
  %i.cr = alloca [24 x i8], align 8               ; 7 uses
  %i.cs = alloca [80 x i8], align 8               ; 7 uses
  %i.ct = alloca [24 x i8], align 8               ; 7 uses
  %i.cu = alloca [48 x i8], align 8               ; 9 uses
  %i.cv = alloca [1 x i8], align 1                ; 4 uses
  %i.cw = alloca [1 x i8], align 1                ; 4 uses
  %i.cx = alloca [1 x i8], align 1                ; 8 uses
  %i.cy = alloca [80 x i8], align 8               ; 9 uses
  %i.cz = load i64, ptr %2, align 8, !range !8, !noundef !5 ; 2 uses
  switch i64 %i.cz, label %switch.lookup458 [
    i64 5, label %bb.b
    i64 6, label %bb.c
    i64 7, label %bb.d
    i64 8, label %bb.e
  ]

switch.lookup458:                                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB4_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd, i64 %i.cz
  %switch.load = load i8, ptr %switch.gep, align 1
  br label %switch.lookup

bb.b:                                             ; preds = %bb.a
  %i.da = load i64, ptr %4, align 8, !range !8, !noundef !5
  %i.db = icmp eq i64 %i.da, 5
  %i.dc = load i64, ptr %6, align 8, !range !8
  %i.dd = icmp eq i64 %i.dc, 5
  %or.cond = select i1 %i.db, i1 %i.dd, i1 false
  br i1 %or.cond, label %bb.f, label %.thread

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  br label %switch.lookup

bb.c:                                             ; preds = %bb.a
  %i.de = load i64, ptr %4, align 8, !range !8, !noundef !5
  %i.df = icmp eq i64 %i.de, 6
  %i.dg = load i64, ptr %6, align 8, !range !8
  %i.dh = icmp eq i64 %i.dg, 6
  %or.cond3 = select i1 %i.df, i1 %i.dh, i1 false
  br i1 %or.cond3, label %bb.be, label %.thread173

.thread173:                                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  br label %switch.lookup

bb.d:                                             ; preds = %bb.a
  %i.di = load i64, ptr %4, align 8, !range !8, !noundef !5
  %i.dj = icmp eq i64 %i.di, 7
  %i.dk = load i64, ptr %6, align 8, !range !8
  %i.dl = icmp eq i64 %i.dk, 7
  %or.cond5 = select i1 %i.dj, i1 %i.dl, i1 false
  br i1 %or.cond5, label %bb.df, label %.thread174

.thread174:                                       ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  br label %switch.lookup

bb.e:                                             ; preds = %bb.a
  %i.dm = load i64, ptr %4, align 8, !range !8, !noundef !5
  %i.dn = icmp eq i64 %i.dm, 8
  %i.do = load i64, ptr %6, align 8, !range !8
  %i.dp = icmp eq i64 %i.do, 8
  %or.cond7 = select i1 %i.dn, i1 %i.dp, i1 false
  br i1 %or.cond7, label %bb.eu, label %.thread175

.thread175:                                       ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  br label %switch.lookup

bb.f:                                             ; preds = %bb.b
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 16
end_hunk_1
begin_hunk_2_@_RNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB4_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd:bb.a
  br i1 %or.cond462, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i155
  %n.vec = and i64 %i.akg, -2                     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.aki = add nuw i64 %index, %i.ajo             ; 3 uses
  %i.akj = add i64 %i.aki, %i.agn                 ; 2 uses
  %i.akk = getelementptr inbounds nuw [8 x i8], ptr %i.aeh, i64 %i.aki
  %wide.load = load <2 x double>, ptr %i.akk, align 8, !alias.scope !2054 ; 2 uses
  %i.akl = getelementptr inbounds nuw [8 x i8], ptr %i.aez, i64 %index
  %wide.load404 = load <2 x double>, ptr %i.akl, align 8, !alias.scope !2055 ; 2 uses
  %i.akm = fmul <2 x double> %wide.load, %wide.load404
  %i.akn = getelementptr inbounds nuw [8 x i8], ptr %i.aeh, i64 %i.akj
  %wide.load405 = load <2 x double>, ptr %i.akn, align 8, !alias.scope !2054 ; 2 uses
  %i.ako = getelementptr inbounds nuw [8 x i8], ptr %i.afr, i64 %index
  %wide.load406 = load <2 x double>, ptr %i.ako, align 8, !alias.scope !2057 ; 2 uses
  %i.akp = fmul <2 x double> %wide.load405, %wide.load406
  %i.akq = fsub <2 x double> %i.akm, %i.akp
  %i.akr = getelementptr inbounds nuw [8 x i8], ptr %i.agj, i64 %i.aki
  store <2 x double> %i.akq, ptr %i.akr, align 8, !noalias !2065
  %i.aks = fmul <2 x double> %wide.load, %wide.load406
  %i.akt = fmul <2 x double> %wide.load404, %wide.load405
  %i.aku = fadd <2 x double> %i.akt, %i.aks
  %i.akv = getelementptr inbounds nuw [8 x i8], ptr %i.agj, i64 %i.akj
  store <2 x double> %i.aku, ptr %i.akv, align 8, !noalias !2065
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.akw = icmp eq i64 %index.next, %n.vec
  br i1 %i.akw, label %scalar.ph.preheader, label %vector.body, !llvm.loop !1983

scalar.ph.preheader:                              ; preds = %vector.body, %.lr.ph.i155
  %.sroa.055.0140.i157.ph = phi i64 [ 0, %.lr.ph.i155 ], [ %n.vec, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.ga
  %.sroa.055.0140.i157 = phi i64 [ %i.akx, %bb.ga ], [ %.sroa.055.0140.i157.ph, %scalar.ph.preheader ] ; 6 uses
  %i.akx = add nuw nsw i64 %.sroa.055.0140.i157, 1 ; 2 uses
  %i.aky = add nuw i64 %.sroa.055.0140.i157, %i.ajo ; 7 uses
  %i.akz = add i64 %i.aky, %i.agn                 ; 6 uses
  %i.ala = icmp ult i64 %i.aky, %i.aeg
  br i1 %i.ala, label %bb.fv, label %.split157.us.invoke.i158

.split.us.i172:                                   ; preds = %.lr.ph161.split.split.us.i165
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #20
          to label %bb.fu unwind label %bb.gi, !noalias !2065

bb.fu:                                            ; preds = %.split.us.i172
  unreachable

bb.fv:                                            ; preds = %scalar.ph
  %exitcond.not.i160 = icmp eq i64 %.sroa.055.0140.i157, %i.aey
  br i1 %exitcond.not.i160, label %.split157.us.invoke.i158, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.alb = getelementptr inbounds nuw [8 x i8], ptr %i.aeh, i64 %i.aky
  %i.alc = load double, ptr %i.alb, align 8, !alias.scope !2054, !noundef !5 ; 2 uses
  %i.ald = getelementptr inbounds nuw [8 x i8], ptr %i.aez, i64 %.sroa.055.0140.i157
  %i.ale = load double, ptr %i.ald, align 8, !alias.scope !2055, !noundef !5 ; 2 uses
  %i.alf = fmul double %i.alc, %i.ale
  %i.alg = icmp ult i64 %i.akz, %i.aeg
  br i1 %i.alg, label %bb.fx, label %.split157.us.invoke.i158

bb.fx:                                            ; preds = %bb.fw
  %exitcond220.not.i161 = icmp eq i64 %.sroa.055.0140.i157, %i.afq
  br i1 %exitcond220.not.i161, label %.split157.us.invoke.i158, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.alh = icmp ult i64 %i.aky, %i.agc
  br i1 %i.alh, label %bb.fz, label %.split157.us.invoke.i158

bb.fz:                                            ; preds = %bb.fy
  %i.ali = getelementptr inbounds nuw [8 x i8], ptr %i.aeh, i64 %i.akz
  %i.alj = load double, ptr %i.ali, align 8, !alias.scope !2054, !noundef !5 ; 2 uses
  %i.alk = getelementptr inbounds nuw [8 x i8], ptr %i.afr, i64 %.sroa.055.0140.i157
  %i.all = load double, ptr %i.alk, align 8, !alias.scope !2057, !noundef !5 ; 2 uses
  %i.alm = fmul double %i.alj, %i.all
  %i.aln = fsub double %i.alf, %i.alm
  %i.alo = getelementptr inbounds nuw [8 x i8], ptr %i.agj, i64 %i.aky
  store double %i.aln, ptr %i.alo, align 8, !noalias !2065
  %i.alp = icmp ult i64 %i.akz, %i.agc
  br i1 %i.alp, label %bb.ga, label %.split157.us.invoke.i158

bb.ga:                                            ; preds = %bb.fz
  %i.alq = fmul double %i.alc, %i.all
  %i.alr = fmul double %i.ale, %i.alj
  %i.als = fadd double %i.alr, %i.alq
  %i.alt = getelementptr inbounds nuw [8 x i8], ptr %i.agj, i64 %i.akz
  store double %i.als, ptr %i.alt, align 8, !noalias !2065
  %exitcond221.not.i162 = icmp eq i64 %i.akx, %i.agn
  br i1 %exitcond221.not.i162, label %..loopexit_crit_edge.split.i163, label %scalar.ph, !llvm.loop !1984

.split157.us.invoke.i158:                         ; preds = %bb.fz, %bb.fy, %bb.fx, %bb.fw, %bb.fv, %scalar.ph, %bb.fr, %bb.fq, %bb.fp, %bb.fo, %bb.fn, %scalar.ph409
  %i.alu = phi i64 [ %i.aio, %scalar.ph409 ], [ %i.aip, %bb.fr ], [ %i.aio, %bb.fq ], [ %i.aiq, %bb.fp ], [ %i.aip, %bb.fo ], [ %i.aiq, %bb.fn ], [ %i.akz, %bb.fz ], [ %i.aky, %scalar.ph ], [ %i.aey, %bb.fv ], [ %i.akz, %bb.fw ], [ %i.afq, %bb.fx ], [ %i.aky, %bb.fy ]
  %i.alv = phi i64 [ %i.aeg, %scalar.ph409 ], [ %i.agc, %bb.fr ], [ %i.agc, %bb.fq ], [ %i.afq, %bb.fp ], [ %i.aeg, %bb.fo ], [ %i.aey, %bb.fn ], [ %i.agc, %bb.fz ], [ %i.aeg, %scalar.ph ], [ %i.aey, %bb.fv ], [ %i.aeg, %bb.fw ], [ %i.afq, %bb.fx ], [ %i.agc, %bb.fy ]
  %i.alw = phi ptr [ @22, %scalar.ph409 ], [ @27, %bb.fr ], [ @26, %bb.fq ], [ @25, %bb.fp ], [ @24, %bb.fo ], [ @23, %bb.fn ], [ @27, %bb.fz ], [ @22, %scalar.ph ], [ @23, %bb.fv ], [ @24, %bb.fw ], [ @25, %bb.fx ], [ @26, %bb.fy ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.alu, i64 noundef %i.alv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.alw) #20
          to label %.split157.us.cont.i159 unwind label %bb.gi, !noalias !2065

.split157.us.cont.i159:                           ; preds = %.split157.us.invoke.i158
  unreachable

bb.gb:                                            ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2059
  invoke void @_RNvYSdINtNtCs7fP0opQOXdx_5rayon5slice16ParallelSliceMutdE14par_chunks_mutCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 %i.agj, i64 noundef %i.agc, i64 noundef %i.agb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29)
          to label %bb.gc unwind label %bb.gi, !noalias !2076

bb.gc:                                            ; preds = %bb.gb
  invoke void @_RINvYINtNtNtCs7fP0opQOXdx_5rayon5slice6chunks6ChunksdENtNtBa_4iter23IndexedParallelIterator3zipINtB6_9ChunksMutdEECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.gd unwind label %bb.gi, !noalias !2076

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2059
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !2059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2059
  store ptr %i.r, ptr %i.i, align 8, !noalias !2059
  %i.alx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.q, ptr %i.alx, align 8, !noalias !2059
  %i.aly = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.o, ptr %i.aly, align 8, !noalias !2059
  %i.alz = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.s, ptr %i.alz, align 8, !noalias !2059
  %i.ama = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.aez, ptr %i.ama, align 8, !noalias !2059
  %i.amb = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 %i.aey, ptr %i.amb, align 8, !noalias !2059
  %i.amc = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr %i.afr, ptr %i.amc, align 8, !noalias !2059
  %i.amd = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 %i.afq, ptr %i.amd, align 8, !noalias !2059
  invoke void @_RINvYINtNtNtCs7fP0opQOXdx_5rayon4iter9enumerate9EnumerateINtNtB8_3zip3ZipINtNtNtBa_5slice6chunks6ChunksdEINtB1c_9ChunksMutdEEENtB8_16ParallelIterator8for_eachNCINvNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB2G_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerdE0EB2I_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.i)
          to label %bb.ge unwind label %bb.gi, !noalias !2053

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2059
  br label %.loopexit118.i148

.loopexit118.i148:                                ; preds = %..loopexit_crit_edge.split.i163, %..loopexit_crit_edge.split.us.us.i170, %bb.ge, %.lr.ph161.i152, %.preheader.i150
  %.sroa.4113.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2059
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4113.0..sroa_idx.i149, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 8, ptr %i.g, align 8, !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2059
  store i64 %.sroa.031.0.copyload.i138, ptr %i.e, align 8, !noalias !2059
  %i.ame = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.432.0.copyload.i140, ptr %i.ame, align 8, !noalias !2059
  %i.amf = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.533.0.copyload.i142, ptr %i.amf, align 8, !noalias !2059
  %i.amg = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %.sroa.634.0.copyload.i144, ptr %i.amg, align 8, !noalias !2059
  invoke void @_RNvXsH_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5ShapeINtNtCsf3Ta7LF998c_4core7convert4FromTjjjjEE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e)
          to label %bb.gg unwind label %bb.gf, !noalias !2053

bb.gf:                                            ; preds = %.loopexit118.i148
  %i.amh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #23
          to label %common.resume unwind label %bb.gh, !noalias !2053

bb.gg:                                            ; preds = %.loopexit118.i148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2059
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !2059
  %i.ami = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ami, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2059
  %i.amj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.amj, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !2072
  store i64 -1, ptr %0, align 8, !alias.scope !2053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2059
  br label %_RINvNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB9_.exit

bb.gh:                                            ; preds = %bb.gi, %bb.gf
  %i.amk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22, !noalias !2053
  unreachable

bb.gi:                                            ; preds = %bb.gd, %bb.gc, %bb.gb, %.split157.us.invoke.i158, %.split.us.i172, %bb.ft
  %i.aml = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecdEECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #23
          to label %common.resume unwind label %bb.gh, !noalias !2053

switch.lookup:                                    ; preds = %switch.lookup458, %.thread175, %.thread174, %.thread173, %.thread
  %.sink = phi i8 [ 8, %.thread175 ], [ 7, %.thread174 ], [ 6, %.thread173 ], [ 5, %.thread ], [ %switch.load, %switch.lookup458 ]
  store i8 %.sink, ptr %i.cx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  %i.amm = load i64, ptr %4, align 8, !range !8, !noundef !5
  %switch.idx.cast = trunc nuw nsw i64 %i.amm to i8
  store i8 %switch.idx.cast, ptr %i.cw, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  %i.amn = load i64, ptr %6, align 8, !range !8, !noundef !5
  %switch.idx.cast377 = trunc nuw nsw i64 %i.amn to i8
  store i8 %switch.idx.cast377, ptr %i.cv, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  store ptr %i.cx, ptr %i.cu, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.49.0..sroa_idx, align 8
  %i.amo = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store ptr %i.cw, ptr %i.amo, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store ptr @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  %i.amp = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  store ptr %i.cv, ptr %i.amp, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  store ptr @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.417.0..sroa_idx, align 8
  %i.amq = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.amq, ptr noundef nonnull @60, ptr noundef nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  store i64 -9223372036854775766, ptr %i.cy, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  br label %_RINvNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB9_.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtBV_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0INtB6_5FnMutTTjTRSB2R_QB3J_EEEE8call_mutBX_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %.sroa.0.0.copyload = load i64, ptr %1, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !10, !noundef !5 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2080)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2080, !nonnull !5, !align !10, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noalias !2081, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2080, !nonnull !5, !align !10, !noundef !5 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !2081, !noundef !5
  %i.g = mul i64 %i.f, %i.c
  %i.h = lshr i64 %i.g, 1                         ; 2 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0B9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !2080, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !2080, !nonnull !5, !align !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !2080 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !2080, !nonnull !5, !align !11
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2080 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !2080, !nonnull !5, !align !11
  br label %bb.b

bb.b:                                             ; preds = %bb.ac, %.lr.ph.i
  %.sroa.07.090.i = phi i64 [ 0, %.lr.ph.i ], [ %i.u, %bb.ac ] ; 4 uses
  %i.u = add nuw nsw i64 %.sroa.07.090.i, 1       ; 2 uses
  %i.v = shl nuw i64 %.sroa.07.090.i, 1           ; 7 uses
  %i.w = load i8, ptr %i.j, align 1, !range !12, !noalias !2081, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = load i64, ptr %i.l, align 8, !noalias !2081, !noundef !5 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.01.0.i = phi i64 [ %i.ah, %bb.e ], [ %.sroa.07.090.i, %bb.b ] ; 6 uses
  %i.aa = icmp ult i64 %i.v, %.sroa.3.0.copyload
  br i1 %i.aa, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.ab = udiv i64 %.sroa.0.0.copyload, %i.y
  %i.ac = load i64, ptr %i.b, align 8, !noalias !2081, !noundef !5
  %i.ad = mul i64 %i.ac, %i.ab
  %i.ae = load i64, ptr %i.e, align 8, !noalias !2081, !noundef !5
  %i.af = mul i64 %i.ad, %i.ae
  %i.ag = lshr i64 %i.af, 1
  %i.ah = add nuw i64 %i.ag, %.sroa.07.090.i
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #25, !noalias !2081
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %.sroa.2.0.copyload, i64 %i.v ; 2 uses
  %i.aj = icmp ult i64 %.sroa.01.0.i, %i.n
  br i1 %i.aj, label %bb.i, label %bb.l

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.sroa.3.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #25, !noalias !2081
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ak = load i16, ptr %i.ai, align 2, !noalias !2081, !noundef !5 ; 3 uses
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.01.0.i ; 2 uses
  %i.am = load i16, ptr %i.al, align 2, !noalias !2081, !noundef !5 ; 3 uses
  %i.an = and i16 %i.ak, 32767
  %i.ao = icmp samesign ugt i16 %i.an, 32640
  %i.ap = or i16 %i.ak, 64
  %.sroa.0.0.in.in.i.i = select i1 %i.ao, i16 %i.ap, i16 %i.ak
  %.sroa.0.0.in.i.i = zext i16 %.sroa.0.0.in.in.i.i to i32
  %.sroa.0.0.i.i = shl nuw i32 %.sroa.0.0.in.i.i, 16
  %i.aq = and i16 %i.am, 32767
  %i.ar = icmp samesign ugt i16 %i.aq, 32640
  %i.as = or i16 %i.am, 64
  %.sroa.02.0.in.in.i.i = select i1 %i.ar, i16 %i.as, i16 %i.am
  %.sroa.02.0.in.i.i = zext i16 %.sroa.02.0.in.in.i.i to i32
  %.sroa.02.0.i.i = shl nuw i32 %.sroa.02.0.in.i.i, 16
  %i.at = bitcast i32 %.sroa.0.0.i.i to float
  %i.au = bitcast i32 %.sroa.02.0.i.i to float
  %i.av = fmul float %i.at, %i.au                 ; 2 uses
  %i.aw = bitcast float %i.av to i32              ; 4 uses
  %i.ax = tail call float @llvm.fabs.f32(float %i.av)
  %i.ay = bitcast float %i.ax to i32
  %i.az = icmp samesign ugt i32 %i.ay, 2139095040
  br i1 %i.az, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = and i32 %i.aw, 32768
  %i.bb = icmp ne i32 %i.ba, 0
  %i.bc = and i32 %i.aw, 98303
  %i.bd = icmp ne i32 %i.bc, 0
  %or.cond.not.i.i = and i1 %i.bb, %i.bd
  %i.be = lshr i32 %i.aw, 16
  %i.bf = trunc nuw i32 %i.be to i16
  %i.bg = zext i1 %or.cond.not.i.i to i16
  %spec.select.i.i = add i16 %i.bg, %i.bf
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.i

bb.k:                                             ; preds = %bb.i
  %i.bh = lshr i32 %i.aw, 16
  %i.bi = trunc nuw i32 %i.bh to i16
  %i.bj = or i16 %i.bi, 64
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.i

_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.i: ; preds = %bb.k, %bb.j
  %.sroa.03.0.i.i = phi i16 [ %i.bj, %bb.k ], [ %spec.select.i.i, %bb.j ]
  %i.bk = or disjoint i64 %i.v, 1                 ; 6 uses
  %i.bl = icmp ult i64 %i.bk, %.sroa.3.0.copyload
  br i1 %i.bl, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.g
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.0.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #25, !noalias !2081
  unreachable

bb.m:                                             ; preds = %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.i
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.2.0.copyload, i64 %i.bk ; 2 uses
  %i.bn = icmp ult i64 %.sroa.01.0.i, %i.r
  br i1 %i.bn, label %bb.o, label %bb.t

bb.n:                                             ; preds = %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.bk, i64 noundef %.sroa.3.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #25, !noalias !2081
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bo = load i16, ptr %i.bm, align 2, !noalias !2081, !noundef !5 ; 3 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %.sroa.01.0.i ; 2 uses
  %i.bq = load i16, ptr %i.bp, align 2, !noalias !2081, !noundef !5 ; 3 uses
  %i.br = and i16 %i.bo, 32767
  %i.bs = icmp samesign ugt i16 %i.br, 32640
  %i.bt = or i16 %i.bo, 64
  %.sroa.0.0.in.in.i19.i = select i1 %i.bs, i16 %i.bt, i16 %i.bo
  %.sroa.0.0.in.i20.i = zext i16 %.sroa.0.0.in.in.i19.i to i32
  %.sroa.0.0.i21.i = shl nuw i32 %.sroa.0.0.in.i20.i, 16
  %i.bu = and i16 %i.bq, 32767
  %i.bv = icmp samesign ugt i16 %i.bu, 32640
  %i.bw = or i16 %i.bq, 64
  %.sroa.02.0.in.in.i22.i = select i1 %i.bv, i16 %i.bw, i16 %i.bq
  %.sroa.02.0.in.i23.i = zext i16 %.sroa.02.0.in.in.i22.i to i32
  %.sroa.02.0.i24.i = shl nuw i32 %.sroa.02.0.in.i23.i, 16
  %i.bx = bitcast i32 %.sroa.0.0.i21.i to float
  %i.by = bitcast i32 %.sroa.02.0.i24.i to float
  %i.bz = fmul float %i.bx, %i.by                 ; 2 uses
  %i.ca = bitcast float %i.bz to i32              ; 4 uses
  %i.cb = tail call float @llvm.fabs.f32(float %i.bz)
  %i.cc = bitcast float %i.cb to i32
  %i.cd = icmp samesign ugt i32 %i.cc, 2139095040
  br i1 %i.cd, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ce = and i32 %i.ca, 32768
  %i.cf = icmp ne i32 %i.ce, 0
  %i.cg = and i32 %i.ca, 98303
  %i.ch = icmp ne i32 %i.cg, 0
  %or.cond.not.i25.i = and i1 %i.cf, %i.ch
  %i.ci = lshr i32 %i.ca, 16
  %i.cj = trunc nuw i32 %i.ci to i16
end_hunk_2
