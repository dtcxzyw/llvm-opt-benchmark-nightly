Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_nn-a379132c9889b806.candle_nn.2c40c590752a5884-cgu.04?download=true
inline.NumInlined: 401
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB4_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd:bb.a

bb.fy:                                            ; preds = %bb.fx
  %i.alh = icmp ult i64 %i.aky, %i.agc
  br i1 %i.alh, label %bb.fz, label %.split157.us.invoke.i158

bb.fz:                                            ; preds = %bb.fy
  %i.ali = getelementptr inbounds nuw [8 x i8], ptr %i.aeh, i64 %i.akz
  %i.alj = load double, ptr %i.ali, align 8, !alias.scope !2055, !noundef !5 ; 2 uses
  %i.alk = getelementptr inbounds nuw [8 x i8], ptr %i.afr, i64 %.sroa.055.0140.i157
  %i.all = load double, ptr %i.alk, align 8, !alias.scope !2058, !noundef !5 ; 2 uses
  %i.alm = fmul double %i.alj, %i.all
  %i.aln = fsub double %i.alf, %i.alm
  %i.alo = getelementptr inbounds nuw [8 x i8], ptr %i.agj, i64 %i.aky
  store double %i.aln, ptr %i.alo, align 8, !noalias !2066
  %i.alp = icmp ult i64 %i.akz, %i.agc
  br i1 %i.alp, label %bb.ga, label %.split157.us.invoke.i158

bb.ga:                                            ; preds = %bb.fz
  %i.alq = fmul double %i.alc, %i.all
  %i.alr = fmul double %i.ale, %i.alj
  %i.als = fadd double %i.alr, %i.alq
  %i.alt = getelementptr inbounds nuw [8 x i8], ptr %i.agj, i64 %i.akz
  store double %i.als, ptr %i.alt, align 8, !noalias !2066
  %exitcond221.not.i162 = icmp eq i64 %i.akx, %i.agn
  br i1 %exitcond221.not.i162, label %..loopexit_crit_edge.split.i163, label %scalar.ph, !llvm.loop !1985

.split157.us.invoke.i158:                         ; preds = %bb.fz, %bb.fy, %bb.fx, %bb.fw, %bb.fv, %scalar.ph, %bb.fr, %bb.fq, %bb.fp, %bb.fo, %bb.fn, %scalar.ph409
  %i.alu = phi i64 [ %i.aio, %scalar.ph409 ], [ %i.aip, %bb.fr ], [ %i.aio, %bb.fq ], [ %i.aiq, %bb.fp ], [ %i.aip, %bb.fo ], [ %i.aiq, %bb.fn ], [ %i.akz, %bb.fz ], [ %i.aky, %scalar.ph ], [ %i.aey, %bb.fv ], [ %i.akz, %bb.fw ], [ %i.afq, %bb.fx ], [ %i.aky, %bb.fy ]
  %i.alv = phi i64 [ %i.aeg, %scalar.ph409 ], [ %i.agc, %bb.fr ], [ %i.agc, %bb.fq ], [ %i.afq, %bb.fp ], [ %i.aeg, %bb.fo ], [ %i.aey, %bb.fn ], [ %i.agc, %bb.fz ], [ %i.aeg, %scalar.ph ], [ %i.aey, %bb.fv ], [ %i.aeg, %bb.fw ], [ %i.afq, %bb.fx ], [ %i.agc, %bb.fy ]
  %i.alw = phi ptr [ @22, %scalar.ph409 ], [ @27, %bb.fr ], [ @26, %bb.fq ], [ @25, %bb.fp ], [ @24, %bb.fo ], [ @23, %bb.fn ], [ @27, %bb.fz ], [ @22, %scalar.ph ], [ @23, %bb.fv ], [ @24, %bb.fw ], [ @25, %bb.fx ], [ @26, %bb.fy ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.alu, i64 noundef %i.alv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.alw) #20
          to label %.split157.us.cont.i159 unwind label %bb.gi, !noalias !2066

.split157.us.cont.i159:                           ; preds = %.split157.us.invoke.i158
  unreachable

bb.gb:                                            ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2060
  invoke void @_RNvYSdINtNtCs7fP0opQOXdx_5rayon5slice16ParallelSliceMutdE14par_chunks_mutCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 %i.agj, i64 noundef %i.agc, i64 noundef %i.agb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29)
          to label %bb.gc unwind label %bb.gi, !noalias !2077

bb.gc:                                            ; preds = %bb.gb
  invoke void @_RINvYINtNtNtCs7fP0opQOXdx_5rayon5slice6chunks6ChunksdENtNtBa_4iter23IndexedParallelIterator3zipINtB6_9ChunksMutdEECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.gd unwind label %bb.gi, !noalias !2077

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2060
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !2060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2060
  store ptr %i.r, ptr %i.i, align 8, !noalias !2060
  %i.alx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.q, ptr %i.alx, align 8, !noalias !2060
  %i.aly = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.o, ptr %i.aly, align 8, !noalias !2060
  %i.alz = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.s, ptr %i.alz, align 8, !noalias !2060
  %i.ama = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.aez, ptr %i.ama, align 8, !noalias !2060
  %i.amb = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 %i.aey, ptr %i.amb, align 8, !noalias !2060
  %i.amc = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr %i.afr, ptr %i.amc, align 8, !noalias !2060
  %i.amd = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 %i.afq, ptr %i.amd, align 8, !noalias !2060
  invoke void @_RINvYINtNtNtCs7fP0opQOXdx_5rayon4iter9enumerate9EnumerateINtNtB8_3zip3ZipINtNtNtBa_5slice6chunks6ChunksdEINtB1c_9ChunksMutdEEENtB8_16ParallelIterator8for_eachNCINvNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB2G_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerdE0EB2I_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.i)
          to label %bb.ge unwind label %bb.gi, !noalias !2054

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2060
  br label %.loopexit118.i148

.loopexit118.i148:                                ; preds = %..loopexit_crit_edge.split.i163, %..loopexit_crit_edge.split.us.us.i170, %bb.ge, %.lr.ph161.i152, %.preheader.i150
  %.sroa.4113.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2060
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4113.0..sroa_idx.i149, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !2060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 8, ptr %i.g, align 8, !noalias !2060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2060
  store i64 %.sroa.031.0.copyload.i138, ptr %i.e, align 8, !noalias !2060
  %i.ame = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.432.0.copyload.i140, ptr %i.ame, align 8, !noalias !2060
  %i.amf = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.533.0.copyload.i142, ptr %i.amf, align 8, !noalias !2060
  %i.amg = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %.sroa.634.0.copyload.i144, ptr %i.amg, align 8, !noalias !2060
  invoke void @_RNvXsH_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5ShapeINtNtCsf3Ta7LF998c_4core7convert4FromTjjjjEE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e)
          to label %bb.gg unwind label %bb.gf, !noalias !2054

