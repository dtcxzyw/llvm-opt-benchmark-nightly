Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.08?download=true
inline.NumInlined: 763
inline.NumDeleted: 289
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9metablock20BrotliBuildMetaBlockNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core:bb.a
bb.di:                                            ; preds = %._crit_edge.i.i, %.noexc106
  %.sroa.11.0224230238.i.i = phi i64 [ %.sroa.11.0218.i.i, %.noexc106 ], [ %.sroa.11.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %.sroa.0.086219231236.i.i = phi ptr [ %.sroa.0.086217.i.i, %.noexc106 ], [ %.sroa.0.086.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.rx = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.dk unwind label %.thread112.i.i, !noalias !615 ; 2 uses

bb.dj:                                            ; preds = %._crit_edge.i.i
  %i.ry = zext i32 %.sroa.0.3.i.i to i64
  %i.rz = invoke { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralE10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, i64 noundef %i.ry)
          to label %.thread239.i.i unwind label %.thread112.i.i, !noalias !615 ; 2 uses

.thread239.i.i:                                   ; preds = %bb.dj
  %.sroa.026.0243.i.i = extractvalue { ptr, i64 } %i.rz, 0 ; 2 uses
  %.sroa.5.0244.i.i = extractvalue { ptr, i64 } %i.rz, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.0243.i.i) ]
  br label %.lr.ph166.i.i

bb.dk:                                            ; preds = %bb.di
  %.sroa.026.0.i.i = extractvalue { ptr, i64 } %i.rx, 0 ; 3 uses
  %.sroa.5.0.i.i = extractvalue { ptr, i64 } %i.rx, 1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.0.i.i) ]
  br i1 %i.km, label %._crit_edge167.i.i, label %.lr.ph166.i.i

.lr.ph166.i.i:                                    ; preds = %bb.dk, %.thread239.i.i
  %.sroa.5.0254.i.i = phi i64 [ %.sroa.5.0244.i.i, %.thread239.i.i ], [ %.sroa.5.0.i.i, %bb.dk ] ; 6 uses
  %.sroa.026.0253.i.i = phi ptr [ %.sroa.026.0243.i.i, %.thread239.i.i ], [ %.sroa.026.0.i.i, %bb.dk ] ; 4 uses
  %.sroa.0.086219231235248.i.i = phi ptr [ %.sroa.0.086.i.i, %.thread239.i.i ], [ %.sroa.0.086219231236.i.i, %bb.dk ] ; 6 uses
  %.sroa.11.0224230237245.i.i = phi i64 [ %.sroa.11.0.i.i, %.thread239.i.i ], [ %.sroa.11.0224230238.i.i, %bb.dk ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.086219231235248.i.i) ]
  br label %bb.dq

._crit_edge167.i.i:                               ; preds = %bb.dx, %bb.dk
  %.sroa.5.0257.i.i = phi i64 [ %.sroa.5.0.i.i, %bb.dk ], [ %.sroa.5.0254.i.i, %bb.dx ] ; 7 uses
  %.sroa.026.0252.i.i = phi ptr [ %.sroa.026.0.i.i, %bb.dk ], [ %.sroa.026.0253.i.i, %bb.dx ] ; 5 uses
  %.sroa.0.086219231235249.i.i = phi ptr [ %.sroa.0.086219231236.i.i, %bb.dk ], [ %.sroa.0.086219231235248.i.i, %bb.dx ] ; 4 uses
  %.sroa.11.0224230237246.i.i = phi i64 [ %.sroa.11.0224230238.i.i, %bb.dk ], [ %.sroa.11.0224230237245.i.i, %bb.dx ] ; 3 uses
  %.sroa.0.1.lcssa.i.i = phi i32 [ 0, %bb.dk ], [ %.sroa.0.2.i.i, %bb.dx ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.086219231235249.i.i) ]
  invoke void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatormE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, ptr noalias noundef nonnull align 4 %.sroa.0.086219231235249.i.i, i64 noundef %.sroa.11.0224230237246.i.i)
          to label %.preheader.i103.i unwind label %.thread.i.i, !noalias !615

.preheader.i103.i:                                ; preds = %._crit_edge167.i.i
  %i.sa = zext i32 %.sroa.0.1.lcssa.i.i to i64    ; 2 uses
  %.not176.i.i = icmp eq i32 %.sroa.0.1.lcssa.i.i, 0
  br i1 %.not176.i.i, label %._crit_edge172.i.i, label %.lr.ph171.i.i

._crit_edge172.i.i:                               ; preds = %bb.dp, %.preheader.i103.i
  invoke void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, ptr noalias noundef nonnull align 8 %.sroa.026.0252.i.i, i64 noundef %.sroa.5.0257.i.i)
          to label %bb.et unwind label %.split468, !noalias !615

.lr.ph171.i.i:                                    ; preds = %.preheader.i103.i, %bb.dp
  %.sroa.09.3170.i.i = phi i64 [ %i.sf, %bb.dp ], [ 0, %.preheader.i103.i ] ; 5 uses
  %exitcond197.not.i.i = icmp eq i64 %.sroa.09.3170.i.i, %.sroa.5.0257.i.i
  br i1 %exitcond197.not.i.i, label %bb.dl, label %bb.dn

bb.dl:                                            ; preds = %.lr.ph171.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.5.0257.i.i, i64 noundef %.sroa.5.0257.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #23
          to label %bb.dm unwind label %.thread.i.i, !noalias !615

bb.dm:                                            ; preds = %bb.dv, %bb.do, %bb.dl
  unreachable

bb.dn:                                            ; preds = %.lr.ph171.i.i
  %exitcond198.not.i.i = icmp eq i64 %.sroa.09.3170.i.i, %i.kh
  br i1 %exitcond198.not.i.i, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 8868626958514208) %i.kh, i64 noundef range(i64 0, 8868626958514208) %i.kh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #23
          to label %bb.dm unwind label %.split.thread.i.i, !noalias !615

.split.thread.i.i:                                ; preds = %bb.do
  %i.sb = landingpad { ptr, i32 }
          cleanup
  %i.sc = mul nuw nsw i64 %.sroa.5.0257.i.i, 1040
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.026.0252.i.i, i64 noundef range(i64 1, 0) %i.sc, i64 noundef 8) #22, !noalias !615
  br label %.thread374.thread

bb.dp:                                            ; preds = %bb.dn
  %i.sd = getelementptr inbounds nuw [1040 x i8], ptr %.sroa.026.0252.i.i, i64 %.sroa.09.3170.i.i
  %i.se = getelementptr inbounds nuw [1040 x i8], ptr %i.kg, i64 %.sroa.09.3170.i.i
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1040) %i.se, ptr noundef nonnull align 8 dereferenceable(1040) %i.sd, i64 1040, i1 false), !noalias !616
  %i.sf = add nuw nsw i64 %.sroa.09.3170.i.i, 1   ; 2 uses
  %exitcond199.not.i.i = icmp eq i64 %i.sf, %i.sa
  br i1 %exitcond199.not.i.i, label %._crit_edge172.i.i, label %.lr.ph171.i.i

bb.dq:                                            ; preds = %bb.dx, %.lr.ph166.i.i
  %.sroa.0.1164.i.i = phi i32 [ 0, %.lr.ph166.i.i ], [ %.sroa.0.2.i.i, %bb.dx ] ; 4 uses
  %.sroa.09.2163.i.i = phi i64 [ 0, %.lr.ph166.i.i ], [ %i.sx, %bb.dx ] ; 3 uses
  %exitcond195.not.i.i = icmp eq i64 %.sroa.09.2163.i.i, %.val71
  br i1 %exitcond195.not.i.i, label %.invoke298.i.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %.val70, i64 %.sroa.09.2163.i.i ; 2 uses
  %i.sh = load i32, ptr %i.sg, align 4, !alias.scope !617, !noundef !8
  %i.si = zext i32 %i.sh to i64                   ; 6 uses
  %i.sj = icmp ugt i64 %.sroa.11.0224230237245.i.i, %i.si
  br i1 %i.sj, label %bb.ds, label %.invoke298.i.i

bb.ds:                                            ; preds = %bb.dr
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.086219231235248.i.i, i64 %i.si ; 2 uses
  %i.sl = load i32, ptr %i.sk, align 4, !noalias !615, !noundef !8 ; 2 uses
  %i.sm = icmp eq i32 %i.sl, %.sroa.0.1164.i.i
  br i1 %i.sm, label %bb.dt, label %bb.dx

bb.dt:                                            ; preds = %bb.ds
  %i.sn = icmp samesign ugt i64 %i.kh, %i.si
  br i1 %i.sn, label %bb.du, label %.invoke298.i.i

