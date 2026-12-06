Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer-8b8982baf95623f0.rust_analyzer.4b86991ef7848226-cgu.07?download=true
inline.NumInlined: 3983
inline.NumDeleted: 1469
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB31_:bb.a

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 216
  %.val10.i = load i32, ptr %i.p, align 8, !alias.scope !3968, !noundef !144 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 104
  %.val11.i = load i32, ptr %i.q, align 8, !alias.scope !3968, !noundef !144
  %i.r = icmp uge i32 %.val10.i, %.val11.i        ; 2 uses
  %.not32.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader21.i, label %.preheader.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCscA5P7HRgTCP_15ide_diagnostics10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.val9.i = phi i32 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader21.i ]
  %.sroa.01.0.i23.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %.sroa.01.0.i23.i
  %i.t = getelementptr i8, ptr %i.s, i64 104
  %.val8.i = load i32, ptr %i.t, align 8, !alias.scope !3968, !noundef !144 ; 2 uses
  %i.u = icmp ult i32 %.val8.i, %.val9.i
  br i1 %i.u, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB38_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i23.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB38_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i32 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i26.i = phi i64 [ %i.z, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %.sroa.01.1.i26.i
  %i.x = getelementptr i8, ptr %i.w, i64 104
  %.val.i = load i32, ptr %i.x, align 8, !alias.scope !3968, !noundef !144 ; 2 uses
  %i.y = icmp ult i32 %.val.i, %.val7.i
  br i1 %i.y, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB38_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.z = add nuw nsw i64 %.sroa.01.1.i26.i, 1     ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.z, %i.m
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB38_.exit.i, label %.lr.ph27.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB38_.exit.i: ; preds = %bb.m, %.lr.ph27.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.aa = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aa)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB38_.exit.i
  %i.ab = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ab, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCscA5P7HRgTCP_15ide_diagnostics10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 82351536043346213) %i.m, i64 %.sroa.01.0)
  %i.ac = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB39_.exit

bb.p:                                             ; preds = %bb.i
  %..i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 82351536043346213) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3b_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i12.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(112) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  %i.ad = shl nuw nsw i64 %..i12.i, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB39_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtCscA5P7HRgTCP_15ide_diagnostics10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.preheader21.i, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i495660.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB39_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ah = phi i64 [ %i.ab, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i495660.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %.sroa.0.0.i495660.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.an, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.aj = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ak = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.al = getelementptr [112 x i8], ptr %i.ai, i64 %i.aj
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, i64 noundef 14)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i unwind label %bb.q, !noalias !3969

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #44, !noalias !3969
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.an = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.an, %i.ah
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCscA5P7HRgTCP_15ide_diagnostics10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB39_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCscA5P7HRgTCP_15ide_diagnostics10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ag, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCscA5P7HRgTCP_15ide_diagnostics10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i ], [ %i.ae, %bb.p ], [ %i.ac, %bb.o ] ; 2 uses
  %i.ao = lshr i64 %.sroa.023.0, 1
  %i.ap = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.aq = sub nsw i64 %factor, %i.ao
  %i.ar = add nuw i64 %i.ap, %factor
  %i.as = mul i64 %i.aq, %.sroa.0.0
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = xor i64 %i.at, %i.as
  %i.av = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.au, i1 false)
  %i.aw = trunc nuw nsw i64 %i.av to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3c_.exit
  %.sroa.02.136 = phi i64 [ %i.ax, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3c_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3c_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ax = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !noundef !144
  %.not28 = icmp ult i8 %i.az, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3c_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3c_.exit ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bb, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ax
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !144 ; 3 uses
  %i.be = lshr i64 %i.bd, 1                       ; 5 uses
  %i.bf = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bg = add nuw i64 %i.be, %i.bf                ; 5 uses
  %i.bh = sub i64 %.sroa.09.0, %i.bg
  %i.bi = getelementptr inbounds nuw [112 x i8], ptr %0, i64 %i.bh ; 3 uses
  %i.bj = icmp samesign ugt i64 %i.bg, %3
  %i.bk = trunc i64 %.sroa.023.135 to i1
  %i.bl = or i64 %i.bd, %.sroa.023.135
  %i.bm = trunc i64 %i.bl to i1
  %or.cond3.i = or i1 %i.bj, %i.bm
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bn = trunc i64 %i.bd to i1
  br i1 %i.bn, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bo = shl nuw nsw i64 %i.bg, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3c_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bk, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.bp = or i64 %i.be, 1
  %i.bq = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 1
  %i.bt = xor i32 %i.bs, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3b_(ptr noalias nofree noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 82351536043346213) %i.be, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i32 noundef %i.bt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(112) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bu = getelementptr inbounds nuw [112 x i8], ptr %i.bi, i64 %i.be
  %i.bv = or i64 %i.bf, 1
  %i.bw = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = trunc nuw nsw i64 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 1
  %i.bz = xor i32 %i.by, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3b_(ptr noalias nofree noundef nonnull align 8 %i.bu, i64 noundef range(i64 0, 82351536043346213) %i.bf, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i32 noundef %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(112) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB32_(ptr noalias nofree noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 82351536043346213) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i64 noundef %i.be, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.ca = shl nuw nsw i64 %i.bg, 1
  %i.cb = or disjoint i64 %i.ca, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3c_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3c_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cb, %bb.x ], [ %i.bo, %bb.t ] ; 2 uses
  %i.cc = icmp ugt i64 %i.ax, 1
  br i1 %i.cc, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cd = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ce = lshr i64 %.sroa.018.0, 1
  %i.cf = add nuw i64 %i.ce, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cg = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cg, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.ch = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtCscA5P7HRgTCP_15ide_diagnostics10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyNtCs4sl5YdnrCxp_3vfs6FileIdNCNvNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics24fetch_native_diagnosticss_0E0EB3b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 82351536043346213) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i32 noundef %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(112) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYBW_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3979 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %scevgep = getelementptr i8, ptr %0, i64 -8
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dp, %bb.y ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dn, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB13_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit
  %.sroa.021.0 = phi i8 [ %i.cg, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB13_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB13_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 12 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val14.i = load i32, ptr %i.p, align 4, !range !183, !alias.scope !3980, !noundef !144 ; 4 uses
  %i.q = getelementptr i8, ptr %i.n, i64 12
  %.val15.i = load i32, ptr %i.q, align 4, !alias.scope !3980 ; 3 uses
  %.val16.i = load i32, ptr %i.n, align 4, !range !183, !alias.scope !3980, !noundef !144 ; 2 uses
  %i.r = getelementptr i8, ptr %i.n, i64 4
  %.val17.i = load i32, ptr %i.r, align 4, !alias.scope !3980
  %i.s = icmp eq i32 %.val14.i, %.val16.i
  %i.t = icmp ult i32 %.val15.i, %.val17.i
  %i.u = icmp ult i32 %.val14.i, %.val16.i
  %i.v = select i1 %i.s, i1 %i.t, i1 %i.u         ; 2 uses
  %.not38.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.v, label %.preheader.i, label %.preheader27.i

.preheader27.i:                                   ; preds = %bb.k
  br i1 %.not38.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not38.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.preheader.i.i.i, label %.lr.ph33.i

.lr.ph.i:                                         ; preds = %.preheader27.i, %bb.l
  %.val13.i = phi i32 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader27.i ]
  %.val12.i = phi i32 [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader27.i ] ; 2 uses
  %.sroa.01.0.i29.i = phi i64 [ %i.ac, %bb.l ], [ 2, %.preheader27.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.01.0.i29.i ; 2 uses
  %.val10.i = load i32, ptr %i.w, align 4, !range !183, !alias.scope !3980, !noundef !144 ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 4
  %.val11.i = load i32, ptr %i.x, align 4, !alias.scope !3980 ; 2 uses
  %i.y = icmp eq i32 %.val10.i, %.val12.i
  %i.z = icmp ult i32 %.val11.i, %.val13.i
  %i.aa = icmp ult i32 %.val10.i, %.val12.i
  %i.ab = select i1 %i.y, i1 %i.z, i1 %i.aa
  br i1 %i.ab, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ac = add nuw nsw i64 %.sroa.01.0.i29.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ac, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i

.lr.ph33.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i32 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ]
  %.val8.i = phi i32 [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ] ; 2 uses
  %.sroa.01.1.i32.i = phi i64 [ %i.aj, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.01.1.i32.i ; 2 uses
  %.val.i = load i32, ptr %i.ad, align 4, !range !183, !alias.scope !3980, !noundef !144 ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 4
  %.val7.i = load i32, ptr %i.ae, align 4, !alias.scope !3980 ; 2 uses
  %i.af = icmp eq i32 %.val.i, %.val8.i
  %i.ag = icmp ult i32 %.val7.i, %.val9.i
  %i.ah = icmp ult i32 %.val.i, %.val8.i
  %i.ai = select i1 %i.af, i1 %i.ag, i1 %i.ah
  br i1 %i.ai, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit.i

bb.m:                                             ; preds = %.lr.ph33.i
  %i.aj = add nuw nsw i64 %.sroa.01.1.i32.i, 1    ; 2 uses
  %exitcond41.not.i = icmp eq i64 %i.aj, %i.m
  br i1 %exitcond41.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph33.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph33.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i32.i, %.lr.ph33.i ], [ %.sroa.01.0.i29.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 6 uses
  %i.ak = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ak)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit.i
  br i1 %i.v, label %bb.q, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.m, i64 %.sroa.01.0)
  %i.al = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB13_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit

bb.p:                                             ; preds = %bb.i
  %..i18.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB15_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 4 %i.n, i64 noundef %..i18.i, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #46
  %i.am = shl nuw nsw i64 %..i18.i, 1
  %i.an = or disjoint i64 %i.am, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB13_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.prol.loopexit, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i, %middle.block, %.preheader27.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i24.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader27.i ], [ %.sroa.0.0.i566367.i, %middle.block ], [ %.sroa.0.0.i566367.i, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i ], [ %.sroa.0.0.i566367.i, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.prol.loopexit ]
  %i.ao = shl nuw nsw i64 %.sroa.0.0.i24.i, 1
  %i.ap = or disjoint i64 %i.ao, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB13_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit

