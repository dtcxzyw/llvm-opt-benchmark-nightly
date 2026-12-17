Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/unigram_model?download=true
inline.NumInlined: 4081
inline.NumDeleted: 1862
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN13sentencepiece7unigram5Model9BuildTrieEPSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEiESaIS8_EE:bb.a
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.038215.epil.init
  store i32 %i.bk, ptr %i.bl, align 4, !tbaa !129
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil.preheader
  %i.bm = ptrtoint ptr %.0.i.i.i.i.i.ph to i64
  %i.bn = ptrtoint ptr %i.ba to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt6vectorIPKcSaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %.sroa.11107.0284 = phi i64 [ 0, %_ZNSt6vectorIPKcSaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.bn, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.0103.0280 = phi ptr [ null, %_ZNSt6vectorIPKcSaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.az, %._crit_edge.loopexit ] ; 6 uses
  %.0.i.i.i.i.i146153278 = phi i64 [ 0, %_ZNSt6vectorIPKcSaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.bm, %._crit_edge.loopexit ]
  %.sroa.0118.0143155273 = phi ptr [ null, %_ZNSt6vectorIPKcSaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.ap, %._crit_edge.loopexit ] ; 5 uses
  %.sroa.13.0135157268 = phi ptr [ null, %_ZNSt6vectorIPKcSaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.aq, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.11115.0163263 = phi ptr [ null, %_ZNSt6vectorIPKcSaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.aw, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.0110.0170258 = phi ptr [ null, %_ZNSt6vectorIPKcSaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.av, %._crit_edge.loopexit ] ; 5 uses
  %i.bo = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #32
          to label %bb.m unwind label %bb.v, !noalias !438 ; 4 uses

_ZNSt6vectorImSaImEED2Ev.exit84.thread:           ; preds = %bb.k
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

_ZNSt6vectorIiSaIiEED2Ev.exit82.thread:           ; preds = %bb.l
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.038215 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ck, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.038215 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !71
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %.038215
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !72
  %i.bv = load i64, ptr %i.br, align 8, !tbaa !70
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.038215
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !80
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !211
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.038215
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !129
  %i.ca = or disjoint i64 %.038215, 1             ; 4 uses
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %i.ca ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !71
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.ca
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !72
  %i.cf = load i64, ptr %i.cb, align 8, !tbaa !70
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ca
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !80
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !211
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ca
  store i32 %i.ci, ptr %i.cj, align 4, !tbaa !129
  %i.ck = add nuw nsw i64 %.038215, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !427

bb.m:                                             ; preds = %._crit_edge
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Darts15DoubleArrayImplIvvivEE, i64 16), ptr %i.bo, align 8, !tbaa !35, !noalias !438
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cl, i8 0, i64 24, i1 false), !tbaa !36, !noalias !438
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !175 ; 3 uses
  store ptr %i.bo, ptr %i.cm, align 8, !tbaa !175
  %.not.i.i.i.i60 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i.i60, label %_ZNSt10unique_ptrIN5Darts15DoubleArrayImplIvvivEESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN5Darts15DoubleArrayImplIvvivEEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN5Darts15DoubleArrayImplIvvivEEEclEPS2_.exit.i.i.i.i: ; preds = %bb.m
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !35
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(32) %i.cn) #31, !inline_history !428
  %.pre = load ptr, ptr %i.cm, align 8, !tbaa !175
  br label %_ZNSt10unique_ptrIN5Darts15DoubleArrayImplIvvivEESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5Darts15DoubleArrayImplIvvivEESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5Darts15DoubleArrayImplIvvivEEEclEPS2_.exit.i.i.i.i, %bb.m
  %i.cr = phi ptr [ %.pre, %_ZNKSt14default_deleteIN5Darts15DoubleArrayImplIvvivEEEclEPS2_.exit.i.i.i.i ], [ %i.bo, %bb.m ]
  %i.cs = ptrtoint ptr %.sroa.0118.0143155273 to i64 ; 2 uses
  %i.ct = sub i64 %.0.i.i.i.i.i146153278, %i.cs
  %i.cu = ashr exact i64 %i.ct, 3
  %i.cv = invoke noundef i32 @_ZN5Darts15DoubleArrayImplIvvivE5buildEmPKPKcPKmPKiPFimmE(ptr noundef nonnull align 8 dereferenceable(32) %i.cr, i64 noundef %i.cu, ptr noundef nonnull %.sroa.0118.0143155273, ptr noundef nonnull %.sroa.0110.0170258, ptr noundef nonnull %.sroa.0103.0280, ptr noundef null)
          to label %bb.n unwind label %bb.ac