.invoke298.i.i:                                   ; preds = %bb.dt, %bb.dr, %bb.dq
  %i.so = phi i64 [ %i.si, %bb.dr ], [ %.val71, %bb.dq ], [ %i.si, %bb.dt ]
  %i.sp = phi i64 [ %.sroa.11.0224230237245.i.i, %bb.dr ], [ %.val71, %bb.dq ], [ %i.kh, %bb.dt ]
  %i.sq = phi ptr [ @28, %bb.dr ], [ @27, %bb.dq ], [ @29, %bb.dt ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.so, i64 noundef %i.sp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.sq) #23
          to label %.cont299.i.i unwind label %.thread.i.i, !noalias !615

.cont299.i.i:                                     ; preds = %.invoke298.i.i
  unreachable

bb.du:                                            ; preds = %bb.dt
  %i.sr = zext i32 %.sroa.0.1164.i.i to i64       ; 3 uses
  %i.ss = icmp ugt i64 %.sroa.5.0254.i.i, %i.sr
  br i1 %i.ss, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.sr, i64 noundef %.sroa.5.0254.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #23
          to label %bb.dm unwind label %.thread.thread.i.i, !noalias !615

bb.dw:                                            ; preds = %bb.du
  %i.st = getelementptr inbounds nuw [1040 x i8], ptr %i.kg, i64 %i.si
  %i.su = getelementptr inbounds nuw [1040 x i8], ptr %.sroa.026.0253.i.i, i64 %i.sr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1040) %i.su, ptr noundef nonnull align 8 dereferenceable(1040) %i.st, i64 1040, i1 false), !noalias !616
  %i.sv = add i32 %.sroa.0.1164.i.i, 1
  %.pre.i.i = load i32, ptr %i.sk, align 4, !noalias !615
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.ds
  %i.sw = phi i32 [ %.pre.i.i, %bb.dw ], [ %i.sl, %bb.ds ]
  %.sroa.0.2.i.i = phi i32 [ %i.sv, %bb.dw ], [ %.sroa.0.1164.i.i, %bb.ds ] ; 2 uses
  store i32 %i.sw, ptr %i.sg, align 4, !alias.scope !617
  %i.sx = add nuw nsw i64 %.sroa.09.2163.i.i, 1   ; 2 uses
  %exitcond196.not.i.i = icmp eq i64 %i.sx, %i.bx
  br i1 %exitcond196.not.i.i, label %._crit_edge167.i.i, label %bb.dq

.lr.ph162.i.i:                                    ; preds = %bb.eb, %bb.ea
  %.sroa.0.0161.i.i = phi i32 [ %.sroa.0.3.i.i, %bb.ea ], [ 0, %bb.eb ] ; 3 uses
  %.sroa.09.1160.i.i = phi i64 [ %i.ti, %bb.ea ], [ 0, %bb.eb ] ; 2 uses
  %i.sy = getelementptr inbounds nuw [4 x i8], ptr %.val70, i64 %.sroa.09.1160.i.i
  %i.sz = load i32, ptr %i.sy, align 4, !alias.scope !617, !noundef !8
  %i.ta = zext i32 %i.sz to i64                   ; 3 uses
  %i.tb = icmp ugt i64 %.sroa.11.0.i.i, %i.ta
  br i1 %i.tb, label %bb.dy, label %.invoke.i.i

.invoke.i.i:                                      ; preds = %scalar.ph1548, %.lr.ph162.i.i
  %i.tc = phi i64 [ %i.ta, %.lr.ph162.i.i ], [ %.sroa.11.0.i.i, %scalar.ph1548 ]
  %i.td = phi ptr [ @31, %.lr.ph162.i.i ], [ @32, %scalar.ph1548 ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.tc, i64 noundef %.sroa.11.0.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.td) #23
          to label %.cont.i.i unwind label %.thread112.i.i, !noalias !615

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.dy:                                            ; preds = %.lr.ph162.i.i
  %i.te = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.086.i.i, i64 %i.ta ; 2 uses
  %i.tf = load i32, ptr %i.te, align 4, !noalias !615, !noundef !8
  %i.tg = icmp eq i32 %i.tf, -1
  br i1 %i.tg, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  store i32 %.sroa.0.0161.i.i, ptr %i.te, align 4, !noalias !615
  %i.th = add i32 %.sroa.0.0161.i.i, 1
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.sroa.0.3.i.i = phi i32 [ %i.th, %bb.dz ], [ %.sroa.0.0161.i.i, %bb.dy ] ; 3 uses
  %i.ti = add nuw nsw i64 %.sroa.09.1160.i.i, 1   ; 2 uses
  %exitcond194.not.i.i = icmp eq i64 %i.ti, %i.bx
  br i1 %exitcond194.not.i.i, label %._crit_edge.i.i, label %.lr.ph162.i.i

scalar.ph1548:                                    ; preds = %scalar.ph1548.preheader, %bb.eb
  %.sroa.09.0159.i.i = phi i64 [ %i.tk, %bb.eb ], [ %.sroa.09.0159.i.i.ph, %scalar.ph1548.preheader ] ; 3 uses
  %exitcond.not.i102.i = icmp eq i64 %.sroa.09.0159.i.i, %.sroa.11.0.i.i
  br i1 %exitcond.not.i102.i, label %.invoke.i.i, label %bb.eb

bb.eb:                                            ; preds = %scalar.ph1548
  %i.tj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.086.i.i, i64 %.sroa.09.0159.i.i
  store i32 -1, ptr %i.tj, align 4, !noalias !615
  %i.tk = add nuw nsw i64 %.sroa.09.0159.i.i, 1   ; 2 uses
  %exitcond192.not.i.i = icmp eq i64 %i.tk, %i.bx
  br i1 %exitcond192.not.i.i, label %.lr.ph162.i.i, label %scalar.ph1548, !llvm.loop !459

.thread112.i.i:                                   ; preds = %.invoke.i.i, %bb.dj, %bb.di
  %.sroa.11.0227.i.i = phi i64 [ %.sroa.11.0.i.i, %bb.dj ], [ %.sroa.11.0224230238.i.i, %bb.di ], [ %.sroa.11.0.i.i, %.invoke.i.i ]
  %.sroa.0.086223.i.i = phi ptr [ %.sroa.0.086.i.i, %bb.dj ], [ %.sroa.0.086219231236.i.i, %bb.di ], [ %.sroa.0.086.i.i, %.invoke.i.i ]
  %lpad.thr_comm110.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

.thread.i.i:                                      ; preds = %.invoke298.i.i, %bb.dl, %._crit_edge167.i.i
  %.sroa.5.0256.i.i = phi i64 [ %.sroa.5.0257.i.i, %._crit_edge167.i.i ], [ %.sroa.5.0257.i.i, %bb.dl ], [ %.sroa.5.0254.i.i, %.invoke298.i.i ] ; 2 uses
  %.sroa.026.0251.i.i = phi ptr [ %.sroa.026.0252.i.i, %._crit_edge167.i.i ], [ %.sroa.026.0252.i.i, %bb.dl ], [ %.sroa.026.0253.i.i, %.invoke298.i.i ]
  %.sroa.0.086219228232248.i.i = phi ptr [ %.sroa.0.086219231235249.i.i, %._crit_edge167.i.i ], [ %.sroa.0.086219231235249.i.i, %bb.dl ], [ %.sroa.0.086219231235248.i.i, %.invoke298.i.i ] ; 2 uses
  %.sroa.11.0222227234245.i.i = phi i64 [ %.sroa.11.0224230237246.i.i, %._crit_edge167.i.i ], [ %.sroa.11.0224230237246.i.i, %bb.dl ], [ %.sroa.11.0224230237245.i.i, %.invoke298.i.i ] ; 2 uses
  %i.tl = phi i1 [ false, %._crit_edge167.i.i ], [ false, %bb.dl ], [ true, %.invoke298.i.i ] ; 2 uses
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.tm = icmp eq i64 %.sroa.5.0256.i.i, 0
  br i1 %i.tm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralEECskeugdADtBsi_12pingora_core.exit.i.i, label %.split.i.i

.thread.thread.i.i:                               ; preds = %bb.dv
  %i.tn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.to = icmp eq i64 %.sroa.5.0254.i.i, 0
  br i1 %i.to, label %.thread285.i.i, label %.split.thread274.i.i

.split.thread274.i.i:                             ; preds = %.thread.thread.i.i
  %i.tp = mul nuw nsw i64 %.sroa.5.0254.i.i, 1040
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.026.0253.i.i, i64 noundef range(i64 1, 0) %i.tp, i64 noundef 8) #22, !noalias !615
  br label %.thread285.i.i

.split.i.i:                                       ; preds = %.thread.i.i
  %i.tq = mul nuw nsw i64 %.sroa.5.0256.i.i, 1040
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.026.0251.i.i, i64 noundef range(i64 1, 0) %i.tq, i64 noundef 8) #22, !noalias !615
  br i1 %i.tl, label %bb.ec, label %.thread374.thread

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralEECskeugdADtBsi_12pingora_core.exit.i.i: ; preds = %.thread.i.i
  br i1 %i.tl, label %bb.ec, label %.thread374.thread