bb.q:                                             ; preds = %bb.n
  %i.aq = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3981)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3982)
  %.not.i.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.preheader.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.ar = phi i64 [ %i.aq, %bb.q ], [ 1, %.preheader.i ] ; 7 uses
  %.sroa.0.0.i566367.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 5 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.0.i566367.i ; 4 uses
  %min.iters.check = icmp samesign ult i64 %i.ar, 18
  br i1 %min.iters.check, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.preheader.i.i.i
  %i.at = add nsw i64 %i.ar, -1                   ; 2 uses
  %i.au = add i64 %.sroa.0.0.i566367.i, %.sroa.09.0
  %i.av = shl i64 %i.au, 3
  %scevgep54 = getelementptr i8, ptr %scevgep, i64 %i.av ; 2 uses
  %mul.result.neg = mul i64 %i.at, -8
  %mul.overflow = icmp ugt i64 %i.at, 2305843009213693951
  %i.aw = getelementptr i8, ptr %scevgep54, i64 %mul.result.neg
  %i.ax = icmp ugt ptr %i.aw, %scevgep54
  %i.ay = or i1 %i.ax, %mul.overflow
  br i1 %i.ay, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.ar, 4611686018427387902     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.az = xor i64 %index, -1
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.bb = getelementptr [8 x i8], ptr %i.as, i64 %i.az ; 2 uses
  %wide.vec = load <4 x i32>, ptr %i.ba, align 4, !alias.scope !3983
  %i.bc = getelementptr i8, ptr %i.bb, i64 -8
  %wide.load = load <2 x i64>, ptr %i.bc, align 4, !alias.scope !3984
  %reverse = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.ba, align 4, !alias.scope !3983
  %i.bd = getelementptr inbounds i8, ptr %i.bb, i64 -8
  %interleaved.vec = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i32> %interleaved.vec, ptr %i.bd, align 4, !alias.scope !3984
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !3977

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ar, %n.vec
  br i1 %cmp.n, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.preheader

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.preheader: ; preds = %vector.scevcheck, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.preheader.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.preheader.i.i.i ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.sroa.0.016.i.i.i.ph, 1
  %xtraiter = and i64 %i.ar, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.prol.loopexit, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.prol

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.prol: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.preheader
  %i.bf = xor i64 %.sroa.0.016.i.i.i.ph, -1
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i.ph ; 2 uses
  %i.bh = getelementptr [8 x i8], ptr %i.as, i64 %i.bf ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 4, !alias.scope !3984
  %i.bj = load <2 x i32>, ptr %i.bg, align 4, !alias.scope !3983
  store i64 %i.bi, ptr %i.bg, align 4, !alias.scope !3983
  store <2 x i32> %i.bj, ptr %i.bh, align 4, !alias.scope !3984
  %i.bk = or disjoint i64 %.sroa.0.016.i.i.i.ph, 1
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.prol.loopexit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.prol.loopexit: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.prol, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.preheader
  %.sroa.0.016.i.i.i.unr = phi i64 [ %.sroa.0.016.i.i.i.ph, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.preheader ], [ %i.bk, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.prol ]
  %i.bl = icmp eq i64 %i.ar, %.neg
  br i1 %i.bl, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.prol.loopexit, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.bx, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i ], [ %.sroa.0.016.i.i.i.unr, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i.prol.loopexit ] ; 5 uses
  %i.bm = xor i64 %.sroa.0.016.i.i.i, -1
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.bo = getelementptr [8 x i8], ptr %i.as, i64 %i.bm ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 4, !alias.scope !3984
  %i.bq = load <2 x i32>, ptr %i.bn, align 4, !alias.scope !3983
  store i64 %i.bp, ptr %i.bn, align 4, !alias.scope !3983
  store <2 x i32> %i.bq, ptr %i.bo, align 4, !alias.scope !3984
  %i.br = sub i64 -2, %.sroa.0.016.i.i.i
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.016.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.bu = getelementptr [8 x i8], ptr %i.as, i64 %i.br ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 4, !alias.scope !3984
  %i.bw = load <2 x i32>, ptr %i.bt, align 4, !alias.scope !3983
  store i64 %i.bv, ptr %i.bt, align 4, !alias.scope !3983
  store <2 x i32> %i.bw, ptr %i.bu, align 4, !alias.scope !3984
  %i.bx = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %exitcond.not.i.i.i.1 = icmp eq i64 %i.bx, %i.ar
  br i1 %exitcond.not.i.i.i.1, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId12split_at_mutCs6u1mgJOKDyY_13rust_analyzer.exit11.i.i.i, !llvm.loop !3978

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB13_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ap, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileId7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i ], [ %i.an, %bb.p ], [ %i.al, %bb.o ] ; 2 uses
  %i.by = lshr i64 %.sroa.023.0, 1
  %i.bz = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ca = sub nsw i64 %factor, %i.by
  %i.cb = add nuw nsw i64 %i.bz, %factor
  %i.cc = mul i64 %i.ca, %.sroa.0.0
  %i.cd = mul i64 %i.cb, %.sroa.0.0
  %i.ce = xor i64 %i.cd, %i.cc
  %i.cf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ce, i1 false)
  %i.cg = trunc nuw nsw i64 %i.cf to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit
  %.sroa.02.136 = phi i64 [ %i.ch, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ch = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !noundef !144
  %.not28 = icmp ult i8 %i.cj, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cl, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ch
  %i.cn = load i64, ptr %i.cm, align 8, !noundef !144 ; 3 uses
  %i.co = lshr i64 %i.cn, 1                       ; 5 uses
  %i.cp = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.cq = add nuw i64 %i.co, %i.cp                ; 5 uses
  %i.cr = sub i64 %.sroa.09.0, %i.cq
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cr ; 3 uses
  %i.ct = icmp samesign ugt i64 %i.cq, %3
  %i.cu = trunc i64 %.sroa.023.135 to i1
  %i.cv = or i64 %i.cn, %.sroa.023.135
  %i.cw = trunc i64 %i.cv to i1
  %or.cond3.i = or i1 %i.ct, %i.cw
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cx = trunc i64 %i.cn to i1
  br i1 %i.cx, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cy = shl nuw nsw i64 %i.cq, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cu, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cz = or i64 %i.co, 1
  %i.da = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB15_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 4 %i.cs, i64 noundef range(i64 0, 1152921504606846976) %i.co, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.dd, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #46
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.co
  %i.df = or i64 %i.cp, 1
  %i.dg = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.df, i1 true)
  %i.dh = trunc nuw nsw i64 %i.dg to i32
  %i.di = shl nuw nsw i32 %i.dh, 1
  %i.dj = xor i32 %i.di, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB15_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 4 %i.de, i64 noundef range(i64 0, 1152921504606846976) %i.cp, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.dj, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #46
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYBX_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 4 %i.cs, i64 noundef range(i64 0, 1152921504606846976) %i.cq, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i64 noundef %i.co, ptr noalias nofree noundef nonnull %5)
  %i.dk = shl nuw nsw i64 %i.cq, 1
  %i.dl = or disjoint i64 %i.dk, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB16_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.dl, %bb.x ], [ %i.cy, %bb.t ] ; 2 uses
  %i.dm = icmp ugt i64 %i.ch, 1
  br i1 %i.dm, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dn = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.do = lshr i64 %.sroa.018.0, 1
  %i.dp = add nuw i64 %i.do, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dq = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dq, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.dr = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ds = trunc nuw nsw i64 %i.dr to i32
  %i.dt = shl nuw nsw i32 %i.ds, 1
  %i.du = xor i32 %i.dt, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdNvYB15_NtNtBa_3cmp10PartialOrd2ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.du, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias nofree noundef nonnull %5) #46
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_11sort_by_keyTNtBY_8PositionB2T_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3h_20DiagnosticCollection22set_native_diagnostics0E0EB3j_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 29562089861714026) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4016 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.do, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dm, %bb.y ] ; 3 uses
  %i.q = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnostics0E0EB3s_.exit
  %.sroa.021.0 = phi i8 [ %i.cf, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnostics0E0EB3s_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnostics0E0EB3s_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.r = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.t = getelementptr inbounds nuw [312 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4017)
  %.not.i31 = icmp ult i64 %i.s, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnostics0E0EB3r_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.u = icmp samesign ult i64 %i.s, 2
  br i1 %i.u, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !4018)
  call void @llvm.experimental.noalias.scope.decl(metadata !4019)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4020
  call void @llvm.experimental.noalias.scope.decl(metadata !4021)
  call void @llvm.experimental.noalias.scope.decl(metadata !4022)
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 600
  %i.w = load <4 x i32>, ptr %i.v, align 8, !alias.scope !4023 ; 3 uses
  store <4 x i32> %i.w, ptr %i.f, align 16, !alias.scope !4021, !noalias !4020
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4020
  call void @llvm.experimental.noalias.scope.decl(metadata !4024)
  call void @llvm.experimental.noalias.scope.decl(metadata !4025)
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 288
  %i.y = load <4 x i32>, ptr %i.x, align 8, !alias.scope !4026 ; 3 uses
  store <4 x i32> %i.y, ptr %i.e, align 16, !alias.scope !4024, !noalias !4020
  %i.z = call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures8PositionBO_NvMB2_NtB2_8Ordering5is_ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.e), !noalias !4020 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.z, 2
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = icmp eq <4 x i32> %i.w, %i.y
  %i.ac = extractelement <4 x i1> %i.ab, i64 2
  %i.ad = icmp ult <4 x i32> %i.w, %i.y           ; 2 uses
  %i.ae = extractelement <4 x i1> %i.ad, i64 2
  %i.af = extractelement <4 x i1> %i.ad, i64 3
  %i.ag = select i1 %i.ac, i1 %i.af, i1 %i.ae
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, i1 %i.ag, i1 %i.aa ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4020
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4020
  %.not32.i = icmp eq i64 %i.s, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.i, label %.preheader.i, label %.preheader21.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.sroa.01.0.i23.i = phi i64 [ %i.au, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [312 x i8], ptr %i.t, i64 %.sroa.01.0.i23.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4027)
  call void @llvm.experimental.noalias.scope.decl(metadata !4028)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4029
  call void @llvm.experimental.noalias.scope.decl(metadata !4030)
  call void @llvm.experimental.noalias.scope.decl(metadata !4031)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 288
  %i.aj = load <4 x i32>, ptr %i.ai, align 8, !alias.scope !4032 ; 3 uses
  store <4 x i32> %i.aj, ptr %i.d, align 16, !alias.scope !4030, !noalias !4029
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4029
  call void @llvm.experimental.noalias.scope.decl(metadata !4033)
  call void @llvm.experimental.noalias.scope.decl(metadata !4034)
  %i.ak = getelementptr i8, ptr %i.ah, i64 -24
  %i.al = load <4 x i32>, ptr %i.ak, align 8, !alias.scope !4035 ; 3 uses
  store <4 x i32> %i.al, ptr %i.c, align 16, !alias.scope !4033, !noalias !4029
  %i.am = call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures8PositionBO_NvMB2_NtB2_8Ordering5is_ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.c), !noalias !4029 ; 2 uses
  %.not.i.i7.i = icmp eq i8 %i.am, 2
  %i.an = trunc nuw i8 %i.am to i1
  %i.ao = icmp eq <4 x i32> %i.aj, %i.al
  %i.ap = extractelement <4 x i1> %i.ao, i64 2
  %i.aq = icmp ult <4 x i32> %i.aj, %i.al         ; 2 uses
  %i.ar = extractelement <4 x i1> %i.aq, i64 2
  %i.as = extractelement <4 x i1> %i.aq, i64 3
  %i.at = select i1 %i.ap, i1 %i.as, i1 %i.ar
  %.sroa.0.0.i.i8.i = select i1 %.not.i.i7.i, i1 %i.at, i1 %i.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4029
  br i1 %.sroa.0.0.i.i8.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnostics0E0EB3r_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.au = add nuw nsw i64 %.sroa.01.0.i23.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.au, %i.s
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnostics0E0EB3r_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i26.i = phi i64 [ %i.bi, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.av = getelementptr inbounds nuw [312 x i8], ptr %i.t, i64 %.sroa.01.1.i26.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4036)
  call void @llvm.experimental.noalias.scope.decl(metadata !4037)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4038
  call void @llvm.experimental.noalias.scope.decl(metadata !4039)
  call void @llvm.experimental.noalias.scope.decl(metadata !4040)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 288
  %i.ax = load <4 x i32>, ptr %i.aw, align 8, !alias.scope !4041 ; 3 uses
  store <4 x i32> %i.ax, ptr %i.b, align 16, !alias.scope !4039, !noalias !4038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4038
  call void @llvm.experimental.noalias.scope.decl(metadata !4042)
  call void @llvm.experimental.noalias.scope.decl(metadata !4043)
  %i.ay = getelementptr i8, ptr %i.av, i64 -24
  %i.az = load <4 x i32>, ptr %i.ay, align 8, !alias.scope !4044 ; 3 uses
  store <4 x i32> %i.az, ptr %i.a, align 16, !alias.scope !4042, !noalias !4038
  %i.ba = call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures8PositionBO_NvMB2_NtB2_8Ordering5is_ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !4038 ; 2 uses
  %.not.i.i9.i = icmp eq i8 %i.ba, 2
  %i.bb = trunc nuw i8 %i.ba to i1
  %i.bc = icmp eq <4 x i32> %i.ax, %i.az
  %i.bd = extractelement <4 x i1> %i.bc, i64 2
  %i.be = icmp ult <4 x i32> %i.ax, %i.az         ; 2 uses
  %i.bf = extractelement <4 x i1> %i.be, i64 2
  %i.bg = extractelement <4 x i1> %i.be, i64 3
  %i.bh = select i1 %i.bd, i1 %i.bg, i1 %i.bf
  %.sroa.0.0.i.i10.i = select i1 %.not.i.i9.i, i1 %i.bh, i1 %i.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4038
  br i1 %.sroa.0.0.i.i10.i, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnostics0E0EB3r_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.bi = add nuw nsw i64 %.sroa.01.1.i26.i, 1    ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.bi, %i.s
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnostics0E0EB3r_.exit.i, label %.lr.ph27.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnostics0E0EB3r_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph27.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.m ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %i.s, %bb.l ] ; 5 uses
  %i.bj = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.bj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnostics0E0EB3r_.exit.i
  %i.bk = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i12.i = icmp ne i64 %i.bk, 0
  %or.cond.not.i = and i1 %.sroa.0.0.i.i.i, %.not.i.i12.i
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i

bb.o:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 29562089861714026) %i.s, i64 %.sroa.01.0)
  %i.bl = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnostics0E0EB3s_.exit

