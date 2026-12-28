Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_nested?download=true
inline.NumInlined: 12412
inline.NumDeleted: 4995
loop-unroll.NumCompletelyUnrolled: 84
loop-unroll.NumRuntimeUnrolled: 74
loop-unroll.NumUnrolled: 158
begin_hunk_0_@_ZN6duckdb12_GLOBAL__N_117HistogramBinStateIbE14InitializeBinsINS_16HistogramFunctorEEEvRNS_6VectorEmmRNS_18AggregateInputDataE:bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !327
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !316
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = shl nsw i64 %i.aj, 3
  %i.al = icmp ult i64 %i.ak, %.sroa.6.0.copyload
  br i1 %i.al, label %bb.o, label %_ZNSt6vectorIbSaIbEE7reserveEm.exit

bb.o:                                             ; preds = %bb.n
  invoke void @_ZNSt6vectorIbSaIbEE13_M_reallocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 noundef %.sroa.6.0.copyload)
          to label %.lr.ph unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIbSaIbEE7reserveEm.exit:              ; preds = %bb.n
  %.not17 = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o, %_ZNSt6vectorIbSaIbEE7reserveEm.exit
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.s

._crit_edge:                                      ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit, %_ZNSt6vectorIbSaIbEE7reserveEm.exit
  %i.ao = load ptr, ptr %0, align 8, !tbaa !311   ; 4 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !316 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.aq, align 8 ; 5 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8 ; 4 uses
  %i.ar = icmp ne ptr %i.ap, %.sroa.0.0.copyload.i
  %i.as = icmp ne i32 %.sroa.2.0.copyload.i, 0
  %.not3.i.i.i = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %.not3.i.i.i, label %bb.p, label %_ZSt4sortISt13_Bit_iteratorEvT_S1_.exit

bb.p:                                             ; preds = %._crit_edge
  %i.at = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %i.au = ptrtoint ptr %i.ap to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = shl nsw i64 %i.av, 3
  %i.ax = zext i32 %.sroa.2.0.copyload.i to i64
  %i.ay = add i64 %i.aw, %i.ax
  %i.az = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ay, i1 true)
  %i.ba = shl nuw nsw i64 %i.az, 1
  %i.bb = xor i64 %i.ba, 126
  invoke void @_ZSt16__introsort_loopISt13_Bit_iteratorlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr %i.ap, i32 0, ptr %.sroa.0.0.copyload.i, i32 %.sroa.2.0.copyload.i, i64 noundef %i.bb)
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc80:                                         ; preds = %bb.p
  invoke void @_ZSt22__final_insertion_sortISt13_Bit_iteratorN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr %i.ap, i32 0, ptr %.sroa.0.0.copyload.i, i32 %.sroa.2.0.copyload.i)
          to label %.noexc80._ZSt4sortISt13_Bit_iteratorEvT_S1_.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc80._ZSt4sortISt13_Bit_iteratorEvT_S1_.exit_crit_edge: ; preds = %.noexc80
  %.pre = load ptr, ptr %0, align 8, !tbaa !311   ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %.pre19 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !316
  %.phi.trans.insert20 = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %.pre21 = load i32, ptr %.phi.trans.insert20, align 8, !tbaa !317
  %.pre22 = load ptr, ptr %.pre, align 8, !tbaa !316
  br label %_ZSt4sortISt13_Bit_iteratorEvT_S1_.exit