bb.ec:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralEECskeugdADtBsi_12pingora_core.exit.i.i, %.split.i.i, %.thread112.i.i
  %.sroa.11.0225.i.i = phi i64 [ %.sroa.11.0222227234245.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralEECskeugdADtBsi_12pingora_core.exit.i.i ], [ %.sroa.11.0227.i.i, %.thread112.i.i ], [ %.sroa.11.0222227234245.i.i, %.split.i.i ] ; 2 uses
  %.sroa.0.086220.i.i = phi ptr [ %.sroa.0.086219228232248.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralEECskeugdADtBsi_12pingora_core.exit.i.i ], [ %.sroa.0.086223.i.i, %.thread112.i.i ], [ %.sroa.0.086219228232248.i.i, %.split.i.i ]
  %.pn5796107.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralEECskeugdADtBsi_12pingora_core.exit.i.i ], [ %lpad.thr_comm110.i.i, %.thread112.i.i ], [ %lpad.thr_comm.split-lp.i.i, %.split.i.i ] ; 2 uses
  %i.tr = icmp eq i64 %.sroa.11.0225.i.i, 0
  br i1 %i.tr, label %.thread374.thread, label %.thread285.i.i

.thread285.i.i:                                   ; preds = %bb.ec, %.split.thread274.i.i, %.thread.thread.i.i
  %.pn5796107291.i.i = phi { ptr, i32 } [ %.pn5796107.i.i, %bb.ec ], [ %i.tn, %.split.thread274.i.i ], [ %i.tn, %.thread.thread.i.i ]
  %.sroa.0.086220290.i.i = phi ptr [ %.sroa.0.086220.i.i, %bb.ec ], [ %.sroa.0.086219231235248.i.i, %.split.thread274.i.i ], [ %.sroa.0.086219231235248.i.i, %.thread.thread.i.i ] ; 2 uses
  %.sroa.11.0225289.i.i = phi i64 [ %.sroa.11.0225.i.i, %bb.ec ], [ %.sroa.11.0224230237245.i.i, %.split.thread274.i.i ], [ %.sroa.11.0224230237245.i.i, %.thread.thread.i.i ]
  %i.ts = shl nuw nsw i64 %.sroa.11.0225289.i.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.086220290.i.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.086220290.i.i, i64 noundef range(i64 1, 0) %i.ts, i64 noundef 4) #22, !noalias !615
  br label %.thread374.thread

.thread191.i:                                     ; preds = %bb.cj, %bb.ci
  %lpad.thr_comm189.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ed:                                            ; preds = %bb.cf
  %lpad.thr_comm.split-lp190.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tt = icmp eq i64 %i.mb, 0
  br i1 %i.tt, label %.thread144.i, label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %.thread191.i
  %lpad.phi193.i = phi { ptr, i32 } [ %lpad.thr_comm189.i, %.thread191.i ], [ %lpad.thr_comm.split-lp190.i, %bb.ed ]
  %i.tu = shl nuw nsw i64 %i.mb, 4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mc, i64 noundef range(i64 1, 0) %i.tu, i64 noundef 4) #22, !noalias !578
  br label %.thread144.i

._crit_edge.i99:                                  ; preds = %bb.ei
  %i.tv = icmp samesign ugt i64 %.sroa.08.2276.i, %.val71
  br i1 %i.tv, label %.invoke.i, label %bb.ef, !prof !9

.invoke.i:                                        ; preds = %bb.ef, %._crit_edge.i99
  %i.tw = phi i64 [ %.sroa.08.2276.i, %._crit_edge.i99 ], [ %.sroa.0.0277.i, %bb.ef ]
  %i.tx = phi i64 [ %.val71, %._crit_edge.i99 ], [ %.sroa.11.0.i, %bb.ef ] ; 2 uses
  %i.ty = phi ptr [ @37, %._crit_edge.i99 ], [ @36, %bb.ef ]
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.tw, i64 noundef %i.tx, i64 noundef %i.tx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ty) #23
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !578

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ef:                                            ; preds = %._crit_edge.i99
  %i.tz = icmp ugt i64 %.sroa.0.0277.i, %.sroa.11.0.i
  br i1 %i.tz, label %.invoke.i, label %bb.eg, !prof !9

bb.eg:                                            ; preds = %bb.ef
  %i.ua = getelementptr inbounds nuw [4 x i8], ptr %.val70, i64 %.sroa.08.2276.i
  %i.ub = sub nuw nsw i64 %.val71, %.sroa.08.2276.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ky) ]
  %i.uc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0113.0.i, i64 %.sroa.0.0277.i
  %i.ud = sub nuw i64 %.sroa.11.0.i, %.sroa.0.0277.i
  %i.ue = invoke noundef i64 @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster22BrotliHistogramCombineNtNtB4_9histogram16HistogramLiteralECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 %i.kg, i64 noundef range(i64 0, 8868626958514208) %i.kh, ptr noalias nofree noundef nonnull align 4 %.sroa.0.2.i, i64 noundef %.sroa.9.2.i, ptr noalias nofree noundef nonnull align 4 %i.ua, i64 noundef %i.ub, ptr noalias nofree noundef nonnull align 4 %i.uc, i64 noundef %i.ud, ptr noalias nofree noundef nonnull align 4 %i.ky, i64 noundef %i.kz, i64 noundef %..i86.i, i64 noundef %..i86.i, i64 noundef 256, i64 noundef 2048, ptr noalias nofree noundef nonnull %12)
          to label %bb.eh unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !576

bb.eh:                                            ; preds = %bb.eg
  %i.uf = add i64 %i.ue, %.sroa.0.0277.i          ; 2 uses
  %i.ug = add nuw nsw i64 %.sroa.08.2276.i, 64    ; 2 uses
  %i.uh = icmp ult i64 %i.ug, %i.bx
  %indvars.iv.next.i = add i64 %indvars.iv.i, -64
  br i1 %i.uh, label %.lr.ph275.i, label %._crit_edge279.i

scalar.ph1500:                                    ; preds = %scalar.ph1500.preheader, %bb.ei
  %.sroa.024.0274.i = phi i64 [ %i.um, %bb.ei ], [ %.sroa.024.0274.i.ph, %scalar.ph1500.preheader ] ; 4 uses
  %i.ui = add nuw i64 %.sroa.024.0274.i, %.sroa.0.0277.i ; 2 uses
  %exitcond351.not.i98 = icmp eq i64 %.sroa.024.0274.i, %i.ll
  br i1 %exitcond351.not.i98, label %.invoke453.i, label %bb.ei

bb.ei:                                            ; preds = %scalar.ph1500
  %i.uj = add nuw nsw i64 %.sroa.024.0274.i, %.sroa.08.2276.i
  %i.uk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0113.0.i, i64 %i.ui
  %i.ul = trunc i64 %i.uj to i32
  store i32 %i.ul, ptr %i.uk, align 4, !noalias !578
  %i.um = add nuw nsw i64 %.sroa.024.0274.i, 1    ; 2 uses
  %exitcond353.not.i = icmp eq i64 %i.um, %umax352.i
  br i1 %exitcond353.not.i, label %._crit_edge.i99, label %scalar.ph1500, !llvm.loop !460

.invoke453.i:                                     ; preds = %scalar.ph, %bb.em, %.lr.ph273.i, %scalar.ph1500
  %i.un = phi i64 [ %.val71, %bb.em ], [ %i.ui, %scalar.ph1500 ], [ %i.ca, %.lr.ph273.i ], [ %.sroa.9.2.i, %scalar.ph ]
  %i.uo = phi i64 [ %.val71, %bb.em ], [ %.sroa.11.0.i, %scalar.ph1500 ], [ %i.ca, %.lr.ph273.i ], [ %.sroa.9.2.i, %scalar.ph ]
  %i.up = phi ptr [ @41, %bb.em ], [ @38, %scalar.ph1500 ], [ @39, %.lr.ph273.i ], [ @42, %scalar.ph ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.un, i64 noundef %i.uo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.up) #23
          to label %.cont454.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !578

.cont454.i:                                       ; preds = %.invoke453.i
  unreachable

bb.ej:                                            ; preds = %.lr.ph273.i
  %exitcond348.not.i = icmp eq i64 %.sroa.08.1272.i, %i.kh
  br i1 %exitcond348.not.i, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 8868626958514208) %i.kh, i64 noundef range(i64 0, 8868626958514208) %i.kh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #23
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !578

bb.el:                                            ; preds = %bb.ej
  %i.uq = getelementptr inbounds nuw [1040 x i8], ptr %i.bz, i64 %.sroa.08.1272.i ; 2 uses
  %i.ur = getelementptr inbounds nuw [1040 x i8], ptr %i.kg, i64 %.sroa.08.1272.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1040) %i.ur, ptr noundef nonnull readonly align 8 dereferenceable(1040) %i.uq, i64 1040, i1 false), !alias.scope !618
  %i.us = invoke noundef float @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc8bit_cost20BrotliPopulationCostNtNtB4_9histogram16HistogramLiteralECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1040) %i.uq, ptr noalias nofree noundef nonnull %12)
          to label %bb.em unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !578