bb.p:                                             ; preds = %bb.i
  %..i11.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 29562089861714026) %i.s, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB33_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3s_20DiagnosticCollection22set_native_diagnostics0E0EB3u_(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %..i11.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(312) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  %i.bm = shl nuw nsw i64 %..i11.i, 1
  %i.bn = or disjoint i64 %i.bm, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnostics0E0EB3s_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.preheader21.i, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i445155.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ]
  %i.bo = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.bp = or disjoint i64 %i.bo, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnostics0E0EB3s_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.bq = phi i64 [ %i.bk, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i445155.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.br = getelementptr inbounds nuw [312 x i8], ptr %i.t, i64 %.sroa.0.0.i445155.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bw, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bs = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bt = getelementptr inbounds nuw [312 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.bu = getelementptr [312 x i8], ptr %i.br, i64 %i.bs
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bu, i64 noundef 39)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i unwind label %bb.q, !noalias !4045

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #44, !noalias !4045
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bw = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bw, %i.bq
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnostics0E0EB3s_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bp, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i ], [ %i.bn, %bb.p ], [ %i.bl, %bb.o ] ; 2 uses
  %i.bx = lshr i64 %.sroa.023.0, 1
  %i.by = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bz = sub nsw i64 %factor, %i.bx
  %i.ca = add nuw nsw i64 %i.by, %factor
  %i.cb = mul i64 %i.bz, %.sroa.0.0
  %i.cc = mul i64 %i.ca, %.sroa.0.0
  %i.cd = xor i64 %i.cc, %i.cb
  %i.ce = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cd, i1 false)
  %i.cf = trunc nuw nsw i64 %i.ce to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnostics0E0EB3v_.exit
  %.sroa.02.136 = phi i64 [ %i.cg, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnostics0E0EB3v_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnostics0E0EB3v_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.cg = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !noundef !144
  %.not28 = icmp ult i8 %i.ci, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnostics0E0EB3v_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnostics0E0EB3v_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnostics0E0EB3v_.exit ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ck, align 1
  br i1 %i.q, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.cg
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !144 ; 3 uses
  %i.cn = lshr i64 %i.cm, 1                       ; 5 uses
  %i.co = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.cp = add nuw i64 %i.cn, %i.co                ; 5 uses
  %i.cq = sub i64 %.sroa.09.0, %i.cp
  %i.cr = getelementptr inbounds nuw [312 x i8], ptr %0, i64 %i.cq ; 3 uses
  %i.cs = icmp samesign ugt i64 %i.cp, %3
  %i.ct = trunc i64 %.sroa.023.135 to i1
  %i.cu = or i64 %i.cm, %.sroa.023.135
  %i.cv = trunc i64 %i.cu to i1
  %or.cond3.i = or i1 %i.cs, %i.cv
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cw = trunc i64 %i.cm to i1
  br i1 %i.cw, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cx = shl nuw nsw i64 %i.cp, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnostics0E0EB3v_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.ct, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cy = or i64 %i.cn, 1
  %i.cz = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB33_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3s_20DiagnosticCollection22set_native_diagnostics0E0EB3u_(ptr noalias nofree noundef nonnull align 8 %i.cr, i64 noundef range(i64 0, 29562089861714026) %i.cn, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i32 noundef %i.dc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(312) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.dd = getelementptr inbounds nuw [312 x i8], ptr %i.cr, i64 %i.cn
  %i.de = or i64 %i.co, 1
  %i.df = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.de, i1 true)
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 1
  %i.di = xor i32 %i.dh, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB33_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3s_20DiagnosticCollection22set_native_diagnostics0E0EB3u_(ptr noalias nofree noundef nonnull align 8 %i.dd, i64 noundef range(i64 0, 29562089861714026) %i.co, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i32 noundef %i.di, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(312) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_11sort_by_keyTNtBZ_8PositionB2U_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3i_20DiagnosticCollection22set_native_diagnostics0E0EB3k_(ptr noalias nofree noundef nonnull align 8 %i.cr, i64 noundef range(i64 0, 29562089861714026) %i.cp, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i64 noundef %i.cn, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.dj = shl nuw nsw i64 %i.cp, 1
  %i.dk = or disjoint i64 %i.dj, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnostics0E0EB3v_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnostics0E0EB3v_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.dk, %bb.x ], [ %i.cx, %bb.t ] ; 2 uses
  %i.dl = icmp ugt i64 %i.cg, 1
  br i1 %i.dl, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dm = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dn = lshr i64 %.sroa.018.0, 1
  %i.do = add nuw i64 %i.dn, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dp = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dp, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.dq = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dr = trunc nuw nsw i64 %i.dq to i32
  %i.ds = shl nuw nsw i32 %i.dr, 1
  %i.dt = xor i32 %i.ds, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB33_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3s_20DiagnosticCollection22set_native_diagnostics0E0EB3u_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 29562089861714026) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i32 noundef %i.dt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(312) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_11sort_by_keyTNtBY_8PositionB2T_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3h_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3j_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 29562089861714026) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4077 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.do, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dm, %bb.y ] ; 3 uses
  %i.q = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3s_.exit
  %.sroa.021.0 = phi i8 [ %i.cf, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3s_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3s_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.r = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.t = getelementptr inbounds nuw [312 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4078)
  %.not.i31 = icmp ult i64 %i.s, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3r_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.u = icmp samesign ult i64 %i.s, 2
  br i1 %i.u, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !4079)
  call void @llvm.experimental.noalias.scope.decl(metadata !4080)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4081
  call void @llvm.experimental.noalias.scope.decl(metadata !4082)
  call void @llvm.experimental.noalias.scope.decl(metadata !4083)
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 600
  %i.w = load <4 x i32>, ptr %i.v, align 8, !alias.scope !4084 ; 3 uses
  store <4 x i32> %i.w, ptr %i.f, align 16, !alias.scope !4082, !noalias !4081
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4081
  call void @llvm.experimental.noalias.scope.decl(metadata !4085)
  call void @llvm.experimental.noalias.scope.decl(metadata !4086)
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 288
  %i.y = load <4 x i32>, ptr %i.x, align 8, !alias.scope !4087 ; 3 uses
  store <4 x i32> %i.y, ptr %i.e, align 16, !alias.scope !4085, !noalias !4081
  %i.z = call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures8PositionBO_NvMB2_NtB2_8Ordering5is_ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.e), !noalias !4081 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.z, 2
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = icmp eq <4 x i32> %i.w, %i.y
  %i.ac = extractelement <4 x i1> %i.ab, i64 2
  %i.ad = icmp ult <4 x i32> %i.w, %i.y           ; 2 uses
  %i.ae = extractelement <4 x i1> %i.ad, i64 2
  %i.af = extractelement <4 x i1> %i.ad, i64 3
  %i.ag = select i1 %i.ac, i1 %i.af, i1 %i.ae
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, i1 %i.ag, i1 %i.aa ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4081
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4081
  %.not32.i = icmp eq i64 %i.s, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.i, label %.preheader.i, label %.preheader21.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.sroa.01.0.i23.i = phi i64 [ %i.au, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [312 x i8], ptr %i.t, i64 %.sroa.01.0.i23.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4088)
  call void @llvm.experimental.noalias.scope.decl(metadata !4089)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4090
  call void @llvm.experimental.noalias.scope.decl(metadata !4091)
  call void @llvm.experimental.noalias.scope.decl(metadata !4092)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 288
  %i.aj = load <4 x i32>, ptr %i.ai, align 8, !alias.scope !4093 ; 3 uses
  store <4 x i32> %i.aj, ptr %i.d, align 16, !alias.scope !4091, !noalias !4090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4090
  call void @llvm.experimental.noalias.scope.decl(metadata !4094)
  call void @llvm.experimental.noalias.scope.decl(metadata !4095)
  %i.ak = getelementptr i8, ptr %i.ah, i64 -24
  %i.al = load <4 x i32>, ptr %i.ak, align 8, !alias.scope !4096 ; 3 uses
  store <4 x i32> %i.al, ptr %i.c, align 16, !alias.scope !4094, !noalias !4090
  %i.am = call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures8PositionBO_NvMB2_NtB2_8Ordering5is_ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.c), !noalias !4090 ; 2 uses
  %.not.i.i7.i = icmp eq i8 %i.am, 2
  %i.an = trunc nuw i8 %i.am to i1
  %i.ao = icmp eq <4 x i32> %i.aj, %i.al
  %i.ap = extractelement <4 x i1> %i.ao, i64 2
  %i.aq = icmp ult <4 x i32> %i.aj, %i.al         ; 2 uses
  %i.ar = extractelement <4 x i1> %i.aq, i64 2
  %i.as = extractelement <4 x i1> %i.aq, i64 3
  %i.at = select i1 %i.ap, i1 %i.as, i1 %i.ar
  %.sroa.0.0.i.i8.i = select i1 %.not.i.i7.i, i1 %i.at, i1 %i.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4090
  br i1 %.sroa.0.0.i.i8.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3r_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.au = add nuw nsw i64 %.sroa.01.0.i23.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.au, %i.s
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3r_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i26.i = phi i64 [ %i.bi, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.av = getelementptr inbounds nuw [312 x i8], ptr %i.t, i64 %.sroa.01.1.i26.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4097)
  call void @llvm.experimental.noalias.scope.decl(metadata !4098)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4099
  call void @llvm.experimental.noalias.scope.decl(metadata !4100)
  call void @llvm.experimental.noalias.scope.decl(metadata !4101)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 288
  %i.ax = load <4 x i32>, ptr %i.aw, align 8, !alias.scope !4102 ; 3 uses
  store <4 x i32> %i.ax, ptr %i.b, align 16, !alias.scope !4100, !noalias !4099
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4099
  call void @llvm.experimental.noalias.scope.decl(metadata !4103)
  call void @llvm.experimental.noalias.scope.decl(metadata !4104)
  %i.ay = getelementptr i8, ptr %i.av, i64 -24
  %i.az = load <4 x i32>, ptr %i.ay, align 8, !alias.scope !4105 ; 3 uses
  store <4 x i32> %i.az, ptr %i.a, align 16, !alias.scope !4103, !noalias !4099
  %i.ba = call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures8PositionBO_NvMB2_NtB2_8Ordering5is_ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !4099 ; 2 uses
  %.not.i.i9.i = icmp eq i8 %i.ba, 2
  %i.bb = trunc nuw i8 %i.ba to i1
  %i.bc = icmp eq <4 x i32> %i.ax, %i.az
  %i.bd = extractelement <4 x i1> %i.bc, i64 2
  %i.be = icmp ult <4 x i32> %i.ax, %i.az         ; 2 uses
  %i.bf = extractelement <4 x i1> %i.be, i64 2
  %i.bg = extractelement <4 x i1> %i.be, i64 3
  %i.bh = select i1 %i.bd, i1 %i.bg, i1 %i.bf
  %.sroa.0.0.i.i10.i = select i1 %.not.i.i9.i, i1 %i.bh, i1 %i.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4099
  br i1 %.sroa.0.0.i.i10.i, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3r_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.bi = add nuw nsw i64 %.sroa.01.1.i26.i, 1    ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.bi, %i.s
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3r_.exit.i, label %.lr.ph27.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3r_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph27.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.m ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %i.s, %bb.l ] ; 5 uses
  %i.bj = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.bj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB30_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3p_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3r_.exit.i
  %i.bk = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i12.i = icmp ne i64 %i.bk, 0
  %or.cond.not.i = and i1 %.sroa.0.0.i.i.i, %.not.i.i12.i
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i

bb.o:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 29562089861714026) %i.s, i64 %.sroa.01.0)
  %i.bl = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3s_.exit

bb.p:                                             ; preds = %bb.i
  %..i11.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 29562089861714026) %i.s, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB33_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3s_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3u_(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %..i11.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(312) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  %i.bm = shl nuw nsw i64 %..i11.i, 1
  %i.bn = or disjoint i64 %i.bm, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3s_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.preheader21.i, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i445155.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ]
  %i.bo = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.bp = or disjoint i64 %i.bo, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3s_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.bq = phi i64 [ %i.bk, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i445155.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.br = getelementptr inbounds nuw [312 x i8], ptr %i.t, i64 %.sroa.0.0.i445155.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bw, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bs = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bt = getelementptr inbounds nuw [312 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.bu = getelementptr [312 x i8], ptr %i.br, i64 %i.bs
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bu, i64 noundef 39)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i unwind label %bb.q, !noalias !4106

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #44, !noalias !4106
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bw = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bw, %i.bq
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB31_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3q_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3s_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bp, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10Diagnostic7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i ], [ %i.bn, %bb.p ], [ %i.bl, %bb.o ] ; 2 uses
  %i.bx = lshr i64 %.sroa.023.0, 1
  %i.by = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bz = sub nsw i64 %factor, %i.bx
  %i.ca = add nuw nsw i64 %i.by, %factor
  %i.cb = mul i64 %i.bz, %.sroa.0.0
  %i.cc = mul i64 %i.ca, %.sroa.0.0
  %i.cd = xor i64 %i.cc, %i.cb
  %i.ce = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cd, i1 false)
  %i.cf = trunc nuw nsw i64 %i.ce to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3v_.exit
  %.sroa.02.136 = phi i64 [ %i.cg, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3v_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3v_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.cg = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !noundef !144
  %.not28 = icmp ult i8 %i.ci, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3v_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3v_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3v_.exit ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ck, align 1
  br i1 %i.q, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.cg
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !144 ; 3 uses
  %i.cn = lshr i64 %i.cm, 1                       ; 5 uses
  %i.co = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.cp = add nuw i64 %i.cn, %i.co                ; 5 uses
  %i.cq = sub i64 %.sroa.09.0, %i.cp
  %i.cr = getelementptr inbounds nuw [312 x i8], ptr %0, i64 %i.cq ; 3 uses
  %i.cs = icmp samesign ugt i64 %i.cp, %3
  %i.ct = trunc i64 %.sroa.023.135 to i1
  %i.cu = or i64 %i.cm, %.sroa.023.135
  %i.cv = trunc i64 %i.cu to i1
  %or.cond3.i = or i1 %i.cs, %i.cv
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cw = trunc i64 %i.cm to i1
  br i1 %i.cw, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cx = shl nuw nsw i64 %i.cp, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3v_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.ct, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cy = or i64 %i.cn, 1
  %i.cz = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB33_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3s_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3u_(ptr noalias nofree noundef nonnull align 8 %i.cr, i64 noundef range(i64 0, 29562089861714026) %i.cn, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i32 noundef %i.dc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(312) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.dd = getelementptr inbounds nuw [312 x i8], ptr %i.cr, i64 %i.cn
  %i.de = or i64 %i.co, 1
  %i.df = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.de, i1 true)
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 1
  %i.di = xor i32 %i.dh, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB33_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3s_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3u_(ptr noalias nofree noundef nonnull align 8 %i.dd, i64 noundef range(i64 0, 29562089861714026) %i.co, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i32 noundef %i.di, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(312) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_11sort_by_keyTNtBZ_8PositionB2U_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3i_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3k_(ptr noalias nofree noundef nonnull align 8 %i.cr, i64 noundef range(i64 0, 29562089861714026) %i.cp, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i64 noundef %i.cn, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.dj = shl nuw nsw i64 %i.cp, 1
  %i.dk = or disjoint i64 %i.dj, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3v_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB34_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3t_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3v_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.dk, %bb.x ], [ %i.cx, %bb.t ] ; 2 uses
  %i.dl = icmp ugt i64 %i.cg, 1
  br i1 %i.dl, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dm = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dn = lshr i64 %.sroa.018.0, 1
  %i.do = add nuw i64 %i.dn, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dp = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dp, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.dq = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dr = trunc nuw nsw i64 %i.dq to i32
  %i.ds = shl nuw nsw i32 %i.dr, 1
  %i.dt = xor i32 %i.ds, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB33_ENCNvMNtCs6u1mgJOKDyY_13rust_analyzer11diagnosticsNtB3s_20DiagnosticCollection22set_native_diagnosticss0_0E0EB3u_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 29562089861714026) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 29562089861714026) %3, i32 noundef %i.dt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(312) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB2Z_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 17468507645558288) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 17468507645558288) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4129 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ea, %bb.ab ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dy, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB37_.exit
  %.sroa.021.0 = phi i8 [ %i.cr, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB37_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB37_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.n = getelementptr inbounds nuw [528 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4130)
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i, %bb.h
  br i1 %4, label %bb.r, label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4133)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4134)
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 600
  %i.q = load i64, ptr %i.p, align 8, !range !146, !alias.scope !4135, !noundef !144 ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.q, -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %i.s = load i64, ptr %i.r, align 8, !range !146, !alias.scope !4136, !noundef !144
  %.not7.i.i.not.i = icmp eq i64 %i.s, -1         ; 2 uses
  br i1 %.not.i.i.i, label %.split25.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %.not7.i.i.not.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit.preheader.i, label %.split.i