bb.gf:                                            ; preds = %.loopexit118.i148
  %i.amh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #23
          to label %common.resume unwind label %bb.gh, !noalias !2054

bb.gg:                                            ; preds = %.loopexit118.i148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2060
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !2060
  %i.ami = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ami, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2060
  %i.amj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.amj, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !2073
  store i64 -1, ptr %0, align 8, !alias.scope !2054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2060
  br label %_RINvNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB9_.exit

bb.gh:                                            ; preds = %bb.gi, %bb.gf
  %i.amk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22, !noalias !2054
  unreachable

bb.gi:                                            ; preds = %bb.gd, %bb.gc, %bb.gb, %.split157.us.invoke.i158, %.split.us.i172, %bb.ft
  %i.aml = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecdEECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #23
          to label %common.resume unwind label %bb.gh, !noalias !2054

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
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !11, !noundef !5 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2081)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2081, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noalias !2082, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2081, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !2082, !noundef !5
  %i.g = mul i64 %i.f, %i.c
  %i.h = lshr i64 %i.g, 1                         ; 2 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0B9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !2081, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !2081, !nonnull !5, !align !11
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !2081 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !2081, !nonnull !5, !align !12
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2081 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !2081, !nonnull !5, !align !12
  %2 = add i64 %.sroa.3.0.copyload, 1
  %3 = lshr i64 %2, 1
  %4 = lshr i64 %.sroa.3.0.copyload, 1
  %5 = add i64 %.sroa.5.0.copyload, 1
  %6 = lshr i64 %5, 1
  %7 = lshr i64 %.sroa.5.0.copyload, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.ac, %.lr.ph.i
  %.sroa.07.090.i = phi i64 [ 0, %.lr.ph.i ], [ %i.u, %bb.ac ] ; 8 uses
  %i.u = add nuw nsw i64 %.sroa.07.090.i, 1       ; 2 uses
  %i.v = shl nuw i64 %.sroa.07.090.i, 1           ; 5 uses
  %i.w = load i8, ptr %i.j, align 1, !range !13, !noalias !2082, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = load i64, ptr %i.l, align 8, !noalias !2082, !noundef !5 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.01.0.i = phi i64 [ %i.ag, %bb.e ], [ %.sroa.07.090.i, %bb.b ] ; 6 uses
  %exitcond.not.i = icmp eq i64 %.sroa.07.090.i, %3
  br i1 %exitcond.not.i, label %bb.h, label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.aa = udiv i64 %.sroa.0.0.copyload, %i.y
  %i.ab = load i64, ptr %i.b, align 8, !noalias !2082, !noundef !5
  %i.ac = mul i64 %i.ab, %i.aa
  %i.ad = load i64, ptr %i.e, align 8, !noalias !2082, !noundef !5
  %i.ae = mul i64 %i.ac, %i.ad
  %i.af = lshr i64 %i.ae, 1
  %i.ag = add nuw i64 %i.af, %.sroa.07.090.i
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #25, !noalias !2082
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %.sroa.2.0.copyload, i64 %i.v ; 2 uses
  %i.ai = icmp ult i64 %.sroa.01.0.i, %i.n
  br i1 %i.ai, label %bb.i, label %bb.l

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.sroa.3.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #25, !noalias !2082
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aj = load i16, ptr %i.ah, align 2, !noalias !2082, !noundef !5 ; 3 uses
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.01.0.i ; 2 uses
  %i.al = load i16, ptr %i.ak, align 2, !noalias !2082, !noundef !5 ; 3 uses
  %i.am = and i16 %i.aj, 32767
  %i.an = icmp samesign ugt i16 %i.am, 32640
  %i.ao = or i16 %i.aj, 64
  %.sroa.0.0.in.in.i.i = select i1 %i.an, i16 %i.ao, i16 %i.aj
  %.sroa.0.0.in.i.i = zext i16 %.sroa.0.0.in.in.i.i to i32
  %.sroa.0.0.i.i = shl nuw i32 %.sroa.0.0.in.i.i, 16
  %i.ap = and i16 %i.al, 32767
  %i.aq = icmp samesign ugt i16 %i.ap, 32640
  %i.ar = or i16 %i.al, 64
  %.sroa.02.0.in.in.i.i = select i1 %i.aq, i16 %i.ar, i16 %i.al
  %.sroa.02.0.in.i.i = zext i16 %.sroa.02.0.in.in.i.i to i32
  %.sroa.02.0.i.i = shl nuw i32 %.sroa.02.0.in.i.i, 16
  %i.as = bitcast i32 %.sroa.0.0.i.i to float
  %i.at = bitcast i32 %.sroa.02.0.i.i to float
  %i.au = fmul float %i.as, %i.at                 ; 2 uses
  %i.av = bitcast float %i.au to i32              ; 4 uses
  %i.aw = tail call float @llvm.fabs.f32(float %i.au)
  %i.ax = bitcast float %i.aw to i32
  %i.ay = icmp samesign ugt i32 %i.ax, 2139095040
  br i1 %i.ay, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = and i32 %i.av, 32768
  %i.ba = icmp ne i32 %i.az, 0
  %i.bb = and i32 %i.av, 98303
  %i.bc = icmp ne i32 %i.bb, 0
  %or.cond.not.i.i = and i1 %i.ba, %i.bc
  %i.bd = lshr i32 %i.av, 16
  %i.be = trunc nuw i32 %i.bd to i16
  %i.bf = zext i1 %or.cond.not.i.i to i16
  %spec.select.i.i = add i16 %i.bf, %i.be
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.i

bb.k:                                             ; preds = %bb.i
  %i.bg = lshr i32 %i.av, 16
  %i.bh = trunc nuw i32 %i.bg to i16
  %i.bi = or i16 %i.bh, 64
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.i

_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.i: ; preds = %bb.k, %bb.j
  %.sroa.03.0.i.i = phi i16 [ %i.bi, %bb.k ], [ %spec.select.i.i, %bb.j ]
  %i.bj = or disjoint i64 %i.v, 1                 ; 4 uses
  %exitcond109.not.i = icmp eq i64 %.sroa.07.090.i, %4
  br i1 %exitcond109.not.i, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.g
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.0.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #25, !noalias !2082
  unreachable

bb.m:                                             ; preds = %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.i
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %.sroa.2.0.copyload, i64 %i.bj ; 2 uses
  %i.bl = icmp ult i64 %.sroa.01.0.i, %i.r
  br i1 %i.bl, label %bb.o, label %bb.t