bb.em:                                            ; preds = %bb.el
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 1032
  store float %i.us, ptr %i.ut, align 8, !alias.scope !619
  %exitcond349.not.i = icmp eq i64 %.sroa.08.1272.i, %.val71
  br i1 %exitcond349.not.i, label %.invoke453.i, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.uu = getelementptr inbounds nuw [4 x i8], ptr %.val70, i64 %.sroa.08.1272.i
  %i.uv = trunc i64 %.sroa.08.1272.i to i32
  store i32 %i.uv, ptr %i.uu, align 4, !alias.scope !577
  %i.uw = add nuw nsw i64 %.sroa.08.1272.i, 1     ; 2 uses
  %exitcond350.not.i = icmp eq i64 %i.uw, %i.bx
  br i1 %exitcond350.not.i, label %.lr.ph278.preheader.i, label %.lr.ph273.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.eo
  %.sroa.08.0271.i = phi i64 [ %i.uy, %bb.eo ], [ %.sroa.08.0271.i.ph, %scalar.ph.preheader ] ; 3 uses
  %exitcond.not.i97 = icmp eq i64 %.sroa.08.0271.i, %.sroa.9.2.i
  br i1 %exitcond.not.i97, label %.invoke453.i, label %bb.eo

bb.eo:                                            ; preds = %scalar.ph
  %i.ux = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.2.i, i64 %.sroa.08.0271.i
  store i32 1, ptr %i.ux, align 4, !noalias !578
  %i.uy = add nuw i64 %.sroa.08.0271.i, 1         ; 2 uses
  %exitcond346.not.i = icmp eq i64 %i.uy, %i.bx
  br i1 %exitcond346.not.i, label %.lr.ph273.i, label %scalar.ph, !llvm.loop !463

.thread144.i:                                     ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ee, %bb.ed, %bb.cd, %.loopexit.split-lp.loopexit.split-lp.i
  %.pn153.i = phi { ptr, i32 } [ %lpad.phi193.i, %bb.ee ], [ %lpad.thr_comm.split-lp174.i, %bb.cd ], [ %lpad.loopexit.split-lp230.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.thr_comm.split-lp190.i, %bb.ed ], [ %lpad.loopexit.split-lp1720, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.0119.0152.i = phi ptr [ %i.ky, %bb.ee ], [ %.sroa.0119.3.ph.i, %bb.cd ], [ %.sroa.0119.1.ph.ph.ph.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %i.ky, %bb.ed ], [ %i.ky, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.10.0151.i = phi i64 [ %i.kz, %bb.ee ], [ %.sroa.10.3.ph.i, %bb.cd ], [ %.sroa.10.1.ph.ph.ph.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %i.kz, %bb.ed ], [ %i.kz, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.uz = icmp eq i64 %.sroa.10.0151.i, 0
  br i1 %i.uz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster13HistogramPairEECskeugdADtBsi_12pingora_core.exit107.i, label %bb.ep

bb.ep:                                            ; preds = %.thread144.i
  %i.va = shl nuw nsw i64 %.sroa.10.0151.i, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0119.0152.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0119.0152.i, i64 noundef range(i64 1, 0) %i.va, i64 noundef 4) #22, !noalias !578
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster13HistogramPairEECskeugdADtBsi_12pingora_core.exit107.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster13HistogramPairEECskeugdADtBsi_12pingora_core.exit107.i: ; preds = %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ep, %.thread144.i, %.thread138.i, %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  %.sroa.037.3143.i = phi i1 [ true, %.thread138.i ], [ true, %bb.ep ], [ true, %.thread144.i ], [ %.sroa.037.5.ph.ph.ph.ph.ph.i, %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ false, %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn.pn142.i = phi { ptr, i32 } [ %i.kx, %.thread138.i ], [ %.pn153.i, %bb.ep ], [ %.pn153.i, %.thread144.i ], [ %lpad.loopexit.split-lp.i, %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp1702, %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.vb = icmp eq i64 %.sroa.11.0.i, 0
  br i1 %i.vb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i, label %bb.eq

bb.eq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster13HistogramPairEECskeugdADtBsi_12pingora_core.exit107.i
  %i.vc = shl nuw nsw i64 %.sroa.11.0.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0113.0.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0113.0.i, i64 noundef range(i64 1, 0) %i.vc, i64 noundef 4) #22, !noalias !578
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i: ; preds = %bb.eq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster13HistogramPairEECskeugdADtBsi_12pingora_core.exit107.i
  br i1 %.sroa.037.3143.i, label %bb.er, label %.thread374.thread

bb.er:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i, %.thread.i
  %.pn.pn.pn137.i = phi { ptr, i32 } [ %i.kv, %.thread.i ], [ %.pn.pn142.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i ] ; 2 uses
  %.sroa.0.0129135.i = phi ptr [ %.sroa.0.1.i94, %.thread.i ], [ %.sroa.0.2.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i ] ; 2 uses
  %.sroa.9.0134.i = phi i64 [ %.sroa.9.1.i, %.thread.i ], [ %.sroa.9.2.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i ] ; 2 uses
  %i.vd = icmp eq i64 %.sroa.9.0134.i, 0
  br i1 %i.vd, label %.thread374.thread, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.ve = shl nuw nsw i64 %.sroa.9.0134.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0129135.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0129135.i, i64 noundef range(i64 1, 0) %i.ve, i64 noundef 4) #22, !noalias !578
  br label %.thread374.thread

bb.et:                                            ; preds = %._crit_edge172.i.i
  store i64 %i.sa, ptr %i.ke, align 8, !alias.scope !576
  invoke void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram16HistogramLiteralE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, ptr noalias noundef nonnull align 8 %i.bz, i64 noundef %i.ca)
          to label %bb.eu unwind label %.split468.thread.thread

bb.eu:                                            ; preds = %bb.et
  %i.vf = load i32, ptr %i.bl, align 4, !noundef !8
  %i.vg = icmp eq i32 %i.vf, 0
  %i.vh = load i64, ptr %i.bv, align 8            ; 2 uses
  %i.vi = icmp eq i64 %i.vh, 0
  %or.cond779 = select i1 %i.vg, i1 true, i1 %i.vi
  br i1 %or.cond779, label %.loopexit579, label %.lr.ph777

.loopexit579:                                     ; preds = %.loopexit, %bb.eu
  %i.vj = load i64, ptr %i.cb, align 8, !noundef !8
  %i.vk = getelementptr inbounds nuw i8, ptr %15, i64 232 ; 3 uses
  %i.vl = shl i64 %i.vj, 2                        ; 2 uses
  store i64 %i.vl, ptr %i.vk, align 8
  %i.vm = invoke { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatormE10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, i64 noundef %i.vl)
          to label %bb.ev unwind label %.split468.thread.thread ; 2 uses

.loopexit:                                        ; preds = %bb.ia
  %i.vn = icmp eq i64 %i.vo, 0
  br i1 %i.vn, label %.loopexit579, label %.lr.ph777

.lr.ph777:                                        ; preds = %bb.eu, %.loopexit
  %.sroa.015.0776 = phi i64 [ %i.vo, %.loopexit ], [ %i.vh, %bb.eu ]
  %i.vo = add i64 %.sroa.015.0776, -1             ; 9 uses
  %i.vp = shl i64 %i.vo, 6                        ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9metablock20BrotliBuildMetaBlockNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core:bb.a
bb.gk:                                            ; preds = %._crit_edge.i.i234, %.noexc317
  %.sroa.11.0224230238.i.i275 = phi i64 [ %.sroa.11.0218.i.i281, %.noexc317 ], [ %.sroa.11.0.i.i212, %._crit_edge.i.i234 ] ; 3 uses
  %.sroa.0.086219231236.i.i276 = phi ptr [ %.sroa.0.086217.i.i280, %.noexc317 ], [ %.sroa.0.086.i.i211, %._crit_edge.i.i234 ] ; 3 uses
  %i.adr = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.gm unwind label %.thread112.i.i220, !noalias !661 ; 2 uses

bb.gl:                                            ; preds = %._crit_edge.i.i234
  %i.ads = zext i32 %.sroa.0.3.i.i232 to i64
  %i.adt = invoke { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceE10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, i64 noundef %i.ads)
          to label %.thread239.i.i235 unwind label %.thread112.i.i220, !noalias !661 ; 2 uses

.thread239.i.i235:                                ; preds = %bb.gl
  %.sroa.026.0243.i.i236 = extractvalue { ptr, i64 } %i.adt, 0 ; 2 uses
  %.sroa.5.0244.i.i237 = extractvalue { ptr, i64 } %i.adt, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.0243.i.i236) ]
  br label %.lr.ph166.i.i238