.split25.i:                                       ; preds = %bb.k
  br i1 %.not7.i.i.not.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit.preheader.i, label %.preheader.i

.preheader.i:                                     ; preds = %.split.i, %.split25.i
  %.not49.i = icmp eq i64 %i.m, 2
  br i1 %.not49.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i, label %.lr.ph.i

.split.i:                                         ; preds = %bb.l
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 608
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !4135, !nonnull !144, !noundef !144
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 616
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !4135, !noundef !144 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !4136, !nonnull !144, !noundef !144
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !4136, !noundef !144 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.w, i64 %i.aa)
  %i.ab = tail call i32 @memcmp(ptr nonnull %i.u, ptr nonnull %i.y, i64 %spec.store.select.i.i.i), !noalias !4137 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %i.ae = sub i64 %i.w, %i.aa
  %spec.select.i.i.i = select i1 %i.ad, i64 %i.ae, i64 %i.ac
  %i.af = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.af, label %.preheader.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit.preheader.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit.preheader.i: ; preds = %.split.i, %.split25.i, %bb.l
  %.not50.i = icmp eq i64 %i.m, 2
  br i1 %.not50.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit.preheader.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.thread.i
  %i.ag = phi i64 [ %i.am, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.thread.i ], [ %i.q, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit.preheader.i ]
  %.sroa.01.0.i44.i = phi i64 [ %i.ba, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.thread.i ], [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit.preheader.i ] ; 5 uses
  %i.ah = getelementptr inbounds nuw [528 x i8], ptr %i.n, i64 %.sroa.01.0.i44.i ; 3 uses
  %i.ai = add nsw i64 %.sroa.01.0.i44.i, -1       ; 2 uses
  %i.aj = icmp samesign ult i64 %i.ai, %i.m
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [528 x i8], ptr %i.n, i64 %i.ai ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4138)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4139)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4140)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4141)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  %i.am = load i64, ptr %i.al, align 8, !range !146, !alias.scope !4142, !noundef !144 ; 2 uses
  %.not.i.i7.i = icmp eq i64 %i.am, -1
  %.not7.i.i12.not.i = icmp eq i64 %i.ag, -1      ; 2 uses
  br i1 %.not.i.i7.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph45.i
  br i1 %.not7.i.i12.not.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.thread.i, label %.split27.i

.split27.i:                                       ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !4142, !nonnull !144, !noundef !144
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 88
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !4142, !noundef !144 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !4143, !nonnull !144, !noundef !144
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !4143, !noundef !144 ; 2 uses
  %spec.store.select.i.i9.i = tail call i64 @llvm.umin.i64(i64 %i.aq, i64 %i.au)
  %i.av = tail call i32 @memcmp(ptr nonnull %i.ao, ptr nonnull %i.as, i64 %spec.store.select.i.i9.i), !noalias !4144 ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp eq i32 %i.av, 0
  %i.ay = sub i64 %i.aq, %i.au
  %spec.select.i.i10.i = select i1 %i.ax, i64 %i.ay, i64 %i.aw
  %i.az = icmp slt i64 %spec.select.i.i10.i, 0
  br i1 %i.az, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.thread.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.i: ; preds = %.lr.ph45.i
  br i1 %.not7.i.i12.not.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.thread.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.thread.i: ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.i, %.split27.i, %bb.m
  %i.ba = add nuw nsw i64 %.sroa.01.0.i44.i, 1    ; 2 uses
  %exitcond54.not.i = icmp eq i64 %i.ba, %i.m
  br i1 %exitcond54.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i, label %.lr.ph45.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.o
  %i.bb = phi i64 [ %i.bh, %bb.o ], [ %i.q, %.preheader.i ]
  %.sroa.01.1.i39.i = phi i64 [ %i.bv, %bb.o ], [ 2, %.preheader.i ] ; 6 uses
  %i.bc = getelementptr inbounds nuw [528 x i8], ptr %i.n, i64 %.sroa.01.1.i39.i ; 3 uses
  %i.bd = add nsw i64 %.sroa.01.1.i39.i, -1       ; 2 uses
  %i.be = icmp samesign ult i64 %i.bd, %i.m
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = getelementptr inbounds nuw [528 x i8], ptr %i.n, i64 %i.bd ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4145)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4146)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4147)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4148)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 72
  %i.bh = load i64, ptr %i.bg, align 8, !range !146, !alias.scope !4149, !noundef !144 ; 2 uses
  %.not.i.i14.i = icmp eq i64 %i.bh, -1
  %.not7.i.i19.not.i = icmp eq i64 %i.bb, -1      ; 2 uses
  br i1 %.not.i.i14.i, label %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit20.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i
  br i1 %.not7.i.i19.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i, label %.split29.i

.split29.i:                                       ; preds = %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !4149, !nonnull !144, !noundef !144
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 88
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !4149, !noundef !144 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !4150, !nonnull !144, !noundef !144
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bf, i64 88
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !4150, !noundef !144 ; 2 uses
  %spec.store.select.i.i16.i = tail call i64 @llvm.umin.i64(i64 %i.bl, i64 %i.bp)
  %i.bq = tail call i32 @memcmp(ptr nonnull %i.bj, ptr nonnull %i.bn, i64 %spec.store.select.i.i16.i), !noalias !4151 ; 2 uses
  %i.br = sext i32 %i.bq to i64
  %i.bs = icmp eq i32 %i.bq, 0
  %i.bt = sub i64 %i.bl, %i.bp
  %spec.select.i.i17.i = select i1 %i.bs, i64 %i.bt, i64 %i.br
  %i.bu = icmp slt i64 %spec.select.i.i17.i, 0
  br i1 %i.bu, label %bb.o, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i

_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit20.i: ; preds = %.lr.ph.i
  br i1 %.not7.i.i19.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i, label %bb.o

bb.o:                                             ; preds = %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit20.i, %.split29.i
  %i.bv = add nuw nsw i64 %.sroa.01.1.i39.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bv, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i, label %.lr.ph.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i: ; preds = %bb.o, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit20.i, %.split29.i, %bb.n, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.thread.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.i, %.split27.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit.preheader.i, %.preheader.i
  %.sroa.3.0.i.i = phi i1 [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit.preheader.i ], [ true, %.preheader.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.thread.i ], [ false, %.split27.i ], [ false, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.i ], [ true, %bb.n ], [ true, %.split29.i ], [ true, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit20.i ], [ true, %bb.o ]
  %.sroa.0.0.i.i = phi i64 [ 2, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit.preheader.i ], [ 2, %.preheader.i ], [ %i.m, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.thread.i ], [ %.sroa.01.0.i44.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit13.i ], [ %.sroa.01.0.i44.i, %.split27.i ], [ %.sroa.01.1.i39.i, %bb.n ], [ %i.m, %bb.o ], [ %.sroa.01.1.i39.i, %_RNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0B1Z_.exit20.i ], [ %.sroa.01.1.i39.i, %.split29.i ] ; 7 uses
  %i.bw = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.bw)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.p

bb.p:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB36_.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.s, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i

bb.q:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 17468507645558288) %i.m, i64 %.sroa.01.0)
  %i.bx = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB37_.exit

bb.r:                                             ; preds = %bb.i
  %..i21.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 17468507645558288) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB39_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i21.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 17468507645558288) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(528) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  %i.by = shl nuw nsw i64 %..i21.i, 1
  %i.bz = or disjoint i64 %i.by, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB37_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %bb.s, %bb.p, %bb.j
  %.sroa.0.0.i35.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.p ], [ %.sroa.0.0.i.i, %bb.s ], [ %.sroa.0.0.i.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ]
  %i.ca = shl nuw nsw i64 %.sroa.0.0.i35.i, 1
  %i.cb = or disjoint i64 %i.ca, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB37_.exit

bb.s:                                             ; preds = %bb.p
  %i.cc = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i22.i = icmp eq i64 %i.cc, 0
  br i1 %.not.i.i22.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.s
  %i.cd = getelementptr inbounds nuw [528 x i8], ptr %i.n, i64 %.sroa.0.0.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ci, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ce = xor i64 %.sroa.0.017.i.i.i, -1
  %i.cf = getelementptr inbounds nuw [528 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.cg = getelementptr [528 x i8], ptr %i.cd, i64 %i.ce
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.cf, ptr noundef nonnull %i.cg, i64 noundef 66)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i unwind label %bb.t, !noalias !4152