_ZSt4sortISt13_Bit_iteratorEvT_S1_.exit:          ; preds = %.noexc80._ZSt4sortISt13_Bit_iteratorEvT_S1_.exit_crit_edge, %._crit_edge
  %i.bc = phi ptr [ %.pre22, %.noexc80._ZSt4sortISt13_Bit_iteratorEvT_S1_.exit_crit_edge ], [ %i.ap, %._crit_edge ] ; 3 uses
  %i.bd = phi i32 [ %.pre21, %.noexc80._ZSt4sortISt13_Bit_iteratorEvT_S1_.exit_crit_edge ], [ 0, %._crit_edge ] ; 2 uses
  %i.be = phi ptr [ %.pre19, %.noexc80._ZSt4sortISt13_Bit_iteratorEvT_S1_.exit_crit_edge ], [ %.sroa.0.0.copyload.i, %._crit_edge ] ; 2 uses
  %i.bf = phi ptr [ %.pre, %.noexc80._ZSt4sortISt13_Bit_iteratorEvT_S1_.exit_crit_edge ], [ %i.ao, %._crit_edge ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 2 uses
  %i.bi = ptrtoint ptr %i.be to i64               ; 2 uses
  %i.bj = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = shl nsw i64 %i.bk, 3
  %i.bm = zext i32 %i.bd to i64                   ; 2 uses
  %i.bn = add nsw i64 %i.bl, %i.bm
  %i.bo = icmp ugt i64 %i.bn, 1
  br i1 %i.bo, label %.lr.ph15, label %._crit_edge16

bb.q:                                             ; preds = %bb.b, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread, %bb.a, %bb.j
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.r:                                             ; preds = %bb.k
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.s:                                             ; preds = %.lr.ph, %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %.05813 = phi i64 [ 0, %.lr.ph ], [ %i.dj, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ] ; 2 uses
  %i.br = load ptr, ptr %7, align 8, !tbaa !247
  %i.bs = add i64 %.05813, %.sroa.023.0.copyload  ; 4 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !248 ; 2 uses
  %.not.i82 = icmp eq ptr %i.bt, null
  br i1 %.not.i82, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit83, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.bs
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !93
  %i.bw = zext i32 %i.bv to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit83

_ZNK6duckdb15SelectionVector9get_indexEm.exit83:  ; preds = %bb.t, %bb.s
  %i.bx = phi i64 [ %i.bw, %bb.t ], [ %i.bs, %bb.s ] ; 2 uses
  %i.by = load ptr, ptr %i.am, align 8, !tbaa !272 ; 2 uses
  %.not.i84 = icmp eq ptr %i.by, null
  br i1 %.not.i84, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit86.thread, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit86

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit86: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit83
  %i.bz = lshr i64 %i.bx, 6
  %i.ca = and i64 %i.bx, 63
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.bz
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !188
  %i.cd = shl nuw i64 1, %i.ca
  %i.ce = and i64 %i.cc, %i.cd
  %.not12 = icmp eq i64 %i.ce, 0
  br i1 %.not12, label %bb.u, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit86.thread

bb.u:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit86
  %i.cf = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.v unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.thread

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN6duckdb15BinderExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke void @__cxa_throw(ptr nonnull %i.cf, ptr nonnull @_ZTIN6duckdb15BinderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.bo unwind label %bb.x

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.thread: ; preds = %bb.u
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.y

bb.x:                                             ; preds = %bb.w, %bb.v
  %.056 = phi i1 [ false, %bb.w ], [ true, %bb.v ] ; 2 uses
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ci = load ptr, ptr %8, align 8, !tbaa !164   ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %bb.x
  call void @_ZdlPv(ptr noundef %i.ci) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br i1 %.056, label %bb.y, label %.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br i1 %.056, label %bb.y, label %.loopexit.split-lp

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89
  %.pn6410 = phi { ptr, i32 } [ %i.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.thread ], [ %i.ch, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89 ], [ %i.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87 ]
  call void @__cxa_free_exception(ptr %i.cf) #25
  br label %.loopexit.split-lp

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit86.thread: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit83, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit86
  %i.cl = load ptr, ptr %0, align 8, !tbaa !311   ; 4 uses
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIbEEvv(ptr noundef nonnull align 8 dereferenceable(73) %7)
          to label %.noexc90 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc90:                                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit86.thread
  %i.cm = load ptr, ptr %i.an, align 8, !tbaa !244
  %i.cn = load ptr, ptr %7, align 8, !tbaa !247
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !248 ; 2 uses
  %.not.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.noexc90
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.bs
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !93
  %i.cr = zext i32 %i.cq to i64
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.noexc90
  %i.cs = phi i64 [ %i.cr, %bb.z ], [ %i.bs, %.noexc90 ]
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !313, !range !314, !noundef !255
  %i.cv = trunc nuw i8 %i.cu to i1                ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !316 ; 6 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !327
  %.not.i91 = icmp eq ptr %i.cx, %i.cz
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 3 uses
  %.sroa.2.0.copyload.i11.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 4 uses
  br i1 %.not.i91, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.da = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.da, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !317
  %i.db = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.db, label %bb.ac, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.ab
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !317
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr %i.dc, ptr %i.cw, align 8, !tbaa !316
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.ac, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.ac ]
  %i.dd = shl nuw i64 1, %.pre-phi.i              ; 2 uses
  br i1 %i.cv, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.de = load i64, ptr %i.cx, align 8, !tbaa !188
  %i.df = or i64 %i.de, %i.dd
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split

bb.ae:                                            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.dg = xor i64 %i.dd, -1
  %i.dh = load i64, ptr %i.cx, align 8, !tbaa !188
  %i.di = and i64 %i.dh, %i.dg
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split

bb.af:                                            ; preds = %bb.aa
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %i.cl, ptr %i.cx, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext %i.cv)
          to label %_ZNSt6vectorIbSaIbEE9push_backEb.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split: ; preds = %bb.ad, %bb.ae
  %.sink = phi i64 [ %i.di, %bb.ae ], [ %i.df, %bb.ad ]
  store i64 %.sink, ptr %i.cx, align 8, !tbaa !188
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split, %bb.af
  %i.dj = add nuw i64 %.05813, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.dj, %.sroa.6.0.copyload
  br i1 %exitcond.not, label %._crit_edge, label %bb.s, !llvm.loop !1215