bb.gm:                                            ; preds = %bb.gk
  %.sroa.026.0.i.i277 = extractvalue { ptr, i64 } %i.adr, 0 ; 3 uses
  %.sroa.5.0.i.i278 = extractvalue { ptr, i64 } %i.adr, 1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.0.i.i277) ]
  br i1 %i.wg, label %._crit_edge167.i.i257, label %.lr.ph166.i.i238

.lr.ph166.i.i238:                                 ; preds = %bb.gm, %.thread239.i.i235
  %.sroa.5.0254.i.i239 = phi i64 [ %.sroa.5.0244.i.i237, %.thread239.i.i235 ], [ %.sroa.5.0.i.i278, %bb.gm ] ; 6 uses
  %.sroa.026.0253.i.i240 = phi ptr [ %.sroa.026.0243.i.i236, %.thread239.i.i235 ], [ %.sroa.026.0.i.i277, %bb.gm ] ; 4 uses
  %.sroa.0.086219231235248.i.i241 = phi ptr [ %.sroa.0.086.i.i211, %.thread239.i.i235 ], [ %.sroa.0.086219231236.i.i276, %bb.gm ] ; 6 uses
  %.sroa.11.0224230237245.i.i242 = phi i64 [ %.sroa.11.0.i.i212, %.thread239.i.i235 ], [ %.sroa.11.0224230238.i.i275, %bb.gm ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.086219231235248.i.i241) ]
  br label %bb.gs

._crit_edge167.i.i257:                            ; preds = %bb.gz, %bb.gm
  %.sroa.5.0257.i.i258 = phi i64 [ %.sroa.5.0.i.i278, %bb.gm ], [ %.sroa.5.0254.i.i239, %bb.gz ] ; 7 uses
  %.sroa.026.0252.i.i259 = phi ptr [ %.sroa.026.0.i.i277, %bb.gm ], [ %.sroa.026.0253.i.i240, %bb.gz ] ; 5 uses
  %.sroa.0.086219231235249.i.i260 = phi ptr [ %.sroa.0.086219231236.i.i276, %bb.gm ], [ %.sroa.0.086219231235248.i.i241, %bb.gz ] ; 4 uses
  %.sroa.11.0224230237246.i.i261 = phi i64 [ %.sroa.11.0224230238.i.i275, %bb.gm ], [ %.sroa.11.0224230237245.i.i242, %bb.gz ] ; 3 uses
  %.sroa.0.1.lcssa.i.i262 = phi i32 [ 0, %bb.gm ], [ %.sroa.0.2.i.i255, %bb.gz ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.086219231235249.i.i260) ]
  invoke void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatormE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, ptr noalias noundef nonnull align 4 %.sroa.0.086219231235249.i.i260, i64 noundef %.sroa.11.0224230237246.i.i261)
          to label %.preheader.i103.i263 unwind label %.thread.i.i247, !noalias !661

.preheader.i103.i263:                             ; preds = %._crit_edge167.i.i257
  %i.adu = zext i32 %.sroa.0.1.lcssa.i.i262 to i64 ; 2 uses
  %.not176.i.i264 = icmp eq i32 %.sroa.0.1.lcssa.i.i262, 0
  br i1 %.not176.i.i264, label %._crit_edge172.i.i270, label %.lr.ph171.i.i265

._crit_edge172.i.i270:                            ; preds = %bb.gr, %.preheader.i103.i263
  invoke void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, ptr noalias noundef nonnull align 8 %.sroa.026.0252.i.i259, i64 noundef %.sroa.5.0257.i.i258)
          to label %bb.hv unwind label %.split468.thread.thread, !noalias !661

.lr.ph171.i.i265:                                 ; preds = %.preheader.i103.i263, %bb.gr
  %.sroa.09.3170.i.i266 = phi i64 [ %i.adz, %bb.gr ], [ 0, %.preheader.i103.i263 ] ; 5 uses
  %exitcond197.not.i.i267 = icmp eq i64 %.sroa.09.3170.i.i266, %.sroa.5.0257.i.i258
  br i1 %exitcond197.not.i.i267, label %bb.gn, label %bb.gp

bb.gn:                                            ; preds = %.lr.ph171.i.i265
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.5.0257.i.i258, i64 noundef %.sroa.5.0257.i.i258, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #23
          to label %bb.go unwind label %.thread.i.i247, !noalias !661

bb.go:                                            ; preds = %bb.gx, %bb.gq, %bb.gn
  unreachable

bb.gp:                                            ; preds = %.lr.ph171.i.i265
  %exitcond198.not.i.i268 = icmp eq i64 %.sroa.09.3170.i.i266, %i.wa
  br i1 %exitcond198.not.i.i268, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 4207742717543238) %i.wa, i64 noundef range(i64 0, 4207742717543238) %i.wa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #23
          to label %bb.go unwind label %.split.thread.i.i271, !noalias !661

.split.thread.i.i271:                             ; preds = %bb.gq
  %i.adv = landingpad { ptr, i32 }
          cleanup
  %i.adw = mul nuw nsw i64 %.sroa.5.0257.i.i258, 2192
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.026.0252.i.i259, i64 noundef range(i64 1, 0) %i.adw, i64 noundef 8) #22, !noalias !661
  br label %.thread374.thread498

bb.gr:                                            ; preds = %bb.gp
  %i.adx = getelementptr inbounds nuw [2192 x i8], ptr %.sroa.026.0252.i.i259, i64 %.sroa.09.3170.i.i266
  %i.ady = getelementptr inbounds nuw [2192 x i8], ptr %i.vz, i64 %.sroa.09.3170.i.i266
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2192) %i.ady, ptr noundef nonnull align 8 dereferenceable(2192) %i.adx, i64 2192, i1 false), !noalias !662
  %i.adz = add nuw nsw i64 %.sroa.09.3170.i.i266, 1 ; 2 uses
  %exitcond199.not.i.i269 = icmp eq i64 %i.adz, %i.adu
  br i1 %exitcond199.not.i.i269, label %._crit_edge172.i.i270, label %.lr.ph171.i.i265

bb.gs:                                            ; preds = %bb.gz, %.lr.ph166.i.i238
  %.sroa.0.1164.i.i243 = phi i32 [ 0, %.lr.ph166.i.i238 ], [ %.sroa.0.2.i.i255, %bb.gz ] ; 4 uses
  %.sroa.09.2163.i.i244 = phi i64 [ 0, %.lr.ph166.i.i238 ], [ %i.aer, %bb.gz ] ; 3 uses
  %exitcond195.not.i.i245 = icmp eq i64 %.sroa.09.2163.i.i244, %.val69
  br i1 %exitcond195.not.i.i245, label %.invoke298.i.i246, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.aea = getelementptr inbounds nuw [4 x i8], ptr %.val68, i64 %.sroa.09.2163.i.i244 ; 2 uses
  %i.aeb = load i32, ptr %i.aea, align 4, !alias.scope !663, !noundef !8
  %i.aec = zext i32 %i.aeb to i64                 ; 6 uses
  %i.aed = icmp ugt i64 %.sroa.11.0224230237245.i.i242, %i.aec
  br i1 %i.aed, label %bb.gu, label %.invoke298.i.i246

bb.gu:                                            ; preds = %bb.gt
  %i.aee = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.086219231235248.i.i241, i64 %i.aec ; 2 uses
  %i.aef = load i32, ptr %i.aee, align 4, !noalias !661, !noundef !8 ; 2 uses
  %i.aeg = icmp eq i32 %i.aef, %.sroa.0.1164.i.i243
  br i1 %i.aeg, label %bb.gv, label %bb.gz

bb.gv:                                            ; preds = %bb.gu
  %i.aeh = icmp samesign ugt i64 %i.wa, %i.aec
  br i1 %i.aeh, label %bb.gw, label %.invoke298.i.i246

.invoke298.i.i246:                                ; preds = %bb.gv, %bb.gt, %bb.gs
  %i.aei = phi i64 [ %i.aec, %bb.gt ], [ %.val69, %bb.gs ], [ %i.aec, %bb.gv ]
  %i.aej = phi i64 [ %.sroa.11.0224230237245.i.i242, %bb.gt ], [ %.val69, %bb.gs ], [ %i.wa, %bb.gv ]
  %i.aek = phi ptr [ @28, %bb.gt ], [ @27, %bb.gs ], [ @29, %bb.gv ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.aei, i64 noundef %i.aej, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aek) #23
          to label %.cont299.i.i254 unwind label %.thread.i.i247, !noalias !661

.cont299.i.i254:                                  ; preds = %.invoke298.i.i246
  unreachable

bb.gw:                                            ; preds = %bb.gv
  %i.ael = zext i32 %.sroa.0.1164.i.i243 to i64   ; 3 uses
  %i.aem = icmp ugt i64 %.sroa.5.0254.i.i239, %i.ael
  br i1 %i.aem, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ael, i64 noundef %.sroa.5.0254.i.i239, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #23
          to label %bb.go unwind label %.thread.thread.i.i272, !noalias !661