bb.t:                                             ; preds = %.lr.ph.i.i.i
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #44, !noalias !4152
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ci = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ci, %i.cc
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB37_.exit: ; preds = %bb.q, %bb.r, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.cb, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItem7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i ], [ %i.bz, %bb.r ], [ %i.bx, %bb.q ] ; 2 uses
  %i.cj = lshr i64 %.sroa.023.0, 1
  %i.ck = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.cl = sub nsw i64 %factor, %i.cj
  %i.cm = add nuw nsw i64 %i.ck, %factor
  %i.cn = mul i64 %i.cl, %.sroa.0.0
  %i.co = mul i64 %i.cm, %.sroa.0.0
  %i.cp = xor i64 %i.co, %i.cn
  %i.cq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cp, i1 false)
  %i.cr = trunc nuw nsw i64 %i.cq to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB3a_.exit
  %.sroa.02.136 = phi i64 [ %i.cs, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB3a_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB3a_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.cs = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !noundef !144
  %.not28 = icmp ult i8 %i.cu, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.u

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB3a_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB3a_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB3a_.exit ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cw, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.u:                                             ; preds = %.lr.ph
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cs
  %i.cy = load i64, ptr %i.cx, align 8, !noundef !144 ; 3 uses
  %i.cz = lshr i64 %i.cy, 1                       ; 5 uses
  %i.da = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.db = add nuw i64 %i.cz, %i.da                ; 5 uses
  %i.dc = sub i64 %.sroa.09.0, %i.db
  %i.dd = getelementptr inbounds nuw [528 x i8], ptr %0, i64 %i.dc ; 3 uses
  %i.de = icmp samesign ugt i64 %i.db, %3
  %i.df = trunc i64 %.sroa.023.135 to i1
  %i.dg = or i64 %i.cy, %.sroa.023.135
  %i.dh = trunc i64 %i.dg to i1
  %or.cond3.i = or i1 %i.de, %i.dh
  br i1 %or.cond3.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.di = trunc i64 %i.cy to i1
  br i1 %i.di, label %bb.x, label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.dj = shl nuw nsw i64 %i.db, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB3a_.exit

bb.x:                                             ; preds = %bb.y, %bb.v
  br i1 %i.df, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.dk = or i64 %i.cz, 1
  %i.dl = tail call range(i64 10, 64) i64 @llvm.ctlz.i64(i64 %i.dk, i1 true)
  %i.dm = trunc nuw nsw i64 %i.dl to i32
  %i.dn = shl nuw nsw i32 %i.dm, 1
  %i.do = xor i32 %i.dn, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB39_(ptr noalias nofree noundef nonnull align 8 %i.dd, i64 noundef range(i64 0, 17468507645558288) %i.cz, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 17468507645558288) %3, i32 noundef %i.do, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(528) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %i.dp = getelementptr inbounds nuw [528 x i8], ptr %i.dd, i64 %i.cz
  %i.dq = or i64 %i.da, 1
  %i.dr = tail call range(i64 10, 64) i64 @llvm.ctlz.i64(i64 %i.dq, i1 true)
  %i.ds = trunc nuw nsw i64 %i.dr to i32
  %i.dt = shl nuw nsw i32 %i.ds, 1
  %i.du = xor i32 %i.dt, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB39_(ptr noalias nofree noundef nonnull align 8 %i.dp, i64 noundef range(i64 0, 17468507645558288) %i.da, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 17468507645558288) %3, i32 noundef %i.du, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(528) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB30_(ptr noalias nofree noundef nonnull align 8 %i.dd, i64 noundef range(i64 0, 17468507645558288) %i.db, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 17468507645558288) %3, i64 noundef %i.cz, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.dv = shl nuw nsw i64 %i.db, 1
  %i.dw = or disjoint i64 %i.dv, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB3a_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB3a_.exit: ; preds = %bb.w, %bb.aa
  %.sroa.0.0.i = phi i64 [ %i.dw, %bb.aa ], [ %i.dj, %bb.w ] ; 2 uses
  %i.dx = icmp ugt i64 %i.cs, 1
  br i1 %i.dx, label %.lr.ph, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dy = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dz = lshr i64 %.sroa.018.0, 1
  %i.ea = add nuw i64 %i.dz, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.eb = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.eb, 0
  br i1 %.not30, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.ec = tail call range(i64 10, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ed = trunc nuw nsw i64 %i.ec to i32
  %i.ee = shl nuw nsw i32 %i.ed, 1
  %i.ef = xor i32 %i.ee, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures14CompletionItemNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_7sort_byNCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp8to_proto16completion_itemss0_0E0EB39_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 17468507645558288) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 17468507645558288) %3, i32 noundef %i.ef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(528) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_11sort_by_keyTNtBY_8PositionB2N_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3e_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4184 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dl, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dj, %bb.y ] ; 3 uses
  %i.q = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB2V_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3n_.exit
  %.sroa.021.0 = phi i8 [ %i.cc, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB2V_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3n_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB2V_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3n_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.r = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4185)
  %.not.i31 = icmp ult i64 %i.s, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB2U_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3m_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.u = icmp samesign ult i64 %i.s, 2
  br i1 %i.u, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5Range7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !4186)
  call void @llvm.experimental.noalias.scope.decl(metadata !4187)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4188
  call void @llvm.experimental.noalias.scope.decl(metadata !4189)
  call void @llvm.experimental.noalias.scope.decl(metadata !4190)
  %i.w = load <4 x i32>, ptr %i.v, align 4, !alias.scope !4191 ; 3 uses
  store <4 x i32> %i.w, ptr %i.f, align 16, !alias.scope !4189, !noalias !4188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4188
  call void @llvm.experimental.noalias.scope.decl(metadata !4192)
  call void @llvm.experimental.noalias.scope.decl(metadata !4193)
  %i.x = load <4 x i32>, ptr %i.t, align 4, !alias.scope !4194 ; 3 uses
  store <4 x i32> %i.x, ptr %i.e, align 16, !alias.scope !4192, !noalias !4188
  %i.y = call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures8PositionBO_NvMB2_NtB2_8Ordering5is_ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.e), !noalias !4188 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.y, 2
  %i.z = trunc nuw i8 %i.y to i1
  %i.aa = icmp eq <4 x i32> %i.w, %i.x
  %i.ab = extractelement <4 x i1> %i.aa, i64 2
  %i.ac = icmp ult <4 x i32> %i.w, %i.x           ; 2 uses
  %i.ad = extractelement <4 x i1> %i.ac, i64 2
  %i.ae = extractelement <4 x i1> %i.ac, i64 3
  %i.af = select i1 %i.ab, i1 %i.ae, i1 %i.ad
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, i1 %i.af, i1 %i.z ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4188
  %.not32.i = icmp eq i64 %i.s, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.i, label %.preheader.i, label %.preheader21.i

.preheader21.i:                                   ; preds = %bb.k
  br i1 %.not32.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5Range7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not32.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph27.i

.lr.ph.i:                                         ; preds = %.preheader21.i, %bb.l
  %.sroa.01.0.i23.i = phi i64 [ %i.as, %bb.l ], [ 2, %.preheader21.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.sroa.01.0.i23.i ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 -16
  call void @llvm.experimental.noalias.scope.decl(metadata !4195)
  call void @llvm.experimental.noalias.scope.decl(metadata !4196)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4197
  call void @llvm.experimental.noalias.scope.decl(metadata !4198)
  call void @llvm.experimental.noalias.scope.decl(metadata !4199)
  %i.ai = load <4 x i32>, ptr %i.ag, align 4, !alias.scope !4200 ; 3 uses
  store <4 x i32> %i.ai, ptr %i.d, align 16, !alias.scope !4198, !noalias !4197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4197
  call void @llvm.experimental.noalias.scope.decl(metadata !4201)
  call void @llvm.experimental.noalias.scope.decl(metadata !4202)
  %i.aj = load <4 x i32>, ptr %i.ah, align 4, !alias.scope !4203 ; 3 uses
  store <4 x i32> %i.aj, ptr %i.c, align 16, !alias.scope !4201, !noalias !4197
  %i.ak = call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures8PositionBO_NvMB2_NtB2_8Ordering5is_ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.c), !noalias !4197 ; 2 uses
  %.not.i.i7.i = icmp eq i8 %i.ak, 2
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = icmp eq <4 x i32> %i.ai, %i.aj
  %i.an = extractelement <4 x i1> %i.am, i64 2
  %i.ao = icmp ult <4 x i32> %i.ai, %i.aj         ; 2 uses
  %i.ap = extractelement <4 x i1> %i.ao, i64 2
  %i.aq = extractelement <4 x i1> %i.ao, i64 3
  %i.ar = select i1 %i.an, i1 %i.aq, i1 %i.ap
  %.sroa.0.0.i.i8.i = select i1 %.not.i.i7.i, i1 %i.ar, i1 %i.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4197
  br i1 %.sroa.0.0.i.i8.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB2U_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3m_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.as = add nuw nsw i64 %.sroa.01.0.i23.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.as, %i.s
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB2U_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3m_.exit.i, label %.lr.ph.i

.lr.ph27.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i26.i = phi i64 [ %i.bf, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.sroa.01.1.i26.i ; 2 uses
  %i.au = getelementptr i8, ptr %i.at, i64 -16
  call void @llvm.experimental.noalias.scope.decl(metadata !4204)
  call void @llvm.experimental.noalias.scope.decl(metadata !4205)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4206
  call void @llvm.experimental.noalias.scope.decl(metadata !4207)
  call void @llvm.experimental.noalias.scope.decl(metadata !4208)
  %i.av = load <4 x i32>, ptr %i.at, align 4, !alias.scope !4209 ; 3 uses
  store <4 x i32> %i.av, ptr %i.b, align 16, !alias.scope !4207, !noalias !4206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4206
  call void @llvm.experimental.noalias.scope.decl(metadata !4210)
  call void @llvm.experimental.noalias.scope.decl(metadata !4211)
  %i.aw = load <4 x i32>, ptr %i.au, align 4, !alias.scope !4212 ; 3 uses
  store <4 x i32> %i.aw, ptr %i.a, align 16, !alias.scope !4210, !noalias !4206
  %i.ax = call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures8PositionBO_NvMB2_NtB2_8Ordering5is_ltECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !4206 ; 2 uses
  %.not.i.i9.i = icmp eq i8 %i.ax, 2
  %i.ay = trunc nuw i8 %i.ax to i1
  %i.az = icmp eq <4 x i32> %i.av, %i.aw
  %i.ba = extractelement <4 x i1> %i.az, i64 2
  %i.bb = icmp ult <4 x i32> %i.av, %i.aw         ; 2 uses
  %i.bc = extractelement <4 x i1> %i.bb, i64 2
  %i.bd = extractelement <4 x i1> %i.bb, i64 3
  %i.be = select i1 %i.ba, i1 %i.bd, i1 %i.bc
  %.sroa.0.0.i.i10.i = select i1 %.not.i.i9.i, i1 %i.be, i1 %i.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4206
  br i1 %.sroa.0.0.i.i10.i, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB2U_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3m_.exit.i

bb.m:                                             ; preds = %.lr.ph27.i
  %i.bf = add nuw nsw i64 %.sroa.01.1.i26.i, 1    ; 2 uses
  %exitcond35.not.i = icmp eq i64 %i.bf, %i.s
  br i1 %exitcond35.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB2U_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3m_.exit.i, label %.lr.ph27.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB2U_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3m_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph27.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.m ], [ %.sroa.01.1.i26.i, %.lr.ph27.i ], [ %.sroa.01.0.i23.i, %.lr.ph.i ], [ %i.s, %bb.l ] ; 5 uses
  %i.bg = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.bg)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyTNtB14_8PositionB2U_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3m_.exit.i
  %i.bh = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i12.i = icmp ne i64 %i.bh, 0
  %or.cond.not.i = and i1 %.sroa.0.0.i.i.i, %.not.i.i12.i
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5Range7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i

bb.o:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.s, i64 %.sroa.01.0)
  %i.bi = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB2V_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3n_.exit