bb.n:                                             ; preds = %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.bj, i64 noundef %.sroa.3.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #25, !noalias !2082
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bm = load i16, ptr %i.bk, align 2, !noalias !2082, !noundef !5 ; 3 uses
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %.sroa.01.0.i ; 2 uses
  %i.bo = load i16, ptr %i.bn, align 2, !noalias !2082, !noundef !5 ; 3 uses
  %i.bp = and i16 %i.bm, 32767
  %i.bq = icmp samesign ugt i16 %i.bp, 32640
  %i.br = or i16 %i.bm, 64
  %.sroa.0.0.in.in.i19.i = select i1 %i.bq, i16 %i.br, i16 %i.bm
  %.sroa.0.0.in.i20.i = zext i16 %.sroa.0.0.in.in.i19.i to i32
  %.sroa.0.0.i21.i = shl nuw i32 %.sroa.0.0.in.i20.i, 16
  %i.bs = and i16 %i.bo, 32767
  %i.bt = icmp samesign ugt i16 %i.bs, 32640
  %i.bu = or i16 %i.bo, 64
  %.sroa.02.0.in.in.i22.i = select i1 %i.bt, i16 %i.bu, i16 %i.bo
  %.sroa.02.0.in.i23.i = zext i16 %.sroa.02.0.in.in.i22.i to i32
  %.sroa.02.0.i24.i = shl nuw i32 %.sroa.02.0.in.i23.i, 16
  %i.bv = bitcast i32 %.sroa.0.0.i21.i to float
  %i.bw = bitcast i32 %.sroa.02.0.i24.i to float
  %i.bx = fmul float %i.bv, %i.bw                 ; 2 uses
  %i.by = bitcast float %i.bx to i32              ; 4 uses
  %i.bz = tail call float @llvm.fabs.f32(float %i.bx)
  %i.ca = bitcast float %i.bz to i32
  %i.cb = icmp samesign ugt i32 %i.ca, 2139095040
  br i1 %i.cb, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = and i32 %i.by, 32768
  %i.cd = icmp ne i32 %i.cc, 0
  %i.ce = and i32 %i.by, 98303
  %i.cf = icmp ne i32 %i.ce, 0
  %or.cond.not.i25.i = and i1 %i.cd, %i.cf
  %i.cg = lshr i32 %i.by, 16
  %i.ch = trunc nuw i32 %i.cg to i16
  %i.ci = zext i1 %or.cond.not.i25.i to i16
  %spec.select.i26.i = add i16 %i.ci, %i.ch
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit28.i

bb.q:                                             ; preds = %bb.o
  %i.cj = lshr i32 %i.by, 16
  %i.ck = trunc nuw i32 %i.cj to i16
  %i.cl = or i16 %i.ck, 64
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit28.i

_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit28.i: ; preds = %bb.q, %bb.p
  %.sroa.03.0.i27.i = phi i16 [ %i.cl, %bb.q ], [ %spec.select.i26.i, %bb.p ]
  %i.cm = insertelement <2 x i16> poison, i16 %.sroa.03.0.i.i, i64 0
  %i.cn = insertelement <2 x i16> %i.cm, i16 %.sroa.03.0.i27.i, i64 1 ; 3 uses
  %i.co = and <2 x i16> %i.cn, splat (i16 32767)
  %i.cp = or <2 x i16> %i.cn, splat (i16 64)
  %i.cq = icmp samesign ugt <2 x i16> %i.co, splat (i16 32640)
  %i.cr = select <2 x i1> %i.cq, <2 x i16> %i.cp, <2 x i16> %i.cn
  %i.cs = zext <2 x i16> %i.cr to <2 x i32>
  %i.ct = shl nuw <2 x i32> %i.cs, splat (i32 16)
  %i.cu = bitcast <2 x i32> %i.ct to <2 x float>  ; 2 uses
  %shift = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.cu, %shift
  %i.cv = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.cw = bitcast float %i.cv to i32              ; 4 uses
  %i.cx = tail call float @llvm.fabs.f32(float %i.cv)
  %i.cy = bitcast float %i.cx to i32
  %i.cz = icmp samesign ugt i32 %i.cy, 2139095040
  br i1 %i.cz, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit28.i
  %i.da = and i32 %i.cw, 32768
  %i.db = icmp ne i32 %i.da, 0
  %i.dc = and i32 %i.cw, 98303
  %i.dd = icmp ne i32 %i.dc, 0
  %or.cond.not.i35.i = and i1 %i.db, %i.dd
  %i.de = lshr i32 %i.cw, 16
  %i.df = trunc nuw i32 %i.de to i16
  %i.dg = zext i1 %or.cond.not.i35.i to i16
  %spec.select.i36.i = add i16 %i.dg, %i.df
  br label %_RNvXsm_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Sub3sub.exit.i

bb.s:                                             ; preds = %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit28.i
  %i.dh = lshr i32 %i.cw, 16
  %i.di = trunc nuw i32 %i.dh to i16
  %i.dj = or i16 %i.di, 64
  br label %_RNvXsm_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Sub3sub.exit.i

_RNvXsm_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Sub3sub.exit.i: ; preds = %bb.s, %bb.r
  %.sroa.03.0.i37.i = phi i16 [ %i.dj, %bb.s ], [ %spec.select.i36.i, %bb.r ]
  %exitcond110.not.i = icmp eq i64 %.sroa.07.090.i, %6
  br i1 %exitcond110.not.i, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.m
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.0.i, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #25, !noalias !2082
  unreachable

bb.u:                                             ; preds = %_RNvXsm_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Sub3sub.exit.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.sroa.5.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #25, !noalias !2082
  unreachable

bb.v:                                             ; preds = %_RNvXsm_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Sub3sub.exit.i
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %.sroa.4.0.copyload, i64 %i.v
  store i16 %.sroa.03.0.i37.i, ptr %i.dk, align 2, !noalias !2082
  %i.dl = load i16, ptr %i.ah, align 2, !noalias !2082, !noundef !5 ; 3 uses
  %i.dm = load i16, ptr %i.bn, align 2, !noalias !2082, !noundef !5 ; 3 uses
  %i.dn = and i16 %i.dl, 32767
  %i.do = icmp samesign ugt i16 %i.dn, 32640
  %i.dp = or i16 %i.dl, 64
  %.sroa.0.0.in.in.i38.i = select i1 %i.do, i16 %i.dp, i16 %i.dl
  %.sroa.0.0.in.i39.i = zext i16 %.sroa.0.0.in.in.i38.i to i32
  %.sroa.0.0.i40.i = shl nuw i32 %.sroa.0.0.in.i39.i, 16
  %i.dq = and i16 %i.dm, 32767
  %i.dr = icmp samesign ugt i16 %i.dq, 32640
  %i.ds = or i16 %i.dm, 64
  %.sroa.02.0.in.in.i41.i = select i1 %i.dr, i16 %i.ds, i16 %i.dm
  %.sroa.02.0.in.i42.i = zext i16 %.sroa.02.0.in.in.i41.i to i32
  %.sroa.02.0.i43.i = shl nuw i32 %.sroa.02.0.in.i42.i, 16
  %i.dt = bitcast i32 %.sroa.0.0.i40.i to float
  %i.du = bitcast i32 %.sroa.02.0.i43.i to float
  %i.dv = fmul float %i.dt, %i.du                 ; 2 uses
  %i.dw = bitcast float %i.dv to i32              ; 4 uses
  %i.dx = tail call float @llvm.fabs.f32(float %i.dv)
  %i.dy = bitcast float %i.dx to i32
  %i.dz = icmp samesign ugt i32 %i.dy, 2139095040
  br i1 %i.dz, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ea = and i32 %i.dw, 32768
  %i.eb = icmp ne i32 %i.ea, 0
  %i.ec = and i32 %i.dw, 98303
  %i.ed = icmp ne i32 %i.ec, 0
  %or.cond.not.i44.i = and i1 %i.eb, %i.ed
  %i.ee = lshr i32 %i.dw, 16
  %i.ef = trunc nuw i32 %i.ee to i16
  %i.eg = zext i1 %or.cond.not.i44.i to i16
  %spec.select.i45.i = add i16 %i.eg, %i.ef
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit47.i

