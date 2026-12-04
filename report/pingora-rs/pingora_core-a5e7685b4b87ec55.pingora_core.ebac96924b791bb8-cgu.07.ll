Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.07?download=true
inline.NumInlined: 958
inline.NumDeleted: 347
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter16BrotliSplitBlockNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core:bb.a
.thread589.loopexit.split.us.i.loopexit.split-lp.i322.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph6020, %.split.us.i.i320
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit439.i.i271

_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram14HistogramClearNtB2_16HistogramCommandECskeugdADtBsi_12pingora_core.exit._crit_edge.i.i: ; preds = %.noexc261.i.i309
  %umax1655.le.i.i310 = call i64 @llvm.umax.i64(i64 %i.ate, i64 %.sroa.051.11246.i.i299)
  br label %.split1099.us.i.i509.invoke

.split.us.i.i320:                                 ; preds = %bb.nn, %.lr.ph.i.i311
  %.us-phi.i142.i321 = phi i64 [ %.sroa.047.31228.i.i306, %.lr.ph.i.i311 ], [ %i.bgk, %bb.nn ] ; 2 uses
  %i.bgp = invoke noundef float @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc8bit_cost20BrotliPopulationCostNtNtB4_9histogram16HistogramCommandECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(2832) %i.bga, ptr noalias nofree noundef nonnull %10)
          to label %bb.no unwind label %.thread589.loopexit.split.us.i.loopexit.split-lp.i322.loopexit.split-lp.loopexit.split-lp, !noalias !875

bb.no:                                            ; preds = %.split.us.i.i320
  store float %i.bgp, ptr %i.bgb, align 8, !alias.scope !910, !noalias !875
  %i.bgq = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.078.01227.i.i307
  %i.bgr = trunc nuw nsw i64 %.sroa.078.01227.i.i307 to i32 ; 2 uses
  store i32 %i.bgr, ptr %i.bgq, align 4, !noalias !876
  %i.bgs = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.078.01227.i.i307
  store i32 %i.bgr, ptr %i.bgs, align 4, !noalias !876
  %i.bgt = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.sroa.078.01227.i.i307
  store i32 1, ptr %i.bgt, align 4, !noalias !876
  %i.bgu = add nuw nsw i64 %.sroa.078.01227.i.i307, 1 ; 2 uses
  %exitcond1658.not.i.i324 = icmp eq i64 %i.bgu, %umax1666.i.i304
  br i1 %exitcond1658.not.i.i324, label %._crit_edge1230.i.i325, label %bb.nm

.split1099.us.i.i509.invoke:                      ; preds = %.lr.ph1224.preheader.i.i313, %bb.nm, %.lr.ph1224.i.i314, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram14HistogramClearNtB2_16HistogramCommandECskeugdADtBsi_12pingora_core.exit._crit_edge.i.i
  %i.bgv = phi i64 [ %i.bgk, %.lr.ph1224.i.i314 ], [ %umax1655.le.i.i310, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram14HistogramClearNtB2_16HistogramCommandECskeugdADtBsi_12pingora_core.exit._crit_edge.i.i ], [ %.sroa.047.31228.i.i306, %.lr.ph1224.preheader.i.i313 ], [ %i.atx, %bb.nm ]
  %i.bgw = phi i64 [ %i.amw, %.lr.ph1224.i.i314 ], [ %i.ate, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram14HistogramClearNtB2_16HistogramCommandECskeugdADtBsi_12pingora_core.exit._crit_edge.i.i ], [ %i.amw, %.lr.ph1224.preheader.i.i313 ], [ %i.atx, %bb.nm ]
  %i.bgx = phi ptr [ @70, %.lr.ph1224.i.i314 ], [ @69, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram14HistogramClearNtB2_16HistogramCommandECskeugdADtBsi_12pingora_core.exit._crit_edge.i.i ], [ @70, %.lr.ph1224.preheader.i.i313 ], [ @68, %bb.nm ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bgv, i64 noundef %i.bgw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bgx) #25
          to label %.split1099.us.i.i509.cont unwind label %.thread589.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i261, !noalias !875

.split1099.us.i.i509.cont:                        ; preds = %.split1099.us.i.i509.invoke
  unreachable

bb.np:                                            ; preds = %bb.ns, %bb.jj
  %.sroa.051.01085.i.i258 = phi i64 [ 0, %bb.jj ], [ %i.bhc, %bb.ns ] ; 2 uses
  %.sroa.076.01084.i.i259 = phi i64 [ 0, %bb.jj ], [ %.sroa.076.1.i.i287, %bb.ns ] ; 5 uses
  %i.bgy = icmp ult i64 %.sroa.076.01084.i.i259, %i.ate
  br i1 %i.bgy, label %bb.nq, label %.invoke.i.i260

bb.nq:                                            ; preds = %bb.np
  %i.bgz = getelementptr inbounds nuw [4 x i8], ptr %i.atd, i64 %.sroa.076.01084.i.i259 ; 2 uses
  %i.bha = load i32, ptr %i.bgz, align 4, !noalias !875, !noundef !7
  %i.bhb = add i32 %i.bha, 1
  store i32 %i.bhb, ptr %i.bgz, align 4, !noalias !875
  %i.bhc = add nuw nsw i64 %.sroa.051.01085.i.i258, 1 ; 3 uses
  %.not1748.i.i285 = icmp eq i64 %i.bhc, %3       ; 2 uses
  br i1 %.not1748.i.i285, label %bb.nt, label %bb.nr

.invoke.i.i260:                                   ; preds = %bb.np
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.076.01084.i.i259, i64 noundef %i.ate, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #25
          to label %.cont.i.i284 unwind label %.thread589.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i261, !noalias !875

.cont.i.i284:                                     ; preds = %.invoke.i.i260
  unreachable

bb.nr:                                            ; preds = %bb.nq
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.arj, i64 %.sroa.051.01085.i.i258
  %i.bhe = load i8, ptr %i.bhd, align 1, !alias.scope !872, !noalias !861, !noundef !7
  %i.bhf = getelementptr inbounds nuw i8, ptr %i.arj, i64 %i.bhc
  %i.bhg = load i8, ptr %i.bhf, align 1, !alias.scope !872, !noalias !861, !noundef !7
  %.not249.i.i286 = icmp eq i8 %i.bhe, %i.bhg
  br i1 %.not249.i.i286, label %bb.ns, label %bb.nt

bb.ns:                                            ; preds = %bb.nt, %bb.nr
  %.sroa.076.1.i.i287 = phi i64 [ %i.bhh, %bb.nt ], [ %.sroa.076.01084.i.i259, %bb.nr ]
  br i1 %.not1748.i.i285, label %.preheader724.split.i.i288, label %bb.np

bb.nt:                                            ; preds = %bb.nr, %bb.nq
  %i.bhh = add nuw i64 %.sroa.076.01084.i.i259, 1
  br label %bb.ns

.thread556.i.i373:                                ; preds = %bb.mf, %.thread603.i.i404, %bb.jy, %bb.jk
  %.pn241583.i.i374 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i372, %bb.jk ], [ %lpad.thr_comm.split-lp629.i.i474, %bb.jy ], [ %.pn625.i.i405, %.thread603.i.i404 ], [ %.pn625.i.i405, %bb.mf ] ; 2 uses
  %.sroa.0155.9582.i.i375 = phi i1 [ true, %bb.jk ], [ %.sroa.0155.11.ph.i.i473, %bb.jy ], [ true, %.thread603.i.i404 ], [ true, %bb.mf ] ; 2 uses
  %.sroa.0154.8581.i.i376 = phi i1 [ true, %bb.jk ], [ %.sroa.0154.10.ph.i.i472, %bb.jy ], [ true, %.thread603.i.i404 ], [ true, %bb.mf ] ; 2 uses
  %.sroa.0457.4580.i.i377 = phi ptr [ %.sroa.0457.3.lcssa.i.i357, %bb.jk ], [ %i.awb, %bb.jy ], [ %.sroa.0457.6619.i.i406, %.thread603.i.i404 ], [ %.sroa.0457.6619.i.i406, %bb.mf ] ; 2 uses
  %.sroa.14.4579.i.i378 = phi i64 [ %.sroa.14.3.lcssa.i.i356, %bb.jk ], [ %i.awc, %bb.jy ], [ %.sroa.14.6617.i.i407, %.thread603.i.i404 ], [ %.sroa.14.6617.i.i407, %bb.mf ] ; 2 uses
  %.sroa.0467.3578.i.i379 = phi ptr [ %.sroa.0467.4.ph588.i.i371, %bb.jk ], [ %i.avn, %bb.jy ], [ %i.avn, %.thread603.i.i404 ], [ %i.avn, %bb.mf ] ; 2 uses
  %.sroa.12.3577.i.i380 = phi i64 [ %.sroa.12.4.ph587.i.i370, %bb.jk ], [ %i.avo, %bb.jy ], [ %i.avo, %.thread603.i.i404 ], [ %i.avo, %bb.mf ] ; 2 uses
  %.sroa.0485.0574.i.i381 = phi ptr [ %.sroa.0485.1.ph586.i.i369, %bb.jk ], [ %i.avk, %bb.jy ], [ %i.avk, %.thread603.i.i404 ], [ %i.avk, %bb.mf ] ; 2 uses
  %.sroa.11.0573.i.i382 = phi i64 [ %.sroa.11.1.ph585.i.i368, %bb.jk ], [ %i.avl, %bb.jy ], [ %i.avl, %.thread603.i.i404 ], [ %i.avl, %bb.mf ] ; 2 uses
  %.sroa.0492.0572.i.i383 = phi ptr [ %i.aus, %bb.jk ], [ %i.avy, %bb.jy ], [ %.sroa.0492.2615.i.i408, %.thread603.i.i404 ], [ %.sroa.0492.2615.i.i408, %bb.mf ] ; 2 uses
  %.sroa.11493.0571.i.i384 = phi i64 [ %i.aut, %bb.jk ], [ %i.avz, %bb.jy ], [ %.sroa.11493.2613.i.i409, %.thread603.i.i404 ], [ %.sroa.11493.2613.i.i409, %bb.mf ] ; 2 uses
  %i.bhi = icmp eq i64 %.sroa.11493.0571.i.i384, 0
  br i1 %i.bhi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit439.i.i271, label %bb.nu

bb.nu:                                            ; preds = %.thread556.i.i373
  %i.bhj = shl nuw nsw i64 %.sroa.11493.0571.i.i384, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0492.0572.i.i383) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0492.0572.i.i383, i64 noundef range(i64 1, 0) %i.bhj, i64 noundef 4) #15, !noalias !875
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit439.i.i271

.thread1755.i.i229:                               ; preds = %bb.iy
  %i.bhk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bhl = icmp eq i64 %i.ate, 0
  br i1 %i.bhl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.thread.i.i226, label %.split.thread.i.i230

.split.thread.i.i230:                             ; preds = %.thread1755.i.i229
  %i.bhm = shl nuw nsw i64 %i.ate, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.atd) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.atd, i64 noundef range(i64 1, 0) %i.bhm, i64 noundef 4) #15, !noalias !875
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.thread.i.i226

.split.i.i239:                                    ; preds = %bb.iz
  %i.bhn = shl nuw nsw i64 %i.ate, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.atd) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.atd, i64 noundef range(i64 1, 0) %i.bhn, i64 noundef 4) #15, !noalias !875
  br i1 %.sroa.0155.3.i.i235, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.thread.i.i226, label %.thread122.i80

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.thread.i.i226: ; preds = %.split.i.i239, %.split.thread.i.i230, %.thread1755.i.i229, %.thread.i.i225, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.i.i238
  %.pn241.pn.pn.pn.pn.pn.pn525.i.i227 = phi { ptr, i32 } [ %i.atc, %.thread.i.i225 ], [ %.pn241.pn.pn.pn.pn.i.i236, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.i.i238 ], [ %.pn241.pn.pn.pn.pn.i.i236, %.split.i.i239 ], [ %i.bhk, %.split.thread.i.i230 ], [ %i.bhk, %.thread1755.i.i229 ] ; 2 uses
  %i.bho = icmp eq i64 %i.ata, 0
  br i1 %i.bho, label %.thread122.i80, label %.split.i228

.split.i228:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.thread.i.i226
  %i.bhp = shl nuw nsw i64 %i.ata, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.asz) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.asz, i64 noundef range(i64 1, 0) %i.bhp, i64 noundef 4) #15, !noalias !875
  br label %.thread122.i80