bb.gy:                                            ; preds = %bb.gw
  %i.aen = getelementptr inbounds nuw [2192 x i8], ptr %i.vz, i64 %i.aec
  %i.aeo = getelementptr inbounds nuw [2192 x i8], ptr %.sroa.026.0253.i.i240, i64 %i.ael
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2192) %i.aeo, ptr noundef nonnull align 8 dereferenceable(2192) %i.aen, i64 2192, i1 false), !noalias !662
  %i.aep = add i32 %.sroa.0.1164.i.i243, 1
  %.pre.i.i274 = load i32, ptr %i.aee, align 4, !noalias !661
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %bb.gu
  %i.aeq = phi i32 [ %.pre.i.i274, %bb.gy ], [ %i.aef, %bb.gu ]
  %.sroa.0.2.i.i255 = phi i32 [ %i.aep, %bb.gy ], [ %.sroa.0.1164.i.i243, %bb.gu ] ; 2 uses
  store i32 %i.aeq, ptr %i.aea, align 4, !alias.scope !663
  %i.aer = add nuw nsw i64 %.sroa.09.2163.i.i244, 1 ; 2 uses
  %exitcond196.not.i.i256 = icmp eq i64 %i.aer, %i.wf
  br i1 %exitcond196.not.i.i256, label %._crit_edge167.i.i257, label %bb.gs

.lr.ph162.i.i216:                                 ; preds = %bb.hd, %bb.hc
  %.sroa.0.0161.i.i217 = phi i32 [ %.sroa.0.3.i.i232, %bb.hc ], [ 0, %bb.hd ] ; 3 uses
  %.sroa.09.1160.i.i218 = phi i64 [ %i.afc, %bb.hc ], [ 0, %bb.hd ] ; 2 uses
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %.val68, i64 %.sroa.09.1160.i.i218
  %i.aet = load i32, ptr %i.aes, align 4, !alias.scope !663, !noundef !8
  %i.aeu = zext i32 %i.aet to i64                 ; 3 uses
  %i.aev = icmp ugt i64 %.sroa.11.0.i.i212, %i.aeu
  br i1 %i.aev, label %bb.ha, label %.invoke.i.i219

.invoke.i.i219:                                   ; preds = %scalar.ph1621, %.lr.ph162.i.i216
  %i.aew = phi i64 [ %i.aeu, %.lr.ph162.i.i216 ], [ %.sroa.11.0.i.i212, %scalar.ph1621 ]
  %i.aex = phi ptr [ @31, %.lr.ph162.i.i216 ], [ @32, %scalar.ph1621 ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.aew, i64 noundef %.sroa.11.0.i.i212, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aex) #23
          to label %.cont.i.i231 unwind label %.thread112.i.i220, !noalias !661

.cont.i.i231:                                     ; preds = %.invoke.i.i219
  unreachable

bb.ha:                                            ; preds = %.lr.ph162.i.i216
  %i.aey = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.086.i.i211, i64 %i.aeu ; 2 uses
  %i.aez = load i32, ptr %i.aey, align 4, !noalias !661, !noundef !8
  %i.afa = icmp eq i32 %i.aez, -1
  br i1 %i.afa, label %bb.hb, label %bb.hc

bb.hb:                                            ; preds = %bb.ha
  store i32 %.sroa.0.0161.i.i217, ptr %i.aey, align 4, !noalias !661
  %i.afb = add i32 %.sroa.0.0161.i.i217, 1
  br label %bb.hc

bb.hc:                                            ; preds = %bb.hb, %bb.ha
  %.sroa.0.3.i.i232 = phi i32 [ %i.afb, %bb.hb ], [ %.sroa.0.0161.i.i217, %bb.ha ] ; 3 uses
  %i.afc = add nuw nsw i64 %.sroa.09.1160.i.i218, 1 ; 2 uses
  %exitcond194.not.i.i233 = icmp eq i64 %i.afc, %i.wf
  br i1 %exitcond194.not.i.i233, label %._crit_edge.i.i234, label %.lr.ph162.i.i216

scalar.ph1621:                                    ; preds = %scalar.ph1621.preheader, %bb.hd
  %.sroa.09.0159.i.i213 = phi i64 [ %i.afe, %bb.hd ], [ %.sroa.09.0159.i.i213.ph, %scalar.ph1621.preheader ] ; 3 uses
  %exitcond.not.i102.i214 = icmp eq i64 %.sroa.09.0159.i.i213, %.sroa.11.0.i.i212
  br i1 %exitcond.not.i102.i214, label %.invoke.i.i219, label %bb.hd

bb.hd:                                            ; preds = %scalar.ph1621
  %i.afd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.086.i.i211, i64 %.sroa.09.0159.i.i213
  store i32 -1, ptr %i.afd, align 4, !noalias !661
  %i.afe = add nuw nsw i64 %.sroa.09.0159.i.i213, 1 ; 2 uses
  %exitcond192.not.i.i215 = icmp eq i64 %i.afe, %i.wf
  br i1 %exitcond192.not.i.i215, label %.lr.ph162.i.i216, label %scalar.ph1621, !llvm.loop !533

.thread112.i.i220:                                ; preds = %.invoke.i.i219, %bb.gl, %bb.gk
  %.sroa.11.0227.i.i221 = phi i64 [ %.sroa.11.0.i.i212, %bb.gl ], [ %.sroa.11.0224230238.i.i275, %bb.gk ], [ %.sroa.11.0.i.i212, %.invoke.i.i219 ]
  %.sroa.0.086223.i.i222 = phi ptr [ %.sroa.0.086.i.i211, %bb.gl ], [ %.sroa.0.086219231236.i.i276, %bb.gk ], [ %.sroa.0.086.i.i211, %.invoke.i.i219 ]
  %lpad.thr_comm110.i.i223 = landingpad { ptr, i32 }
          cleanup
  br label %bb.he

.thread.i.i247:                                   ; preds = %.invoke298.i.i246, %bb.gn, %._crit_edge167.i.i257
  %.sroa.5.0256.i.i248 = phi i64 [ %.sroa.5.0257.i.i258, %._crit_edge167.i.i257 ], [ %.sroa.5.0257.i.i258, %bb.gn ], [ %.sroa.5.0254.i.i239, %.invoke298.i.i246 ] ; 2 uses
  %.sroa.026.0251.i.i249 = phi ptr [ %.sroa.026.0252.i.i259, %._crit_edge167.i.i257 ], [ %.sroa.026.0252.i.i259, %bb.gn ], [ %.sroa.026.0253.i.i240, %.invoke298.i.i246 ]
  %.sroa.0.086219228232248.i.i250 = phi ptr [ %.sroa.0.086219231235249.i.i260, %._crit_edge167.i.i257 ], [ %.sroa.0.086219231235249.i.i260, %bb.gn ], [ %.sroa.0.086219231235248.i.i241, %.invoke298.i.i246 ] ; 2 uses
  %.sroa.11.0222227234245.i.i251 = phi i64 [ %.sroa.11.0224230237246.i.i261, %._crit_edge167.i.i257 ], [ %.sroa.11.0224230237246.i.i261, %bb.gn ], [ %.sroa.11.0224230237245.i.i242, %.invoke298.i.i246 ] ; 2 uses
  %i.aff = phi i1 [ false, %._crit_edge167.i.i257 ], [ false, %bb.gn ], [ true, %.invoke298.i.i246 ] ; 2 uses
  %lpad.thr_comm.split-lp.i.i252 = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.afg = icmp eq i64 %.sroa.5.0256.i.i248, 0
  br i1 %i.afg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceEECskeugdADtBsi_12pingora_core.exit.i.i, label %.split.i.i253

.thread.thread.i.i272:                            ; preds = %bb.gx
  %i.afh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afi = icmp eq i64 %.sroa.5.0254.i.i239, 0
  br i1 %i.afi, label %.thread285.i.i227, label %.split.thread274.i.i273

.split.thread274.i.i273:                          ; preds = %.thread.thread.i.i272
  %i.afj = mul nuw nsw i64 %.sroa.5.0254.i.i239, 2192
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.026.0253.i.i240, i64 noundef range(i64 1, 0) %i.afj, i64 noundef 8) #22, !noalias !661
  br label %.thread285.i.i227

.split.i.i253:                                    ; preds = %.thread.i.i247
  %i.afk = mul nuw nsw i64 %.sroa.5.0256.i.i248, 2192
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.026.0251.i.i249, i64 noundef range(i64 1, 0) %i.afk, i64 noundef 8) #22, !noalias !661
  br i1 %i.aff, label %bb.he, label %.thread374.thread498

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceEECskeugdADtBsi_12pingora_core.exit.i.i: ; preds = %.thread.i.i247
  br i1 %i.aff, label %bb.he, label %.thread374.thread498