bb.x:                                             ; preds = %bb.v
  %i.eh = lshr i32 %i.dw, 16
  %i.ei = trunc nuw i32 %i.eh to i16
  %i.ej = or i16 %i.ei, 64
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit47.i

_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit47.i: ; preds = %bb.x, %bb.w
  %.sroa.03.0.i46.i = phi i16 [ %i.ej, %bb.x ], [ %spec.select.i45.i, %bb.w ]
  %i.ek = load i16, ptr %i.bk, align 2, !noalias !2082, !noundef !5 ; 3 uses
  %i.el = load i16, ptr %i.ak, align 2, !noalias !2082, !noundef !5 ; 3 uses
  %i.em = and i16 %i.ek, 32767
  %i.en = icmp samesign ugt i16 %i.em, 32640
  %i.eo = or i16 %i.ek, 64
  %.sroa.0.0.in.in.i48.i = select i1 %i.en, i16 %i.eo, i16 %i.ek
  %.sroa.0.0.in.i49.i = zext i16 %.sroa.0.0.in.in.i48.i to i32
  %.sroa.0.0.i50.i = shl nuw i32 %.sroa.0.0.in.i49.i, 16
  %i.ep = and i16 %i.el, 32767
  %i.eq = icmp samesign ugt i16 %i.ep, 32640
  %i.er = or i16 %i.el, 64
  %.sroa.02.0.in.in.i51.i = select i1 %i.eq, i16 %i.er, i16 %i.el
  %.sroa.02.0.in.i52.i = zext i16 %.sroa.02.0.in.in.i51.i to i32
  %.sroa.02.0.i53.i = shl nuw i32 %.sroa.02.0.in.i52.i, 16
  %i.es = bitcast i32 %.sroa.0.0.i50.i to float
  %i.et = bitcast i32 %.sroa.02.0.i53.i to float
  %i.eu = fmul float %i.es, %i.et                 ; 2 uses
  %i.ev = bitcast float %i.eu to i32              ; 4 uses
  %i.ew = tail call float @llvm.fabs.f32(float %i.eu)
  %i.ex = bitcast float %i.ew to i32
  %i.ey = icmp samesign ugt i32 %i.ex, 2139095040
  br i1 %i.ey, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit47.i
  %i.ez = and i32 %i.ev, 32768
  %i.fa = icmp ne i32 %i.ez, 0
  %i.fb = and i32 %i.ev, 98303
  %i.fc = icmp ne i32 %i.fb, 0
  %or.cond.not.i54.i = and i1 %i.fa, %i.fc
  %i.fd = lshr i32 %i.ev, 16
  %i.fe = trunc nuw i32 %i.fd to i16
  %i.ff = zext i1 %or.cond.not.i54.i to i16
  %spec.select.i55.i = add i16 %i.ff, %i.fe
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit57.i

bb.z:                                             ; preds = %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit47.i
  %i.fg = lshr i32 %i.ev, 16
  %i.fh = trunc nuw i32 %i.fg to i16
  %i.fi = or i16 %i.fh, 64
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit57.i

_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit57.i: ; preds = %bb.z, %bb.y
  %.sroa.03.0.i56.i = phi i16 [ %i.fi, %bb.z ], [ %spec.select.i55.i, %bb.y ]
  %i.fj = insertelement <2 x i16> poison, i16 %.sroa.03.0.i46.i, i64 0
  %i.fk = insertelement <2 x i16> %i.fj, i16 %.sroa.03.0.i56.i, i64 1 ; 3 uses
  %i.fl = and <2 x i16> %i.fk, splat (i16 32767)
  %i.fm = or <2 x i16> %i.fk, splat (i16 64)
  %i.fn = icmp samesign ugt <2 x i16> %i.fl, splat (i16 32640)
  %i.fo = select <2 x i1> %i.fn, <2 x i16> %i.fm, <2 x i16> %i.fk
  %i.fp = zext <2 x i16> %i.fo to <2 x i32>
  %i.fq = shl nuw <2 x i32> %i.fp, splat (i32 16)
  %i.fr = bitcast <2 x i32> %i.fq to <2 x float>
  %i.fs = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.fr) ; 2 uses
  %i.ft = bitcast float %i.fs to i32              ; 4 uses
  %i.fu = tail call float @llvm.fabs.f32(float %i.fs)
  %i.fv = bitcast float %i.fu to i32
  %i.fw = icmp samesign ugt i32 %i.fv, 2139095040
  br i1 %i.fw, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit57.i
  %i.fx = and i32 %i.ft, 32768
  %i.fy = icmp ne i32 %i.fx, 0
  %i.fz = and i32 %i.ft, 98303
  %i.ga = icmp ne i32 %i.fz, 0
  %or.cond.not.i64.i = and i1 %i.fy, %i.ga
  %i.gb = lshr i32 %i.ft, 16
  %i.gc = trunc nuw i32 %i.gb to i16
  %i.gd = zext i1 %or.cond.not.i64.i to i16
  %spec.select.i65.i = add i16 %i.gd, %i.gc
  br label %_RNvXsg_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Add3add.exit.i

bb.ab:                                            ; preds = %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit57.i
  %i.ge = lshr i32 %i.ft, 16
  %i.gf = trunc nuw i32 %i.ge to i16
  %i.gg = or i16 %i.gf, 64
  br label %_RNvXsg_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Add3add.exit.i