_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter13ClusterBlocksNtNtB4_9histogram16HistogramCommandNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAlloctECskeugdADtBsi_12pingora_core.exit.i: ; preds = %bb.lc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit432.i.i477
  invoke void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, ptr noalias noundef nonnull %i.arj, i64 noundef %i.ark)
          to label %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter15SplitByteVectorNtNtB4_9histogram16HistogramCommandNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAlloctECskeugdADtBsi_12pingora_core.exit unwind label %.body533.thread1084, !noalias !861

bb.nv:                                            ; preds = %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter20BuildBlockHistogramsNtNtB4_9histogram16HistogramCommandtECskeugdADtBsi_12pingora_core.exit.i, %.split600.i
  %.sroa.0.0602.i = phi i64 [ %spec.store.select.i51, %.split600.i ], [ %i.byc, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter20BuildBlockHistogramsNtNtB4_9histogram16HistogramCommandtECskeugdADtBsi_12pingora_core.exit.i ] ; 14 uses
  %.sroa.021.0601.i = phi i64 [ 0, %.split600.i ], [ %i.byp, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter20BuildBlockHistogramsNtNtB4_9histogram16HistogramCommandtECskeugdADtBsi_12pingora_core.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !911)
  call void @llvm.experimental.noalias.scope.decl(metadata !912)
  call void @llvm.experimental.noalias.scope.decl(metadata !913)
  call void @llvm.experimental.noalias.scope.decl(metadata !914)
  call void @llvm.experimental.noalias.scope.decl(metadata !915)
  call void @llvm.experimental.noalias.scope.decl(metadata !916)
  %i.bhq = icmp eq i64 %.sroa.0.0602.i, 0
  br i1 %i.bhq, label %.loopexit160.i215, label %bb.nw

bb.nw:                                            ; preds = %bb.nv
  %i.bhr = add nsw i64 %.sroa.0.0602.i, 7
  %i.bhs = lshr i64 %i.bhr, 3                     ; 8 uses
  %i.bht = icmp eq i64 %.sroa.0.0602.i, 1
  br i1 %i.bht, label %.preheader.i150.i515.preheader, label %bb.nx

.preheader.i150.i515.preheader:                   ; preds = %bb.nw
  br i1 %min.iters.check6150, label %.preheader.i150.i515.preheader6858, label %vector.body6153

.preheader.i150.i515.preheader6858:               ; preds = %vector.body6153, %.preheader.i150.i515.preheader
  %.sroa.04.2391.i.i516.ph = phi i64 [ 0, %.preheader.i150.i515.preheader ], [ %n.vec6152, %vector.body6153 ]
  br label %.preheader.i150.i515

vector.body6153:                                  ; preds = %.preheader.i150.i515.preheader, %vector.body6153
  %index6154 = phi i64 [ %index.next6155, %vector.body6153 ], [ 0, %.preheader.i150.i515.preheader ] ; 2 uses
  %i.bhu = getelementptr inbounds nuw i8, ptr %i.arj, i64 %index6154 ; 2 uses
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bhu, i64 16
  store <16 x i8> zeroinitializer, ptr %i.bhu, align 1, !alias.scope !916, !noalias !861
  store <16 x i8> zeroinitializer, ptr %i.bhv, align 1, !alias.scope !916, !noalias !861
  %index.next6155 = add nuw i64 %index6154, 32    ; 2 uses
  %i.bhw = icmp eq i64 %index.next6155, %n.vec6152
  br i1 %i.bhw, label %.preheader.i150.i515.preheader6858, label %vector.body6153, !llvm.loop !653

bb.nx:                                            ; preds = %bb.nw
  %i.bhx = mul nuw nsw i64 %.sroa.0.0602.i, 704   ; 2 uses
  %.not109.i.i100 = icmp ugt i64 %i.bhx, %i.arr
  br i1 %.not109.i.i100, label %.invoke1502.i, label %.lr.ph.preheader.i.i, !prof !27

.invoke1502.i:                                    ; preds = %._crit_edge355.i.i132, %._crit_edge.i.i129, %bb.nx, %bb.pa
  %i.bhy = phi i64 [ %i.bhs, %bb.pa ], [ %i.big, %._crit_edge.i.i129 ], [ %i.bhx, %bb.nx ], [ %3, %._crit_edge355.i.i132 ]
  %i.bhz = phi i64 [ %i.arv, %bb.pa ], [ %i.asa, %._crit_edge.i.i129 ], [ %i.arr, %bb.nx ], [ %i.amw, %._crit_edge355.i.i132 ]
  %i.bia = phi ptr [ @134, %bb.pa ], [ @27, %._crit_edge.i.i129 ], [ @30, %bb.nx ], [ @26, %._crit_edge355.i.i132 ]
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bhy, i64 noundef range(i64 0, -9223372036854775808) %i.bhz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bia) #24
          to label %.cont1503.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i112, !noalias !917

.cont1503.i:                                      ; preds = %.invoke1502.i
  unreachable

.lr.ph.preheader.i.i:                             ; preds = %bb.nx
  %.idx.i147.i101 = mul nuw nsw i64 %.sroa.0.0602.i, 2816
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.arq, i8 0, i64 %.idx.i147.i101, i1 false), !alias.scope !913, !noalias !861
  br label %bb.ny

bb.ny:                                            ; preds = %bb.qb, %.lr.ph.preheader.i.i
  %.sroa.04.0347.i.i102 = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bxx, %bb.qb ] ; 4 uses
  %exitcond.not.i148.i103 = icmp eq i64 %.sroa.04.0347.i.i102, %i.apd
  br i1 %exitcond.not.i148.i103, label %.invoke.i111, label %bb.pz

.loopexit306.i.i123:                              ; preds = %bb.py
  %i.bib = icmp eq i64 %i.bic, 0
  br i1 %i.bib, label %bb.nz, label %.split.i149.i105

bb.nz:                                            ; preds = %.loopexit306.i.i123
  br i1 %i.ash, label %._crit_edge.i.i129, label %.lr.ph351.i.i124

.split.i149.i105:                                 ; preds = %bb.qb, %.loopexit306.i.i123
  %.sroa.04.1349.i.i106 = phi i64 [ %i.bic, %.loopexit306.i.i123 ], [ 704, %bb.qb ]
  %i.bic = add nsw i64 %.sroa.04.1349.i.i106, -1  ; 4 uses
  %invariant.gep.i.i107 = getelementptr [4 x i8], ptr %i.apc, i64 %i.bic
  %i.bid = mul nuw nsw i64 %i.bic, %.sroa.0.0602.i
  br label %bb.pt

.lr.ph351.i.i124:                                 ; preds = %bb.nz, %.noexc153.i128
  %.sroa.024.0350.i.i125 = phi ptr [ %i.bie, %.noexc153.i128 ], [ %i.aru, %bb.nz ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !918
  invoke void @_RNvXsX_NtCskKLDkoKarTP_4core5arrayAfj8_NtNtB7_7default7Default7defaultCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(none) dereferenceable(32) %i.l)
          to label %.noexc153.i128 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i126.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !917

.noexc153.i128:                                   ; preds = %.lr.ph351.i.i124
  %i.bie = getelementptr inbounds nuw i8, ptr %.sroa.024.0350.i.i125, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.024.0350.i.i125, ptr noundef nonnull align 4 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !919
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !918
  %i.bif = icmp eq ptr %i.bie, %i.asg
  br i1 %i.bif, label %._crit_edge.i.i129, label %.lr.ph351.i.i124

._crit_edge.i.i129:                               ; preds = %.noexc153.i128, %bb.nz
  %i.big = mul i64 %i.bhs, %3                     ; 4 uses
  %.not110.i.i130 = icmp ugt i64 %i.big, %i.asa
  br i1 %.not110.i.i130, label %.invoke1502.i, label %bb.oa, !prof !27

bb.oa:                                            ; preds = %._crit_edge.i.i129
  %i.bih = icmp samesign eq i64 %i.big, 0
  br i1 %i.bih, label %._crit_edge355.i.i132, label %.lr.ph354.preheader.i.i131

.lr.ph354.preheader.i.i131:                       ; preds = %bb.oa
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.arz, i8 0, i64 %i.big, i1 false), !alias.scope !915, !noalias !861
  br label %._crit_edge355.i.i132

._crit_edge355.i.i132:                            ; preds = %.lr.ph354.preheader.i.i131, %bb.oa
  br i1 %.not111.i.i99, label %.invoke1502.i, label %.lr.ph376.i.i133, !prof !27

.lr.ph376.i.i133:                                 ; preds = %._crit_edge355.i.i132
  %i.bii = lshr i64 %.sroa.0.0602.i, 3            ; 3 uses
  %.not.i125.i.i134 = icmp samesign ugt i64 %i.bii, %i.arv
  %.idx394.i.i135 = shl nuw nsw i64 %i.bii, 5
  %i.bij = getelementptr inbounds nuw i8, ptr %i.aru, i64 %.idx394.i.i135
  %i.bik = icmp eq i64 %i.bii, 0
  %i.bil = and i64 %.sroa.0.0602.i, 36028797018963960 ; 15 uses
  %i.bim = and i64 %.sroa.0.0602.i, 7             ; 8 uses
  %.not.i.i.i136 = icmp samesign ugt i64 %i.bhs, %i.arv
  %.idx395.i.i137 = shl i64 %i.bhs, 5             ; 2 uses
  %i.bin = getelementptr inbounds nuw i8, ptr %i.aru, i64 %.idx395.i.i137
  br i1 %.not.i125.i.i134, label %.lr.ph376.split.us.i.i513, label %.lr.ph376.split.preheader.i.i138, !prof !10

.lr.ph376.split.preheader.i.i138:                 ; preds = %.lr.ph376.i.i133
  %i.bio = icmp eq i64 %i.bim, 0
  %i.bip = lshr exact i64 %i.bil, 3               ; 3 uses
  %i.biq = icmp samesign ult i64 %i.bip, %i.arv
  %i.bir = getelementptr inbounds nuw [32 x i8], ptr %i.aru, i64 %i.bip ; 2 uses
  %i.bis = trunc i64 %i.bil to i8
  %i.bit = icmp eq i64 %i.bim, 1
  %i.biu = lshr exact i64 %i.bil, 3               ; 3 uses
  %i.biv = icmp samesign ult i64 %i.biu, %i.arv
  %i.biw = getelementptr inbounds nuw [32 x i8], ptr %i.aru, i64 %i.biu
  %i.bix = getelementptr inbounds nuw i8, ptr %i.biw, i64 4 ; 2 uses
  %i.biy = trunc i64 %i.bil to i8
  %i.biz = or disjoint i8 %i.biy, 1
  %i.bja = icmp eq i64 %i.bim, 2
  %i.bjb = lshr exact i64 %i.bil, 3               ; 3 uses
  %i.bjc = icmp samesign ult i64 %i.bjb, %i.arv
  %i.bjd = getelementptr inbounds nuw [32 x i8], ptr %i.aru, i64 %i.bjb
  %i.bje = getelementptr inbounds nuw i8, ptr %i.bjd, i64 8 ; 2 uses
  %i.bjf = trunc i64 %i.bil to i8
  %i.bjg = or disjoint i8 %i.bjf, 2
  %i.bjh = icmp eq i64 %i.bim, 3
  %i.bji = lshr exact i64 %i.bil, 3               ; 3 uses
  %i.bjj = icmp samesign ult i64 %i.bji, %i.arv
  %i.bjk = getelementptr inbounds nuw [32 x i8], ptr %i.aru, i64 %i.bji
  %i.bjl = getelementptr inbounds nuw i8, ptr %i.bjk, i64 12 ; 2 uses
  %i.bjm = trunc i64 %i.bil to i8
  %i.bjn = or disjoint i8 %i.bjm, 3
  %i.bjo = icmp eq i64 %i.bim, 4
  %i.bjp = lshr exact i64 %i.bil, 3               ; 3 uses
  %i.bjq = icmp samesign ult i64 %i.bjp, %i.arv
  %i.bjr = getelementptr inbounds nuw [32 x i8], ptr %i.aru, i64 %i.bjp
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.bjr, i64 16 ; 2 uses
  %i.bjt = trunc i64 %i.bil to i8
  %i.bju = or disjoint i8 %i.bjt, 4
  %i.bjv = icmp eq i64 %i.bim, 5
  %i.bjw = lshr exact i64 %i.bil, 3               ; 3 uses
  %i.bjx = icmp samesign ult i64 %i.bjw, %i.arv
  %i.bjy = getelementptr inbounds nuw [32 x i8], ptr %i.aru, i64 %i.bjw
  %i.bjz = getelementptr inbounds nuw i8, ptr %i.bjy, i64 20 ; 2 uses
  %i.bka = trunc i64 %i.bil to i8
  %i.bkb = or disjoint i8 %i.bka, 5
  %i.bkc = icmp eq i64 %i.bim, 6
  %i.bkd = lshr exact i64 %i.bil, 3               ; 3 uses
  %i.bke = icmp samesign ult i64 %i.bkd, %i.arv
  %i.bkf = getelementptr inbounds nuw [32 x i8], ptr %i.aru, i64 %i.bkd
  %i.bkg = getelementptr inbounds nuw i8, ptr %i.bkf, i64 24 ; 2 uses
  %i.bkh = trunc i64 %i.bil to i8
  %i.bki = or disjoint i8 %i.bkh, 6
  %i.bkj = add i64 %.idx395.i.i137, -32
  %i.bkk = lshr exact i64 %i.bkj, 5
  br label %.lr.ph376.split.i.i139