._crit_edge16:                                    ; preds = %_ZN6duckdb6vectorIbLb0ESaIbEE8erase_atEm.exit, %_ZSt4sortISt13_Bit_iteratorEvT_S1_.exit
  %i.dk = load ptr, ptr %i.c, align 8, !tbaa !318 ; 3 uses
  %i.dl = add nuw nsw i64 %.sroa.6.0.copyload, 1  ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !321 ; 2 uses
  %i.do = load ptr, ptr %i.dk, align 8, !tbaa !320 ; 2 uses
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = ptrtoint ptr %i.do to i64
  %i.dr = sub i64 %i.dp, %i.dq
  %i.ds = ashr exact i64 %i.dr, 3                 ; 3 uses
  %.not11 = icmp ult i64 %.sroa.6.0.copyload, %i.ds
  br i1 %.not11, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge16
  %i.dt = sub nuw nsw i64 %i.dl, %i.ds
  invoke void @_ZNSt6vectorImSaImEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, i64 noundef %i.dt)
          to label %_ZNSt6vectorImSaImEE6resizeEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %._crit_edge16
  %i.du = icmp ult i64 %i.dl, %i.ds
  br i1 %i.du, label %bb.ai, label %_ZNSt6vectorImSaImEE6resizeEm.exit

bb.ai:                                            ; preds = %bb.ah
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dl ; 2 uses
  %.not.i.i93 = icmp eq ptr %i.dn, %i.dv
  br i1 %.not.i.i93, label %_ZNSt6vectorImSaImEE6resizeEm.exit, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.ai
  store ptr %i.dv, ptr %i.dm, align 8, !tbaa !321
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit

.lr.ph15:                                         ; preds = %_ZSt4sortISt13_Bit_iteratorEvT_S1_.exit, %_ZN6duckdb6vectorIbLb0ESaIbEE8erase_atEm.exit
  %i.dw = phi i32 [ %i.ge, %_ZN6duckdb6vectorIbLb0ESaIbEE8erase_atEm.exit ], [ %i.bd, %_ZSt4sortISt13_Bit_iteratorEvT_S1_.exit ] ; 4 uses
  %i.dx = phi ptr [ %i.gf, %_ZN6duckdb6vectorIbLb0ESaIbEE8erase_atEm.exit ], [ %i.be, %_ZSt4sortISt13_Bit_iteratorEvT_S1_.exit ] ; 4 uses
  %i.dy = phi i64 [ %i.gk, %_ZN6duckdb6vectorIbLb0ESaIbEE8erase_atEm.exit ], [ %i.bm, %_ZSt4sortISt13_Bit_iteratorEvT_S1_.exit ]
  %i.dz = phi i64 [ %i.gh, %_ZN6duckdb6vectorIbLb0ESaIbEE8erase_atEm.exit ], [ %i.bi, %_ZSt4sortISt13_Bit_iteratorEvT_S1_.exit ]
  %.014 = phi i64 [ %i.gg, %_ZN6duckdb6vectorIbLb0ESaIbEE8erase_atEm.exit ], [ 1, %_ZSt4sortISt13_Bit_iteratorEvT_S1_.exit ] ; 6 uses
  %i.ea = add i64 %.014, -1                       ; 5 uses
  %i.eb = sdiv i64 %i.ea, 64
  %i.ec = getelementptr inbounds [8 x i8], ptr %i.bc, i64 %i.eb
  %i.ed = and i64 %i.ea, -9223372036854775745
  %i.ee = icmp ugt i64 %i.ed, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.i.i = select i1 %i.ee, i64 -8, i64 0
  %storemerge.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ec, i64 %storemerge.idx.i.i.i.i.i.i.i
  %i.ef = and i64 %i.ea, 63
  %i.eg = shl nuw i64 1, %i.ef
  %i.eh = sdiv i64 %.014, 64
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.bc, i64 %i.eh
  %i.ej = and i64 %.014, -9223372036854775745
  %i.ek = icmp ugt i64 %i.ej, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.i.i95 = select i1 %i.ek, i64 -8, i64 0
  %storemerge.i.i.i.i.i.i.i96 = getelementptr inbounds i8, ptr %i.ei, i64 %storemerge.idx.i.i.i.i.i.i.i95 ; 3 uses
  %i.el = and i64 %.014, 63                       ; 2 uses
  %i.em = shl nuw i64 1, %i.el
  %i.en = load i64, ptr %storemerge.i.i.i.i.i.i.i, align 8, !tbaa !188
  %i.eo = and i64 %i.en, %i.eg
  %i.ep = icmp ne i64 %i.eo, 0
  %i.eq = load i64, ptr %storemerge.i.i.i.i.i.i.i96, align 8, !tbaa !188
  %i.er = and i64 %i.eq, %i.em
  %i.es = icmp eq i64 %i.er, 0
  %i.et = xor i1 %i.ep, %i.es
  br i1 %i.et, label %bb.aj, label %_ZN6duckdb6vectorIbLb0ESaIbEE8erase_atEm.exit