_RNvXsg_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Add3add.exit.i: ; preds = %bb.ab, %bb.aa
  %.sroa.03.0.i66.i = phi i16 [ %i.gg, %bb.ab ], [ %spec.select.i65.i, %bb.aa ]
  %exitcond112.not.i = icmp eq i64 %.sroa.07.090.i, %7
  br i1 %exitcond112.not.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_RNvXsg_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Add3add.exit.i
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr %.sroa.4.0.copyload, i64 %i.bj
  store i16 %.sroa.03.0.i66.i, ptr %i.gh, align 2, !noalias !2082
  %exitcond.not.i.a = icmp eq i64 %i.u, %i.h
  br i1 %exitcond.not.i.a, label %_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0B9_.exit, label %bb.b

bb.ad:                                            ; preds = %_RNvXsg_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Add3add.exit.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.bj, i64 noundef %.sroa.5.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #25, !noalias !2082
  unreachable

_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0B9_.exit: ; preds = %bb.ac, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtBV_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half8binary163f16E0INtB6_5FnMutTTjTRSB2R_QB3K_EEEE8call_mutBX_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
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
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !11, !noundef !5 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2086)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2086, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noalias !2087, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2086, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !2087, !noundef !5
  %i.g = mul i64 %i.f, %i.c
  %i.h = lshr i64 %i.g, 1                         ; 2 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half8binary163f16E0B9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !2086, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !2086, !nonnull !5, !align !11
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !2086 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !2086, !nonnull !5, !align !12
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2086 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !2086, !nonnull !5, !align !12
  %2 = add i64 %.sroa.3.0.copyload, 1
  %3 = lshr i64 %2, 1
  %4 = lshr i64 %.sroa.3.0.copyload, 1
  %5 = add i64 %.sroa.5.0.copyload, 1
  %6 = lshr i64 %5, 1
  %7 = lshr i64 %.sroa.5.0.copyload, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.q, %.lr.ph.i
  %.sroa.07.042.i = phi i64 [ 0, %.lr.ph.i ], [ %i.u, %bb.q ] ; 8 uses
  %i.u = add nuw nsw i64 %.sroa.07.042.i, 1       ; 2 uses
  %i.v = shl nuw i64 %.sroa.07.042.i, 1           ; 5 uses
  %i.w = load i8, ptr %i.j, align 1, !range !13, !noalias !2087, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = load i64, ptr %i.l, align 8, !noalias !2087, !noundef !5 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.01.0.i = phi i64 [ %i.ag, %bb.e ], [ %.sroa.07.042.i, %bb.b ] ; 6 uses
  %exitcond.not.i = icmp eq i64 %.sroa.07.042.i, %3
  br i1 %exitcond.not.i, label %bb.h, label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.aa = udiv i64 %.sroa.0.0.copyload, %i.y
  %i.ab = load i64, ptr %i.b, align 8, !noalias !2087, !noundef !5
  %i.ac = mul i64 %i.ab, %i.aa
  %i.ad = load i64, ptr %i.e, align 8, !noalias !2087, !noundef !5
  %i.ae = mul i64 %i.ac, %i.ad
  %i.af = lshr i64 %i.ae, 1
  %i.ag = add nuw i64 %i.af, %.sroa.07.042.i
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #25, !noalias !2087
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %.sroa.2.0.copyload, i64 %i.v ; 2 uses
  %i.ai = icmp ult i64 %.sroa.01.0.i, %i.n
  br i1 %i.ai, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.sroa.3.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #25, !noalias !2087
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aj = load i16, ptr %i.ah, align 2, !noalias !2087, !noundef !5
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.01.0.i ; 2 uses
  %i.al = load i16, ptr %i.ak, align 2, !noalias !2087, !noundef !5
  %i.am = tail call fastcc noundef i16 @_RNvXss_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul(i16 noundef %i.aj, i16 noundef %i.al) #24, !noalias !2087
  %i.an = or disjoint i64 %i.v, 1                 ; 4 uses
  %exitcond61.not.i = icmp eq i64 %.sroa.07.042.i, %4
  br i1 %exitcond61.not.i, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.g
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.0.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #25, !noalias !2087
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %.sroa.2.0.copyload, i64 %i.an ; 2 uses
  %i.ap = icmp ult i64 %.sroa.01.0.i, %i.r
  br i1 %i.ap, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %.sroa.3.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #25, !noalias !2087
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.aq = load i16, ptr %i.ao, align 2, !noalias !2087, !noundef !5
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %.sroa.01.0.i ; 2 uses
  %i.as = load i16, ptr %i.ar, align 2, !noalias !2087, !noundef !5
  %i.at = tail call fastcc noundef i16 @_RNvXss_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul(i16 noundef %i.aq, i16 noundef %i.as) #24, !noalias !2087
  %i.au = tail call fastcc noundef i16 @_RNvXsm_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Sub3sub(i16 noundef %i.am, i16 noundef %i.at) #24, !noalias !2087
  %exitcond62.not.i = icmp eq i64 %.sroa.07.042.i, %6
  br i1 %exitcond62.not.i, label %bb.o, label %bb.p

bb.n:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.0.i, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #25, !noalias !2087
  unreachable

bb.o:                                             ; preds = %bb.m
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.sroa.5.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #25, !noalias !2087
  unreachable

bb.p:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %.sroa.4.0.copyload, i64 %i.v
  store i16 %i.au, ptr %i.av, align 2, !noalias !2087
  %i.aw = load i16, ptr %i.ah, align 2, !noalias !2087, !noundef !5
  %i.ax = load i16, ptr %i.ar, align 2, !noalias !2087, !noundef !5
  %i.ay = tail call fastcc noundef i16 @_RNvXss_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul(i16 noundef %i.aw, i16 noundef %i.ax) #24, !noalias !2087
  %i.az = load i16, ptr %i.ao, align 2, !noalias !2087, !noundef !5
  %i.ba = load i16, ptr %i.ak, align 2, !noalias !2087, !noundef !5
  %i.bb = tail call fastcc noundef i16 @_RNvXss_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul(i16 noundef %i.az, i16 noundef %i.ba) #24, !noalias !2087
  %i.bc = tail call fastcc noundef i16 @_RNvXsg_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Add3add(i16 noundef %i.ay, i16 noundef %i.bb) #24, !noalias !2087
  %exitcond64.not.i = icmp eq i64 %.sroa.07.042.i, %7
  br i1 %exitcond64.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %.sroa.4.0.copyload, i64 %i.an
  store i16 %i.bc, ptr %i.bd, align 2, !noalias !2087
  %exitcond.not.i.a = icmp eq i64 %i.u, %i.h
  br i1 %exitcond.not.i.a, label %_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half8binary163f16E0B9_.exit, label %bb.b

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %.sroa.5.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #25, !noalias !2087
  unreachable