.lr.ph376.split.us.i.i513:                        ; preds = %.lr.ph376.i.i133
  %.not397.i.i = icmp eq i64 %i.ark, 0
  br i1 %.not397.i.i, label %.invoke.i111, label %bb.ob

bb.ob:                                            ; preds = %.lr.ph376.split.us.i.i513
  %i.bkl = load i16, ptr %i.amv, align 2, !alias.scope !920, !noundef !7
  %i.bkm = zext i16 %i.bkl to i64
  %i.bkn = mul nuw nsw i64 %.sroa.0.0602.i, %i.bkm
  %.not.i124.us.i.i514 = icmp ugt i64 %i.bkn, %i.arr
  br i1 %.not.i124.us.i.i514, label %.split380.us.i.i512, label %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.invoke.i510, !prof !10

_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.invoke.i510: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit135.i.i164, %._crit_edge362.i.i161, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit148.i.i149, %.lr.ph361.i.i144, %.split380.us.i.i512, %bb.ob
  %i.bko = phi ptr [ @23, %.lr.ph361.i.i144 ], [ @18, %.split380.us.i.i512 ], [ @19, %bb.ob ], [ @24, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit148.i.i149 ], [ @20, %._crit_edge362.i.i161 ], [ @21, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit135.i.i164 ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @97, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bko) #24
          to label %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.cont.i511 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i112, !noalias !921

_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.cont.i511: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.invoke.i510
  unreachable

_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit.loopexit.i.i202: ; preds = %bb.pb
  %i.bkp = icmp eq ptr %i.bkq, %i.asi
  br i1 %i.bkp, label %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit._crit_edge.i.i203, label %.lr.ph376.split.i.i139

.lr.ph376.split.i.i139:                           ; preds = %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit.loopexit.i.i202, %.lr.ph376.split.preheader.i.i138
  %.sroa.0.0288374.i.i140 = phi ptr [ %i.bkq, %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit.loopexit.i.i202 ], [ %i.amv, %.lr.ph376.split.preheader.i.i138 ] ; 2 uses
  %.sroa.7.0373.i.i141 = phi i64 [ %i.bkr, %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit.loopexit.i.i202 ], [ 0, %.lr.ph376.split.preheader.i.i138 ] ; 7 uses
  %i.bkq = getelementptr inbounds nuw i8, ptr %.sroa.0.0288374.i.i140, i64 2 ; 2 uses
  %i.bkr = add nuw i64 %.sroa.7.0373.i.i141, 1
  %exitcond429.not.i.i = icmp eq i64 %.sroa.7.0373.i.i141, %i.ark
  br i1 %exitcond429.not.i.i, label %.invoke.i111, label %bb.of

_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit._crit_edge.i.i203: ; preds = %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit.loopexit.i.i202
  br i1 %i.asr, label %.lr.ph389.preheader.i.i204, label %.invoke.i111

.lr.ph389.preheader.i.i204:                       ; preds = %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit._crit_edge.i.i203
  %i.bks = load i8, ptr %i.ass, align 1, !alias.scope !916, !noalias !861, !noundef !7
  %i.bkt = mul i64 %i.bhs, %i.asq
  br label %.lr.ph389.i.i205

.lr.ph389.i.i205:                                 ; preds = %bb.oe, %.lr.ph389.preheader.i.i204
  %.sroa.0.1388.i.i206 = phi i64 [ %.sroa.0.2.i.i213, %bb.oe ], [ 1, %.lr.ph389.preheader.i.i204 ] ; 2 uses
  %.sroa.066.0387.i.i207 = phi i8 [ %.sroa.066.1.i.i212, %bb.oe ], [ %i.bks, %.lr.ph389.preheader.i.i204 ] ; 4 uses
  %.sroa.064.0386.i.i208 = phi i64 [ %i.bkv, %bb.oe ], [ %i.bkt, %.lr.ph389.preheader.i.i204 ]
  %.sroa.057.0385.i.i209 = phi i64 [ %i.bku, %bb.oe ], [ %i.asq, %.lr.ph389.preheader.i.i204 ]
  %i.bku = add nsw i64 %.sroa.057.0385.i.i209, -1 ; 4 uses
  %i.bkv = sub i64 %.sroa.064.0386.i.i208, %i.bhs ; 2 uses
  %i.bkw = lshr i8 %.sroa.066.0387.i.i207, 3
  %i.bkx = zext nneg i8 %i.bkw to i64
  %i.bky = add i64 %i.bkv, %i.bkx                 ; 3 uses
  %i.bkz = icmp ult i64 %i.bky, %i.asa
  br i1 %i.bkz, label %bb.oc, label %.invoke.i111

bb.oc:                                            ; preds = %.lr.ph389.i.i205
  %i.bla = and i8 %.sroa.066.0387.i.i207, 7
  %i.blb = shl nuw i8 1, %i.bla
  %i.blc = getelementptr inbounds nuw i8, ptr %i.arz, i64 %i.bky
  %i.bld = load i8, ptr %i.blc, align 1, !alias.scope !915, !noalias !861, !noundef !7
  %i.ble = and i8 %i.bld, %i.blb
  %i.blf = icmp eq i8 %i.ble, 0
  br i1 %i.blf, label %bb.oe, label %bb.od

bb.od:                                            ; preds = %bb.oc
  %i.blg = getelementptr inbounds nuw i8, ptr %i.arj, i64 %i.bku
  %i.blh = load i8, ptr %i.blg, align 1, !alias.scope !916, !noalias !861, !noundef !7 ; 2 uses
  %.not114.i.i210 = icmp ne i8 %.sroa.066.0387.i.i207, %i.blh
  %i.bli = zext i1 %.not114.i.i210 to i64
  %spec.select116.i.i211 = add i64 %.sroa.0.1388.i.i206, %i.bli
  br label %bb.oe

bb.oe:                                            ; preds = %bb.od, %bb.oc
  %.sroa.066.1.i.i212 = phi i8 [ %.sroa.066.0387.i.i207, %bb.oc ], [ %i.blh, %bb.od ] ; 2 uses
  %.sroa.0.2.i.i213 = phi i64 [ %.sroa.0.1388.i.i206, %bb.oc ], [ %spec.select116.i.i211, %bb.od ] ; 2 uses
  %i.blj = getelementptr inbounds nuw i8, ptr %i.arj, i64 %i.bku
  store i8 %.sroa.066.1.i.i212, ptr %i.blj, align 1, !alias.scope !916, !noalias !861
  %.not113.i.i214 = icmp eq i64 %i.bku, 0
  br i1 %.not113.i.i214, label %.loopexit160.i215, label %.lr.ph389.i.i205

bb.of:                                            ; preds = %.lr.ph376.split.i.i139
  %i.blk = getelementptr inbounds nuw i8, ptr %i.arj, i64 %.sroa.7.0373.i.i141 ; 15 uses
  %i.bll = mul i64 %.sroa.7.0373.i.i141, %i.bhs   ; 3 uses
  %i.blm = load i16, ptr %.sroa.0.0288374.i.i140, align 2, !alias.scope !920, !noundef !7
  %i.bln = zext i16 %i.blm to i64
  %i.blo = mul nuw nsw i64 %.sroa.0.0602.i, %i.bln ; 4 uses
  %.not.i124.i.i142 = icmp ugt i64 %i.blo, %i.arr
  br i1 %.not.i124.i.i142, label %.split380.us.i.i512, label %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i143, !prof !10

.split380.us.i.i512:                              ; preds = %bb.of, %bb.ob
  br label %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.invoke.i510

_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i143: ; preds = %bb.of
  %i.blp = getelementptr inbounds nuw [4 x i8], ptr %i.arq, i64 %i.blo
  %i.blq = sub nuw nsw i64 %i.arr, %i.blo         ; 2 uses
  br i1 %i.bik, label %._crit_edge362.i.i161, label %.lr.ph361.i.i144

.lr.ph361.i.i144:                                 ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i143, %bb.ps
  %.sroa.054.0360.i.i145 = phi float [ %.sroa.054.4.7.i.i160, %bb.ps ], [ f0x7E967699, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i143 ] ; 2 uses
  %.sroa.0159.0359.i.i146 = phi ptr [ %i.blr, %bb.ps ], [ %i.aru, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i143 ] ; 10 uses
  %.sroa.7161.0358.i.i147 = phi i64 [ %i.bls, %bb.ps ], [ 0, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i143 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !918
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.k, i8 0, i64 32, i1 false), !noalias !918
  %i.blr = getelementptr inbounds nuw i8, ptr %.sroa.0159.0359.i.i146, i64 32 ; 2 uses
  %i.bls = add nuw nsw i64 %.sroa.7161.0358.i.i147, 1
  %i.blt = shl nuw nsw i64 %.sroa.7161.0358.i.i147, 3 ; 11 uses
  %.not.i144.i.i148 = icmp samesign ugt i64 %i.blt, %i.blq
end_hunk_0
begin_hunk_1_@_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter16BrotliSplitBlockNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core:bb.a
.thread589.loopexit.split.us.i.loopexit.split-lp.i826.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph6040, %.split.us.i.i824
  %lpad.loopexit.split-lp6364 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit439.i.i775

_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram14HistogramClearNtB2_17HistogramDistanceECskeugdADtBsi_12pingora_core.exit._crit_edge.i.i: ; preds = %.noexc261.i.i813
  %umax1655.le.i.i814 = call i64 @llvm.umax.i64(i64 %i.ces, i64 %.sroa.051.11246.i.i803)
  br label %.split1099.us.i.i1018.invoke

.split.us.i.i824:                                 ; preds = %bb.wr, %.lr.ph.i.i815
  %.us-phi.i142.i825 = phi i64 [ %.sroa.047.31228.i.i810, %.lr.ph.i.i815 ], [ %i.cry, %bb.wr ] ; 2 uses
  %i.csd = invoke noundef float @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc8bit_cost20BrotliPopulationCostNtNtB4_9histogram17HistogramDistanceECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(2192) %i.cro, ptr noalias nofree noundef nonnull %11)
          to label %bb.ws unwind label %.thread589.loopexit.split.us.i.loopexit.split-lp.i826.loopexit.split-lp.loopexit.split-lp, !noalias !945

bb.ws:                                            ; preds = %.split.us.i.i824
  store float %i.csd, ptr %i.crp, align 8, !alias.scope !980, !noalias !945
  %i.cse = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %.sroa.078.01227.i.i811
  %i.csf = trunc nuw nsw i64 %.sroa.078.01227.i.i811 to i32 ; 2 uses
  store i32 %i.csf, ptr %i.cse, align 4, !noalias !946
  %i.csg = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.sroa.078.01227.i.i811
  store i32 %i.csf, ptr %i.csg, align 4, !noalias !946
  %i.csh = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %.sroa.078.01227.i.i811
  store i32 1, ptr %i.csh, align 4, !noalias !946
  %i.csi = add nuw nsw i64 %.sroa.078.01227.i.i811, 1 ; 2 uses
  %exitcond1658.not.i.i828 = icmp eq i64 %i.csi, %umax1666.i.i808
  br i1 %exitcond1658.not.i.i828, label %._crit_edge1230.i.i829, label %bb.wq