bb.he:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceEECskeugdADtBsi_12pingora_core.exit.i.i, %.split.i.i253, %.thread112.i.i220
  %.sroa.11.0225.i.i224 = phi i64 [ %.sroa.11.0222227234245.i.i251, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceEECskeugdADtBsi_12pingora_core.exit.i.i ], [ %.sroa.11.0227.i.i221, %.thread112.i.i220 ], [ %.sroa.11.0222227234245.i.i251, %.split.i.i253 ] ; 2 uses
  %.sroa.0.086220.i.i225 = phi ptr [ %.sroa.0.086219228232248.i.i250, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceEECskeugdADtBsi_12pingora_core.exit.i.i ], [ %.sroa.0.086223.i.i222, %.thread112.i.i220 ], [ %.sroa.0.086219228232248.i.i250, %.split.i.i253 ]
  %.pn5796107.i.i226 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i252, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceEECskeugdADtBsi_12pingora_core.exit.i.i ], [ %lpad.thr_comm110.i.i223, %.thread112.i.i220 ], [ %lpad.thr_comm.split-lp.i.i252, %.split.i.i253 ] ; 2 uses
  %i.afl = icmp eq i64 %.sroa.11.0225.i.i224, 0
  br i1 %i.afl, label %.thread374.thread498, label %.thread285.i.i227

.thread285.i.i227:                                ; preds = %bb.he, %.split.thread274.i.i273, %.thread.thread.i.i272
  %.pn5796107291.i.i228 = phi { ptr, i32 } [ %.pn5796107.i.i226, %bb.he ], [ %i.afh, %.split.thread274.i.i273 ], [ %i.afh, %.thread.thread.i.i272 ]
  %.sroa.0.086220290.i.i229 = phi ptr [ %.sroa.0.086220.i.i225, %bb.he ], [ %.sroa.0.086219231235248.i.i241, %.split.thread274.i.i273 ], [ %.sroa.0.086219231235248.i.i241, %.thread.thread.i.i272 ] ; 2 uses
  %.sroa.11.0225289.i.i230 = phi i64 [ %.sroa.11.0225.i.i224, %bb.he ], [ %.sroa.11.0224230237245.i.i242, %.split.thread274.i.i273 ], [ %.sroa.11.0224230237245.i.i242, %.thread.thread.i.i272 ]
  %i.afm = shl nuw nsw i64 %.sroa.11.0225289.i.i230, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.086220290.i.i229) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.086220290.i.i229, i64 noundef range(i64 1, 0) %i.afm, i64 noundef 4) #22, !noalias !661
  br label %.thread374.thread498

.thread191.i306:                                  ; preds = %bb.fl, %bb.fk
  %lpad.thr_comm189.i307 = landingpad { ptr, i32 }
          cleanup
  br label %bb.hg

bb.hf:                                            ; preds = %bb.fh
  %lpad.thr_comm.split-lp190.i304 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afn = icmp eq i64 %i.xv, 0
  br i1 %i.afn, label %.thread144.i137, label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %.thread191.i306
  %lpad.phi193.i305 = phi { ptr, i32 } [ %lpad.thr_comm189.i307, %.thread191.i306 ], [ %lpad.thr_comm.split-lp190.i304, %bb.hf ]
  %i.afo = shl nuw nsw i64 %i.xv, 4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.xw, i64 noundef range(i64 1, 0) %i.afo, i64 noundef 4) #22, !noalias !624
  br label %.thread144.i137

._crit_edge.i153:                                 ; preds = %bb.hk
  %i.afp = icmp samesign ugt i64 %.sroa.08.2276.i147, %.val69
  br i1 %i.afp, label %.invoke.i308, label %bb.hh, !prof !9

.invoke.i308:                                     ; preds = %bb.hh, %._crit_edge.i153
  %i.afq = phi i64 [ %.sroa.08.2276.i147, %._crit_edge.i153 ], [ %.sroa.0.0277.i146, %bb.hh ]
  %i.afr = phi i64 [ %.val69, %._crit_edge.i153 ], [ %.sroa.11.0.i121, %bb.hh ] ; 2 uses
  %i.afs = phi ptr [ @37, %._crit_edge.i153 ], [ @36, %bb.hh ]
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.afq, i64 noundef %i.afr, i64 noundef %i.afr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.afs) #23
          to label %.cont.i309 unwind label %.loopexit.split-lp.loopexit.split-lp.i160, !noalias !624

.cont.i309:                                       ; preds = %.invoke.i308
  unreachable

bb.hh:                                            ; preds = %._crit_edge.i153
  %i.aft = icmp ugt i64 %.sroa.0.0277.i146, %.sroa.11.0.i121
  br i1 %i.aft, label %.invoke.i308, label %bb.hi, !prof !9

bb.hi:                                            ; preds = %bb.hh
  %i.afu = getelementptr inbounds nuw [4 x i8], ptr %.val68, i64 %.sroa.08.2276.i147
  %i.afv = sub nuw nsw i64 %.val69, %.sroa.08.2276.i147
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ws) ]
  %i.afw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0113.0.i120, i64 %.sroa.0.0277.i146
  %i.afx = sub nuw i64 %.sroa.11.0.i121, %.sroa.0.0277.i146
  %i.afy = invoke noundef i64 @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster22BrotliHistogramCombineNtNtB4_9histogram17HistogramDistanceECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 %i.vz, i64 noundef range(i64 0, 4207742717543238) %i.wa, ptr noalias nofree noundef nonnull align 4 %.sroa.0.2.i119, i64 noundef %.sroa.9.2.i118, ptr noalias nofree noundef nonnull align 4 %i.afu, i64 noundef %i.afv, ptr noalias nofree noundef nonnull align 4 %i.afw, i64 noundef %i.afx, ptr noalias nofree noundef nonnull align 4 %i.ws, i64 noundef %i.wt, i64 noundef %..i86.i149, i64 noundef %..i86.i149, i64 noundef 256, i64 noundef 2048, ptr noalias nofree noundef nonnull %14)
          to label %bb.hj unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !622

bb.hj:                                            ; preds = %bb.hi
  %i.afz = add i64 %i.afy, %.sroa.0.0277.i146     ; 2 uses
  %i.aga = add nuw nsw i64 %.sroa.08.2276.i147, 64 ; 2 uses
  %i.agb = icmp ult i64 %i.aga, %i.wf
  %indvars.iv.next.i154 = add i64 %indvars.iv.i145, -64
  br i1 %i.agb, label %.lr.ph275.i144, label %._crit_edge279.i155

scalar.ph1566:                                    ; preds = %scalar.ph1566.preheader, %bb.hk
  %.sroa.024.0274.i150 = phi i64 [ %i.agg, %bb.hk ], [ %.sroa.024.0274.i150.ph, %scalar.ph1566.preheader ] ; 4 uses
  %i.agc = add nuw i64 %.sroa.024.0274.i150, %.sroa.0.0277.i146 ; 2 uses
  %exitcond351.not.i151 = icmp eq i64 %.sroa.024.0274.i150, %i.xf
  br i1 %exitcond351.not.i151, label %.invoke453.i310, label %bb.hk

bb.hk:                                            ; preds = %scalar.ph1566
  %i.agd = add nuw nsw i64 %.sroa.024.0274.i150, %.sroa.08.2276.i147
  %i.age = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0113.0.i120, i64 %i.agc
  %i.agf = trunc i64 %i.agd to i32
  store i32 %i.agf, ptr %i.age, align 4, !noalias !624
  %i.agg = add nuw nsw i64 %.sroa.024.0274.i150, 1 ; 2 uses
  %exitcond353.not.i152 = icmp eq i64 %i.agg, %umax352.i148
  br i1 %exitcond353.not.i152, label %._crit_edge.i153, label %scalar.ph1566, !llvm.loop !534

.invoke453.i310:                                  ; preds = %scalar.ph1557, %bb.ho, %.lr.ph273.i131, %scalar.ph1566
  %i.agh = phi i64 [ %.val69, %bb.ho ], [ %i.agc, %scalar.ph1566 ], [ %i.cg, %.lr.ph273.i131 ], [ %.sroa.9.2.i118, %scalar.ph1557 ]
  %i.agi = phi i64 [ %.val69, %bb.ho ], [ %.sroa.11.0.i121, %scalar.ph1566 ], [ %i.cg, %.lr.ph273.i131 ], [ %.sroa.9.2.i118, %scalar.ph1557 ]
  %i.agj = phi ptr [ @41, %bb.ho ], [ @38, %scalar.ph1566 ], [ @39, %.lr.ph273.i131 ], [ @42, %scalar.ph1557 ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.agh, i64 noundef %i.agi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.agj) #23
          to label %.cont454.i311 unwind label %.loopexit.split-lp.loopexit.split-lp.i160, !noalias !624

.cont454.i311:                                    ; preds = %.invoke453.i310
  unreachable

bb.hl:                                            ; preds = %.lr.ph273.i131
  %exitcond348.not.i134 = icmp eq i64 %.sroa.08.1272.i132, %i.wa
  br i1 %exitcond348.not.i134, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 4207742717543238) %i.wa, i64 noundef range(i64 0, 4207742717543238) %i.wa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #23
          to label %bb.fi unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !624