_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half8binary163f16E0B9_.exit: ; preds = %bb.q, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtBV_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerdE0INtB6_5FnMutTTjTRSdQB3b_EEEE8call_mutBX_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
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
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !11, !noundef !5 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2091)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2091, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noalias !2092, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2091, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !2092, !noundef !5
  %i.g = mul i64 %i.f, %i.c
  %i.h = lshr i64 %i.g, 1                         ; 2 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerdE0B9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !2091, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !2091, !nonnull !5, !align !11
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !2091 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !2091, !nonnull !5, !align !11
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2091 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !2091, !nonnull !5, !align !11
  %2 = add i64 %.sroa.3.0.copyload, 1
  %3 = lshr i64 %2, 1
  %4 = lshr i64 %.sroa.3.0.copyload, 1
  %5 = add i64 %.sroa.5.0.copyload, 1
  %6 = lshr i64 %5, 1
  %7 = lshr i64 %.sroa.5.0.copyload, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.q, %.lr.ph.i
  %.sroa.07.042.i = phi i64 [ 0, %.lr.ph.i ], [ %i.u, %bb.q ] ; 8 uses
  %i.u = add nuw nsw i64 %.sroa.07.042.i, 1       ; 2 uses
  %i.v = shl nuw i64 %.sroa.07.042.i, 1           ; 5 uses
  %i.w = load i8, ptr %i.j, align 1, !range !13, !noalias !2092, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = load i64, ptr %i.l, align 8, !noalias !2092, !noundef !5 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.01.0.i = phi i64 [ %i.ag, %bb.e ], [ %.sroa.07.042.i, %bb.b ] ; 6 uses
  %exitcond.not.i = icmp eq i64 %.sroa.07.042.i, %3
  br i1 %exitcond.not.i, label %bb.h, label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.aa = udiv i64 %.sroa.0.0.copyload, %i.y
  %i.ab = load i64, ptr %i.b, align 8, !noalias !2092, !noundef !5
  %i.ac = mul i64 %i.ab, %i.aa
  %i.ad = load i64, ptr %i.e, align 8, !noalias !2092, !noundef !5
  %i.ae = mul i64 %i.ac, %i.ad
  %i.af = lshr i64 %i.ae, 1
  %i.ag = add nuw i64 %i.af, %.sroa.07.042.i
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #25, !noalias !2092
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload, i64 %i.v ; 2 uses
  %i.ai = icmp ult i64 %.sroa.01.0.i, %i.n
  br i1 %i.ai, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.sroa.3.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #25, !noalias !2092
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aj = load double, ptr %i.ah, align 8, !noalias !2092, !noundef !5
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.0.i ; 2 uses
  %i.al = load double, ptr %i.ak, align 8, !noalias !2092, !noundef !5
  %i.am = fmul double %i.aj, %i.al
  %i.an = or disjoint i64 %i.v, 1                 ; 4 uses
  %exitcond61.not.i = icmp eq i64 %.sroa.07.042.i, %4
  br i1 %exitcond61.not.i, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.g
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.0.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #25, !noalias !2092
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload, i64 %i.an
  %i.ap = icmp ult i64 %.sroa.01.0.i, %i.r
  br i1 %i.ap, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %.sroa.3.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #25, !noalias !2092
  unreachable

bb.m:                                             ; preds = %bb.k
  %exitcond62.not.i = icmp eq i64 %.sroa.07.042.i, %6
  br i1 %exitcond62.not.i, label %bb.o, label %bb.p

bb.n:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.0.i, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #25, !noalias !2092
  unreachable

bb.o:                                             ; preds = %bb.m
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.sroa.5.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #25, !noalias !2092
  unreachable

bb.p:                                             ; preds = %bb.m
  %i.aq = load double, ptr %i.ao, align 8, !noalias !2092, !noundef !5
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.01.0.i ; 2 uses
  %i.as = load double, ptr %i.ar, align 8, !noalias !2092, !noundef !5
  %i.at = fmul double %i.aq, %i.as
  %i.au = fsub double %i.am, %i.at
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload, i64 %i.v
  store double %i.au, ptr %i.av, align 8, !noalias !2092
  %exitcond64.not.i = icmp eq i64 %.sroa.07.042.i, %7
  br i1 %exitcond64.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = load double, ptr %i.ar, align 8, !noalias !2092, !noundef !5
  %i.ax = load double, ptr %i.ak, align 8, !noalias !2092, !noundef !5
  %i.ay = load <2 x double>, ptr %i.ah, align 8, !noalias !2092
  %i.az = insertelement <2 x double> poison, double %i.aw, i64 0
  %i.ba = insertelement <2 x double> %i.az, double %i.ax, i64 1
  %i.bb = fmul <2 x double> %i.ay, %i.ba
  %i.bc = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bb)
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload, i64 %i.an
  store double %i.bc, ptr %i.bd, align 8, !noalias !2092
  %exitcond.not.i.a = icmp eq i64 %i.u, %i.h
  br i1 %exitcond.not.i.a, label %_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerdE0B9_.exit, label %bb.b

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %.sroa.5.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #25, !noalias !2092
  unreachable

_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerdE0B9_.exit: ; preds = %bb.q, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtBV_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerfE0INtB6_5FnMutTTjTRSfQB3b_EEEE8call_mutBX_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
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
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !11, !noundef !5 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2096)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2096, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noalias !2097, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2096, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !2097, !noundef !5
  %i.g = mul i64 %i.f, %i.c
  %i.h = lshr i64 %i.g, 1                         ; 2 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerfE0B9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !2096, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !2096, !nonnull !5, !align !11
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !2096 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !2096, !nonnull !5, !align !14
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2096 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !2096, !nonnull !5, !align !14
  %2 = add i64 %.sroa.3.0.copyload, 1
  %3 = lshr i64 %2, 1
  %4 = lshr i64 %.sroa.3.0.copyload, 1
  %5 = add i64 %.sroa.5.0.copyload, 1
  %6 = lshr i64 %5, 1
  %7 = lshr i64 %.sroa.5.0.copyload, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.q, %.lr.ph.i
  %.sroa.07.042.i = phi i64 [ 0, %.lr.ph.i ], [ %i.u, %bb.q ] ; 8 uses
  %i.u = add nuw nsw i64 %.sroa.07.042.i, 1       ; 2 uses
  %i.v = shl nuw i64 %.sroa.07.042.i, 1           ; 5 uses
  %i.w = load i8, ptr %i.j, align 1, !range !13, !noalias !2097, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = load i64, ptr %i.l, align 8, !noalias !2097, !noundef !5 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.01.0.i = phi i64 [ %i.ag, %bb.e ], [ %.sroa.07.042.i, %bb.b ] ; 6 uses
  %exitcond.not.i = icmp eq i64 %.sroa.07.042.i, %3
  br i1 %exitcond.not.i, label %bb.h, label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.aa = udiv i64 %.sroa.0.0.copyload, %i.y
  %i.ab = load i64, ptr %i.b, align 8, !noalias !2097, !noundef !5
  %i.ac = mul i64 %i.ab, %i.aa
  %i.ad = load i64, ptr %i.e, align 8, !noalias !2097, !noundef !5
  %i.ae = mul i64 %i.ac, %i.ad
  %i.af = lshr i64 %i.ae, 1
  %i.ag = add nuw i64 %i.af, %.sroa.07.042.i
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #25, !noalias !2097
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload, i64 %i.v ; 2 uses
  %i.ai = icmp ult i64 %.sroa.01.0.i, %i.n
  br i1 %i.ai, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.sroa.3.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #25, !noalias !2097
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aj = load float, ptr %i.ah, align 4, !noalias !2097, !noundef !5
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.01.0.i ; 2 uses
  %i.al = load float, ptr %i.ak, align 4, !noalias !2097, !noundef !5
  %i.am = fmul float %i.aj, %i.al
  %i.an = or disjoint i64 %i.v, 1                 ; 4 uses
  %exitcond61.not.i = icmp eq i64 %.sroa.07.042.i, %4
  br i1 %exitcond61.not.i, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.g
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.0.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #25, !noalias !2097
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %.sroa.2.0.copyload, i64 %i.an
  %i.ap = icmp ult i64 %.sroa.01.0.i, %i.r
  br i1 %i.ap, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %.sroa.3.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #25, !noalias !2097
  unreachable