.split1099.us.i.i1018.invoke:                     ; preds = %.lr.ph1224.preheader.i.i817, %bb.wq, %.lr.ph1224.i.i818, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram14HistogramClearNtB2_17HistogramDistanceECskeugdADtBsi_12pingora_core.exit._crit_edge.i.i
  %i.csj = phi i64 [ %i.cry, %.lr.ph1224.i.i818 ], [ %umax1655.le.i.i814, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram14HistogramClearNtB2_17HistogramDistanceECskeugdADtBsi_12pingora_core.exit._crit_edge.i.i ], [ %.sroa.047.31228.i.i810, %.lr.ph1224.preheader.i.i817 ], [ %i.cfl, %bb.wq ]
  %i.csk = phi i64 [ %i.cae, %.lr.ph1224.i.i818 ], [ %i.ces, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram14HistogramClearNtB2_17HistogramDistanceECskeugdADtBsi_12pingora_core.exit._crit_edge.i.i ], [ %i.cae, %.lr.ph1224.preheader.i.i817 ], [ %i.cfl, %bb.wq ]
  %i.csl = phi ptr [ @70, %.lr.ph1224.i.i818 ], [ @69, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc9histogram14HistogramClearNtB2_17HistogramDistanceECskeugdADtBsi_12pingora_core.exit._crit_edge.i.i ], [ @70, %.lr.ph1224.preheader.i.i817 ], [ @68, %bb.wq ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.csj, i64 noundef %i.csk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.csl) #25
          to label %.split1099.us.i.i1018.cont unwind label %.thread589.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i765, !noalias !945

.split1099.us.i.i1018.cont:                       ; preds = %.split1099.us.i.i1018.invoke
  unreachable

bb.wt:                                            ; preds = %bb.ww, %bb.sn
  %.sroa.051.01085.i.i762 = phi i64 [ 0, %bb.sn ], [ %i.csq, %bb.ww ] ; 2 uses
  %.sroa.076.01084.i.i763 = phi i64 [ 0, %bb.sn ], [ %.sroa.076.1.i.i791, %bb.ww ] ; 5 uses
  %i.csm = icmp ult i64 %.sroa.076.01084.i.i763, %i.ces
  br i1 %i.csm, label %bb.wu, label %.invoke.i.i764

bb.wu:                                            ; preds = %bb.wt
  %i.csn = getelementptr inbounds nuw [4 x i8], ptr %i.cer, i64 %.sroa.076.01084.i.i763 ; 2 uses
  %i.cso = load i32, ptr %i.csn, align 4, !noalias !945, !noundef !7
  %i.csp = add i32 %i.cso, 1
  store i32 %i.csp, ptr %i.csn, align 4, !noalias !945
  %i.csq = add nuw nsw i64 %.sroa.051.01085.i.i762, 1 ; 3 uses
  %.not1748.i.i789 = icmp eq i64 %i.csq, %.sroa.04.1 ; 2 uses
  br i1 %.not1748.i.i789, label %bb.wx, label %bb.wv

.invoke.i.i764:                                   ; preds = %bb.wt
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.076.01084.i.i763, i64 noundef %i.ces, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #25
          to label %.cont.i.i788 unwind label %.thread589.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i765, !noalias !945

.cont.i.i788:                                     ; preds = %.invoke.i.i764
  unreachable

bb.wv:                                            ; preds = %bb.wu
  %i.csr = getelementptr inbounds nuw i8, ptr %i.ccx, i64 %.sroa.051.01085.i.i762
  %i.css = load i8, ptr %i.csr, align 1, !alias.scope !942, !noalias !931, !noundef !7
  %i.cst = getelementptr inbounds nuw i8, ptr %i.ccx, i64 %i.csq
  %i.csu = load i8, ptr %i.cst, align 1, !alias.scope !942, !noalias !931, !noundef !7
  %.not249.i.i790 = icmp eq i8 %i.css, %i.csu
  br i1 %.not249.i.i790, label %bb.ww, label %bb.wx

bb.ww:                                            ; preds = %bb.wx, %bb.wv
  %.sroa.076.1.i.i791 = phi i64 [ %i.csv, %bb.wx ], [ %.sroa.076.01084.i.i763, %bb.wv ]
  br i1 %.not1748.i.i789, label %.preheader724.split.i.i792, label %bb.wt

bb.wx:                                            ; preds = %bb.wv, %bb.wu
  %i.csv = add nuw i64 %.sroa.076.01084.i.i763, 1
  br label %bb.ww

.thread556.i.i877:                                ; preds = %bb.vj, %.thread603.i.i909, %bb.tc, %bb.so
  %.pn241583.i.i878 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i876, %bb.so ], [ %lpad.thr_comm.split-lp629.i.i983, %bb.tc ], [ %.pn625.i.i910, %.thread603.i.i909 ], [ %.pn625.i.i910, %bb.vj ] ; 2 uses
  %.sroa.0155.9582.i.i879 = phi i1 [ true, %bb.so ], [ %.sroa.0155.11.ph.i.i982, %bb.tc ], [ true, %.thread603.i.i909 ], [ true, %bb.vj ] ; 2 uses
  %.sroa.0154.8581.i.i880 = phi i1 [ true, %bb.so ], [ %.sroa.0154.10.ph.i.i981, %bb.tc ], [ true, %.thread603.i.i909 ], [ true, %bb.vj ] ; 2 uses
  %.sroa.0457.4580.i.i881 = phi ptr [ %.sroa.0457.3.lcssa.i.i861, %bb.so ], [ %i.chp, %bb.tc ], [ %.sroa.0457.6619.i.i911, %.thread603.i.i909 ], [ %.sroa.0457.6619.i.i911, %bb.vj ] ; 2 uses
  %.sroa.14.4579.i.i882 = phi i64 [ %.sroa.14.3.lcssa.i.i860, %bb.so ], [ %i.chq, %bb.tc ], [ %.sroa.14.6617.i.i912, %.thread603.i.i909 ], [ %.sroa.14.6617.i.i912, %bb.vj ] ; 2 uses
  %.sroa.0467.3578.i.i883 = phi ptr [ %.sroa.0467.4.ph588.i.i875, %bb.so ], [ %i.chb, %bb.tc ], [ %i.chb, %.thread603.i.i909 ], [ %i.chb, %bb.vj ] ; 2 uses
  %.sroa.12.3577.i.i884 = phi i64 [ %.sroa.12.4.ph587.i.i874, %bb.so ], [ %i.chc, %bb.tc ], [ %i.chc, %.thread603.i.i909 ], [ %i.chc, %bb.vj ] ; 2 uses
  %.sroa.0485.0574.i.i885 = phi ptr [ %.sroa.0485.1.ph586.i.i873, %bb.so ], [ %i.cgy, %bb.tc ], [ %i.cgy, %.thread603.i.i909 ], [ %i.cgy, %bb.vj ] ; 2 uses
  %.sroa.11.0573.i.i886 = phi i64 [ %.sroa.11.1.ph585.i.i872, %bb.so ], [ %i.cgz, %bb.tc ], [ %i.cgz, %.thread603.i.i909 ], [ %i.cgz, %bb.vj ] ; 2 uses
  %.sroa.0492.0572.i.i887 = phi ptr [ %i.cgg, %bb.so ], [ %i.chm, %bb.tc ], [ %.sroa.0492.2615.i.i913, %.thread603.i.i909 ], [ %.sroa.0492.2615.i.i913, %bb.vj ] ; 2 uses
  %.sroa.11493.0571.i.i888 = phi i64 [ %i.cgh, %bb.so ], [ %i.chn, %bb.tc ], [ %.sroa.11493.2613.i.i914, %.thread603.i.i909 ], [ %.sroa.11493.2613.i.i914, %bb.vj ] ; 2 uses
  %i.csw = icmp eq i64 %.sroa.11493.0571.i.i888, 0
  br i1 %i.csw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit439.i.i775, label %bb.wy

bb.wy:                                            ; preds = %.thread556.i.i877
  %i.csx = shl nuw nsw i64 %.sroa.11493.0571.i.i888, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0492.0572.i.i887) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0492.0572.i.i887, i64 noundef range(i64 1, 0) %i.csx, i64 noundef 4) #15, !noalias !945
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit439.i.i775

.thread1755.i.i733:                               ; preds = %bb.sc
  %i.csy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.csz = icmp eq i64 %i.ces, 0
  br i1 %i.csz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.thread.i.i730, label %.split.thread.i.i734

.split.thread.i.i734:                             ; preds = %.thread1755.i.i733
  %i.cta = shl nuw nsw i64 %i.ces, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cer) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cer, i64 noundef range(i64 1, 0) %i.cta, i64 noundef 4) #15, !noalias !945
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.thread.i.i730

.split.i.i743:                                    ; preds = %bb.sd
  %i.ctb = shl nuw nsw i64 %i.ces, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cer) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cer, i64 noundef range(i64 1, 0) %i.ctb, i64 noundef 4) #15, !noalias !945
  br i1 %.sroa.0155.3.i.i739, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.thread.i.i730, label %.thread122.i571

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.thread.i.i730: ; preds = %.split.i.i743, %.split.thread.i.i734, %.thread1755.i.i733, %.thread.i.i729, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.i.i742
  %.pn241.pn.pn.pn.pn.pn.pn525.i.i731 = phi { ptr, i32 } [ %i.ceq, %.thread.i.i729 ], [ %.pn241.pn.pn.pn.pn.i.i740, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.i.i742 ], [ %.pn241.pn.pn.pn.pn.i.i740, %.split.i.i743 ], [ %i.csy, %.split.thread.i.i734 ], [ %i.csy, %.thread1755.i.i733 ] ; 2 uses
  %i.ctc = icmp eq i64 %i.ceo, 0
  br i1 %i.ctc, label %.thread122.i571, label %.split.i732

.split.i732:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit440.thread.i.i730
  %i.ctd = shl nuw nsw i64 %i.ceo, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cen) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cen, i64 noundef range(i64 1, 0) %i.ctd, i64 noundef 4) #15, !noalias !945
  br label %.thread122.i571

_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter13ClusterBlocksNtNtB4_9histogram17HistogramDistanceNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAlloctECskeugdADtBsi_12pingora_core.exit.i: ; preds = %bb.ug, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit432.i.i986
  invoke void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %0, ptr noalias noundef nonnull %i.ccx, i64 noundef %i.ccy)
          to label %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter15SplitByteVectorNtNtB4_9histogram17HistogramDistanceNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAlloctECskeugdADtBsi_12pingora_core.exit unwind label %.body1051.thread1092, !noalias !931

bb.wz:                                            ; preds = %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter20BuildBlockHistogramsNtNtB4_9histogram17HistogramDistancetECskeugdADtBsi_12pingora_core.exit.i, %.split600.i589
  %.sroa.0.0602.i593 = phi i64 [ %spec.store.select.i541, %.split600.i589 ], [ %i.djq, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter20BuildBlockHistogramsNtNtB4_9histogram17HistogramDistancetECskeugdADtBsi_12pingora_core.exit.i ] ; 14 uses
  %.sroa.021.0601.i594 = phi i64 [ 0, %.split600.i589 ], [ %i.dkd, %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter20BuildBlockHistogramsNtNtB4_9histogram17HistogramDistancetECskeugdADtBsi_12pingora_core.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !981)
  call void @llvm.experimental.noalias.scope.decl(metadata !982)
  call void @llvm.experimental.noalias.scope.decl(metadata !983)
  call void @llvm.experimental.noalias.scope.decl(metadata !984)
  call void @llvm.experimental.noalias.scope.decl(metadata !985)
  call void @llvm.experimental.noalias.scope.decl(metadata !986)
  %i.cte = icmp eq i64 %.sroa.0.0602.i593, 0
  br i1 %i.cte, label %.loopexit160.i716, label %bb.xa

bb.xa:                                            ; preds = %bb.wz
  %i.ctf = add nsw i64 %.sroa.0.0602.i593, 7
  %i.ctg = lshr i64 %i.ctf, 3                     ; 8 uses
  %i.cth = icmp eq i64 %.sroa.0.0602.i593, 1
  br i1 %i.cth, label %.preheader.i150.i1027.preheader, label %bb.xb

.preheader.i150.i1027.preheader:                  ; preds = %bb.xa
  br i1 %min.iters.check6240, label %.preheader.i150.i1027.preheader6561, label %vector.body6243