bb.p:                                             ; preds = %bb.i
  %..i11.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.s, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB2X_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3p_(ptr noalias nofree noundef nonnull align 4 %i.t, i64 noundef %..i11.i, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  %i.bj = shl nuw nsw i64 %..i11.i, 1
  %i.bk = or disjoint i64 %i.bj, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB2V_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3n_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5Range7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.preheader21.i, %bb.n, %bb.j
  %.sroa.0.0.i18.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader21.i ], [ %.sroa.0.0.i445155.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ]
  %i.bl = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  %i.bm = or disjoint i64 %i.bl, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB2V_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3n_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.bn = phi i64 [ %i.bh, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i445155.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.sroa.0.0.i445155.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bt, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bp = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.br = getelementptr [16 x i8], ptr %i.bo, i64 %i.bp
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.bq, ptr noundef nonnull %i.br, i64 noundef 2)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i unwind label %bb.q, !noalias !4213

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #44, !noalias !4213
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bt = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bt, %i.bn
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5Range7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyTNtB15_8PositionB2V_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3n_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5Range7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bm, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5Range7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i ], [ %i.bk, %bb.p ], [ %i.bi, %bb.o ] ; 2 uses
  %i.bu = lshr i64 %.sroa.023.0, 1
  %i.bv = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bw = sub nsw i64 %factor, %i.bu
  %i.bx = add nuw nsw i64 %i.bv, %factor
  %i.by = mul i64 %i.bw, %.sroa.0.0
  %i.bz = mul i64 %i.bx, %.sroa.0.0
  %i.ca = xor i64 %i.bz, %i.by
  %i.cb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ca, i1 false)
  %i.cc = trunc nuw nsw i64 %i.cb to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB2Y_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3q_.exit
  %.sroa.02.136 = phi i64 [ %i.cd, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB2Y_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3q_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB2Y_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3q_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.cd = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !noundef !144
  %.not28 = icmp ult i8 %i.cf, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB2Y_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3q_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB2Y_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3q_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB2Y_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3q_.exit ] ; 3 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ch, align 1
  br i1 %i.q, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.cd
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !144 ; 3 uses
  %i.ck = lshr i64 %i.cj, 1                       ; 5 uses
  %i.cl = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.cm = add nuw i64 %i.ck, %i.cl                ; 5 uses
  %i.cn = sub i64 %.sroa.09.0, %i.cm
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cn ; 3 uses
  %i.cp = icmp samesign ugt i64 %i.cm, %3
  %i.cq = trunc i64 %.sroa.023.135 to i1
  %i.cr = or i64 %i.cj, %.sroa.023.135
  %i.cs = trunc i64 %i.cr to i1
  %or.cond3.i = or i1 %i.cp, %i.cs
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ct = trunc i64 %i.cj to i1
  br i1 %i.ct, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cu = shl nuw nsw i64 %i.cm, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB2Y_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3q_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cq, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cv = or i64 %i.ck, 1
  %i.cw = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB2X_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3p_(ptr noalias nofree noundef nonnull align 4 %i.co, i64 noundef range(i64 0, 576460752303423488) %i.ck, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.co, i64 %i.ck
  %i.db = or i64 %i.cl, 1
  %i.dc = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.db, i1 true)
  %i.dd = trunc nuw nsw i64 %i.dc to i32
  %i.de = shl nuw nsw i32 %i.dd, 1
  %i.df = xor i32 %i.de, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB2X_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3p_(ptr noalias nofree noundef nonnull align 4 %i.da, i64 noundef range(i64 0, 576460752303423488) %i.cl, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.df, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_11sort_by_keyTNtBZ_8PositionB2O_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3f_(ptr noalias nofree noundef nonnull align 4 %i.co, i64 noundef range(i64 0, 576460752303423488) %i.cm, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 576460752303423488) %3, i64 noundef %i.ck, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.dg = shl nuw nsw i64 %i.cm, 1
  %i.dh = or disjoint i64 %i.dg, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB2Y_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3q_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyTNtB18_8PositionB2Y_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3q_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.dh, %bb.x ], [ %i.cu, %bb.t ] ; 2 uses
  %i.di = icmp ugt i64 %i.cd, 1
  br i1 %i.di, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dj = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dk = lshr i64 %.sroa.018.0, 1
  %i.dl = add nuw i64 %i.dk, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.dm = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dm, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.dn = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.do = trunc nuw nsw i64 %i.dn to i32
  %i.dp = shl nuw nsw i32 %i.do, 1
  %i.dq = xor i32 %i.dp, 126
  call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures5RangeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyTNtB17_8PositionB2X_ENCNvNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utils22all_edits_are_disjoints0_0E0EB3p_(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dq, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBW_11sort_by_keyReNCNvMs2_BY_BW_9aggregate0E0EB12_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 104811045873349726) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 104811045873349726) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4245 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cv, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ct, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyReNCNvMs2_B15_B13_9aggregate0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.bm, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyReNCNvMs2_B15_B13_9aggregate0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyReNCNvMs2_B15_B13_9aggregate0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [88 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4246)
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyReNCNvMs2_B14_B12_9aggregate0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4Node7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 152
  %.val14.i = load ptr, ptr %i.p, align 8, !alias.scope !4246, !nonnull !144, !noundef !144 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 160
  %.val15.i = load i64, ptr %i.q, align 8, !alias.scope !4246, !noundef !144 ; 4 uses
  %i.r = getelementptr i8, ptr %i.n, i64 64
  %.val16.i = load ptr, ptr %i.r, align 8, !alias.scope !4246, !nonnull !144, !noundef !144
  %i.s = getelementptr i8, ptr %i.n, i64 72
  %.val17.i = load i64, ptr %i.s, align 8, !alias.scope !4246, !noundef !144 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.t = tail call i32 @memcmp(ptr nonnull readonly %.val14.i, ptr nonnull readonly %.val16.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !4247, !noalias !4248 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %i.w = sub i64 %.val15.i, %.val17.i
  %spec.select.i.i.i.i.i.i = select i1 %i.v, i64 %i.w, i64 %i.u
  %i.x = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %.not42.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.x, label %.preheader31.i, label %.preheader.i

.preheader31.i:                                   ; preds = %bb.k
  br i1 %.not42.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4Node7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not42.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %.preheader31.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader31.i ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader31.i ]
  %.sroa.01.0.i33.i = phi i64 [ %i.ag, %bb.l ], [ 2, %.preheader31.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [88 x i8], ptr %i.n, i64 %.sroa.01.0.i33.i ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 64
  %.val10.i = load ptr, ptr %i.z, align 8, !alias.scope !4246, !nonnull !144, !noundef !144 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 72
  %.val11.i = load i64, ptr %i.aa, align 8, !alias.scope !4246, !noundef !144 ; 3 uses
  %spec.store.select.i.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %spec.store.select.i.i.i.i.i18.i), !alias.scope !4249, !noalias !4248 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %i.ae = sub i64 %.val11.i, %.val13.i
  %spec.select.i.i.i.i.i19.i = select i1 %i.ad, i64 %i.ae, i64 %i.ac
  %i.af = icmp slt i64 %spec.select.i.i.i.i.i19.i, 0
  br i1 %i.af, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyReNCNvMs2_B14_B12_9aggregate0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ag = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ag, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyReNCNvMs2_B14_B12_9aggregate0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i36.i = phi i64 [ %i.ap, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [88 x i8], ptr %i.n, i64 %.sroa.01.1.i36.i ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 64
  %.val.i = load ptr, ptr %i.ai, align 8, !alias.scope !4246, !nonnull !144, !noundef !144 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ah, i64 72
  %.val7.i = load i64, ptr %i.aj, align 8, !alias.scope !4246, !noundef !144 ; 3 uses
  %spec.store.select.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.ak = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val8.i, i64 %spec.store.select.i.i.i.i.i20.i), !alias.scope !4250, !noalias !4248 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %i.an = sub i64 %.val7.i, %.val9.i
  %spec.select.i.i.i.i.i21.i = select i1 %i.am, i64 %i.an, i64 %i.al
  %i.ao = icmp slt i64 %spec.select.i.i.i.i.i21.i, 0
  br i1 %i.ao, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyReNCNvMs2_B14_B12_9aggregate0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph37.i
  %i.ap = add nuw nsw i64 %.sroa.01.1.i36.i, 1    ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.ap, %i.m
  br i1 %exitcond45.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyReNCNvMs2_B14_B12_9aggregate0E0EB18_.exit.i, label %.lr.ph37.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyReNCNvMs2_B14_B12_9aggregate0E0EB18_.exit.i: ; preds = %bb.m, %.lr.ph37.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i33.i, %.lr.ph.i ], [ %.sroa.01.1.i36.i, %.lr.ph37.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.aq = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aq)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB12_11sort_by_keyReNCNvMs2_B14_B12_9aggregate0E0EB18_.exit.i
  %i.ar = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ar, 0
  %or.cond.i = or i1 %i.x, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4Node7reverseBA_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 104811045873349726) %i.m, i64 %.sroa.01.0)
  %i.as = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyReNCNvMs2_B15_B13_9aggregate0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %..i22.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 104811045873349726) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyReNCNvMs2_B17_B15_9aggregate0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i22.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 104811045873349726) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(88) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  %i.at = shl nuw nsw i64 %..i22.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyReNCNvMs2_B15_B13_9aggregate0E0EB19_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4Node7reverseBA_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeEB16_.exit.i.i.i, %.preheader31.i, %bb.n, %bb.j
  %.sroa.0.0.i28.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader31.i ], [ %.sroa.0.0.i637074.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeEB16_.exit.i.i.i ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i28.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyReNCNvMs2_B15_B13_9aggregate0E0EB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ax = phi i64 [ %i.ar, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i637074.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [88 x i8], ptr %i.n, i64 %.sroa.0.0.i637074.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bd, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.az = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ba = getelementptr inbounds nuw [88 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.bb = getelementptr [88 x i8], ptr %i.ay, i64 %i.az
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.bb, i64 noundef 11)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeEB16_.exit.i.i.i unwind label %bb.q, !noalias !4251

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #44, !noalias !4251
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bd = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.ax
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4Node7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB13_11sort_by_keyReNCNvMs2_B15_B13_9aggregate0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4Node7reverseBA_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aw, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4Node7reverseBA_.exit.i ], [ %i.au, %bb.p ], [ %i.as, %bb.o ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyReNCNvMs2_B18_B16_9aggregate0E0EB1c_.exit
  %.sroa.02.136 = phi i64 [ %i.bn, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyReNCNvMs2_B18_B16_9aggregate0E0EB1c_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyReNCNvMs2_B18_B16_9aggregate0E0EB1c_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bn = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !144
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyReNCNvMs2_B18_B16_9aggregate0E0EB1c_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyReNCNvMs2_B18_B16_9aggregate0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyReNCNvMs2_B18_B16_9aggregate0E0EB1c_.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !144 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 5 uses
  %i.bv = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 5 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [88 x i8], ptr %0, i64 %i.bx ; 3 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.135 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.135
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyReNCNvMs2_B18_B16_9aggregate0E0EB1c_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.ca, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyReNCNvMs2_B17_B15_9aggregate0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 104811045873349726) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 104811045873349726) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(88) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.ck = getelementptr inbounds nuw [88 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyReNCNvMs2_B17_B15_9aggregate0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef range(i64 0, 104811045873349726) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 104811045873349726) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(88) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSBX_11sort_by_keyReNCNvMs2_BZ_BX_9aggregate0E0EB13_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 104811045873349726) %i.bw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 104811045873349726) %3, i64 noundef %i.bu, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cq = shl nuw nsw i64 %i.bw, 1
  %i.cr = or disjoint i64 %i.cq, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyReNCNvMs2_B18_B16_9aggregate0E0EB1c_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB16_11sort_by_keyReNCNvMs2_B18_B16_9aggregate0E0EB1c_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cr, %bb.x ], [ %i.ce, %bb.t ] ; 2 uses
  %i.cs = icmp ugt i64 %i.bn, 1
  br i1 %i.cs, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.ct = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cu = lshr i64 %.sroa.018.0, 1
  %i.cv = add nuw i64 %i.cu, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cw = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cw, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cx = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs6u1mgJOKDyY_13rust_analyzer7tracing5hprof4NodeNCINvMNtCsbSS6DM8SDEO_5alloc5sliceSB15_11sort_by_keyReNCNvMs2_B17_B15_9aggregate0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 104811045873349726) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 104811045873349726) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(88) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB11_5sliceSBW_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2U_6Config11json_schema21sort_objects_by_field0E0EB2W_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4256 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cv, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ct, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB32_6Config11json_schema21sort_objects_by_field0E0EB34_.exit
  %.sroa.021.0 = phi i8 [ %i.bm, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB32_6Config11json_schema21sort_objects_by_field0E0EB34_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB32_6Config11json_schema21sort_objects_by_field0E0EB34_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4257)
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB31_6Config11json_schema21sort_objects_by_field0E0EB33_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 104
  %.val14.i = load ptr, ptr %i.p, align 8, !alias.scope !4257, !nonnull !144, !noundef !144 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 112
  %.val15.i = load i64, ptr %i.q, align 8, !alias.scope !4257, !noundef !144 ; 4 uses
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %.val16.i = load ptr, ptr %i.r, align 8, !alias.scope !4257, !nonnull !144, !noundef !144
  %i.s = getelementptr i8, ptr %i.n, i64 16
  %.val17.i = load i64, ptr %i.s, align 8, !alias.scope !4257, !noundef !144 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.t = tail call i32 @memcmp(ptr nonnull readonly %.val14.i, ptr nonnull readonly %.val16.i, i64 %spec.store.select.i.i.i), !noalias !4258 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %i.w = sub i64 %.val15.i, %.val17.i
  %spec.select.i.i.i = select i1 %i.v, i64 %i.w, i64 %i.u
  %i.x = icmp sgt i64 %spec.select.i.i.i, -1      ; 2 uses
  %.not42.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.x, label %.preheader31.i, label %.preheader.i

.preheader31.i:                                   ; preds = %bb.k
  br i1 %.not42.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not42.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %.preheader31.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader31.i ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader31.i ]
  %.sroa.01.0.i33.i = phi i64 [ %i.ag, %bb.l ], [ 2, %.preheader31.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.01.0.i33.i ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val10.i = load ptr, ptr %i.z, align 8, !alias.scope !4257, !nonnull !144, !noundef !144 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 16
  %.val11.i = load i64, ptr %i.aa, align 8, !alias.scope !4257, !noundef !144 ; 3 uses
  %spec.store.select.i.i18.i = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %spec.store.select.i.i18.i), !noalias !4258 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %i.ae = sub i64 %.val11.i, %.val13.i
  %spec.select.i.i19.i = select i1 %i.ad, i64 %i.ae, i64 %i.ac
  %i.af = icmp slt i64 %spec.select.i.i19.i, 0
  br i1 %i.af, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB31_6Config11json_schema21sort_objects_by_field0E0EB33_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ag = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ag, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB31_6Config11json_schema21sort_objects_by_field0E0EB33_.exit.i, label %.lr.ph.i

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i36.i = phi i64 [ %i.ap, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.01.1.i36.i ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  %.val.i = load ptr, ptr %i.ai, align 8, !alias.scope !4257, !nonnull !144, !noundef !144 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ah, i64 16
  %.val7.i = load i64, ptr %i.aj, align 8, !alias.scope !4257, !noundef !144 ; 3 uses
  %spec.store.select.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.ak = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val8.i, i64 %spec.store.select.i.i20.i), !noalias !4258 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %i.an = sub i64 %.val7.i, %.val9.i
  %spec.select.i.i21.i = select i1 %i.am, i64 %i.an, i64 %i.al
  %i.ao = icmp slt i64 %spec.select.i.i21.i, 0
  br i1 %i.ao, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB31_6Config11json_schema21sort_objects_by_field0E0EB33_.exit.i

bb.m:                                             ; preds = %.lr.ph37.i
  %i.ap = add nuw nsw i64 %.sroa.01.1.i36.i, 1    ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.ap, %i.m
  br i1 %exitcond45.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB31_6Config11json_schema21sort_objects_by_field0E0EB33_.exit.i, label %.lr.ph37.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB31_6Config11json_schema21sort_objects_by_field0E0EB33_.exit.i: ; preds = %bb.m, %.lr.ph37.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i33.i, %.lr.ph.i ], [ %.sroa.01.1.i36.i, %.lr.ph37.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.aq = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aq)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB31_6Config11json_schema21sort_objects_by_field0E0EB33_.exit.i
  %i.ar = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ar, 0
  %or.cond.i = or i1 %i.x, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 96076792050570582) %i.m, i64 %.sroa.01.0)
  %i.as = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB32_6Config11json_schema21sort_objects_by_field0E0EB34_.exit