bb.m:                                             ; preds = %bb.k
  %exitcond62.not.i = icmp eq i64 %.sroa.07.042.i, %6
  br i1 %exitcond62.not.i, label %bb.o, label %bb.p

bb.n:                                             ; preds = %bb.k
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.0.i, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #25, !noalias !2097
  unreachable

bb.o:                                             ; preds = %bb.m
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.v, i64 noundef %.sroa.5.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #25, !noalias !2097
  unreachable

bb.p:                                             ; preds = %bb.m
  %i.aq = load float, ptr %i.ao, align 4, !noalias !2097, !noundef !5
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.01.0.i ; 2 uses
  %i.as = load float, ptr %i.ar, align 4, !noalias !2097, !noundef !5
  %i.at = fmul float %i.aq, %i.as
  %i.au = fsub float %i.am, %i.at
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %.sroa.4.0.copyload, i64 %i.v
  store float %i.au, ptr %i.av, align 4, !noalias !2097
  %exitcond64.not.i = icmp eq i64 %.sroa.07.042.i, %7
  br i1 %exitcond64.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = load float, ptr %i.ar, align 4, !noalias !2097, !noundef !5
  %i.ax = load float, ptr %i.ak, align 4, !noalias !2097, !noundef !5
  %i.ay = load <2 x float>, ptr %i.ah, align 4, !noalias !2097
  %i.az = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.ba = insertelement <2 x float> %i.az, float %i.ax, i64 1
  %i.bb = fmul <2 x float> %i.ay, %i.ba
  %i.bc = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bb)
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.4.0.copyload, i64 %i.an
  store float %i.bc, ptr %i.bd, align 4, !noalias !2097
  %exitcond.not.i.a = icmp eq i64 %i.u, %i.h
  br i1 %exitcond.not.i.a, label %_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerfE0B9_.exit, label %bb.b

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %.sroa.5.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #25, !noalias !2097
  unreachable

_RNCINvNvXNtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_10RotaryEmbINtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerfE0B9_.exit: ; preds = %bb.q, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNCINvNvXs0_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtBY_12RotaryEmbThdNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0INtB6_5FnMutTTjTRSB2W_QB3O_EEEE8call_mutB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %.sroa.0.0.copyload = load i64, ptr %1, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 5 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !11, !noundef !5 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2101)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2101, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noalias !2102, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNCINvNvXs0_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtBa_12RotaryEmbThdNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0Bc_.exit, label %.lr.ph148.i

.lr.ph148.i:                                      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2101, !nonnull !5, !align !11, !noundef !5 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !2101, !nonnull !5
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !2101, !nonnull !5, !align !11 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !2101 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !2101, !nonnull !5, !align !12
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !2101 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !2101, !nonnull !5, !align !12
  br label %bb.b

.loopexit72.i:                                    ; preds = %.loopexit.i, %bb.b
  %exitcond181.not.i = icmp eq i64 %i.r, %i.c
  br i1 %exitcond181.not.i, label %_RNCINvNvXs0_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtBa_12RotaryEmbThdNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0Bc_.exit, label %bb.b

bb.b:                                             ; preds = %.loopexit72.i, %.lr.ph148.i
  %.sroa.09.0147.i = phi i64 [ 0, %.lr.ph148.i ], [ %i.r, %.loopexit72.i ] ; 4 uses
  %i.r = add nuw i64 %.sroa.09.0147.i, 1          ; 2 uses
  %i.s = load i64, ptr %i.e, align 8, !noalias !2102, !noundef !5
  %i.t = lshr i64 %i.s, 1                         ; 2 uses
  %.not149.i = icmp eq i64 %i.t, 0
  br i1 %.not149.i, label %.loopexit72.i, label %.lr.ph146.i

.loopexit.i:                                      ; preds = %bb.u, %bb.d
  %exitcond180.not.i = icmp eq i64 %i.u, %i.t
  br i1 %exitcond180.not.i, label %.loopexit72.i, label %.lr.ph146.i