bb.n:                                             ; preds = %_ZNSt10unique_ptrIN5Darts15DoubleArrayImplIvvivEESt14default_deleteIS2_EED2Ev.exit
  %.not = icmp eq i32 %i.cv, 0
  br i1 %.not, label %bb.x, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  invoke void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi13EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Status") align 8 %4, i64 26, ptr nonnull @.str.14, i64 664, ptr nonnull @.str.1)
          to label %bb.p unwind label %bb.w

bb.p:                                             ; preds = %bb.o
  %i.cw = load i64, ptr %4, align 8, !tbaa !204, !alias.scope !439 ; 4 uses
  %i.cx = icmp ne i64 %i.cw, 1
  call void @llvm.assume(i1 %i.cx)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !204 ; 3 uses
  %.not.i63 = icmp eq i64 %i.cw, %i.cz
  br i1 %.not.i63, label %_ZN4absl12lts_202605266StatusaSEOS1_.exit64, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i64 %i.cw, ptr %i.cy, align 8, !tbaa !204
  store i64 55, ptr %4, align 8, !tbaa !204
  %i.da = trunc i64 %i.cz to i1
  br i1 %i.da, label %_ZN4absl12lts_202605266StatusD2Ev.exit65, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.db = inttoptr i64 %i.cz to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.db)
          to label %._ZN4absl12lts_202605266StatusaSEOS1_.exit64_crit_edge unwind label %bb.s

._ZN4absl12lts_202605266StatusaSEOS1_.exit64_crit_edge: ; preds = %bb.r
  %.pre223 = load i64, ptr %4, align 8, !tbaa !204
  br label %_ZN4absl12lts_202605266StatusaSEOS1_.exit64

bb.s:                                             ; preds = %bb.r
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #36
  unreachable

_ZN4absl12lts_202605266StatusaSEOS1_.exit64:      ; preds = %._ZN4absl12lts_202605266StatusaSEOS1_.exit64_crit_edge, %bb.p
  %i.de = phi i64 [ %.pre223, %._ZN4absl12lts_202605266StatusaSEOS1_.exit64_crit_edge ], [ %i.cw, %bb.p ] ; 2 uses
  %i.df = trunc i64 %i.de to i1
  br i1 %i.df, label %_ZN4absl12lts_202605266StatusD2Ev.exit65, label %bb.t

bb.t:                                             ; preds = %_ZN4absl12lts_202605266StatusaSEOS1_.exit64
  %i.dg = inttoptr i64 %i.de to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.dg)
          to label %_ZN4absl12lts_202605266StatusD2Ev.exit65 unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dh = landingpad { ptr, i32 }
          catch ptr null
  %i.di = extractvalue { ptr, i32 } %i.dh, 0
  call void @__clang_call_terminate(ptr %i.di) #36
  unreachable

_ZN4absl12lts_202605266StatusD2Ev.exit65:         ; preds = %bb.q, %_ZN4absl12lts_202605266StatusaSEOS1_.exit64, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit

bb.v:                                             ; preds = %._crit_edge
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.w:                                             ; preds = %bb.o
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %.thread

bb.x:                                             ; preds = %bb.n
  %i.dl = invoke noalias noundef nonnull dereferenceable(16384) ptr @_Znwm(i64 noundef 16384) #32
          to label %.noexc67 unwind label %bb.ac  ; 11 uses

.noexc67:                                         ; preds = %bb.x
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i8 0, i64 16, i1 false)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.noexc67
  %.06.i.i.i.i.i.i.i.i.i.idx = phi i64 [ 16, %.noexc67 ], [ %.06.i.i.i.i.i.i.i.i.i.add.2, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %.06.i.i.i.i.i.i.i.i.i.ptr = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.06.i.i.i.i.i.i.i.i.i.idx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.06.i.i.i.i.i.i.i.i.i.ptr, ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i64 16, i1 false), !tbaa.struct !172
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.06.i.i.i.i.i.i.i.i.i.idx
  %.06.i.i.i.i.i.i.i.i.i.ptr.1 = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.06.i.i.i.i.i.i.i.i.i.ptr.1, ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i64 16, i1 false), !tbaa.struct !172
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.06.i.i.i.i.i.i.i.i.i.idx
  %.06.i.i.i.i.i.i.i.i.i.ptr.2 = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.06.i.i.i.i.i.i.i.i.i.ptr.2, ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i64 16, i1 false), !tbaa.struct !172
  %.06.i.i.i.i.i.i.i.i.i.add.2 = add nuw nsw i64 %.06.i.i.i.i.i.i.i.i.i.idx, 48 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.2 = icmp eq i64 %.06.i.i.i.i.i.i.i.i.i.add.2, 16384
  br i1 %.not.i.i.i.i.i.i.i.i.i.2, label %_ZNSt6vectorIN5Darts15DoubleArrayImplIvvivE16result_pair_typeESaIS3_EEC2EmRKS4_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !6