.preheader.i150.i1027.preheader6561:              ; preds = %vector.body6243, %.preheader.i150.i1027.preheader
  %.sroa.04.2391.i.i1028.ph = phi i64 [ 0, %.preheader.i150.i1027.preheader ], [ %n.vec6242, %vector.body6243 ]
  br label %.preheader.i150.i1027

vector.body6243:                                  ; preds = %.preheader.i150.i1027.preheader, %vector.body6243
  %index6244 = phi i64 [ %index.next6245, %vector.body6243 ], [ 0, %.preheader.i150.i1027.preheader ] ; 2 uses
  %i.cti = getelementptr inbounds nuw i8, ptr %i.ccx, i64 %index6244 ; 2 uses
  %i.ctj = getelementptr inbounds nuw i8, ptr %i.cti, i64 16
  store <16 x i8> zeroinitializer, ptr %i.cti, align 1, !alias.scope !986, !noalias !931
  store <16 x i8> zeroinitializer, ptr %i.ctj, align 1, !alias.scope !986, !noalias !931
  %index.next6245 = add nuw i64 %index6244, 32    ; 2 uses
  %i.ctk = icmp eq i64 %index.next6245, %n.vec6242
  br i1 %i.ctk, label %.preheader.i150.i1027.preheader6561, label %vector.body6243, !llvm.loop !768

bb.xb:                                            ; preds = %bb.xa
  %i.ctl = mul nuw nsw i64 %.sroa.0.0602.i593, 544 ; 2 uses
  %.not109.i.i595 = icmp ugt i64 %i.ctl, %i.cdf
  br i1 %.not109.i.i595, label %.invoke1502.i1019, label %.lr.ph.preheader.i.i596, !prof !27

.invoke1502.i1019:                                ; preds = %._crit_edge355.i.i631, %._crit_edge.i.i628, %bb.xb, %bb.ye
  %i.ctm = phi i64 [ %i.ctg, %bb.ye ], [ %i.ctu, %._crit_edge.i.i628 ], [ %i.ctl, %bb.xb ], [ %.sroa.04.1, %._crit_edge355.i.i631 ]
  %i.ctn = phi i64 [ %i.cdj, %bb.ye ], [ %i.cdo, %._crit_edge.i.i628 ], [ %i.cdf, %bb.xb ], [ %i.cae, %._crit_edge355.i.i631 ]
  %i.cto = phi ptr [ @134, %bb.ye ], [ @27, %._crit_edge.i.i628 ], [ @30, %bb.xb ], [ @26, %._crit_edge355.i.i631 ]
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ctm, i64 noundef range(i64 0, -9223372036854775808) %i.ctn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cto) #24
          to label %.cont1503.i1020 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i611, !noalias !987

.cont1503.i1020:                                  ; preds = %.invoke1502.i1019
  unreachable

.lr.ph.preheader.i.i596:                          ; preds = %bb.xb
  %.idx.i147.i597 = mul nuw nsw i64 %.sroa.0.0602.i593, 2176
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cde, i8 0, i64 %.idx.i147.i597, i1 false), !alias.scope !983, !noalias !931
  br label %bb.xc

bb.xc:                                            ; preds = %bb.zf, %.lr.ph.preheader.i.i596
  %.sroa.04.0347.i.i598 = phi i64 [ 0, %.lr.ph.preheader.i.i596 ], [ %i.djl, %bb.zf ] ; 4 uses
  %exitcond.not.i148.i599 = icmp eq i64 %.sroa.04.0347.i.i598, %i.car
  br i1 %exitcond.not.i148.i599, label %.invoke.i610, label %bb.zd

.loopexit306.i.i622:                              ; preds = %bb.zc
  %i.ctp = icmp eq i64 %i.ctq, 0
  br i1 %i.ctp, label %bb.xd, label %.split.i149.i603

bb.xd:                                            ; preds = %.loopexit306.i.i622
  br i1 %i.cdv, label %._crit_edge.i.i628, label %.lr.ph351.i.i623

.split.i149.i603:                                 ; preds = %bb.zf, %.loopexit306.i.i622
  %.sroa.04.1349.i.i604 = phi i64 [ %i.ctq, %.loopexit306.i.i622 ], [ 544, %bb.zf ]
  %i.ctq = add nsw i64 %.sroa.04.1349.i.i604, -1  ; 4 uses
  %invariant.gep.i.i605 = getelementptr [4 x i8], ptr %i.caq, i64 %i.ctq
  %i.ctr = mul nuw nsw i64 %i.ctq, %.sroa.0.0602.i593
  br label %bb.yx

.lr.ph351.i.i623:                                 ; preds = %bb.xd, %.noexc153.i627
  %.sroa.024.0350.i.i624 = phi ptr [ %i.cts, %.noexc153.i627 ], [ %i.cdi, %bb.xd ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !988
  invoke void @_RNvXsX_NtCskKLDkoKarTP_4core5arrayAfj8_NtNtB7_7default7Default7defaultCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(none) dereferenceable(32) %i.b)
          to label %.noexc153.i627 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i625.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !987

.noexc153.i627:                                   ; preds = %.lr.ph351.i.i623
  %i.cts = getelementptr inbounds nuw i8, ptr %.sroa.024.0350.i.i624, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.024.0350.i.i624, ptr noundef nonnull align 4 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !988
  %i.ctt = icmp eq ptr %i.cts, %i.cdu
  br i1 %i.ctt, label %._crit_edge.i.i628, label %.lr.ph351.i.i623

._crit_edge.i.i628:                               ; preds = %.noexc153.i627, %bb.xd
  %i.ctu = mul i64 %i.ctg, %.sroa.04.1            ; 4 uses
  %.not110.i.i629 = icmp ugt i64 %i.ctu, %i.cdo
  br i1 %.not110.i.i629, label %.invoke1502.i1019, label %bb.xe, !prof !27

bb.xe:                                            ; preds = %._crit_edge.i.i628
  %i.ctv = icmp samesign eq i64 %i.ctu, 0
  br i1 %i.ctv, label %._crit_edge355.i.i631, label %.lr.ph354.preheader.i.i630

.lr.ph354.preheader.i.i630:                       ; preds = %bb.xe
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cdn, i8 0, i64 %i.ctu, i1 false), !alias.scope !985, !noalias !931
  br label %._crit_edge355.i.i631

._crit_edge355.i.i631:                            ; preds = %.lr.ph354.preheader.i.i630, %bb.xe
  br i1 %.not111.i.i592, label %.invoke1502.i1019, label %.lr.ph376.i.i632, !prof !27

.lr.ph376.i.i632:                                 ; preds = %._crit_edge355.i.i631
  %i.ctw = lshr i64 %.sroa.0.0602.i593, 3         ; 3 uses
  %.not.i125.i.i633 = icmp samesign ugt i64 %i.ctw, %i.cdj
  %.idx394.i.i634 = shl nuw nsw i64 %i.ctw, 5
  %i.ctx = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %.idx394.i.i634
  %i.cty = icmp eq i64 %i.ctw, 0
  %i.ctz = and i64 %.sroa.0.0602.i593, 36028797018963960 ; 15 uses
  %i.cua = and i64 %.sroa.0.0602.i593, 7          ; 8 uses
  %.not.i.i.i635 = icmp samesign ugt i64 %i.ctg, %i.cdj
  %.idx395.i.i636 = shl i64 %i.ctg, 5             ; 2 uses
  %i.cub = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %.idx395.i.i636
  br i1 %.not.i125.i.i633, label %.lr.ph376.split.us.i.i1024, label %.lr.ph376.split.preheader.i.i637, !prof !10

.lr.ph376.split.preheader.i.i637:                 ; preds = %.lr.ph376.i.i632
  %i.cuc = icmp eq i64 %i.cua, 0
  %i.cud = lshr exact i64 %i.ctz, 3               ; 3 uses
  %i.cue = icmp samesign ult i64 %i.cud, %i.cdj
  %i.cuf = getelementptr inbounds nuw [32 x i8], ptr %i.cdi, i64 %i.cud ; 2 uses
  %i.cug = trunc i64 %i.ctz to i8
  %i.cuh = icmp eq i64 %i.cua, 1
  %i.cui = lshr exact i64 %i.ctz, 3               ; 3 uses
  %i.cuj = icmp samesign ult i64 %i.cui, %i.cdj
  %i.cuk = getelementptr inbounds nuw [32 x i8], ptr %i.cdi, i64 %i.cui
  %i.cul = getelementptr inbounds nuw i8, ptr %i.cuk, i64 4 ; 2 uses
  %i.cum = trunc i64 %i.ctz to i8
  %i.cun = or disjoint i8 %i.cum, 1
  %i.cuo = icmp eq i64 %i.cua, 2
  %i.cup = lshr exact i64 %i.ctz, 3               ; 3 uses
  %i.cuq = icmp samesign ult i64 %i.cup, %i.cdj
  %i.cur = getelementptr inbounds nuw [32 x i8], ptr %i.cdi, i64 %i.cup
  %i.cus = getelementptr inbounds nuw i8, ptr %i.cur, i64 8 ; 2 uses
  %i.cut = trunc i64 %i.ctz to i8
  %i.cuu = or disjoint i8 %i.cut, 2
  %i.cuv = icmp eq i64 %i.cua, 3
  %i.cuw = lshr exact i64 %i.ctz, 3               ; 3 uses
  %i.cux = icmp samesign ult i64 %i.cuw, %i.cdj
  %i.cuy = getelementptr inbounds nuw [32 x i8], ptr %i.cdi, i64 %i.cuw
  %i.cuz = getelementptr inbounds nuw i8, ptr %i.cuy, i64 12 ; 2 uses
  %i.cva = trunc i64 %i.ctz to i8
  %i.cvb = or disjoint i8 %i.cva, 3
  %i.cvc = icmp eq i64 %i.cua, 4
  %i.cvd = lshr exact i64 %i.ctz, 3               ; 3 uses
  %i.cve = icmp samesign ult i64 %i.cvd, %i.cdj
  %i.cvf = getelementptr inbounds nuw [32 x i8], ptr %i.cdi, i64 %i.cvd
  %i.cvg = getelementptr inbounds nuw i8, ptr %i.cvf, i64 16 ; 2 uses
  %i.cvh = trunc i64 %i.ctz to i8
  %i.cvi = or disjoint i8 %i.cvh, 4
  %i.cvj = icmp eq i64 %i.cua, 5
  %i.cvk = lshr exact i64 %i.ctz, 3               ; 3 uses
  %i.cvl = icmp samesign ult i64 %i.cvk, %i.cdj
  %i.cvm = getelementptr inbounds nuw [32 x i8], ptr %i.cdi, i64 %i.cvk
  %i.cvn = getelementptr inbounds nuw i8, ptr %i.cvm, i64 20 ; 2 uses
  %i.cvo = trunc i64 %i.ctz to i8
  %i.cvp = or disjoint i8 %i.cvo, 5
  %i.cvq = icmp eq i64 %i.cua, 6
  %i.cvr = lshr exact i64 %i.ctz, 3               ; 3 uses
  %i.cvs = icmp samesign ult i64 %i.cvr, %i.cdj
  %i.cvt = getelementptr inbounds nuw [32 x i8], ptr %i.cdi, i64 %i.cvr
  %i.cvu = getelementptr inbounds nuw i8, ptr %i.cvt, i64 24 ; 2 uses
  %i.cvv = trunc i64 %i.ctz to i8
  %i.cvw = or disjoint i8 %i.cvv, 6
  %i.cvx = add i64 %.idx395.i.i636, -32
  %i.cvy = lshr exact i64 %i.cvx, 5
  br label %.lr.ph376.split.i.i639

.lr.ph376.split.us.i.i1024:                       ; preds = %.lr.ph376.i.i632
  %.not397.i.i1025 = icmp eq i64 %i.ccy, 0
  br i1 %.not397.i.i1025, label %.invoke.i610, label %bb.xf

bb.xf:                                            ; preds = %.lr.ph376.split.us.i.i1024
  %i.cvz = load i16, ptr %i.cad, align 2, !alias.scope !990, !noundef !7
  %i.cwa = zext i16 %i.cvz to i64
  %i.cwb = mul nuw nsw i64 %.sroa.0.0602.i593, %i.cwa
  %.not.i124.us.i.i1026 = icmp ugt i64 %i.cwb, %i.cdf
  br i1 %.not.i124.us.i.i1026, label %.split380.us.i.i1023, label %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.invoke.i1021, !prof !10