bb.aj:                                            ; preds = %.lr.ph15
  %i.eu = add nuw nsw i64 %i.el, 1                ; 3 uses
  %i.ev = lshr i64 %i.eu, 6
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %storemerge.i.i.i.i.i.i.i96, i64 %i.ev ; 3 uses
  %i.ex = trunc nuw nsw i64 %i.eu to i32
  %i.ey = and i32 %i.ex, 63                       ; 2 uses
  %i.ez = icmp ne ptr %i.ew, %i.dx
  %i.fa = icmp ne i32 %i.ey, %i.dw
  %.not3.i.i.i.i.i = select i1 %i.ez, i1 true, i1 %i.fa
  br i1 %.not3.i.i.i.i.i, label %bb.ak, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.fb = ptrtoint ptr %i.ew to i64
  %i.fc = sub i64 %i.dz, %i.fb
  %i.fd = shl nsw i64 %i.fc, 3
  %i.fe = and i64 %i.eu, 63
  %i.ff = sub nsw i64 %i.dy, %i.fe
  %i.fg = add i64 %i.fd, %i.ff                    ; 2 uses
  %i.fh = icmp sgt i64 %i.fg, 0
  br i1 %i.fh, label %.lr.ph.i.i.i.i.i.i.i.preheader.i.i, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.preheader.i.i:               ; preds = %bb.ak
  %i.fi = trunc i64 %.014 to i32
  %i.fj = and i32 %i.fi, 63
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.preheader.i.i
  %.024.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fz, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i.i.i ], [ %i.fg, %.lr.ph.i.i.i.i.i.i.i.preheader.i.i ] ; 2 uses
  %.sroa.07.023.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.07.1.i.i.i.i.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i.i.i ], [ %storemerge.i.i.i.i.i.i.i96, %.lr.ph.i.i.i.i.i.i.i.preheader.i.i ] ; 4 uses
  %.sroa.59.022.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.59.1.i.i.i.i.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i.i.i ], [ %i.fj, %.lr.ph.i.i.i.i.i.i.i.preheader.i.i ] ; 3 uses
  %.sroa.516.021.i.i.i.i.i.i.i.i.i = phi i32 [ %spec.select19.i.i.i.i.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i.i.i ], [ %i.ey, %.lr.ph.i.i.i.i.i.i.i.preheader.i.i ] ; 3 uses
  %.sroa.013.020.i.i.i.i.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i.i.i ], [ %i.ew, %.lr.ph.i.i.i.i.i.i.i.preheader.i.i ] ; 2 uses
  %i.fk = zext nneg i32 %.sroa.516.021.i.i.i.i.i.i.i.i.i to i64
  %i.fl = shl nuw i64 1, %i.fk
  %i.fm = zext nneg i32 %.sroa.59.022.i.i.i.i.i.i.i.i.i to i64
  %i.fn = shl nuw i64 1, %i.fm                    ; 2 uses
  %i.fo = load i64, ptr %.sroa.013.020.i.i.i.i.i.i.i.i.i, align 8, !tbaa !188
  %i.fp = and i64 %i.fo, %i.fl
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.fp, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.fq = load i64, ptr %.sroa.07.023.i.i.i.i.i.i.i.i.i, align 8, !tbaa !188
  %i.fr = or i64 %i.fq, %i.fn
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i.i.i

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.fs = xor i64 %i.fn, -1
  %i.ft = load i64, ptr %.sroa.07.023.i.i.i.i.i.i.i.i.i, align 8, !tbaa !188
  %i.fu = and i64 %i.ft, %i.fs
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i.i.i