_ZNSt6vectorIN5Darts15DoubleArrayImplIvvivE16result_pair_typeESaIS3_EEC2EmRKS4_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store i32 0, ptr %i.do, align 8, !tbaa !167
  %i.dp = load ptr, ptr %1, align 8, !tbaa !206   ; 2 uses
  %i.dq = load ptr, ptr %i.k, align 8, !tbaa !206 ; 2 uses
  %.not212216 = icmp eq ptr %i.dp, %i.dq
  br i1 %.not212216, label %._crit_edge219, label %.lr.ph218

.lr.ph218:                                        ; preds = %_ZNSt6vectorIN5Darts15DoubleArrayImplIvvivE16result_pair_typeESaIS3_EEC2EmRKS4_.exit
  %i.dr = load ptr, ptr %i.cm, align 8, !tbaa !175
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !178 ; 5 uses
  br label %bb.ad

._crit_edge219:                                   ; preds = %_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit, %_ZNSt6vectorIN5Darts15DoubleArrayImplIvvivE16result_pair_typeESaIS3_EEC2EmRKS4_.exit
  %i.du = phi i32 [ 0, %_ZNSt6vectorIN5Darts15DoubleArrayImplIvvivE16result_pair_typeESaIS3_EEC2EmRKS4_.exit ], [ %.sroa.speculated, %_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit ] ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.dw = load i64, ptr %i.dv, align 8            ; 5 uses
  %i.dx = and i64 %i.dw, 255                      ; 2 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.dx        ; 4 uses
  %i.dy = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.dz = or i64 %i.dy, %notmask.i.i.i.i
  %i.ea = icmp eq i64 %i.dz, -1
  call void @llvm.assume(i1 %i.ea)
  %i.eb = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.eb)
  %i.ec = icmp eq i64 %i.dx, 0
  br i1 %i.ec, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit, label %bb.y

bb.y:                                             ; preds = %._crit_edge219
  %i.ed = and i64 %i.dw, 254
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %.not.i.i68 = icmp ult i64 %i.dw, 131072
  br i1 %.not.i.i68, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ef = and i64 %i.dw, 9223372036854775553
  %i.eg = add nuw i64 %i.ef, 9223372036854644736
  %6 = and i64 %i.dw, -9223372036854775808
  %7 = xor i64 %6, %i.eg
  %8 = xor i64 %7, -9223372036854775808
  store i64 %8, ptr %i.dv, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit

bb.ab:                                            ; preds = %bb.y
  %i.eh = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i1 noundef zeroext %i.eh)
          to label %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit_crit_edge unwind label %bb.av

._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit_crit_edge: ; preds = %bb.ab
  %.pre224 = load i32, ptr %i.do, align 8, !tbaa !167
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit

bb.ac:                                            ; preds = %_ZNSt10unique_ptrIN5Darts15DoubleArrayImplIvvivEESt14default_deleteIS2_EED2Ev.exit, %bb.x
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ad:                                            ; preds = %.lr.ph218, %_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit
  %i.ej = phi i32 [ 0, %.lr.ph218 ], [ %.sroa.speculated, %_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit ]
  %.sroa.089.0217 = phi ptr [ %i.dp, %.lr.ph218 ], [ %i.gs, %_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit ] ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.089.0217, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !71 ; 3 uses
  %i.em = load i64, ptr %.sroa.089.0217, align 8, !tbaa !70 ; 2 uses
  %i.en = load i32, ptr %i.dt, align 4, !tbaa !129 ; 2 uses
  %i.eo = lshr i32 %i.en, 10
  %i.ep = lshr i32 %i.en, 6
  %i.eq = and i32 %i.ep, 8
  %i.er = shl nuw nsw i32 %i.eo, %i.eq
  %i.es = zext nneg i32 %i.er to i64              ; 2 uses
  %.not.i70 = icmp eq i64 %i.em, 0
  br i1 %.not.i70, label %.preheader.i, label %.preheader63.i