_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.invoke.i1021: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit135.i.i665, %._crit_edge362.i.i662, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit148.i.i650, %.lr.ph361.i.i645, %.split380.us.i.i1023, %bb.xf
  %i.cwc = phi ptr [ @23, %.lr.ph361.i.i645 ], [ @18, %.split380.us.i.i1023 ], [ @19, %bb.xf ], [ @24, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit148.i.i650 ], [ @20, %._crit_edge362.i.i662 ], [ @21, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit135.i.i665 ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @97, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cwc) #24
          to label %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.cont.i1022 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i611, !noalias !991

_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.cont.i1022: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.invoke.i1021
  unreachable

_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit.loopexit.i.i703: ; preds = %bb.yf
  %i.cwd = icmp eq ptr %i.cwe, %i.cdw
  br i1 %i.cwd, label %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit._crit_edge.i.i704, label %.lr.ph376.split.i.i639

.lr.ph376.split.i.i639:                           ; preds = %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit.loopexit.i.i703, %.lr.ph376.split.preheader.i.i637
  %.sroa.0.0288374.i.i640 = phi ptr [ %i.cwe, %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit.loopexit.i.i703 ], [ %i.cad, %.lr.ph376.split.preheader.i.i637 ] ; 2 uses
  %.sroa.7.0373.i.i641 = phi i64 [ %i.cwf, %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit.loopexit.i.i703 ], [ 0, %.lr.ph376.split.preheader.i.i637 ] ; 7 uses
  %i.cwe = getelementptr inbounds nuw i8, ptr %.sroa.0.0288374.i.i640, i64 2 ; 2 uses
  %i.cwf = add nuw i64 %.sroa.7.0373.i.i641, 1
  %exitcond429.not.i.i642 = icmp eq i64 %.sroa.7.0373.i.i641, %i.ccy
  br i1 %exitcond429.not.i.i642, label %.invoke.i610, label %bb.xj

_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit._crit_edge.i.i704: ; preds = %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit.loopexit.i.i703
  br i1 %i.cef, label %.lr.ph389.preheader.i.i705, label %.invoke.i610

.lr.ph389.preheader.i.i705:                       ; preds = %_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc14block_splitter22update_cost_and_signal.exit._crit_edge.i.i704
  %i.cwg = load i8, ptr %i.ceg, align 1, !alias.scope !986, !noalias !931, !noundef !7
  %i.cwh = mul i64 %i.ctg, %i.cee
  br label %.lr.ph389.i.i706

.lr.ph389.i.i706:                                 ; preds = %bb.xi, %.lr.ph389.preheader.i.i705
  %.sroa.0.1388.i.i707 = phi i64 [ %.sroa.0.2.i.i714, %bb.xi ], [ 1, %.lr.ph389.preheader.i.i705 ] ; 2 uses
  %.sroa.066.0387.i.i708 = phi i8 [ %.sroa.066.1.i.i713, %bb.xi ], [ %i.cwg, %.lr.ph389.preheader.i.i705 ] ; 4 uses
  %.sroa.064.0386.i.i709 = phi i64 [ %i.cwj, %bb.xi ], [ %i.cwh, %.lr.ph389.preheader.i.i705 ]
  %.sroa.057.0385.i.i710 = phi i64 [ %i.cwi, %bb.xi ], [ %i.cee, %.lr.ph389.preheader.i.i705 ]
  %i.cwi = add nsw i64 %.sroa.057.0385.i.i710, -1 ; 4 uses
  %i.cwj = sub i64 %.sroa.064.0386.i.i709, %i.ctg ; 2 uses
  %i.cwk = lshr i8 %.sroa.066.0387.i.i708, 3
  %i.cwl = zext nneg i8 %i.cwk to i64
  %i.cwm = add i64 %i.cwj, %i.cwl                 ; 3 uses
  %i.cwn = icmp ult i64 %i.cwm, %i.cdo
  br i1 %i.cwn, label %bb.xg, label %.invoke.i610

bb.xg:                                            ; preds = %.lr.ph389.i.i706
  %i.cwo = and i8 %.sroa.066.0387.i.i708, 7
  %i.cwp = shl nuw i8 1, %i.cwo
  %i.cwq = getelementptr inbounds nuw i8, ptr %i.cdn, i64 %i.cwm
  %i.cwr = load i8, ptr %i.cwq, align 1, !alias.scope !985, !noalias !931, !noundef !7
  %i.cws = and i8 %i.cwr, %i.cwp
  %i.cwt = icmp eq i8 %i.cws, 0
  br i1 %i.cwt, label %bb.xi, label %bb.xh

bb.xh:                                            ; preds = %bb.xg
  %i.cwu = getelementptr inbounds nuw i8, ptr %i.ccx, i64 %i.cwi
  %i.cwv = load i8, ptr %i.cwu, align 1, !alias.scope !986, !noalias !931, !noundef !7 ; 2 uses
  %.not114.i.i711 = icmp ne i8 %.sroa.066.0387.i.i708, %i.cwv
  %i.cww = zext i1 %.not114.i.i711 to i64
  %spec.select116.i.i712 = add i64 %.sroa.0.1388.i.i707, %i.cww
  br label %bb.xi

bb.xi:                                            ; preds = %bb.xh, %bb.xg
  %.sroa.066.1.i.i713 = phi i8 [ %.sroa.066.0387.i.i708, %bb.xg ], [ %i.cwv, %bb.xh ] ; 2 uses
  %.sroa.0.2.i.i714 = phi i64 [ %.sroa.0.1388.i.i707, %bb.xg ], [ %spec.select116.i.i712, %bb.xh ] ; 2 uses
  %i.cwx = getelementptr inbounds nuw i8, ptr %i.ccx, i64 %i.cwi
  store i8 %.sroa.066.1.i.i713, ptr %i.cwx, align 1, !alias.scope !986, !noalias !931
  %.not113.i.i715 = icmp eq i64 %i.cwi, 0
  br i1 %.not113.i.i715, label %.loopexit160.i716, label %.lr.ph389.i.i706

bb.xj:                                            ; preds = %.lr.ph376.split.i.i639
  %i.cwy = getelementptr inbounds nuw i8, ptr %i.ccx, i64 %.sroa.7.0373.i.i641 ; 15 uses
  %i.cwz = mul i64 %.sroa.7.0373.i.i641, %i.ctg   ; 3 uses
  %i.cxa = load i16, ptr %.sroa.0.0288374.i.i640, align 2, !alias.scope !990, !noundef !7
  %i.cxb = zext i16 %i.cxa to i64
  %i.cxc = mul nuw nsw i64 %.sroa.0.0602.i593, %i.cxb ; 4 uses
  %.not.i124.i.i643 = icmp ugt i64 %i.cxc, %i.cdf
  br i1 %.not.i124.i.i643, label %.split380.us.i.i1023, label %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i644, !prof !10

.split380.us.i.i1023:                             ; preds = %bb.xj, %bb.xf
  br label %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.us.i.invoke.i1021

_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i644: ; preds = %bb.xj
  %i.cxd = getelementptr inbounds nuw [4 x i8], ptr %i.cde, i64 %i.cxc
  %i.cxe = sub nuw nsw i64 %i.cdf, %i.cxc         ; 2 uses
  br i1 %i.cty, label %._crit_edge362.i.i662, label %.lr.ph361.i.i645