bb.p:                                             ; preds = %bb.i
  %..i22.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 96076792050570582) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1a_5sliceSB15_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB34_6Config11json_schema21sort_objects_by_field0E0EB36_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i22.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  %i.at = shl nuw nsw i64 %..i22.i, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB32_6Config11json_schema21sort_objects_by_field0E0EB34_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.preheader31.i, %bb.n, %bb.j
  %.sroa.0.0.i28.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader31.i ], [ %.sroa.0.0.i637074.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ]
  %i.av = shl nuw nsw i64 %.sroa.0.0.i28.i, 1
  %i.aw = or disjoint i64 %i.av, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB32_6Config11json_schema21sort_objects_by_field0E0EB34_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ax = phi i64 [ %i.ar, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i637074.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.0.0.i637074.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bd, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.az = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ba = getelementptr inbounds nuw [96 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.bb = getelementptr [96 x i8], ptr %i.ay, i64 %i.az
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.bb, i64 noundef 12)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i unwind label %bb.q, !noalias !4259

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #44, !noalias !4259
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bd = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bd, %i.ax
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB32_6Config11json_schema21sort_objects_by_field0E0EB34_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.aw, %_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i ], [ %i.au, %bb.p ], [ %i.as, %bb.o ] ; 2 uses
  %i.be = lshr i64 %.sroa.023.0, 1
  %i.bf = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bg = sub nsw i64 %factor, %i.be
  %i.bh = add nuw i64 %i.bf, %factor
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 false)
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB35_6Config11json_schema21sort_objects_by_field0E0EB37_.exit
  %.sroa.02.136 = phi i64 [ %i.bn, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB35_6Config11json_schema21sort_objects_by_field0E0EB37_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB35_6Config11json_schema21sort_objects_by_field0E0EB37_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bn = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !144
  %.not28 = icmp ult i8 %i.bp, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB35_6Config11json_schema21sort_objects_by_field0E0EB37_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB35_6Config11json_schema21sort_objects_by_field0E0EB37_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB35_6Config11json_schema21sort_objects_by_field0E0EB37_.exit ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.br, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !144 ; 3 uses
  %i.bu = lshr i64 %i.bt, 1                       ; 5 uses
  %i.bv = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bw = add nuw i64 %i.bu, %i.bv                ; 5 uses
  %i.bx = sub i64 %.sroa.09.0, %i.bw
  %i.by = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.bx ; 3 uses
  %i.bz = icmp samesign ugt i64 %i.bw, %3
  %i.ca = trunc i64 %.sroa.023.135 to i1
  %i.cb = or i64 %i.bt, %.sroa.023.135
  %i.cc = trunc i64 %i.cb to i1
  %or.cond3.i = or i1 %i.bz, %i.cc
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cd = trunc i64 %i.bt to i1
  br i1 %i.cd, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ce = shl nuw nsw i64 %i.bw, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB35_6Config11json_schema21sort_objects_by_field0E0EB37_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.ca, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cf = or i64 %i.bu, 1
  %i.cg = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1a_5sliceSB15_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB34_6Config11json_schema21sort_objects_by_field0E0EB36_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 96076792050570582) %i.bu, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.ck = getelementptr inbounds nuw [96 x i8], ptr %i.by, i64 %i.bu
  %i.cl = or i64 %i.bv, 1
  %i.cm = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1a_5sliceSB15_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB34_6Config11json_schema21sort_objects_by_field0E0EB36_(ptr noalias nofree noundef nonnull align 8 %i.ck, i64 noundef range(i64 0, 96076792050570582) %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB12_5sliceSBX_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2V_6Config11json_schema21sort_objects_by_field0E0EB2X_(ptr noalias nofree noundef nonnull align 8 %i.by, i64 noundef range(i64 0, 96076792050570582) %i.bw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i64 noundef %i.bu, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cq = shl nuw nsw i64 %i.bw, 1
  %i.cr = or disjoint i64 %i.cq, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB35_6Config11json_schema21sort_objects_by_field0E0EB37_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB35_6Config11json_schema21sort_objects_by_field0E0EB37_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cr, %bb.x ], [ %i.ce, %bb.t ] ; 2 uses
  %i.cs = icmp ugt i64 %i.bn, 1
  br i1 %i.cs, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.ct = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cu = lshr i64 %.sroa.018.0, 1
  %i.cv = add nuw i64 %i.cu, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.cw = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.cw, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cx = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cy = trunc nuw nsw i64 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 1
  %i.da = xor i32 %i.cz, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5value5ValueENCINvMNtB1a_5sliceSB15_7sort_byNCNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB34_6Config11json_schema21sort_objects_by_field0E0EB36_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift4sortTReBX_RSBX_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1b_5sliceSBW_11sort_by_keyBX_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2u_15FullConfigInput13schema_fields0E0EB2w_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 128102389400760776) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4291 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cs, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cq, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTReB14_RSB14_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1k_5sliceSB13_11sort_by_keyB14_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2F_15FullConfigInput13schema_fields0E0EB2H_.exit
  %.sroa.021.0 = phi i8 [ %i.bj, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTReB14_RSB14_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1k_5sliceSB13_11sort_by_keyB14_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2F_15FullConfigInput13schema_fields0E0EB2H_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTReB14_RSB14_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1k_5sliceSB13_11sort_by_keyB14_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2F_15FullConfigInput13schema_fields0E0EB2H_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4292)
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTReB13_RSB13_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1j_5sliceSB12_11sort_by_keyB13_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2E_15FullConfigInput13schema_fields0E0EB2G_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTReBv_RSBv_NtNtCsbSS6DM8SDEO_5alloc6string6StringE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %.val14.i = load ptr, ptr %i.p, align 8, !alias.scope !4292, !nonnull !144, !noundef !144 ; 3 uses
  %i.q = getelementptr i8, ptr %i.n, i64 80
  %.val15.i = load i64, ptr %i.q, align 8, !alias.scope !4292, !noundef !144 ; 4 uses
  %.val16.i = load ptr, ptr %i.n, align 8, !alias.scope !4292, !nonnull !144, !noundef !144
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %.val17.i = load i64, ptr %i.r, align 8, !alias.scope !4292, !noundef !144 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.s = tail call i32 @memcmp(ptr nonnull readonly %.val14.i, ptr nonnull readonly %.val16.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !4293, !noalias !4294 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp eq i32 %i.s, 0
  %i.v = sub i64 %.val15.i, %.val17.i
  %spec.select.i.i.i.i.i.i = select i1 %i.u, i64 %i.v, i64 %i.t
  %i.w = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %.not42.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.w, label %.preheader31.i, label %.preheader.i

.preheader31.i:                                   ; preds = %bb.k
  br i1 %.not42.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTReBv_RSBv_NtNtCsbSS6DM8SDEO_5alloc6string6StringE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not42.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %.preheader31.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader31.i ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader31.i ]
  %.sroa.01.0.i33.i = phi i64 [ %i.ae, %bb.l ], [ 2, %.preheader31.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [72 x i8], ptr %i.n, i64 %.sroa.01.0.i33.i ; 2 uses
  %.val10.i = load ptr, ptr %i.x, align 8, !alias.scope !4292, !nonnull !144, !noundef !144 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val11.i = load i64, ptr %i.y, align 8, !alias.scope !4292, !noundef !144 ; 3 uses
  %spec.store.select.i.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.z = tail call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %spec.store.select.i.i.i.i.i18.i), !alias.scope !4295, !noalias !4294 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = sub i64 %.val11.i, %.val13.i
  %spec.select.i.i.i.i.i19.i = select i1 %i.ab, i64 %i.ac, i64 %i.aa
  %i.ad = icmp slt i64 %spec.select.i.i.i.i.i19.i, 0
  br i1 %i.ad, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTReB13_RSB13_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1j_5sliceSB12_11sort_by_keyB13_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2E_15FullConfigInput13schema_fields0E0EB2G_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTReB13_RSB13_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1j_5sliceSB12_11sort_by_keyB13_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2E_15FullConfigInput13schema_fields0E0EB2G_.exit.i, label %.lr.ph.i

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i36.i = phi i64 [ %i.am, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [72 x i8], ptr %i.n, i64 %.sroa.01.1.i36.i ; 2 uses
  %.val.i = load ptr, ptr %i.af, align 8, !alias.scope !4292, !nonnull !144, !noundef !144 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %.val7.i = load i64, ptr %i.ag, align 8, !alias.scope !4292, !noundef !144 ; 3 uses
  %spec.store.select.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.ah = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val8.i, i64 %spec.store.select.i.i.i.i.i20.i), !alias.scope !4296, !noalias !4294 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %i.ak = sub i64 %.val7.i, %.val9.i
  %spec.select.i.i.i.i.i21.i = select i1 %i.aj, i64 %i.ak, i64 %i.ai
  %i.al = icmp slt i64 %spec.select.i.i.i.i.i21.i, 0
  br i1 %i.al, label %bb.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTReB13_RSB13_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1j_5sliceSB12_11sort_by_keyB13_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2E_15FullConfigInput13schema_fields0E0EB2G_.exit.i

bb.m:                                             ; preds = %.lr.ph37.i
  %i.am = add nuw nsw i64 %.sroa.01.1.i36.i, 1    ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.am, %i.m
  br i1 %exitcond45.not.i, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTReB13_RSB13_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1j_5sliceSB12_11sort_by_keyB13_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2E_15FullConfigInput13schema_fields0E0EB2G_.exit.i, label %.lr.ph37.i

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTReB13_RSB13_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1j_5sliceSB12_11sort_by_keyB13_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2E_15FullConfigInput13schema_fields0E0EB2G_.exit.i: ; preds = %bb.m, %.lr.ph37.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i33.i, %.lr.ph.i ], [ %.sroa.01.1.i36.i, %.lr.ph37.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.an = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.an)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTReB13_RSB13_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1j_5sliceSB12_11sort_by_keyB13_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2E_15FullConfigInput13schema_fields0E0EB2G_.exit.i
  %i.ao = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ao, 0
  %or.cond.i = or i1 %i.w, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTReBv_RSBv_NtNtCsbSS6DM8SDEO_5alloc6string6StringE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 128102389400760776) %i.m, i64 %.sroa.01.0)
  %i.ap = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTReB14_RSB14_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1k_5sliceSB13_11sort_by_keyB14_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2F_15FullConfigInput13schema_fields0E0EB2H_.exit