.preheader.i:                                     ; preds = %bb.ad
  %i.et = load i8, ptr %i.el, align 1, !tbaa !36  ; 2 uses
  %.not5169.i = icmp eq i8 %i.et, 0
  br i1 %.not5169.i, label %_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit, label %.lr.ph.i

.preheader63.i:                                   ; preds = %bb.ad, %bb.ai
  %.04267.i = phi i64 [ %i.fr, %bb.ai ], [ 0, %bb.ad ] ; 3 uses
  %.04366.i = phi i64 [ %.1.i, %bb.ai ], [ 0, %bb.ad ] ; 5 uses
  %.04465.i = phi i64 [ %i.fh, %bb.ai ], [ %i.es, %bb.ad ]
  %i.eu = getelementptr inbounds nuw i8, ptr %i.el, i64 %.04267.i
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !36  ; 2 uses
  %i.ew = zext i8 %i.ev to i64
  %i.ex = xor i64 %.04465.i, %i.ew                ; 2 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.ex
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !129 ; 4 uses
  %i.fa = and i32 %i.ez, -2147483393
  %i.fb = zext i8 %i.ev to i32
  %.not53.i = icmp eq i32 %i.fa, %i.fb
  br i1 %.not53.i, label %bb.ae, label %_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit

bb.ae:                                            ; preds = %.preheader63.i
  %i.fc = lshr i32 %i.ez, 10
  %i.fd = lshr i32 %i.ez, 6
  %i.fe = and i32 %i.fd, 8
  %i.ff = shl nuw nsw i32 %i.fc, %i.fe
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = xor i64 %i.ex, %i.fg                    ; 2 uses
  %i.fi = and i32 %i.ez, 256
  %.not61.i = icmp eq i32 %i.fi, 0
  br i1 %.not61.i, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fj = icmp ult i64 %.04366.i, 1024
  br i1 %i.fj, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %.04366.i ; 2 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.fh
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !180
  %i.fn = and i32 %i.fm, 2147483647
  %i.fo = add nuw i64 %.04267.i, 1
  store i32 %i.fn, ptr %i.fk, align 8, !tbaa !182
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !183
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.fq = add i64 %.04366.i, 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ae
  %.1.i = phi i64 [ %i.fq, %bb.ah ], [ %.04366.i, %bb.ae ] ; 2 uses
  %i.fr = add nuw i64 %.04267.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fr, %i.em
  br i1 %exitcond.not.i, label %_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit, label %.preheader63.i, !llvm.loop !7

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.an
  %i.fs = phi i8 [ %i.gq, %bb.an ], [ %i.et, %.preheader.i ] ; 2 uses
  %.272.i = phi i64 [ %.3.i, %bb.an ], [ 0, %.preheader.i ] ; 5 uses
  %.14571.i = phi i64 [ %i.ge, %bb.an ], [ %i.es, %.preheader.i ]
  %.04670.i = phi i64 [ %i.go, %bb.an ], [ 0, %.preheader.i ] ; 2 uses
  %i.ft = zext i8 %i.fs to i64
  %i.fu = xor i64 %.14571.i, %i.ft                ; 2 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !129 ; 4 uses
  %i.fx = and i32 %i.fw, -2147483393
  %i.fy = zext i8 %i.fs to i32
  %.not52.i = icmp eq i32 %i.fx, %i.fy
  br i1 %.not52.i, label %bb.aj, label %_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit

bb.aj:                                            ; preds = %.lr.ph.i
  %i.fz = lshr i32 %i.fw, 10
  %i.ga = lshr i32 %i.fw, 6
  %i.gb = and i32 %i.ga, 8
  %i.gc = shl nuw nsw i32 %i.fz, %i.gb
  %i.gd = zext nneg i32 %i.gc to i64
  %i.ge = xor i64 %i.fu, %i.gd                    ; 2 uses
  %i.gf = and i32 %i.fw, 256
  %.not62.i = icmp eq i32 %i.gf, 0
  br i1 %.not62.i, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gg = icmp ult i64 %.272.i, 1024
  br i1 %i.gg, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.gh = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %.272.i ; 2 uses
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.ge
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !180
  %i.gk = and i32 %i.gj, 2147483647
  %i.gl = add i64 %.04670.i, 1
  store i32 %i.gk, ptr %i.gh, align 8, !tbaa !182
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  store i64 %i.gl, ptr %i.gm, align 8, !tbaa !183
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.gn = add i64 %.272.i, 1
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.aj
  %.3.i = phi i64 [ %i.gn, %bb.am ], [ %.272.i, %bb.aj ] ; 2 uses
  %i.go = add i64 %.04670.i, 1                    ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.go
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !36  ; 2 uses
  %.not51.i = icmp eq i8 %i.gq, 0
  br i1 %.not51.i, label %_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit, label %.lr.ph.i, !llvm.loop !8