bb.hn:                                            ; preds = %bb.hl
  %i.agk = getelementptr inbounds nuw [2192 x i8], ptr %i.cf, i64 %.sroa.08.1272.i132 ; 2 uses
  %i.agl = getelementptr inbounds nuw [2192 x i8], ptr %i.vz, i64 %.sroa.08.1272.i132 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2192) %i.agl, ptr noundef nonnull readonly align 8 dereferenceable(2192) %i.agk, i64 2192, i1 false), !alias.scope !664
  %i.agm = invoke noundef float @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc8bit_cost20BrotliPopulationCostNtNtB4_9histogram17HistogramDistanceECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(2192) %i.agk, ptr noalias nofree noundef nonnull %14)
          to label %bb.ho unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !624

bb.ho:                                            ; preds = %bb.hn
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agl, i64 2184
  store float %i.agm, ptr %i.agn, align 8, !alias.scope !665
  %exitcond349.not.i141 = icmp eq i64 %.sroa.08.1272.i132, %.val69
  br i1 %exitcond349.not.i141, label %.invoke453.i310, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.ago = getelementptr inbounds nuw [4 x i8], ptr %.val68, i64 %.sroa.08.1272.i132
  %i.agp = trunc i64 %.sroa.08.1272.i132 to i32
  store i32 %i.agp, ptr %i.ago, align 4, !alias.scope !623
  %i.agq = add nuw nsw i64 %.sroa.08.1272.i132, 1 ; 2 uses
  %exitcond350.not.i142 = icmp eq i64 %i.agq, %i.wf
  br i1 %exitcond350.not.i142, label %.lr.ph278.preheader.i143, label %.lr.ph273.i131

scalar.ph1557:                                    ; preds = %scalar.ph1557.preheader, %bb.hq
  %.sroa.08.0271.i128 = phi i64 [ %i.ags, %bb.hq ], [ %.sroa.08.0271.i128.ph, %scalar.ph1557.preheader ] ; 3 uses
  %exitcond.not.i129 = icmp eq i64 %.sroa.08.0271.i128, %.sroa.9.2.i118
  br i1 %exitcond.not.i129, label %.invoke453.i310, label %bb.hq

bb.hq:                                            ; preds = %scalar.ph1557
  %i.agr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.2.i119, i64 %.sroa.08.0271.i128
  store i32 1, ptr %i.agr, align 4, !noalias !624
  %i.ags = add nuw i64 %.sroa.08.0271.i128, 1     ; 2 uses
  %exitcond346.not.i130 = icmp eq i64 %i.ags, %i.wf
  br i1 %exitcond346.not.i130, label %.lr.ph273.i131, label %scalar.ph1557, !llvm.loop !537

.thread144.i137:                                  ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hg, %bb.hf, %bb.ff, %.loopexit.split-lp.loopexit.split-lp.i160
  %.pn153.i138 = phi { ptr, i32 } [ %lpad.phi193.i305, %bb.hg ], [ %lpad.thr_comm.split-lp174.i303, %bb.ff ], [ %lpad.loopexit.split-lp230.i163, %.loopexit.split-lp.loopexit.split-lp.i160 ], [ %lpad.thr_comm.split-lp190.i304, %bb.hf ], [ %lpad.loopexit.split-lp1671, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.0119.0152.i139 = phi ptr [ %i.ws, %bb.hg ], [ %.sroa.0119.3.ph.i302, %bb.ff ], [ %.sroa.0119.1.ph.ph.ph.i162, %.loopexit.split-lp.loopexit.split-lp.i160 ], [ %i.ws, %bb.hf ], [ %i.ws, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.10.0151.i140 = phi i64 [ %i.wt, %bb.hg ], [ %.sroa.10.3.ph.i301, %bb.ff ], [ %.sroa.10.1.ph.ph.ph.i161, %.loopexit.split-lp.loopexit.split-lp.i160 ], [ %i.wt, %bb.hf ], [ %i.wt, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.agt = icmp eq i64 %.sroa.10.0151.i140, 0
  br i1 %i.agt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster13HistogramPairEECskeugdADtBsi_12pingora_core.exit107.i123, label %bb.hr

bb.hr:                                            ; preds = %.thread144.i137
  %i.agu = shl nuw nsw i64 %.sroa.10.0151.i140, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0119.0152.i139) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0119.0152.i139, i64 noundef range(i64 1, 0) %i.agu, i64 noundef 4) #22, !noalias !624
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster13HistogramPairEECskeugdADtBsi_12pingora_core.exit107.i123

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster13HistogramPairEECskeugdADtBsi_12pingora_core.exit107.i123: ; preds = %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i180.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hr, %.thread144.i137, %.thread138.i122, %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i164
  %.sroa.037.3143.i124 = phi i1 [ true, %.thread138.i122 ], [ true, %bb.hr ], [ true, %.thread144.i137 ], [ %.sroa.037.5.ph.ph.ph.ph.ph.i165, %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i164 ], [ false, %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i180.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn.pn142.i125 = phi { ptr, i32 } [ %i.wr, %.thread138.i122 ], [ %.pn153.i138, %bb.hr ], [ %.pn153.i138, %.thread144.i137 ], [ %lpad.loopexit.split-lp.i166, %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i164 ], [ %lpad.loopexit.split-lp1653, %.thread156.thread203.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i180.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.agv = icmp eq i64 %.sroa.11.0.i121, 0
  br i1 %i.agv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i126, label %bb.hs

bb.hs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster13HistogramPairEECskeugdADtBsi_12pingora_core.exit107.i123
  %i.agw = shl nuw nsw i64 %.sroa.11.0.i121, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0113.0.i120) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0113.0.i120, i64 noundef range(i64 1, 0) %i.agw, i64 noundef 4) #22, !noalias !624
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i126

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i126: ; preds = %bb.hs, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc7cluster13HistogramPairEECskeugdADtBsi_12pingora_core.exit107.i123
  br i1 %.sroa.037.3143.i124, label %bb.ht, label %.thread374.thread498

bb.ht:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i126, %.thread.i109
  %.pn.pn.pn137.i112 = phi { ptr, i32 } [ %i.wp, %.thread.i109 ], [ %.pn.pn142.i125, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i126 ] ; 2 uses
  %.sroa.0.0129135.i113 = phi ptr [ %.sroa.0.1.i111, %.thread.i109 ], [ %.sroa.0.2.i119, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i126 ] ; 2 uses
  %.sroa.9.0134.i114 = phi i64 [ %.sroa.9.1.i110, %.thread.i109 ], [ %.sroa.9.2.i118, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit.i126 ] ; 2 uses
  %i.agx = icmp eq i64 %.sroa.9.0134.i114, 0
  br i1 %i.agx, label %.thread374.thread498, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.agy = shl nuw nsw i64 %.sroa.9.0134.i114, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0129135.i113) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0129135.i113, i64 noundef range(i64 1, 0) %i.agy, i64 noundef 4) #22, !noalias !624
  br label %.thread374.thread498

bb.hv:                                            ; preds = %._crit_edge172.i.i270
  store i64 %i.adu, ptr %i.vx, align 8, !alias.scope !622
  call void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram17HistogramDistanceE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, ptr noalias noundef nonnull align 8 %i.cf, i64 noundef %i.cg)
  ret void

bb.hw:                                            ; preds = %bb.ia, %.lr.ph777
  %.sroa.019.0775 = phi i64 [ 0, %.lr.ph777 ], [ %i.ahm, %bb.ia ] ; 3 uses
  %.val54 = load ptr, ptr %i.jz, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %.val55 = load i64, ptr %i.ka, align 8, !noundef !8 ; 4 uses
  %i.agz = icmp ult i64 %i.vo, %.val55
  br i1 %i.agz, label %bb.hx, label %.invoke

bb.hx:                                            ; preds = %bb.hw
  %i.aha = add nuw nsw i64 %.sroa.019.0775, %i.vp ; 3 uses
  %i.ahb = icmp ult i64 %i.aha, %.val55
  br i1 %i.ahb, label %bb.hy, label %.invoke

bb.hy:                                            ; preds = %bb.hx
  %i.ahc = getelementptr inbounds nuw [4 x i8], ptr %.val54, i64 %i.vo
  %i.ahd = load i32, ptr %i.ahc, align 4, !noundef !8
  %i.ahe = getelementptr inbounds nuw [4 x i8], ptr %.val54, i64 %i.aha
  store i32 %i.ahd, ptr %i.ahe, align 4
  %.val54.1 = load ptr, ptr %i.jz, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %.val55.1 = load i64, ptr %i.ka, align 8, !noundef !8 ; 4 uses
  %i.ahf = icmp ult i64 %i.vo, %.val55.1
  br i1 %i.ahf, label %bb.hz, label %.invoke

bb.hz:                                            ; preds = %bb.hy
  %i.ahg = or disjoint i64 %.sroa.019.0775, 1
end_hunk_1