_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.am, %bb.al
  %storemerge.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fr, %bb.al ], [ %i.fu, %bb.am ]
  store i64 %storemerge.i.i.i.i.i.i.i.i.i, ptr %.sroa.07.023.i.i.i.i.i.i.i.i.i, align 8, !tbaa !188
  %i.fv = add i32 %.sroa.516.021.i.i.i.i.i.i.i.i.i, 1
  %i.fw = icmp eq i32 %.sroa.516.021.i.i.i.i.i.i.i.i.i, 63 ; 2 uses
  %spec.select.idx.i.i.i.i.i.i.i.i.i = select i1 %i.fw, i64 8, i64 0
  %spec.select.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.013.020.i.i.i.i.i.i.i.i.i, i64 %spec.select.idx.i.i.i.i.i.i.i.i.i
  %spec.select19.i.i.i.i.i.i.i.i.i = select i1 %i.fw, i32 0, i32 %i.fv
  %i.fx = add i32 %.sroa.59.022.i.i.i.i.i.i.i.i.i, 1
  %i.fy = icmp eq i32 %.sroa.59.022.i.i.i.i.i.i.i.i.i, 63 ; 2 uses
  %.sroa.59.1.i.i.i.i.i.i.i.i.i = select i1 %i.fy, i32 0, i32 %i.fx
  %.sroa.07.1.idx.i.i.i.i.i.i.i.i.i = select i1 %i.fy, i64 8, i64 0
  %.sroa.07.1.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.07.023.i.i.i.i.i.i.i.i.i, i64 %.sroa.07.1.idx.i.i.i.i.i.i.i.i.i
  %i.fz = add nsw i64 %.024.i.i.i.i.i.i.i.i.i, -1
  %i.ga = icmp sgt i64 %.024.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ga, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i.i.i, !llvm.loop !13

_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i.i.i: ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i.i.i, %bb.ak, %bb.aj
  %i.gb = add i32 %i.dw, -1                       ; 2 uses
  store i32 %i.gb, ptr %i.bh, align 8, !tbaa !317
  %i.gc = icmp eq i32 %i.dw, 0
  br i1 %i.gc, label %bb.an, label %_ZN6duckdb6vectorIbLb0ESaIbEE8erase_atEm.exit

bb.an:                                            ; preds = %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i.i.i
  store i32 63, ptr %i.bh, align 8, !tbaa !317
  %i.gd = getelementptr inbounds i8, ptr %i.dx, i64 -8 ; 2 uses
  store ptr %i.gd, ptr %i.bg, align 8, !tbaa !316
  br label %_ZN6duckdb6vectorIbLb0ESaIbEE8erase_atEm.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit86.thread, %bb.ag, %.noexc80, %bb.p, %bb.o, %bb.m, %bb.l
  %lpad.loopexit.split-lp44 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN6duckdb6vectorIbLb0ESaIbEE8erase_atEm.exit:    ; preds = %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i.i.i, %bb.an, %.lr.ph15
  %i.ge = phi i32 [ %i.dw, %.lr.ph15 ], [ 63, %bb.an ], [ %i.gb, %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i.i.i ] ; 2 uses
  %i.gf = phi ptr [ %i.dx, %.lr.ph15 ], [ %i.gd, %bb.an ], [ %i.dx, %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i.i.i ] ; 2 uses
  %.1 = phi i64 [ %.014, %.lr.ph15 ], [ %i.ea, %bb.an ], [ %i.ea, %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i.i.i ]
  %i.gg = add i64 %.1, 1                          ; 2 uses
  %i.gh = ptrtoint ptr %i.gf to i64               ; 2 uses
  %i.gi = sub i64 %i.gh, %i.bj
  %i.gj = shl nsw i64 %i.gi, 3
  %i.gk = zext i32 %i.ge to i64                   ; 2 uses
  %i.gl = add nsw i64 %i.gj, %i.gk
  %i.gm = icmp ult i64 %i.gg, %i.gl
  br i1 %i.gm, label %.lr.ph15, label %._crit_edge16, !llvm.loop !1216

_ZNSt6vectorImSaImEE6resizeEm.exit:               ; preds = %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i, %bb.ai, %bb.ah, %bb.ag
  %i.gn = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !179 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 4 uses
  %i.gq = load atomic i64, ptr %i.gp acquire, align 8 ; 2 uses
  %i.gr = icmp eq i64 %i.gq, 4294967297
  %i.gs = trunc i64 %i.gq to i32                  ; 2 uses
end_hunk_0