_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit: ; preds = %bb.ai, %.preheader63.i, %bb.an, %.lr.ph.i, %.preheader.i
  %.148.i = phi i64 [ %.3.i, %bb.an ], [ 0, %.preheader.i ], [ %.272.i, %.lr.ph.i ], [ %.1.i, %bb.ai ], [ %.04366.i, %.preheader63.i ]
  %i.gr = trunc i64 %.148.i to i32
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %i.ej, i32 %i.gr) ; 3 uses
  store i32 %.sroa.speculated, ptr %i.do, align 8, !tbaa !167
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.089.0217, i64 24 ; 2 uses
  %.not212 = icmp eq ptr %i.gs, %i.dq
  br i1 %.not212, label %._crit_edge219, label %bb.ad

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit: ; preds = %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit_crit_edge, %bb.aa, %bb.z, %._crit_edge219
  %i.gt = phi i32 [ %.pre224, %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit_crit_edge ], [ %i.du, %bb.aa ], [ %i.du, %bb.z ], [ %i.du, %._crit_edge219 ]
  %i.gu = icmp eq i32 %i.gt, 0
  br i1 %i.gu, label %bb.ao, label %_ZNSt6vectorIN5Darts15DoubleArrayImplIvvivE16result_pair_typeESaIS3_EED2Ev.exit

bb.ao:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  invoke void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi13EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Status") align 8 %5, i64 30, ptr nonnull @.str.15, i64 682, ptr nonnull @.str.1)
          to label %bb.ap unwind label %bb.aw

bb.ap:                                            ; preds = %bb.ao
  %i.gv = load i64, ptr %5, align 8, !tbaa !204, !alias.scope !440 ; 4 uses
  %i.gw = icmp ne i64 %i.gv, 1
  call void @llvm.assume(i1 %i.gw)
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !204 ; 3 uses
  %.not.i73 = icmp eq i64 %i.gv, %i.gy
  br i1 %.not.i73, label %_ZN4absl12lts_202605266StatusaSEOS1_.exit74, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  store i64 %i.gv, ptr %i.gx, align 8, !tbaa !204
  store i64 55, ptr %5, align 8, !tbaa !204
  %i.gz = trunc i64 %i.gy to i1
  br i1 %i.gz, label %_ZN4absl12lts_202605266StatusD2Ev.exit75, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ha = inttoptr i64 %i.gy to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ha)
          to label %._ZN4absl12lts_202605266StatusaSEOS1_.exit74_crit_edge unwind label %bb.as

._ZN4absl12lts_202605266StatusaSEOS1_.exit74_crit_edge: ; preds = %bb.ar
  %.pre225 = load i64, ptr %5, align 8, !tbaa !204
  br label %_ZN4absl12lts_202605266StatusaSEOS1_.exit74

bb.as:                                            ; preds = %bb.ar
  %i.hb = landingpad { ptr, i32 }
          catch ptr null
  %i.hc = extractvalue { ptr, i32 } %i.hb, 0
  call void @__clang_call_terminate(ptr %i.hc) #36
  unreachable

_ZN4absl12lts_202605266StatusaSEOS1_.exit74:      ; preds = %._ZN4absl12lts_202605266StatusaSEOS1_.exit74_crit_edge, %bb.ap
  %i.hd = phi i64 [ %.pre225, %._ZN4absl12lts_202605266StatusaSEOS1_.exit74_crit_edge ], [ %i.gv, %bb.ap ] ; 2 uses
  %i.he = trunc i64 %i.hd to i1
  br i1 %i.he, label %_ZN4absl12lts_202605266StatusD2Ev.exit75, label %bb.at

bb.at:                                            ; preds = %_ZN4absl12lts_202605266StatusaSEOS1_.exit74
  %i.hf = inttoptr i64 %i.hd to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.hf)
          to label %_ZN4absl12lts_202605266StatusD2Ev.exit75 unwind label %bb.au

bb.au:                                            ; preds = %bb.at
end_hunk_0