.lr.ph146.i:                                      ; preds = %bb.b, %.loopexit.i
  %.sroa.011.0145.i = phi i64 [ %i.u, %.loopexit.i ], [ 0, %bb.b ] ; 4 uses
  %i.u = add nuw nsw i64 %.sroa.011.0145.i, 1     ; 2 uses
  %i.v = load i64, ptr %i.e, align 8, !noalias !2102, !noundef !5 ; 3 uses
  %i.w = lshr i64 %i.v, 1
  %i.x = mul i64 %i.w, %.sroa.09.0147.i
  %i.y = add i64 %i.x, %.sroa.011.0145.i          ; 2 uses
  %i.z = load i8, ptr %i.g, align 1, !range !13, !noalias !2102, !noundef !5
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph146.i
  %i.ab = load i64, ptr %i.b, align 8, !noalias !2102, !noundef !5
  %i.ac = mul i64 %i.v, %.sroa.0.0.copyload
  %i.ad = mul i64 %i.ac, %i.ab
  %i.ae = lshr i64 %i.ad, 1
  %i.af = add i64 %i.ae, %i.y
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph146.i
  %.sroa.03.0.i = phi i64 [ %i.af, %bb.c ], [ %i.y, %.lr.ph146.i ] ; 6 uses
  %i.ag = load i64, ptr %i.i, align 8, !noalias !2102, !noundef !5 ; 3 uses
  %.not150.i = icmp eq i64 %i.ag, 0
  br i1 %.not150.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.ah = icmp ult i64 %.sroa.03.0.i, %i.k
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.sroa.03.0.i ; 2 uses
  %i.aj = icmp ult i64 %.sroa.03.0.i, %i.o
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.sroa.03.0.i ; 2 uses
  %.fr.i = freeze i1 %i.ah
  br i1 %.fr.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.u
  %.sroa.013.097.us.i = phi i64 [ %i.al, %bb.u ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.al = add nuw i64 %.sroa.013.097.us.i, 1      ; 2 uses
  %i.am = load i64, ptr %i.i, align 8, !noalias !2102, !noundef !5
  %i.an = mul i64 %i.am, %.sroa.09.0147.i
  %i.ao = load i64, ptr %i.e, align 8, !noalias !2102, !noundef !5 ; 2 uses
  %i.ap = add i64 %i.an, %.sroa.013.097.us.i
  %i.aq = mul i64 %i.ap, %i.ao
  %i.ar = add i64 %i.aq, %.sroa.011.0145.i        ; 7 uses
  %i.as = lshr i64 %i.ao, 1
  %i.at = add i64 %i.ar, %i.as                    ; 6 uses
  %i.au = icmp ult i64 %i.ar, %.sroa.3.0.copyload
  br i1 %i.au, label %bb.e, label %.split.us.i

bb.e:                                             ; preds = %.lr.ph.split.us.i
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %.sroa.2.0.copyload, i64 %i.ar ; 2 uses
  %i.aw = load i16, ptr %i.av, align 2, !noalias !2102, !noundef !5 ; 3 uses
  %i.ax = load i16, ptr %i.ai, align 2, !noalias !2102, !noundef !5 ; 3 uses
  %i.ay = and i16 %i.aw, 32767
  %i.az = icmp samesign ugt i16 %i.ay, 32640
  %i.ba = or i16 %i.aw, 64
  %.sroa.0.0.in.in.i.us.i = select i1 %i.az, i16 %i.ba, i16 %i.aw
  %.sroa.0.0.in.i.us.i = zext i16 %.sroa.0.0.in.in.i.us.i to i32
  %.sroa.0.0.i.us.i = shl nuw i32 %.sroa.0.0.in.i.us.i, 16
  %i.bb = and i16 %i.ax, 32767
  %i.bc = icmp samesign ugt i16 %i.bb, 32640
  %i.bd = or i16 %i.ax, 64
  %.sroa.02.0.in.in.i.us.i = select i1 %i.bc, i16 %i.bd, i16 %i.ax
  %.sroa.02.0.in.i.us.i = zext i16 %.sroa.02.0.in.in.i.us.i to i32
  %.sroa.02.0.i.us.i = shl nuw i32 %.sroa.02.0.in.i.us.i, 16
  %i.be = bitcast i32 %.sroa.0.0.i.us.i to float
  %i.bf = bitcast i32 %.sroa.02.0.i.us.i to float
  %i.bg = fmul float %i.be, %i.bf                 ; 2 uses
  %i.bh = bitcast float %i.bg to i32              ; 4 uses
  %i.bi = tail call float @llvm.fabs.f32(float %i.bg)
  %i.bj = bitcast float %i.bi to i32
  %i.bk = icmp samesign ugt i32 %i.bj, 2139095040
  br i1 %i.bk, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bl = and i32 %i.bh, 32768
  %i.bm = icmp ne i32 %i.bl, 0
  %i.bn = and i32 %i.bh, 98303
  %i.bo = icmp ne i32 %i.bn, 0
  %or.cond.not.i.us.i = and i1 %i.bm, %i.bo
  %i.bp = lshr i32 %i.bh, 16
  %i.bq = trunc nuw i32 %i.bp to i16
  %i.br = zext i1 %or.cond.not.i.us.i to i16
  %spec.select.i.us.i = add i16 %i.br, %i.bq
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.us.i

bb.g:                                             ; preds = %bb.e
  %i.bs = lshr i32 %i.bh, 16
  %i.bt = trunc nuw i32 %i.bs to i16
  %i.bu = or i16 %i.bt, 64
  br label %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.us.i

_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.us.i: ; preds = %bb.g, %bb.f
  %.sroa.03.0.i.us.i = phi i16 [ %i.bu, %bb.g ], [ %spec.select.i.us.i, %bb.f ]
  %i.bv = icmp ult i64 %i.at, %.sroa.3.0.copyload
  br i1 %i.bv, label %bb.h, label %.split99.us.i

bb.h:                                             ; preds = %_RNvXss_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtNtCsf3Ta7LF998c_4core3ops5arith3Mul3mul.exit.us.i
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %.sroa.2.0.copyload, i64 %i.at ; 2 uses
  br i1 %i.aj, label %bb.i, label %.split102.us.i

bb.i:                                             ; preds = %bb.h
  %i.bx = load i16, ptr %i.bw, align 2, !noalias !2102, !noundef !5 ; 3 uses
  %i.by = load i16, ptr %i.ak, align 2, !noalias !2102, !noundef !5 ; 3 uses
  %i.bz = and i16 %i.bx, 32767
  %i.ca = icmp samesign ugt i16 %i.bz, 32640
  %i.cb = or i16 %i.bx, 64
  %.sroa.0.0.in.in.i24.us.i = select i1 %i.ca, i16 %i.cb, i16 %i.bx
  %.sroa.0.0.in.i25.us.i = zext i16 %.sroa.0.0.in.in.i24.us.i to i32
  %.sroa.0.0.i26.us.i = shl nuw i32 %.sroa.0.0.in.i25.us.i, 16
  %i.cc = and i16 %i.by, 32767
  %i.cd = icmp samesign ugt i16 %i.cc, 32640
  %i.ce = or i16 %i.by, 64
  %.sroa.02.0.in.in.i27.us.i = select i1 %i.cd, i16 %i.ce, i16 %i.by
  %.sroa.02.0.in.i28.us.i = zext i16 %.sroa.02.0.in.in.i27.us.i to i32
  %.sroa.02.0.i29.us.i = shl nuw i32 %.sroa.02.0.in.i28.us.i, 16
  %i.cf = bitcast i32 %.sroa.0.0.i26.us.i to float
  %i.cg = bitcast i32 %.sroa.02.0.i29.us.i to float
  %i.ch = fmul float %i.cf, %i.cg                 ; 2 uses
  %i.ci = bitcast float %i.ch to i32              ; 4 uses
  %i.cj = tail call float @llvm.fabs.f32(float %i.ch)
  %i.ck = bitcast float %i.cj to i32
  %i.cl = icmp samesign ugt i32 %i.ck, 2139095040
  br i1 %i.cl, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cm = and i32 %i.ci, 32768
  %i.cn = icmp ne i32 %i.cm, 0
end_hunk_0