.lr.ph361.i.i645:                                 ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i644, %bb.yw
  %.sroa.054.0360.i.i646 = phi float [ %.sroa.054.4.7.i.i661, %bb.yw ], [ f0x7E967699, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i644 ] ; 2 uses
  %.sroa.0159.0359.i.i647 = phi ptr [ %i.cxf, %bb.yw ], [ %i.cdi, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i644 ] ; 10 uses
  %.sroa.7161.0358.i.i648 = phi i64 [ %i.cxg, %bb.yw ], [ 0, %_RNvMNtCskKLDkoKarTP_4core5sliceSf8split_atCskeugdADtBsi_12pingora_core.exit.i.i644 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !988
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !noalias !988
  %i.cxf = getelementptr inbounds nuw i8, ptr %.sroa.0159.0359.i.i647, i64 32 ; 2 uses
  %i.cxg = add nuw nsw i64 %.sroa.7161.0358.i.i648, 1
  %i.cxh = shl nuw nsw i64 %.sroa.7161.0358.i.i648, 3 ; 11 uses
  %.not.i144.i.i649 = icmp samesign ugt i64 %i.cxh, %i.cxe
end_hunk_1
begin_hunk_2_@_RINvNtCsG258MDvU3F_3std2fs6renameReRNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef ptr @getpwnam(ptr noundef readonly captures(none)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs8_Cs8g3Ec4JUrHS_9daemonizeINtB5_9DaemonizeuE3new(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_Cs8g3Ec4JUrHS_9daemonizeINtB6_9DaemonizeuE5umaskmECskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_Cs8g3Ec4JUrHS_9daemonizeINtB6_9DaemonizeuE8pid_fileRNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_Cs8g3Ec4JUrHS_9daemonizeINtB6_9DaemonizeuE6stdoutNtB6_5StdioECskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168), i32 noundef range(i32 0, 3), i32) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_Cs8g3Ec4JUrHS_9daemonizeINtB6_9DaemonizeuE6stderrNtB6_5StdioECskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168), i32 noundef range(i32 0, 3), i32) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsj_NtCsG258MDvU3F_3std2fsNtB6_11OpenOptions4openRNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_Cs8g3Ec4JUrHS_9daemonizeINtB6_9DaemonizeuE6stderrNtNtCsG258MDvU3F_3std2fs4FileECskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168), i32 noundef range(i32 0, -1)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NvMs_NtNtCsexYYUdYSQU6_5alloc3ffi5c_strNtBa_7CString3newReNtB5_11SpecNewImpl13spec_new_impl(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_Cs8g3Ec4JUrHS_9daemonizeINtB6_9DaemonizeuE17privileged_actionuNCNvNtNtCskeugdADtBsi_12pingora_core6server6daemon9daemonize0EB1e_(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(168), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_Cs8g3Ec4JUrHS_9daemonizeINtB6_9DaemonizeuE4userReECskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_Cs8g3Ec4JUrHS_9daemonizeINtB6_9DaemonizeuE5groupReECskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i32, i32 } @_RNvMs9_Cs8g3Ec4JUrHS_9daemonizeINtB5_9DaemonizeuE5startCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs1_NtCs9VZ2FwlvA7t_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull, i1 noundef zeroext) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 0, 3) i8 @_RNvMs5_NtNtCs2awuzAz5vY4_5tokio4sync5watchINtB5_6SenderbE4sendCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeINtB4_11PrioritizedNtNtCs1eA6bChxBZF_5bytes5bytes5BytesENtNtNtB1e_3buf8buf_impl3Buf15chunks_vectoredCskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8, ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs_NtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeINtB4_11PrioritizedNtNtCs1eA6bChxBZF_5bytes5bytes5BytesENtNtNtB1e_3buf8buf_impl3Buf5chunkCskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeINtB4_11PrioritizedNtNtCs1eA6bChxBZF_5bytes5bytes5BytesENtNtNtB1e_3buf8buf_impl3Buf7advanceCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(56), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeINtB4_11PrioritizedNtNtCs1eA6bChxBZF_5bytes5bytes5BytesENtNtNtB1e_3buf8buf_impl3Buf9remainingCskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvXNtNtNtNtCs2awuzAz5vY4_5tokio3net3tcp8listener3sysNtB4_11TcpListenerNtNtNtNtCsG258MDvU3F_3std2os2fd3raw7AsRawFd9as_raw_fd(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvXs1_NtNtNtCs2awuzAz5vY4_5tokio3net4unix8listenerNtB5_12UnixListenerNtNtNtNtCsG258MDvU3F_3std2os2fd3raw7AsRawFd9as_raw_fd(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXs7_NtCs87coOwG4J0B_6flate23memNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBC_7convert4FromNtB5_13CompressErrorE4from(ptr noalias nofree noundef readonly captures(address, read_provenance), i64) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXs3_NtCs87coOwG4J0B_6flate23memNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBC_7convert4FromNtB5_15DecompressErrorE4from(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #11

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvCs1eA6bChxBZF_5bytes13panic_advance(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxfENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxtENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvMs_NtCs87coOwG4J0B_6flate22gzNtB5_14GzHeaderParser5parseRShECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(104), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode28BrotliEncoderDestroyInstanceNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(5576)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskeugdADtBsi_12pingora_core9protocols2l44virt13VirtualSocketEL_ENtB6_5Debug3fmtB1e_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc12ir_interpret9push_baseINtNtB4_11stride_eval10StrideEvalNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(240), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode27BrotliEncoderCompressStreamNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocNCNvXs4_NtB4_6writerINtB28_24CompressorWriterCustomIoNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsfQhfhXbPrjn_19brotli_decompressor11io_wrappers12IntoIoWriterINtNtCsexYYUdYSQU6_5alloc3vec3VechEEINtNtB19_10heap_alloc7WrapBoxhEB15_EINtB3y_11CustomWriteB2R_E5write0ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(5576), i8 noundef range(i8 0, 4), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs87coOwG4J0B_6flate23crcNtB2_3Crc6update(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #19

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCs1u7m7dv2nU3_10tokio_util5codec16length_delimitedNtB4_20LengthDelimitedCodecNtNtB6_7decoder7Decoder6decode(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtNtCs1u7m7dv2nU3_10tokio_util5codec16length_delimited20LengthDelimitedCodecNtNtB6_7decoder7Decoder10decode_eofCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRyNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8g3Ec4JUrHS_9daemonize5error9ErrorKindNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEE9drop_slowB2c_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5watch6SharedbEE9drop_slowCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2awuzAz5vY4_5tokio7runtime4park5InnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCs2awuzAz5vY4_5tokio(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 0, -1) i32 @_RNvXs1_NtNtNtCs2awuzAz5vY4_5tokio3net3tcp6socketNtB5_9TcpSocketNtNtNtNtCsG258MDvU3F_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 0, -1) i32 @_RNvXsg_NtCsk10QkzScyku_7socket23sysNtNtB7_6socket6SocketNtNtNtNtCsG258MDvU3F_3std2os2fd3raw9FromRawFd11from_raw_fd(i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs4_NtNtCs7lddnaOK2f6_4zstd6stream3rawNtB5_7EncoderNtB5_9Operation6reinit(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXs4_NtNtCs7lddnaOK2f6_4zstd6stream3rawNtB6_7EncoderNtB6_9Operation3runINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXs3_NtNtNtCsG258MDvU3F_3std3sys5stdio4unixNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull, ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

attributes #0 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind }
attributes #16 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { cold noreturn nounwind }
attributes #22 = { noinline }
attributes #23 = { cold }
attributes #24 = { noinline noreturn }
attributes #25 = { noreturn }
attributes #26 = { inlinehint }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 2, !"RtLibUseGOT", i32 1}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!6 = !{i64 -1, i64 -9223372036854775808}
!7 = !{}
!8 = !{i32 0, i32 2}
!9 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{i64 0, i64 3}
!12 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!13 = !{i8 0, i8 44}
!14 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!15 = !{i8 0, i8 3}
!16 = !{i64 0, i64 2}
!17 = !{i64 -2, i64 -9223372036854775808}
!18 = !{i64 8}
!19 = !{i64 0, i64 -9223372036854775808}
!20 = !{i64 1, i64 536870913}
!21 = !{i32 0, i32 3}
!22 = !{i32 0, i32 -1}
!23 = !{i64 0, i64 -9223372036854775807}
!24 = !{!"llvm.loop.unroll.disable"}
!25 = !{!"llvm.loop.isvectorized", i32 1}
!26 = !{!"llvm.loop.unroll.runtime.disable"}
!27 = !{!"branch_weights", i32 4001, i32 4000000}
!28 = !{i8 0, i8 2}
!29 = !{i64 4}
!30 = distinct !{!30, i1 true, !"_RNCINvMs0_NtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addrNtB8_8UnixAddr3neweE0CskeugdADtBsi_12pingora_core"}
!31 = distinct !{!31, !30, !"_RNCINvMs0_NtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addrNtB8_8UnixAddr3neweE0CskeugdADtBsi_12pingora_core: argument 1"}
!32 = distinct !{!32, !30, !"_RNCINvMs0_NtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addrNtB8_8UnixAddr3neweE0CskeugdADtBsi_12pingora_core: argument 0"}
!33 = !{!32, !31}
!34 = !{!32}
!35 = !{!31}
!36 = distinct !{!36, i1 true, !"_RNCINvNtNtCsifUeDn7Bu1H_3nix3sys4stat8fchmodateE0CskeugdADtBsi_12pingora_core"}
!37 = distinct !{!37, !36, !"_RNCINvNtNtCsifUeDn7Bu1H_3nix3sys4stat8fchmodateE0CskeugdADtBsi_12pingora_core: argument 1"}
!38 = distinct !{!38, !36, !"_RNCINvNtNtCsifUeDn7Bu1H_3nix3sys4stat8fchmodateE0CskeugdADtBsi_12pingora_core: argument 0"}
!39 = !{!38, !37}
!40 = !{!38}
!41 = distinct !{!41, i1 true, !"_RINvMs0_NtCskeugdADtBsi_12pingora_core8servicesNtB6_13ServiceHandle14add_dependencyRBJ_EB8_"}
!42 = distinct !{!42, !41, !"_RINvMs0_NtCskeugdADtBsi_12pingora_core8servicesNtB6_13ServiceHandle14add_dependencyRBJ_EB8_: argument 1"}
!43 = distinct !{!43, !41, !"_RINvMs0_NtCskeugdADtBsi_12pingora_core8servicesNtB6_13ServiceHandle14add_dependencyRBJ_EB8_: argument 0"}
!44 = distinct !{!44, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEEEB2F_"}
!45 = distinct !{!45, !44, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEEEB2F_: argument 0"}
!46 = distinct !{!46, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2c_"}
!47 = distinct !{!47, !46, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2c_: argument 0"}
!48 = distinct !{!48, i1 true, !"_RNvMs1_NtCskeugdADtBsi_12pingora_core8servicesNtB5_15DependencyGraph14add_dependency"}
!49 = distinct !{!49, !48, !"_RNvMs1_NtCskeugdADtBsi_12pingora_core8servicesNtB5_15DependencyGraph14add_dependency: argument 0"}
!50 = distinct !{!50, !48, !"_RNvMs1_NtCskeugdADtBsi_12pingora_core8servicesNtB5_15DependencyGraph14add_dependency: argument 1"}
!51 = distinct !{!51, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEEEB2F_"}
!52 = distinct !{!52, !51, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEEEB2F_: argument 0"}
!53 = distinct !{!53, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2c_"}
!54 = distinct !{!54, !53, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2c_: argument 0"}
!55 = distinct !{!55, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEEEB2F_"}
!56 = distinct !{!56, !55, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEEEB2F_: argument 0"}
!57 = distinct !{!57, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2c_"}
!58 = distinct !{!58, !57, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCseJvwusBHZQA_8lock_api5mutex5MutexNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexNtNtCskeugdADtBsi_12pingora_core8services15DependencyGraphEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2c_: argument 0"}
!59 = !{!42}
!60 = !{!43, !42}
!61 = !{!45}
!62 = !{!47}
!63 = !{!47, !45}
!64 = !{!47, !45, !42}
!65 = !{!49, !42}
!66 = !{!49, !50, !43, !42}
!67 = !{!52}
!68 = !{!54}
!69 = !{!54, !52}
!70 = !{!54, !52, !42}
!71 = !{!56}
!72 = !{!58}
!73 = !{!58, !56}
!74 = !{!58, !56, !42}
!75 = distinct !{!75, i1 true, !"_RNCINvMNtNtNtCs2awuzAz5vY4_5tokio3net3tcp6streamNtB5_9TcpStream6try_ioINtNtNtCsifUeDn7Bu1H_3nix3sys6socket7RecvMsgNtNtB19_4addr15SockaddrStorageENCNvXs2_NtNtNtCskeugdADtBsi_12pingora_core9protocols2l46streamNtB2r_16RawStreamWrapperNtNtNtBb_2io10async_read9AsyncRead9poll_read0E0B2x_"}
!76 = distinct !{!76, !75, !"_RNCINvMNtNtNtCs2awuzAz5vY4_5tokio3net3tcp6streamNtB5_9TcpStream6try_ioINtNtNtCsifUeDn7Bu1H_3nix3sys6socket7RecvMsgNtNtB19_4addr15SockaddrStorageENCNvXs2_NtNtNtCskeugdADtBsi_12pingora_core9protocols2l46streamNtB2r_16RawStreamWrapperNtNtNtBb_2io10async_read9AsyncRead9poll_read0E0B2x_: argument 1"}
!77 = distinct !{!77, !75, !"_RNCINvMNtNtNtCs2awuzAz5vY4_5tokio3net3tcp6streamNtB5_9TcpStream6try_ioINtNtNtCsifUeDn7Bu1H_3nix3sys6socket7RecvMsgNtNtB19_4addr15SockaddrStorageENCNvXs2_NtNtNtCskeugdADtBsi_12pingora_core9protocols2l46streamNtB2r_16RawStreamWrapperNtNtNtBb_2io10async_read9AsyncRead9poll_read0E0B2x_: argument 0"}
!78 = distinct !{!78, i1 true, !"_RNCNvXs2_NtNtNtCskeugdADtBsi_12pingora_core9protocols2l46streamNtB7_16RawStreamWrapperNtNtNtCs2awuzAz5vY4_5tokio2io10async_read9AsyncRead9poll_read0Bd_"}
!79 = distinct !{!79, !78, !"_RNCNvXs2_NtNtNtCskeugdADtBsi_12pingora_core9protocols2l46streamNtB7_16RawStreamWrapperNtNtNtCs2awuzAz5vY4_5tokio2io10async_read9AsyncRead9poll_read0Bd_: argument 1"}
!80 = distinct !{!80, !78, !"_RNCNvXs2_NtNtNtCskeugdADtBsi_12pingora_core9protocols2l46streamNtB7_16RawStreamWrapperNtNtNtCs2awuzAz5vY4_5tokio2io10async_read9AsyncRead9poll_read0Bd_: argument 0"}
!81 = distinct !{!81, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskeugdADtBsi_12pingora_core"}
!82 = distinct !{!82, !81, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskeugdADtBsi_12pingora_core: argument 0"}
!83 = distinct !{!83, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskeugdADtBsi_12pingora_core"}
!84 = distinct !{!84, !83, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskeugdADtBsi_12pingora_core: argument 0"}
!85 = !{!77, !76}
!86 = !{!80, !79, !77, !76}
!87 = !{!79, !76}
!88 = !{i32 0, i32 134}
!89 = !{!82}
!90 = !{!84}
!91 = distinct !{!91, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellINtNtBY_6option6OptionNtNtCse0v0U5LqnG1_12thread_local9thread_id6ThreadEEE8try_withNCNvB1P_3get0B1N_ECskeugdADtBsi_12pingora_core"}
!92 = distinct !{!92, !91, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellINtNtBY_6option6OptionNtNtCse0v0U5LqnG1_12thread_local9thread_id6ThreadEEE8try_withNCNvB1P_3get0B1N_ECskeugdADtBsi_12pingora_core: argument 0"}
!93 = distinct !{null}
!94 = !{!92}
!95 = distinct !{!95, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1L_11RandomState3new0B24_ECskeugdADtBsi_12pingora_core"}
!96 = distinct !{!96, !95, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1L_11RandomState3new0B24_ECskeugdADtBsi_12pingora_core: argument 0"}
!97 = distinct !{null}
!98 = !{!96}
!99 = distinct !{!99, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http4date13CacheableDateEE8try_withNCNvB1w_15get_cached_date0NtNtNtCs84JG9zk80ZV_4http6header5value11HeaderValueEB1C_"}
!100 = distinct !{!100, !99, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http4date13CacheableDateEE8try_withNCNvB1w_15get_cached_date0NtNtNtCs84JG9zk80ZV_4http6header5value11HeaderValueEB1C_: argument 0"}
!101 = distinct !{null}
!102 = distinct !{!102, i1 true, !"_RNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http4date15get_cached_date0B9_"}
!103 = distinct !{!103, !102, !"_RNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http4date15get_cached_date0B9_: argument 0"}
!104 = !{!100}
!105 = !{!103, !100}
!106 = distinct !{!106, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvBV_13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtBX_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB3y_6result6ResultuNtNtNtNtBZ_4sync7oneshot5error9RecvErrorEEENCINvMs7_B2Q_NtB2Q_9CoreGuard5enterNCINvB5f_8block_onINtNtB3y_3pin3PinQIB62_IB2g_INtB4x_8ReceiveruEEEEE0B3t_E0E0B2e_ECskeugdADtBsi_12pingora_core"}
!107 = distinct !{!107, !106, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvBV_13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtBX_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB3y_6result6ResultuNtNtNtNtBZ_4sync7oneshot5error9RecvErrorEEENCINvMs7_B2Q_NtB2Q_9CoreGuard5enterNCINvB5f_8block_onINtNtB3y_3pin3PinQIB62_IB2g_INtB4x_8ReceiveruEEEEE0B3t_E0E0B2e_ECskeugdADtBsi_12pingora_core: argument 0"}
!108 = distinct !{!108, i1 true, !"_RNCINvNtNtCs2awuzAz5vY4_5tokio7runtime7context13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtB6_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB2h_6result6ResultuNtNtNtNtB8_4sync7oneshot5error9RecvErrorEEENCINvMs7_B1z_NtB1z_9CoreGuard5enterNCINvB3Y_8block_onINtNtB2h_3pin3PinQIB4L_IBZ_INtB3g_8ReceiveruEEEEE0B2c_E0E0CskeugdADtBsi_12pingora_core"}
!109 = distinct !{!109, !108, !"_RNCINvNtNtCs2awuzAz5vY4_5tokio7runtime7context13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtB6_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB2h_6result6ResultuNtNtNtNtB8_4sync7oneshot5error9RecvErrorEEENCINvMs7_B1z_NtB1z_9CoreGuard5enterNCINvB3Y_8block_onINtNtB2h_3pin3PinQIB4L_IBZ_INtB3g_8ReceiveruEEEEE0B2c_E0E0CskeugdADtBsi_12pingora_core: argument 0"}
!110 = !{!107}
!111 = !{!109, !107}
!112 = distinct !{!112, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvBV_13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtBX_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB3y_6result6ResultuNtNtNtNtBZ_4sync7oneshot5error9RecvErrorEEENCINvMs7_B2Q_NtB2Q_9CoreGuard5enterNCINvB5f_8block_onINtNtB3y_3pin3PinQINtB4x_8ReceiveruEEE0B3t_E0E0B2e_ECskeugdADtBsi_12pingora_core"}
!113 = distinct !{!113, !112, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvBV_13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtBX_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB3y_6result6ResultuNtNtNtNtBZ_4sync7oneshot5error9RecvErrorEEENCINvMs7_B2Q_NtB2Q_9CoreGuard5enterNCINvB5f_8block_onINtNtB3y_3pin3PinQINtB4x_8ReceiveruEEE0B3t_E0E0B2e_ECskeugdADtBsi_12pingora_core: argument 0"}
!114 = distinct !{!114, i1 true, !"_RNCINvNtNtCs2awuzAz5vY4_5tokio7runtime7context13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtB6_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB2h_6result6ResultuNtNtNtNtB8_4sync7oneshot5error9RecvErrorEEENCINvMs7_B1z_NtB1z_9CoreGuard5enterNCINvB3Y_8block_onINtNtB2h_3pin3PinQINtB3g_8ReceiveruEEE0B2c_E0E0CskeugdADtBsi_12pingora_core"}
!115 = distinct !{!115, !114, !"_RNCINvNtNtCs2awuzAz5vY4_5tokio7runtime7context13set_schedulerTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtB6_9scheduler14current_thread4CoreEINtNtCskKLDkoKarTP_4core6option6OptionINtNtB2h_6result6ResultuNtNtNtNtB8_4sync7oneshot5error9RecvErrorEEENCINvMs7_B1z_NtB1z_9CoreGuard5enterNCINvB3Y_8block_onINtNtB2h_3pin3PinQINtB3g_8ReceiveruEEE0B2c_E0E0CskeugdADtBsi_12pingora_core: argument 0"}
!116 = !{!113}
!117 = !{!115, !113}
!118 = distinct !{!118, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtBX_6handleNtB2u_6Handle14block_on_innerINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB4l_6Server9main_loop0EEE0NtB4l_12ShutdownTypeE0INtNtB3e_6option6OptionNtB1W_17EnterRuntimeGuardEEB4n_"}
!119 = distinct !{!119, !118, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtBX_6handleNtB2u_6Handle14block_on_innerINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB4l_6Server9main_loop0EEE0NtB4l_12ShutdownTypeE0INtNtB3e_6option6OptionNtB1W_17EnterRuntimeGuardEEB4n_: argument 1"}
!120 = distinct !{!120, !118, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtBX_6handleNtB2u_6Handle14block_on_innerINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB4l_6Server9main_loop0EEE0NtB4l_12ShutdownTypeE0INtNtB3e_6option6OptionNtB1W_17EnterRuntimeGuardEEB4n_: argument 0"}
!121 = distinct !{null}
!122 = distinct !{!122, i1 true, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtB8_6handleNtB1d_6Handle14block_on_innerINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB34_6Server9main_loop0EEE0NtB34_12ShutdownTypeE0B36_"}
!123 = distinct !{!123, !122, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtB8_6handleNtB1d_6Handle14block_on_innerINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB34_6Server9main_loop0EEE0NtB34_12ShutdownTypeE0B36_: argument 1"}
!124 = distinct !{!124, !122, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtB8_6handleNtB1d_6Handle14block_on_innerINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB34_6Server9main_loop0EEE0NtB34_12ShutdownTypeE0B36_: argument 0"}
!125 = !{!119}
!126 = !{!120, !119}
!127 = !{!123}
!128 = !{!124, !123, !120, !119}
!129 = !{!123, !119}
!130 = distinct !{!130, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtBX_6handleNtB2u_6Handle14block_on_innerNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB3g_6Server9main_loop0E0NtB3g_12ShutdownTypeE0INtNtCskKLDkoKarTP_4core6option6OptionNtB1W_17EnterRuntimeGuardEEB3i_"}
!131 = distinct !{!131, !130, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtBX_6handleNtB2u_6Handle14block_on_innerNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB3g_6Server9main_loop0E0NtB3g_12ShutdownTypeE0INtNtCskKLDkoKarTP_4core6option6OptionNtB1W_17EnterRuntimeGuardEEB3i_: argument 1"}
!132 = distinct !{!132, !130, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtBX_6handleNtB2u_6Handle14block_on_innerNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB3g_6Server9main_loop0E0NtB3g_12ShutdownTypeE0INtNtCskKLDkoKarTP_4core6option6OptionNtB1W_17EnterRuntimeGuardEEB3i_: argument 0"}
!133 = distinct !{null}
!134 = distinct !{!134, i1 true, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtB8_6handleNtB1d_6Handle14block_on_innerNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB1Z_6Server9main_loop0E0NtB1Z_12ShutdownTypeE0B21_"}
!135 = distinct !{!135, !134, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtB8_6handleNtB1d_6Handle14block_on_innerNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB1Z_6Server9main_loop0E0NtB1Z_12ShutdownTypeE0B21_: argument 1"}
!136 = distinct !{!136, !134, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtB8_6handleNtB1d_6Handle14block_on_innerNCNvMs_NtCskeugdADtBsi_12pingora_core6serverNtB1Z_6Server9main_loop0E0NtB1Z_12ShutdownTypeE0B21_: argument 0"}
!137 = !{!131}
!138 = !{!132, !131}
!139 = !{!135}
!140 = !{!136, !135, !132, !131}
!141 = !{!135, !131}
!142 = distinct !{!142, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtNtBX_9scheduler12multi_threadNtB2u_11MultiThread8block_onINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtBZ_4sync7oneshot8ReceiveruEEEE0INtNtB3w_6result6ResultuNtNtB4z_5error9RecvErrorEE0INtNtB3w_6option6OptionNtB1W_17EnterRuntimeGuardEECskeugdADtBsi_12pingora_core"}
!143 = distinct !{!143, !142, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtNtBX_9scheduler12multi_threadNtB2u_11MultiThread8block_onINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtBZ_4sync7oneshot8ReceiveruEEEE0INtNtB3w_6result6ResultuNtNtB4z_5error9RecvErrorEE0INtNtB3w_6option6OptionNtB1W_17EnterRuntimeGuardEECskeugdADtBsi_12pingora_core: argument 1"}
!144 = distinct !{!144, !142, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtNtBX_9scheduler12multi_threadNtB2u_11MultiThread8block_onINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtBZ_4sync7oneshot8ReceiveruEEEE0INtNtB3w_6result6ResultuNtNtB4z_5error9RecvErrorEE0INtNtB3w_6option6OptionNtB1W_17EnterRuntimeGuardEECskeugdADtBsi_12pingora_core: argument 0"}
!145 = distinct !{null}
!146 = distinct !{!146, i1 true, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtNtB8_9scheduler12multi_threadNtB1d_11MultiThread8block_onINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtBa_4sync7oneshot8ReceiveruEEEE0INtNtB2f_6result6ResultuNtNtB3i_5error9RecvErrorEE0CskeugdADtBsi_12pingora_core"}
!147 = distinct !{!147, !146, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtNtB8_9scheduler12multi_threadNtB1d_11MultiThread8block_onINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtBa_4sync7oneshot8ReceiveruEEEE0INtNtB2f_6result6ResultuNtNtB3i_5error9RecvErrorEE0CskeugdADtBsi_12pingora_core: argument 1"}
!148 = distinct !{!148, !146, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtNtB8_9scheduler12multi_threadNtB1d_11MultiThread8block_onINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtBa_4sync7oneshot8ReceiveruEEEE0INtNtB2f_6result6ResultuNtNtB3i_5error9RecvErrorEE0CskeugdADtBsi_12pingora_core: argument 0"}
!149 = !{!143}
!150 = !{!144, !143}
!151 = !{!147}
!152 = !{!148, !147, !144, !143}
!153 = !{!147, !143}
!154 = distinct !{!154, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtNtBX_9scheduler12multi_threadNtB2u_11MultiThread8block_onINtNtNtBZ_4sync7oneshot8ReceiveruEE0INtNtCskKLDkoKarTP_4core6result6ResultuNtNtB3u_5error9RecvErrorEE0INtNtB46_6option6OptionNtB1W_17EnterRuntimeGuardEECskeugdADtBsi_12pingora_core"}
!155 = distinct !{!155, !154, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtNtBX_9scheduler12multi_threadNtB2u_11MultiThread8block_onINtNtNtBZ_4sync7oneshot8ReceiveruEE0INtNtCskKLDkoKarTP_4core6result6ResultuNtNtB3u_5error9RecvErrorEE0INtNtB46_6option6OptionNtB1W_17EnterRuntimeGuardEECskeugdADtBsi_12pingora_core: argument 1"}
!156 = distinct !{!156, !154, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7ContextE8try_withNCINvNtBV_7runtime13enter_runtimeNCINvMNtNtBX_9scheduler12multi_threadNtB2u_11MultiThread8block_onINtNtNtBZ_4sync7oneshot8ReceiveruEE0INtNtCskKLDkoKarTP_4core6result6ResultuNtNtB3u_5error9RecvErrorEE0INtNtB46_6option6OptionNtB1W_17EnterRuntimeGuardEECskeugdADtBsi_12pingora_core: argument 0"}
!157 = distinct !{null}
!158 = distinct !{!158, i1 true, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtNtB8_9scheduler12multi_threadNtB1d_11MultiThread8block_onINtNtNtBa_4sync7oneshot8ReceiveruEE0INtNtCskKLDkoKarTP_4core6result6ResultuNtNtB2d_5error9RecvErrorEE0CskeugdADtBsi_12pingora_core"}
!159 = distinct !{!159, !158, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtNtB8_9scheduler12multi_threadNtB1d_11MultiThread8block_onINtNtNtBa_4sync7oneshot8ReceiveruEE0INtNtCskKLDkoKarTP_4core6result6ResultuNtNtB2d_5error9RecvErrorEE0CskeugdADtBsi_12pingora_core: argument 1"}
!160 = distinct !{!160, !158, !"_RNCINvNtNtNtCs2awuzAz5vY4_5tokio7runtime7context7runtime13enter_runtimeNCINvMNtNtB8_9scheduler12multi_threadNtB1d_11MultiThread8block_onINtNtNtBa_4sync7oneshot8ReceiveruEE0INtNtCskKLDkoKarTP_4core6result6ResultuNtNtB2d_5error9RecvErrorEE0CskeugdADtBsi_12pingora_core: argument 0"}
!161 = !{!155}
!162 = !{!156, !155}
!163 = !{!159}
!164 = !{!160, !159, !156, !155}
end_hunk_2