bb.p:                                             ; preds = %bb.i
  %..i22.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 128102389400760776) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTReB16_RSB16_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1m_5sliceSB15_11sort_by_keyB16_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2H_15FullConfigInput13schema_fields0E0EB2J_(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i22.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  %i.aq = shl nuw nsw i64 %..i22.i, 1
  %i.ar = or disjoint i64 %i.aq, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTReB14_RSB14_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1k_5sliceSB13_11sort_by_keyB14_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2F_15FullConfigInput13schema_fields0E0EB2H_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSTReBv_RSBv_NtNtCsbSS6DM8SDEO_5alloc6string6StringE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTReB11_RSB11_NtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.preheader31.i, %bb.n, %bb.j
  %.sroa.0.0.i28.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader31.i ], [ %.sroa.0.0.i616872.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTReB11_RSB11_NtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ]
  %i.as = shl nuw nsw i64 %.sroa.0.0.i28.i, 1
  %i.at = or disjoint i64 %i.as, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTReB14_RSB14_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1k_5sliceSB13_11sort_by_keyB14_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2F_15FullConfigInput13schema_fields0E0EB2H_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.au = phi i64 [ %i.ao, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i616872.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.av = getelementptr inbounds nuw [72 x i8], ptr %i.n, i64 %.sroa.0.0.i616872.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTReB11_RSB11_NtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ba, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTReB11_RSB11_NtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.aw = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ax = getelementptr inbounds nuw [72 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.ay = getelementptr [72 x i8], ptr %i.av, i64 %i.aw
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.ay, i64 noundef 9)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTReB11_RSB11_NtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i unwind label %bb.q, !noalias !4297

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #44, !noalias !4297
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTReB11_RSB11_NtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ba = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ba, %i.au
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTReBv_RSBv_NtNtCsbSS6DM8SDEO_5alloc6string6StringE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift10create_runTReB14_RSB14_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1k_5sliceSB13_11sort_by_keyB14_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2F_15FullConfigInput13schema_fields0E0EB2H_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCshzWfHUSfYae_4core5sliceSTReBv_RSBv_NtNtCsbSS6DM8SDEO_5alloc6string6StringE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.at, %_RNvMNtCshzWfHUSfYae_4core5sliceSTReBv_RSBv_NtNtCsbSS6DM8SDEO_5alloc6string6StringE7reverseCs6u1mgJOKDyY_13rust_analyzer.exit.i ], [ %i.ar, %bb.p ], [ %i.ap, %bb.o ] ; 2 uses
  %i.bb = lshr i64 %.sroa.023.0, 1
  %i.bc = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bd = sub nsw i64 %factor, %i.bb
  %i.be = add nuw i64 %i.bc, %factor
  %i.bf = mul i64 %i.bd, %.sroa.0.0
  %i.bg = mul i64 %i.be, %.sroa.0.0
  %i.bh = xor i64 %i.bg, %i.bf
  %i.bi = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bh, i1 false)
  %i.bj = trunc nuw nsw i64 %i.bi to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTReB17_RSB17_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1n_5sliceSB16_11sort_by_keyB17_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2I_15FullConfigInput13schema_fields0E0EB2K_.exit
  %.sroa.02.136 = phi i64 [ %i.bk, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTReB17_RSB17_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1n_5sliceSB16_11sort_by_keyB17_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2I_15FullConfigInput13schema_fields0E0EB2K_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTReB17_RSB17_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1n_5sliceSB16_11sort_by_keyB17_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2I_15FullConfigInput13schema_fields0E0EB2K_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bk = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !noundef !144
  %.not28 = icmp ult i8 %i.bm, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTReB17_RSB17_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1n_5sliceSB16_11sort_by_keyB17_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2I_15FullConfigInput13schema_fields0E0EB2K_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTReB17_RSB17_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1n_5sliceSB16_11sort_by_keyB17_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2I_15FullConfigInput13schema_fields0E0EB2K_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTReB17_RSB17_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1n_5sliceSB16_11sort_by_keyB17_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2I_15FullConfigInput13schema_fields0E0EB2K_.exit ] ; 3 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bo, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bk
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !144 ; 3 uses
  %i.br = lshr i64 %i.bq, 1                       ; 5 uses
  %i.bs = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bt = add nuw i64 %i.br, %i.bs                ; 5 uses
  %i.bu = sub i64 %.sroa.09.0, %i.bt
  %i.bv = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.bu ; 3 uses
  %i.bw = icmp samesign ugt i64 %i.bt, %3
  %i.bx = trunc i64 %.sroa.023.135 to i1
  %i.by = or i64 %i.bq, %.sroa.023.135
  %i.bz = trunc i64 %i.by to i1
  %or.cond3.i = or i1 %i.bw, %i.bz
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ca = trunc i64 %i.bq to i1
  br i1 %i.ca, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cb = shl nuw nsw i64 %i.bt, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTReB17_RSB17_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1n_5sliceSB16_11sort_by_keyB17_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2I_15FullConfigInput13schema_fields0E0EB2K_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bx, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.cc = or i64 %i.br, 1
  %i.cd = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cc, i1 true)
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.ce, 1
  %i.cg = xor i32 %i.cf, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTReB16_RSB16_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1m_5sliceSB15_11sort_by_keyB16_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2H_15FullConfigInput13schema_fields0E0EB2J_(ptr noalias nofree noundef nonnull align 8 %i.bv, i64 noundef range(i64 0, 128102389400760776) %i.br, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef %i.cg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.ch = getelementptr inbounds nuw [72 x i8], ptr %i.bv, i64 %i.br
  %i.ci = or i64 %i.bs, 1
  %i.cj = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 1
  %i.cm = xor i32 %i.cl, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTReB16_RSB16_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1m_5sliceSB15_11sort_by_keyB16_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2H_15FullConfigInput13schema_fields0E0EB2J_(ptr noalias nofree noundef nonnull align 8 %i.ch, i64 noundef range(i64 0, 128102389400760776) %i.bs, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5merge5mergeTReBY_RSBY_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1c_5sliceSBX_11sort_by_keyBY_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2v_15FullConfigInput13schema_fields0E0EB2x_(ptr noalias nofree noundef nonnull align 8 %i.bv, i64 noundef range(i64 0, 128102389400760776) %i.bt, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i64 noundef %i.br, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cn = shl nuw nsw i64 %i.bt, 1
  %i.co = or disjoint i64 %i.cn, 1
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTReB17_RSB17_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1n_5sliceSB16_11sort_by_keyB17_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2I_15FullConfigInput13schema_fields0E0EB2K_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable5drift13logical_mergeTReB17_RSB17_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1n_5sliceSB16_11sort_by_keyB17_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2I_15FullConfigInput13schema_fields0E0EB2K_.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.co, %bb.x ], [ %i.cb, %bb.t ] ; 2 uses
  %i.cp = icmp ugt i64 %i.bk, 1
  br i1 %i.cp, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cq = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cr = lshr i64 %.sroa.018.0, 1
  %i.cs = add nuw i64 %i.cr, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.ct = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ct, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cu = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6stable9quicksort9quicksortTReB16_RSB16_NtNtCsbSS6DM8SDEO_5alloc6string6StringENCINvMNtB1m_5sliceSB15_11sort_by_keyB16_NCNvMsb_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2H_15FullConfigInput13schema_fields0E0EB2J_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 128102389400760776) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i32 noundef %i.cx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(72) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #46
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtCsdRkQxkTxnTp_6anyhow7contextINtNtCshzWfHUSfYae_4core6result6ResultNtNtCs6u1mgJOKDyY_13rust_analyzer7command13JodGroupChildNtNtNtBD_2io5error5ErrorEINtB5_7ContextB1a_B24_E12with_contextReNCINvMs2_B1c_INtB1c_13CommandHandleNtNtB1e_11test_runner16CargoTestMessageE5spawnNtB3H_21CargoTestOutputParserEs0_0EB1e_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4298 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !noundef !144 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !144, !noundef !144 ; 2 uses
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sink2 = phi ptr [ %i.f, %bb.c ], [ %i.d, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink2, ptr %i.e, align 8
  store ptr %i.a, ptr %0, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef nonnull ptr @_RINvXNtNtCsdRkQxkTxnTp_6anyhow7context3extNtNtNtCshzWfHUSfYae_4core2io5error5ErrorNtB3_8StdError11ext_contextReECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 34)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtCsdRkQxkTxnTp_6anyhow7contextINtNtCshzWfHUSfYae_4core6result6ResultNtNtCs6u1mgJOKDyY_13rust_analyzer7command13JodGroupChildNtNtNtBD_2io5error5ErrorEINtB5_7ContextB1a_B24_E12with_contextReNCINvMs2_B1c_INtB1c_13CommandHandleNtNtB1e_8discover22DiscoverProjectMessageE5spawnNtB3H_21DiscoverProjectParserEs0_0EB1e_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4299 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !noundef !144 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !144, !noundef !144 ; 2 uses
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sink2 = phi ptr [ %i.f, %bb.c ], [ %i.d, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink2, ptr %i.e, align 8
  store ptr %i.a, ptr %0, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef nonnull ptr @_RINvXNtNtCsdRkQxkTxnTp_6anyhow7context3extNtNtNtCshzWfHUSfYae_4core2io5error5ErrorNtB3_8StdError11ext_contextReECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 34)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtCsdRkQxkTxnTp_6anyhow7contextINtNtCshzWfHUSfYae_4core6result6ResultNtNtCs6u1mgJOKDyY_13rust_analyzer7command13JodGroupChildNtNtNtBD_2io5error5ErrorEINtB5_7ContextB1a_B24_E12with_contextReNCINvMs2_B1c_INtB1c_13CommandHandleNtNtB1e_8flycheck12CheckMessageE5spawnNtB3H_11CheckParserEs0_0EB1e_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4300 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !noundef !144 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !144, !noundef !144 ; 2 uses
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sink2 = phi ptr [ %i.f, %bb.c ], [ %i.d, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink2, ptr %i.e, align 8
  store ptr %i.a, ptr %0, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef nonnull ptr @_RINvXNtNtCsdRkQxkTxnTp_6anyhow7context3extNtNtNtCshzWfHUSfYae_4core2io5error5ErrorNtB3_8StdError11ext_contextReECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 34)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtCsdRkQxkTxnTp_6anyhow7contextINtNtCshzWfHUSfYae_4core6result6ResultNtNtCscAsMj0W7j8b_3std4path7PathBufNtNtNtBD_2io5error5ErrorEINtB5_7ContextB1a_B1J_E7contextReECs6u1mgJOKDyY_13rust_analyzer(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !guid !4301 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !146, !noundef !144
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !144, !noundef !144
  %i.e = tail call noundef nonnull ptr @_RINvXNtNtCsdRkQxkTxnTp_6anyhow7context3extNtNtNtCshzWfHUSfYae_4core2io5error5ErrorNtB3_8StdError11ext_contextReECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvXNtCsdRkQxkTxnTp_6anyhow7contextINtNtCshzWfHUSfYae_4core6result6ResultuNtNtNtBD_2io5error5ErrorEINtB5_7ContextuB1b_E12with_contextNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3cli3ssrNtNtB2R_5flags3Ssr3runs_0EB2T_(ptr noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4307 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4308
  store ptr %1, ptr %i.a, align 8, !noalias !4308
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtCs9R0CJ7nmiec_5paths7AbsPathNtB6_7Display3fmtCs6u1mgJOKDyY_13rust_analyzer, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !4308
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @137, ptr noundef nonnull %i.a)
          to label %bb.d unwind label %bb.f, !noalias !4309

bb.c:                                             ; preds = %bb.a, %bb.d
  %.sroa.02.0 = phi ptr [ %i.d, %bb.d ], [ null, %bb.a ]
  ret ptr %.sroa.02.0

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4308
  %i.d = call noundef nonnull ptr @_RINvXNtNtCsdRkQxkTxnTp_6anyhow7context3extNtNtNtCshzWfHUSfYae_4core2io5error5ErrorNtB3_8StdError11ext_contextNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.c

bb.e:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.e

bb.f:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #43
          to label %bb.e unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXNvNtCs6u1mgJOKDyY_13rust_analyzer8discover1__NtB5_16DiscoverArgumentNtNtCsjQbM3MYDIrM_10serde_core3ser9Serialize9serializeQINtNtCs8yjYO7b73r2_10serde_json3ser10SerializerQINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEEB7_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 !guid !4318 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !145, !noundef !144
  %i.b = trunc nuw i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4319)
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !4319, !nonnull !144, !align !150, !noundef !144
  tail call void @_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE17extend_from_sliceCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @115, i64 noundef 1), !noalias !4319
  %i.d = tail call noundef ptr @_RINvNtCs8yjYO7b73r2_10serde_json3ser18format_escaped_strQINtNtCsbSS6DM8SDEO_5alloc3vec3VechENtB2_16CompactFormatterECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, ptr noalias nofree noundef nonnull %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 9) ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !160

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCs8yjYO7b73r2_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.d)
  br label %_RINvXs1_NtCs8yjYO7b73r2_10serde_json3serQINtB6_10SerializerQINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtCsjQbM3MYDIrM_10serde_core3ser10Serializer25serialize_newtype_variantNtNvXNvNtCs6u1mgJOKDyY_13rust_analyzer8discover1__NtB2O_16DiscoverArgumentNtB1y_9Serialize9serializes_15___SerializeWithEB2Q_.exit

bb.d:                                             ; preds = %bb.b
  %.val24.i = load ptr, ptr %1, align 8, !alias.scope !4319, !nonnull !144, !align !150, !noundef !144
  tail call void @_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE17extend_from_sliceCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val24.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !noalias !4320, !nonnull !144, !noundef !144
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noalias !4320, !noundef !144
  %i.j = tail call noundef ptr @_RINvNtCs8yjYO7b73r2_10serde_json3ser18format_escaped_strQINtNtCsbSS6DM8SDEO_5alloc3vec3VechENtB2_16CompactFormatterECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, ptr noalias nofree noundef nonnull %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef %i.i) ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %bb.e, label %_RINvXs_NvXNvNtCs6u1mgJOKDyY_13rust_analyzer8discover1__NtBa_16DiscoverArgumentNtNtCsjQbM3MYDIrM_10serde_core3ser9Serialize9serializeNtB5_s_15___SerializeWithB1e_9serializeQINtNtCs8yjYO7b73r2_10serde_json3ser10SerializerQINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEEBc_.exit.i, !prof !160

_RINvXs_NvXNvNtCs6u1mgJOKDyY_13rust_analyzer8discover1__NtBa_16DiscoverArgumentNtNtCsjQbM3MYDIrM_10serde_core3ser9Serialize9serializeNtB5_s_15___SerializeWithB1e_9serializeQINtNtCs8yjYO7b73r2_10serde_json3ser10SerializerQINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEEBc_.exit.i: ; preds = %bb.d
  %i.k = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCs8yjYO7b73r2_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.j)
  br label %_RINvXs1_NtCs8yjYO7b73r2_10serde_json3serQINtB6_10SerializerQINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtCsjQbM3MYDIrM_10serde_core3ser10Serializer25serialize_newtype_variantNtNvXNvNtCs6u1mgJOKDyY_13rust_analyzer8discover1__NtB2O_16DiscoverArgumentNtB1y_9Serialize9serializes_15___SerializeWithEB2Q_.exit

bb.e:                                             ; preds = %bb.d
  %.val26.i = load ptr, ptr %1, align 8, !alias.scope !4319, !nonnull !144, !align !150, !noundef !144
  tail call void @_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE17extend_from_sliceCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val26.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 1)
  br label %_RINvXs1_NtCs8yjYO7b73r2_10serde_json3serQINtB6_10SerializerQINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtCsjQbM3MYDIrM_10serde_core3ser10Serializer25serialize_newtype_variantNtNvXNvNtCs6u1mgJOKDyY_13rust_analyzer8discover1__NtB2O_16DiscoverArgumentNtB1y_9Serialize9serializes_15___SerializeWithEB2Q_.exit

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4321)
  %.val.i2 = load ptr, ptr %1, align 8, !alias.scope !4321, !nonnull !144, !align !150, !noundef !144
  tail call void @_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE17extend_from_sliceCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @115, i64 noundef 1), !noalias !4321
  %i.l = tail call noundef ptr @_RINvNtCs8yjYO7b73r2_10serde_json3ser18format_escaped_strQINtNtCsbSS6DM8SDEO_5alloc3vec3VechENtB2_16CompactFormatterECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, ptr noalias nofree noundef nonnull %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 4) ; 2 uses
  %.not.i3 = icmp eq ptr %i.l, null
  br i1 %.not.i3, label %bb.h, label %bb.g, !prof !160

bb.g:                                             ; preds = %bb.f
  %i.m = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCs8yjYO7b73r2_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.l)
  br label %_RINvXs1_NtCs8yjYO7b73r2_10serde_json3serQINtB6_10SerializerQINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtCsjQbM3MYDIrM_10serde_core3ser10Serializer25serialize_newtype_variantNtNvXNvNtCs6u1mgJOKDyY_13rust_analyzer8discover1__NtB2O_16DiscoverArgumentNtB1y_9Serialize9serializes_15___SerializeWithEB2Q_.exit
end_hunk_0
