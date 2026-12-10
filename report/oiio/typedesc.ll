Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/typedesc?download=true
inline.NumInlined: 3842
inline.NumDeleted: 992
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_ZN11OpenImageIO4v3_1L11sprint_typeIPvS2_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeDescEPKcRKNS0_19tostring_formattingEPKT_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !467
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !466
  %i.aw = load i64, ptr %i.u, align 8, !tbaa !201 ; 2 uses
  %i.ax = load i64, ptr %i.e, align 8, !tbaa !201
  %i.ay = sub i64 4611686018427387903, %i.ax
  %i.az = icmp ult i64 %i.ay, %i.aw
  br i1 %i.az, label %.split120.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us: ; preds = %bb.j
  %i.ba = load ptr, ptr %7, align 8, !tbaa !203
  %i.bb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.ba, i64 noundef %i.aw)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us unwind label %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us
  %i.bc = load ptr, ptr %7, align 8, !tbaa !203   ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.t
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us
  %i.be = load i64, ptr %i.t, align 8, !tbaa !186
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.bg = icmp slt i32 %.0111.us, %i.v
  %or.cond.us = select i1 %i.n, i1 %i.bg, i1 false
  br i1 %or.cond.us, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.bh = load ptr, ptr %i.w, align 8, !tbaa !213 ; 2 uses
  %i.bi = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bh) #28 ; 2 uses
  %i.bj = load i64, ptr %i.e, align 8, !tbaa !201
  %i.bk = sub i64 4611686018427387903, %i.bj
  %i.bl = icmp ult i64 %i.bk, %i.bi
  br i1 %i.bl, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us: ; preds = %bb.k
  %i.bm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.bh, i64 noundef %i.bi)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.bn = add nuw nsw i32 %.0111.us, 1            ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.136110.us, i64 8 ; 2 uses
  %exitcond.not = icmp eq i32 %i.bn, %i.m
  br i1 %exitcond.not, label %._crit_edge.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51.us, !llvm.loop !463

bb.l:                                             ; preds = %._crit_edge.us
  %i.bp = load ptr, ptr %i.x, align 8, !tbaa !212 ; 2 uses
  %i.bq = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bp) #28 ; 2 uses
  %i.br = load i64, ptr %i.e, align 8, !tbaa !201
  %i.bs = sub i64 4611686018427387903, %i.br
  %i.bt = icmp ult i64 %i.bs, %i.bq
  br i1 %i.bt, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us: ; preds = %bb.l
  %i.bu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.bp, i64 noundef %i.bq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us, %._crit_edge.us
  %i.bv = icmp ult i64 %.027113.us, %i.y
  br i1 %i.bv, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us
  %i.bw = load ptr, ptr %i.z, align 8, !tbaa !216 ; 2 uses
  %i.bx = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bw) #28 ; 2 uses
  %i.by = load i64, ptr %i.e, align 8, !tbaa !201
  %i.bz = sub i64 4611686018427387903, %i.by
  %i.ca = icmp ult i64 %i.bz, %i.bx
  br i1 %i.ca, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us: ; preds = %bb.m
  %i.cb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.bw, i64 noundef %i.bx)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us
  %i.cc = add nuw i64 %.027113.us, 1              ; 2 uses
  %exitcond164.not = icmp eq i64 %i.cc, %i.l
  br i1 %exitcond164.not, label %.split134.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us, !llvm.loop !464

._crit_edge.us:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us
  br i1 %i.n, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us

.split134.us:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit73, label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69
  %.027113 = phi i64 [ %i.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %i.cd = icmp ult i64 %.027113, %i.y
  br i1 %i.cd, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69

.split117.us:                                     ; preds = %bb.d
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.split117.us
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51.us, %.noexc.i.i.us, %.split117.us
  %lpad.loopexit.split-lp208 = landingpad { ptr, i32 }
          cleanup
  %i.ce = load ptr, ptr %5, align 8, !tbaa !228, !noalias !467 ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.ce, %i.s
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.n

bb.n:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.ce) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.n, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !467
  br label %.body

.split120.us:                                     ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.noexc53 unwind label %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp

.noexc53:                                         ; preds = %.split120.us
  unreachable

.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us, %.split120.us
  %lpad.loopexit.split-lp211 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cf = load ptr, ptr %7, align 8, !tbaa !203   ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.t
  br i1 %i.cg, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp
  %i.ch = load i64, ptr %i.t, align 8, !tbaa !186
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #30
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp211, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59 ], [ %lpad.loopexit.split-lp208, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i ], [ %lpad.loopexit.split-lp211, %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %.loopexit.split-lp83

.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i48.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70
  %lpad.loopexit.split-lp218 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp83

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51
  %i.cj = load ptr, ptr %i.z, align 8, !tbaa !216 ; 2 uses
  %i.ck = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cj) #28 ; 2 uses
  %i.cl = load i64, ptr %i.e, align 8, !tbaa !201
  %i.cm = sub i64 4611686018427387903, %i.cl
  %i.cn = icmp ult i64 %i.cm, %i.ck
  br i1 %i.cn, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66: ; preds = %bb.o
  %i.co = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.cj, i64 noundef %i.ck)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69 unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51
  %i.cp = add nuw i64 %.027113, 1                 ; 2 uses
  %exitcond165.not = icmp eq i64 %i.cp, %i.l
  br i1 %exitcond165.not, label %.split134.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51, !llvm.loop !464

bb.p:                                             ; preds = %.split134.us
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !215 ; 2 uses
  %i.cs = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cr) #28 ; 2 uses
  %i.ct = load i64, ptr %i.e, align 8, !tbaa !201
  %i.cu = sub i64 4611686018427387903, %i.ct
  %i.cv = icmp ult i64 %i.cu, %i.cs
  br i1 %i.cv, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70: ; preds = %bb.p
  %i.cw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.cr, i64 noundef %i.cs)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit73 unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit73: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70, %.split134.us
  ret void

.loopexit.split-lp83:                             ; preds = %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn41.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %lpad.loopexit.split-lp218, %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.cx = load ptr, ptr %0, align 8, !tbaa !203   ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.d
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %.loopexit.split-lp83
  %i.cz = load i64, ptr %i.d, align 8, !tbaa !186
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %.loopexit.split-lp83, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  resume { ptr, i32 } %.pn41.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L11format_typeIPvEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeDescEPKcRKNS0_19tostring_formattingEPKT_(ptr dead_on_unwind noalias writable align 8 %0, i64 %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(113) %3, ptr nofree noundef nonnull readonly captures(none) %4) unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !479 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 20 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.92", align 16 ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.fr = freeze i64 %1                            ; 2 uses
  %i.c = trunc i64 %.fr to i32
  %i.d = lshr i32 %i.c, 8
  %.sroa.622.0.extract.shift = lshr i64 %.fr, 32  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !199
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  store i64 0, ptr %i.f, align 8, !tbaa !201
  store i8 0, ptr %i.e, align 8, !tbaa !186
  %.not = icmp eq i64 %.sroa.622.0.extract.shift, 0 ; 2 uses
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !214  ; 2 uses
  %i.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #28 ; 2 uses
  %i.j = icmp ugt i64 %i.i, 4611686018427387903
  br i1 %i.j, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

.invoke:                                          ; preds = %bb.c, %bb.s, %bb.r, %bb.q, %bb.u, %bb.b, %bb.v
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.cont unwind label %.loopexit.split-lp93.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.h, i64 noundef %i.i)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp93.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.a
  %i.l = phi i64 [ 1, %bb.a ], [ %.sroa.622.0.extract.shift, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i ]
  %sext = shl nuw i64 %i.l, 32
  %i.m = ashr exact i64 %sext, 32                 ; 3 uses
  %i.n = and i32 %i.d, 255                        ; 4 uses
  %i.o = icmp samesign ugt i32 %i.n, 1            ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.not155 = icmp eq i32 %i.n, 0
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 11 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.aa = add nsw i32 %i.n, -1
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ad = add nsw i64 %i.m, -1                    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  br i1 %.not155, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us
  %.026124.us = phi i64 [ %i.ec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %.033123.us = phi ptr [ %i.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us ], [ %4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ]
  br i1 %i.o, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us
  %i.af = load ptr, ptr %i.p, align 8, !tbaa !211 ; 2 uses
  %i.ag = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.af) #28 ; 2 uses
  %i.ah = load i64, ptr %i.f, align 8, !tbaa !201
  %i.ai = sub i64 4611686018427387903, %i.ah
  %i.aj = icmp ult i64 %i.ai, %i.ag
  br i1 %i.aj, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i45.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i45.us: ; preds = %bb.c
  %i.ak = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.af, i64 noundef %i.ag)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader unwind label %.loopexit.split-lp93.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i45.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us
  %.0122.us = phi i32 [ %i.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader ] ; 2 uses
  %.134121.us = phi ptr [ %i.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us ], [ %.033123.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.al = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #28, !noalias !480 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !480
  %i.am = load ptr, ptr %.134121.us, align 8, !tbaa !225, !noalias !480
  %i.an = ptrtoint ptr %i.am to i64
  store i64 %i.an, ptr %7, align 16, !noalias !480
  call void @llvm.experimental.noalias.scope.decl(metadata !481)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !481
  store i64 0, ptr %i.s, align 8, !noalias !481
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.r, align 8, !tbaa !227, !noalias !481
  store ptr %i.t, ptr %6, align 8, !tbaa !228, !noalias !481
  store i64 500, ptr %i.q, align 8, !tbaa !229, !noalias !481
  %i.ao = icmp eq i64 %i.al, 2
  br i1 %i.ao, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us
  %i.ap = load i16, ptr %2, align 1
  %i.aq = icmp ne i16 %i.ap, 32123
  %i.ar = zext i1 %i.aq to i32
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %9, label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !481
  store ptr %2, ptr %5, align 8, !tbaa !202, !noalias !481
  store i64 %i.al, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !204, !noalias !481
  store i32 0, ptr %i.u, align 8, !tbaa !233, !noalias !481
  store ptr %6, ptr %i.v, align 8, !tbaa !235, !noalias !481
  store i64 14, ptr %i.w, align 8, !tbaa !237, !noalias !481
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !186, !noalias !481
  store ptr null, ptr %i.x, align 8, !tbaa !225, !noalias !481
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %2, i64 %i.al, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc75.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !481

.noexc75.us:                                      ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !481
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us

9:                                                ; preds = %bb.d
  %.sroa.0.0.copyload.sink66.i.us = load i128, ptr %7, align 16, !tbaa !186, !noalias !481
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i.us to i64 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %9
  %.03.i.i.i.i.i.us = phi i64 [ %10, %9 ], [ %i.au, %bb.f ]
  %.0.i.i.i.i.i.us = phi i32 [ 0, %9 ], [ %i.at, %bb.f ] ; 3 uses
  %i.at = add nuw nsw i32 %.0.i.i.i.i.i.us, 1     ; 2 uses
  %i.au = lshr i64 %.03.i.i.i.i.i.us, 4           ; 2 uses
  %.not.i.i.i.i.i.us = icmp eq i64 %i.au, 0
  br i1 %.not.i.i.i.i.i.us, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit.i.us, label %bb.f, !llvm.loop !0

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit.i.us: ; preds = %bb.f
  %i.av = icmp samesign ugt i32 %.0.i.i.i.i.i.us, 497
  br i1 %i.av, label %bb.g, label %.noexc80.us

bb.g:                                             ; preds = %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit.i.us
  %narrow.i.i.i.us = add nuw i32 %.0.i.i.i.i.i.us, 3
  %i.aw = zext i32 %narrow.i.i.i.us to i64
  invoke void @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.aw)
          to label %.noexc80.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !481, !inline_history !472

.noexc80.us:                                      ; preds = %bb.g, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit.i.us
  %.pre177 = load i64, ptr %i.q, align 8, !tbaa !229, !noalias !481
  %.pre = load i64, ptr %i.s, align 8, !tbaa !230, !noalias !481 ; 2 uses
  %i.ax = add i64 %.pre, 1                        ; 3 uses
  %i.ay = icmp ugt i64 %i.ax, %.pre177
  br i1 %i.ay, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.us

bb.h:                                             ; preds = %.noexc80.us
  %i.az = load ptr, ptr %i.r, align 8, !tbaa !227, !noalias !481
  invoke void %i.az(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.ax)
          to label %.noexc81.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !481, !inline_history !473

.noexc81.us:                                      ; preds = %bb.h
  %.pre.i.i.i.i.us = load i64, ptr %i.s, align 8, !tbaa !230, !noalias !481 ; 2 uses
  %.pre2.i.i.i.i.us = add i64 %.pre.i.i.i.i.us, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.us

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.us:   ; preds = %.noexc81.us, %.noexc80.us
  %.pre-phi.i.i.i.i.us = phi i64 [ %i.ax, %.noexc80.us ], [ %.pre2.i.i.i.i.us, %.noexc81.us ]
  %i.ba = phi i64 [ %.pre, %.noexc80.us ], [ %.pre.i.i.i.i.us, %.noexc81.us ]
  %i.bb = load ptr, ptr %6, align 8, !tbaa !228, !noalias !481
  store i64 %.pre-phi.i.i.i.i.us, ptr %i.s, align 8, !tbaa !230, !noalias !481
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ba
  store i8 48, ptr %i.bc, align 1, !tbaa !186, !noalias !481
  %i.bd = load i64, ptr %i.s, align 8, !tbaa !230, !noalias !481 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = load i64, ptr %i.q, align 8, !tbaa !229, !noalias !481
  %i.bg = icmp ugt i64 %i.be, %i.bf
  br i1 %i.bg, label %bb.i, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit6.i.i.us

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.us
  %i.bh = load ptr, ptr %i.r, align 8, !tbaa !227, !noalias !481
  invoke void %i.bh(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.be)
          to label %.noexc82.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !481, !inline_history !473

.noexc82.us:                                      ; preds = %bb.i
  %.pre.i.i4.i.i.us = load i64, ptr %i.s, align 8, !tbaa !230, !noalias !481 ; 2 uses
  %.pre2.i.i5.i.i.us = add i64 %.pre.i.i4.i.i.us, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit6.i.i.us

_ZN3fmt3v1214basic_appenderIcEaSEc.exit6.i.i.us:  ; preds = %.noexc82.us, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.us
  %.pre-phi.i.i3.i.i.us = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.us ], [ %.pre2.i.i5.i.i.us, %.noexc82.us ]
  %i.bi = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.us ], [ %.pre.i.i4.i.i.us, %.noexc82.us ]
  %i.bj = load ptr, ptr %6, align 8, !tbaa !228, !noalias !481
  store i64 %.pre-phi.i.i3.i.i.us, ptr %i.s, align 8, !tbaa !230, !noalias !481
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bi
  store i8 120, ptr %i.bk, align 1, !tbaa !186, !noalias !481
  %i.bl = zext nneg i32 %i.at to i64              ; 4 uses
  %i.bm = load i64, ptr %i.s, align 8, !tbaa !230, !noalias !481 ; 2 uses
  %i.bn = add i64 %i.bm, %i.bl                    ; 3 uses
  %i.bo = load i64, ptr %i.q, align 8, !tbaa !229, !noalias !481
  %i.bp = icmp ugt i64 %i.bn, %i.bo
  br i1 %i.bp, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.i.us, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.i.us

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.i.us: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit6.i.i.us
  %i.bq = load ptr, ptr %i.r, align 8, !tbaa !227, !noalias !481
  invoke void %i.bq(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.bn)
          to label %.noexc83.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !481, !inline_history !474

.noexc83.us:                                      ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.i.us
  %.pre.i.i7.i.i.us = load i64, ptr %i.s, align 8, !tbaa !230, !noalias !481 ; 2 uses
  %.pre14.i.i.i.i.us = load i64, ptr %i.q, align 8, !tbaa !229, !noalias !481
  %.pre15.i.i.i.i.us = add i64 %.pre.i.i7.i.i.us, %i.bl ; 2 uses
  %i.br = icmp ult i64 %.pre14.i.i.i.i.us, %.pre15.i.i.i.i.us
  br i1 %i.br, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i.i.us, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.i.us

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.i.us: ; preds = %.noexc83.us, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit6.i.i.us
  %i.bs = phi i64 [ %.pre.i.i7.i.i.us, %.noexc83.us ], [ %i.bm, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit6.i.i.us ]
  %.pre-phi19.i.i.i.i.us = phi i64 [ %.pre15.i.i.i.i.us, %.noexc83.us ], [ %i.bn, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit6.i.i.us ]
  store i64 %.pre-phi19.i.i.i.i.us, ptr %i.s, align 8, !tbaa !230, !noalias !481
  %i.bt = load ptr, ptr %6, align 8, !tbaa !228, !noalias !481 ; 2 uses
  %.not.not.i.i.i.us = icmp eq ptr %i.bt, null
  br i1 %.not.not.i.i.i.us, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i.i.us, label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.i.us
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bs
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bl
  br label %.split.i.i.i.i.i.us

.split.i.i.i.i.i.us:                              ; preds = %.split.i.i.i.i.i.us, %bb.j
  %.012.i.i.i.i.i.us = phi i64 [ %i.ca, %.split.i.i.i.i.i.us ], [ %10, %bb.j ] ; 2 uses
  %.0.i.i.i.i.i77.us = phi ptr [ %i.bz, %.split.i.i.i.i.i.us ], [ %i.bv, %bb.j ]
  %i.bw = and i64 %.012.i.i.i.i.i.us, 15
  %i.bx = getelementptr inbounds nuw i8, ptr @.str.78, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !186, !noalias !481
  %i.bz = getelementptr inbounds i8, ptr %.0.i.i.i.i.i77.us, i64 -1 ; 2 uses
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !186, !noalias !481
  %i.ca = lshr i64 %.012.i.i.i.i.i.us, 4          ; 2 uses
  %.not.i.i.i.i.i78.us = icmp eq i64 %i.ca, 0
  br i1 %.not.i.i.i.i.i78.us, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us, label %.split.i.i.i.i.i.us, !llvm.loop !1

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i.i.us: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.i.us, %.noexc83.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !481
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bl ; 2 uses
  br label %.split.i.i18.i.i.i.us

.split.i.i18.i.i.i.us:                            ; preds = %.split.i.i18.i.i.i.us, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i.i.us
  %.012.i.i19.i.i.i.us = phi i64 [ %i.cg, %.split.i.i18.i.i.i.us ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i.i.us ] ; 2 uses
  %.0.i.i20.i.i.i.us = phi ptr [ %i.cf, %.split.i.i18.i.i.i.us ], [ %i.cb, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i.i.us ]
  %i.cc = and i64 %.012.i.i19.i.i.i.us, 15
  %i.cd = getelementptr inbounds nuw i8, ptr @.str.78, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !186, !noalias !481
  %i.cf = getelementptr inbounds i8, ptr %.0.i.i20.i.i.i.us, i64 -1 ; 2 uses
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !186, !noalias !481
  %i.cg = lshr i64 %.012.i.i19.i.i.i.us, 4        ; 2 uses
  %.not.i.i21.i.i.i.us = icmp eq i64 %i.cg, 0
  br i1 %.not.i.i21.i.i.i.us, label %_ZN3fmt3v126detail13format_base2eIcmEEPT_iS4_T0_ib.exit26.i.i.i.us, label %.split.i.i18.i.i.i.us, !llvm.loop !1

_ZN3fmt3v126detail13format_base2eIcmEEPT_iS4_T0_ib.exit26.i.i.i.us: ; preds = %.split.i.i18.i.i.i.us
  %i.ch = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPcNS0_14basic_appenderIcEEEET1_T0_S7_S6_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.cb, ptr nonnull %6)
          to label %.noexc84.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !481 ; 0 uses

.noexc84.us:                                      ; preds = %_ZN3fmt3v126detail13format_base2eIcmEEPT_iS4_T0_ib.exit26.i.i.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !481
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us: ; preds = %.split.i.i.i.i.i.us, %.noexc84.us, %.noexc75.us
  call void @llvm.experimental.noalias.scope.decl(metadata !482)
  %i.ci = load i64, ptr %i.s, align 8, !tbaa !230, !noalias !483 ; 6 uses
  %i.cj = icmp ult i64 %i.ci, 4611686018427387903
  call void @llvm.assume(i1 %i.cj)
  %i.ck = load ptr, ptr %6, align 8, !tbaa !228, !noalias !483 ; 3 uses
  store ptr %i.y, ptr %8, align 8, !tbaa !199, !alias.scope !483
  %i.cl = icmp eq ptr %i.ck, null
  %i.cm = icmp ne i64 %i.ci, 0
  %or.cond.i.i.i.us = and i1 %i.cm, %i.cl
  br i1 %or.cond.i.i.i.us, label %.noexc.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28, !noalias !483
  store i64 %i.ci, ptr %i.b, align 8, !tbaa !204, !noalias !483
  %i.cn = icmp samesign ugt i64 %i.ci, 15
  br i1 %i.cn, label %.noexc.i.i.i.us, label %._crit_edge.i.i.i.i.us

.noexc.i.i.i.us:                                  ; preds = %bb.k
  %i.co = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc7.i.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc7.i.us:                                     ; preds = %.noexc.i.i.i.us
  store ptr %i.co, ptr %8, align 8, !tbaa !203, !alias.scope !483
  %i.cp = load i64, ptr %i.b, align 8, !tbaa !204, !noalias !483
  store i64 %i.cp, ptr %i.y, align 8, !tbaa !186, !alias.scope !483
  br label %._crit_edge.i.i.i.i.us

._crit_edge.i.i.i.i.us:                           ; preds = %.noexc7.i.us, %bb.k
  %i.cq = phi ptr [ %i.co, %.noexc7.i.us ], [ %i.y, %bb.k ] ; 2 uses
  switch i64 %i.ci, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %._crit_edge.i.i.i.i.us
  %i.cr = load i8, ptr %i.ck, align 1, !tbaa !186
  store i8 %i.cr, ptr %i.cq, align 1, !tbaa !186
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i.i.i.us
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cq, ptr align 1 %i.ck, i64 %i.ci, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge.i.i.i.i.us
  %i.cs = load i64, ptr %i.b, align 8, !tbaa !204, !noalias !483 ; 2 uses
  store i64 %i.cs, ptr %i.z, align 8, !tbaa !201, !alias.scope !483
  %i.ct = load ptr, ptr %8, align 8, !tbaa !203, !alias.scope !483
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cs
  store i8 0, ptr %i.cu, align 1, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28, !noalias !483
  %i.cv = load ptr, ptr %6, align 8, !tbaa !228, !noalias !481 ; 2 uses
  %.not.i.i.i.us = icmp eq ptr %i.cv, %i.t
  br i1 %.not.i.i.i.us, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef %i.cv) #28
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !481
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !480
  %i.cw = load i64, ptr %i.z, align 8, !tbaa !201 ; 2 uses
  %i.cx = load i64, ptr %i.f, align 8, !tbaa !201
  %i.cy = sub i64 4611686018427387903, %i.cx
  %i.cz = icmp ult i64 %i.cy, %i.cw
  br i1 %i.cz, label %.split129.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us: ; preds = %bb.p
  %i.da = load ptr, ptr %8, align 8, !tbaa !203
  %i.db = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.da, i64 noundef %i.cw)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us unwind label %.loopexit.split-lp88.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us
  %i.dc = load ptr, ptr %8, align 8, !tbaa !203   ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.y
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us
  %i.de = load i64, ptr %i.y, align 8, !tbaa !186
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.df) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.dg = icmp slt i32 %.0122.us, %i.aa
  %or.cond.us = select i1 %i.o, i1 %i.dg, i1 false
  br i1 %or.cond.us, label %bb.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.dh = load ptr, ptr %i.ab, align 8, !tbaa !213 ; 2 uses
  %i.di = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dh) #28 ; 2 uses
  %i.dj = load i64, ptr %i.f, align 8, !tbaa !201
  %i.dk = sub i64 4611686018427387903, %i.dj
  %i.dl = icmp ult i64 %i.dk, %i.di
  br i1 %i.dl, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i52.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i52.us: ; preds = %bb.q
  %i.dm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.dh, i64 noundef %i.di)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us unwind label %.loopexit.split-lp93.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i52.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.dn = add nuw nsw i32 %.0122.us, 1            ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.134121.us, i64 8 ; 2 uses
  %exitcond.not = icmp eq i32 %i.dn, %i.n
  br i1 %exitcond.not, label %._crit_edge.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us, !llvm.loop !477

bb.r:                                             ; preds = %._crit_edge.us
  %i.dp = load ptr, ptr %i.ac, align 8, !tbaa !212 ; 2 uses
  %i.dq = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dp) #28 ; 2 uses
  %i.dr = load i64, ptr %i.f, align 8, !tbaa !201
  %i.ds = sub i64 4611686018427387903, %i.dr
  %i.dt = icmp ult i64 %i.ds, %i.dq
  br i1 %i.dt, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us: ; preds = %bb.r
  %i.du = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.dp, i64 noundef %i.dq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us unwind label %.loopexit.split-lp93.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us, %._crit_edge.us
  %i.dv = icmp ult i64 %.026124.us, %i.ad
  br i1 %i.dv, label %bb.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us
  %i.dw = load ptr, ptr %i.ae, align 8, !tbaa !216 ; 2 uses
  %i.dx = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dw) #28 ; 2 uses
  %i.dy = load i64, ptr %i.f, align 8, !tbaa !201
  %i.dz = sub i64 4611686018427387903, %i.dy
  %i.ea = icmp ult i64 %i.dz, %i.dx
  br i1 %i.ea, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.us: ; preds = %bb.s
  %i.eb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.dw, i64 noundef %i.dx)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us unwind label %.loopexit.split-lp93.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us
  %i.ec = add nuw i64 %.026124.us, 1              ; 2 uses
  %exitcond174.not = icmp eq i64 %i.ec, %i.m
  br i1 %exitcond174.not, label %.split143.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us, !llvm.loop !478

._crit_edge.us:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us
  br i1 %i.o, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us

.split143.us:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit70, label %bb.v

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66
  %.026124 = phi i64 [ %i.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %i.ed = icmp ult i64 %.026124, %i.ad
  br i1 %i.ed, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66

.noexc.i.i:                                       ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.noexc.i.i
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.g, %bb.h, %bb.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.i.us, %_ZN3fmt3v126detail13format_base2eIcmEEPT_iS4_T0_ib.exit26.i.i.i.us, %.noexc.i.i.i.us, %.noexc.i.i
  %lpad.loopexit.split-lp229 = landingpad { ptr, i32 }
          cleanup
  %i.ee = load ptr, ptr %6, align 8, !tbaa !228, !noalias !481 ; 2 uses
  %.not.i.i8.i = icmp eq ptr %i.ee, %i.t
  br i1 %.not.i.i8.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i, label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.ee) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i: ; preds = %bb.t, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !481
  br label %.body

.split129.us:                                     ; preds = %bb.p
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.noexc50 unwind label %.loopexit.split-lp88.loopexit.split-lp.loopexit.split-lp

.noexc50:                                         ; preds = %.split129.us
  unreachable

.loopexit.split-lp88.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us, %.split129.us
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_1L11sprint_typeIffEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeDescEPKcRKNS0_19tostring_formattingEPKT_:bb.a
bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !697
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !696
  %i.av = load i64, ptr %i.u, align 8, !tbaa !201 ; 2 uses
  %i.aw = load i64, ptr %i.e, align 8, !tbaa !201
  %i.ax = sub i64 4611686018427387903, %i.aw
  %i.ay = icmp ult i64 %i.ax, %i.av
  br i1 %i.ay, label %.split120.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us: ; preds = %bb.j
  %i.az = load ptr, ptr %7, align 8, !tbaa !203
  %i.ba = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.az, i64 noundef %i.av)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us unwind label %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us
  %i.bb = load ptr, ptr %7, align 8, !tbaa !203   ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.t
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us
  %i.bd = load i64, ptr %i.t, align 8, !tbaa !186
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.bf = icmp slt i32 %.0111.us, %i.v
  %or.cond.us = select i1 %i.n, i1 %i.bf, i1 false
  br i1 %or.cond.us, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.bg = load ptr, ptr %i.w, align 8, !tbaa !213 ; 2 uses
  %i.bh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bg) #28 ; 2 uses
  %i.bi = load i64, ptr %i.e, align 8, !tbaa !201
  %i.bj = sub i64 4611686018427387903, %i.bi
  %i.bk = icmp ult i64 %i.bj, %i.bh
  br i1 %i.bk, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us: ; preds = %bb.k
  %i.bl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.bg, i64 noundef %i.bh)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.bm = add nuw nsw i32 %.0111.us, 1            ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.136110.us, i64 4 ; 2 uses
  %exitcond.not = icmp eq i32 %i.bm, %i.m
  br i1 %exitcond.not, label %._crit_edge.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51.us, !llvm.loop !693

bb.l:                                             ; preds = %._crit_edge.us
  %i.bo = load ptr, ptr %i.x, align 8, !tbaa !212 ; 2 uses
  %i.bp = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bo) #28 ; 2 uses
  %i.bq = load i64, ptr %i.e, align 8, !tbaa !201
  %i.br = sub i64 4611686018427387903, %i.bq
  %i.bs = icmp ult i64 %i.br, %i.bp
  br i1 %i.bs, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us: ; preds = %bb.l
  %i.bt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.bo, i64 noundef %i.bp)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us, %._crit_edge.us
  %i.bu = icmp ult i64 %.027113.us, %i.y
  br i1 %i.bu, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us
  %i.bv = load ptr, ptr %i.z, align 8, !tbaa !216 ; 2 uses
  %i.bw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bv) #28 ; 2 uses
  %i.bx = load i64, ptr %i.e, align 8, !tbaa !201
  %i.by = sub i64 4611686018427387903, %i.bx
  %i.bz = icmp ult i64 %i.by, %i.bw
  br i1 %i.bz, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us: ; preds = %bb.m
  %i.ca = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.bv, i64 noundef %i.bw)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us
  %i.cb = add nuw i64 %.027113.us, 1              ; 2 uses
  %exitcond164.not = icmp eq i64 %i.cb, %i.l
  br i1 %exitcond164.not, label %.split134.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us, !llvm.loop !694

._crit_edge.us:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us
  br i1 %i.n, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us

.split134.us:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit73, label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69
  %.027113 = phi i64 [ %i.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %i.cc = icmp ult i64 %.027113, %i.y
  br i1 %i.cc, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69

.split117.us:                                     ; preds = %bb.d
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.split117.us
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51.us, %.noexc.i.i.us, %.split117.us
  %lpad.loopexit.split-lp208 = landingpad { ptr, i32 }
          cleanup
  %i.cd = load ptr, ptr %5, align 8, !tbaa !228, !noalias !697 ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.cd, %i.s
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.n

bb.n:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.cd) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.n, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !697
  br label %.body

.split120.us:                                     ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.noexc53 unwind label %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp

.noexc53:                                         ; preds = %.split120.us
  unreachable

.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us, %.split120.us
  %lpad.loopexit.split-lp211 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = load ptr, ptr %7, align 8, !tbaa !203   ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.t
  br i1 %i.cf, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp
  %i.cg = load i64, ptr %i.t, align 8, !tbaa !186
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #30
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp211, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59 ], [ %lpad.loopexit.split-lp208, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i ], [ %lpad.loopexit.split-lp211, %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %.loopexit.split-lp83

.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i48.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70
  %lpad.loopexit.split-lp218 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp83

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51
  %i.ci = load ptr, ptr %i.z, align 8, !tbaa !216 ; 2 uses
  %i.cj = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ci) #28 ; 2 uses
  %i.ck = load i64, ptr %i.e, align 8, !tbaa !201
  %i.cl = sub i64 4611686018427387903, %i.ck
  %i.cm = icmp ult i64 %i.cl, %i.cj
  br i1 %i.cm, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66: ; preds = %bb.o
  %i.cn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.ci, i64 noundef %i.cj)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69 unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51
  %i.co = add nuw i64 %.027113, 1                 ; 2 uses
  %exitcond165.not = icmp eq i64 %i.co, %i.l
  br i1 %exitcond165.not, label %.split134.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51, !llvm.loop !694

bb.p:                                             ; preds = %.split134.us
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !215 ; 2 uses
  %i.cr = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cq) #28 ; 2 uses
  %i.cs = load i64, ptr %i.e, align 8, !tbaa !201
  %i.ct = sub i64 4611686018427387903, %i.cs
  %i.cu = icmp ult i64 %i.ct, %i.cr
  br i1 %i.cu, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70: ; preds = %bb.p
  %i.cv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.cq, i64 noundef %i.cr)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit73 unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit73: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70, %.split134.us
  ret void

.loopexit.split-lp83:                             ; preds = %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn41.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %lpad.loopexit.split-lp218, %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.cw = load ptr, ptr %0, align 8, !tbaa !203   ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.d
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %.loopexit.split-lp83
  %i.cy = load i64, ptr %i.d, align 8, !tbaa !186
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.cz) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %.loopexit.split-lp83, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  resume { ptr, i32 } %.pn41.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L11format_typeIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeDescEPKcRKNS0_19tostring_formattingEPKT_(ptr dead_on_unwind noalias writable align 8 %0, i64 %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(113) %3, ptr nofree noundef nonnull readonly captures(none) %4) unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !706 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.109", align 16 ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.fr = freeze i64 %1                            ; 2 uses
  %i.b = trunc i64 %.fr to i32
  %i.c = lshr i32 %i.b, 8
  %.sroa.622.0.extract.shift = lshr i64 %.fr, 32  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !199
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  store i64 0, ptr %i.e, align 8, !tbaa !201
  store i8 0, ptr %i.d, align 8, !tbaa !186
  %.not = icmp eq i64 %.sroa.622.0.extract.shift, 0 ; 2 uses
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !214  ; 2 uses
  %i.h = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #28 ; 2 uses
  %i.i = icmp ugt i64 %i.h, 4611686018427387903
  br i1 %i.i, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

.invoke:                                          ; preds = %bb.c, %bb.o, %bb.n, %bb.m, %bb.q, %bb.b, %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.cont unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.b
  %i.j = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.g, i64 noundef %i.h)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.a
  %i.k = phi i64 [ 1, %bb.a ], [ %.sroa.622.0.extract.shift, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i ]
  %sext = shl nuw i64 %i.k, 32
  %i.l = ashr exact i64 %sext, 32                 ; 3 uses
  %i.m = and i32 %i.c, 255                        ; 4 uses
  %i.n = icmp samesign ugt i32 %i.m, 1            ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.not143 = icmp eq i32 %i.m, 0
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.z = add nsw i32 %i.m, -1
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ac = add nsw i64 %i.l, -1                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  br i1 %.not143, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us
  %.026112.us = phi i64 [ %i.cm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %.033111.us = phi ptr [ %i.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us ], [ %4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ]
  br i1 %i.n, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us
  %i.ae = load ptr, ptr %i.o, align 8, !tbaa !211 ; 2 uses
  %i.af = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ae) #28 ; 2 uses
  %i.ag = load i64, ptr %i.e, align 8, !tbaa !201
  %i.ah = sub i64 4611686018427387903, %i.ag
  %i.ai = icmp ult i64 %i.ah, %i.af
  br i1 %i.ai, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i45.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i45.us: ; preds = %bb.c
  %i.aj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.ae, i64 noundef %i.af)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i45.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us
  %.0110.us = phi i32 [ %i.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader ] ; 2 uses
  %.134109.us = phi ptr [ %i.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us ], [ %.033111.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.ak = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #28, !noalias !707 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !707
  %i.al = load i32, ptr %.134109.us, align 4, !tbaa !244, !noalias !707
  store i32 %i.al, ptr %7, align 16, !noalias !707
  call void @llvm.experimental.noalias.scope.decl(metadata !708)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !708
  store i64 0, ptr %i.r, align 8, !noalias !708
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.q, align 8, !tbaa !227, !noalias !708
  store ptr %i.s, ptr %6, align 8, !tbaa !228, !noalias !708
  store i64 500, ptr %i.p, align 8, !tbaa !229, !noalias !708
  %i.am = icmp eq i64 %i.ak, 2
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us
  %i.an = load i16, ptr %2, align 1
  %i.ao = icmp ne i16 %i.an, 32123
  %i.ap = zext i1 %i.ao to i32
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !708
  store ptr %2, ptr %5, align 8, !tbaa !202, !noalias !708
  store i64 %i.ak, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !204, !noalias !708
  store i32 0, ptr %i.t, align 8, !tbaa !233, !noalias !708
  store ptr %6, ptr %i.u, align 8, !tbaa !235, !noalias !708
  store i64 9, ptr %i.v, align 8, !tbaa !237, !noalias !708
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !186, !noalias !708
  store ptr null, ptr %i.w, align 8, !tbaa !225, !noalias !708
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %2, i64 %i.ak, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc75.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !708

.noexc75.us:                                      ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !708
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us

bb.f:                                             ; preds = %bb.d
  %.sroa.0.0.copyload.sink66.i.us = load i128, ptr %7, align 16, !tbaa !186, !noalias !708
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i.us to i32
  %.sroa.0.0..sroa.0.0..sroa.0.0.26.i.us = bitcast i32 %9 to float
  %i.ar = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr nonnull align 8 dereferenceable(32) %6, float noundef %.sroa.0.0..sroa.0.0..sroa.0.0.26.i.us)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !708 ; 0 uses

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us: ; preds = %bb.f, %.noexc75.us
  call void @llvm.experimental.noalias.scope.decl(metadata !709)
  %i.as = load i64, ptr %i.r, align 8, !tbaa !230, !noalias !710 ; 6 uses
  %i.at = icmp ult i64 %i.as, 4611686018427387903
  call void @llvm.assume(i1 %i.at)
  %i.au = load ptr, ptr %6, align 8, !tbaa !228, !noalias !710 ; 3 uses
  store ptr %i.x, ptr %8, align 8, !tbaa !199, !alias.scope !710
  %i.av = icmp eq ptr %i.au, null
  %i.aw = icmp ne i64 %i.as, 0
  %or.cond.i.i.i.us = and i1 %i.aw, %i.av
  br i1 %or.cond.i.i.i.us, label %.noexc.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !710
  store i64 %i.as, ptr %i.a, align 8, !tbaa !204, !noalias !710
  %i.ax = icmp samesign ugt i64 %i.as, 15
  br i1 %i.ax, label %.noexc.i.i.i.us, label %._crit_edge.i.i.i.i.us

.noexc.i.i.i.us:                                  ; preds = %bb.g
  %i.ay = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc7.i.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc7.i.us:                                     ; preds = %.noexc.i.i.i.us
  store ptr %i.ay, ptr %8, align 8, !tbaa !203, !alias.scope !710
  %i.az = load i64, ptr %i.a, align 8, !tbaa !204, !noalias !710
  store i64 %i.az, ptr %i.x, align 8, !tbaa !186, !alias.scope !710
  br label %._crit_edge.i.i.i.i.us

._crit_edge.i.i.i.i.us:                           ; preds = %.noexc7.i.us, %bb.g
  %i.ba = phi ptr [ %i.ay, %.noexc7.i.us ], [ %i.x, %bb.g ] ; 2 uses
  switch i64 %i.as, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.us
  %i.bb = load i8, ptr %i.au, align 1, !tbaa !186
  store i8 %i.bb, ptr %i.ba, align 1, !tbaa !186
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.us
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ba, ptr align 1 %i.au, i64 %i.as, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i.i.us
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !204, !noalias !710 ; 2 uses
  store i64 %i.bc, ptr %i.y, align 8, !tbaa !201, !alias.scope !710
  %i.bd = load ptr, ptr %8, align 8, !tbaa !203, !alias.scope !710
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bc
  store i8 0, ptr %i.be, align 1, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !710
  %i.bf = load ptr, ptr %6, align 8, !tbaa !228, !noalias !708 ; 2 uses
  %.not.i.i.i.us = icmp eq ptr %i.bf, %i.s
  br i1 %.not.i.i.i.us, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.bf) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !708
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !707
  %i.bg = load i64, ptr %i.y, align 8, !tbaa !201 ; 2 uses
  %i.bh = load i64, ptr %i.e, align 8, !tbaa !201
  %i.bi = sub i64 4611686018427387903, %i.bh
  %i.bj = icmp ult i64 %i.bi, %i.bg
  br i1 %i.bj, label %.split117.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us: ; preds = %bb.l
  %i.bk = load ptr, ptr %8, align 8, !tbaa !203
  %i.bl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.bk, i64 noundef %i.bg)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us unwind label %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us
  %i.bm = load ptr, ptr %8, align 8, !tbaa !203   ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.x
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us
  %i.bo = load i64, ptr %i.x, align 8, !tbaa !186
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.bq = icmp slt i32 %.0110.us, %i.z
  %or.cond.us = select i1 %i.n, i1 %i.bq, i1 false
  br i1 %or.cond.us, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.br = load ptr, ptr %i.aa, align 8, !tbaa !213 ; 2 uses
  %i.bs = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.br) #28 ; 2 uses
  %i.bt = load i64, ptr %i.e, align 8, !tbaa !201
  %i.bu = sub i64 4611686018427387903, %i.bt
  %i.bv = icmp ult i64 %i.bu, %i.bs
  br i1 %i.bv, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i52.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i52.us: ; preds = %bb.m
  %i.bw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.br, i64 noundef %i.bs)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i52.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.bx = add nuw nsw i32 %.0110.us, 1            ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.134109.us, i64 4 ; 2 uses
  %exitcond.not = icmp eq i32 %i.bx, %i.m
  br i1 %exitcond.not, label %._crit_edge.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us, !llvm.loop !704

bb.n:                                             ; preds = %._crit_edge.us
  %i.bz = load ptr, ptr %i.ab, align 8, !tbaa !212 ; 2 uses
  %i.ca = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bz) #28 ; 2 uses
  %i.cb = load i64, ptr %i.e, align 8, !tbaa !201
  %i.cc = sub i64 4611686018427387903, %i.cb
  %i.cd = icmp ult i64 %i.cc, %i.ca
  br i1 %i.cd, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us: ; preds = %bb.n
  %i.ce = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.bz, i64 noundef %i.ca)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us, %._crit_edge.us
  %i.cf = icmp ult i64 %.026112.us, %i.ac
  br i1 %i.cf, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us
  %i.cg = load ptr, ptr %i.ad, align 8, !tbaa !216 ; 2 uses
  %i.ch = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cg) #28 ; 2 uses
  %i.ci = load i64, ptr %i.e, align 8, !tbaa !201
  %i.cj = sub i64 4611686018427387903, %i.ci
  %i.ck = icmp ult i64 %i.cj, %i.ch
  br i1 %i.ck, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.us: ; preds = %bb.o
  %i.cl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.cg, i64 noundef %i.ch)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us
  %i.cm = add nuw i64 %.026112.us, 1              ; 2 uses
  %exitcond161.not = icmp eq i64 %i.cm, %i.l
  br i1 %exitcond161.not, label %.split131.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us, !llvm.loop !705

._crit_edge.us:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us
  br i1 %i.n, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us

.split131.us:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit70, label %bb.r

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66
  %.026112 = phi i64 [ %i.cz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %i.cn = icmp ult i64 %.026112, %i.ac
  br i1 %i.cn, label %bb.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66

.noexc.i.i:                                       ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.noexc.i.i
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.f, %.noexc.i.i.i.us, %.noexc.i.i
  %lpad.loopexit.split-lp205 = landingpad { ptr, i32 }
          cleanup
  %i.co = load ptr, ptr %6, align 8, !tbaa !228, !noalias !708 ; 2 uses
  %.not.i.i8.i = icmp eq ptr %i.co, %i.s
  br i1 %.not.i.i8.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i, label %bb.p

bb.p:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.co) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i: ; preds = %bb.p, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !708
  br label %.body

.split117.us:                                     ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.noexc50 unwind label %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp

.noexc50:                                         ; preds = %.split117.us
  unreachable

.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us, %.split117.us
  %lpad.loopexit.split-lp208 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cp = load ptr, ptr %8, align 8, !tbaa !203   ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.x
  br i1 %i.cq, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp
  %i.cr = load i64, ptr %i.x, align 8, !tbaa !186
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #30
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp205, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i ], [ %lpad.loopexit.split-lp208, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56 ], [ %lpad.loopexit.split-lp208, %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
end_hunk_1
begin_hunk_2_@_ZN11OpenImageIO4v3_1L11sprint_typeIddEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeDescEPKcRKNS0_19tostring_formattingEPKT_:bb.a
bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !719
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !718
  %i.av = load i64, ptr %i.u, align 8, !tbaa !201 ; 2 uses
  %i.aw = load i64, ptr %i.e, align 8, !tbaa !201
  %i.ax = sub i64 4611686018427387903, %i.aw
  %i.ay = icmp ult i64 %i.ax, %i.av
  br i1 %i.ay, label %.split120.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us: ; preds = %bb.j
  %i.az = load ptr, ptr %7, align 8, !tbaa !203
  %i.ba = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.az, i64 noundef %i.av)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us unwind label %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us
  %i.bb = load ptr, ptr %7, align 8, !tbaa !203   ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.t
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us
  %i.bd = load i64, ptr %i.t, align 8, !tbaa !186
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.bf = icmp slt i32 %.0111.us, %i.v
  %or.cond.us = select i1 %i.n, i1 %i.bf, i1 false
  br i1 %or.cond.us, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.bg = load ptr, ptr %i.w, align 8, !tbaa !213 ; 2 uses
  %i.bh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bg) #28 ; 2 uses
  %i.bi = load i64, ptr %i.e, align 8, !tbaa !201
  %i.bj = sub i64 4611686018427387903, %i.bi
  %i.bk = icmp ult i64 %i.bj, %i.bh
  br i1 %i.bk, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us: ; preds = %bb.k
  %i.bl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.bg, i64 noundef %i.bh)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.bm = add nuw nsw i32 %.0111.us, 1            ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.136110.us, i64 8 ; 2 uses
  %exitcond.not = icmp eq i32 %i.bm, %i.m
  br i1 %exitcond.not, label %._crit_edge.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51.us, !llvm.loop !715

bb.l:                                             ; preds = %._crit_edge.us
  %i.bo = load ptr, ptr %i.x, align 8, !tbaa !212 ; 2 uses
  %i.bp = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bo) #28 ; 2 uses
  %i.bq = load i64, ptr %i.e, align 8, !tbaa !201
  %i.br = sub i64 4611686018427387903, %i.bq
  %i.bs = icmp ult i64 %i.br, %i.bp
  br i1 %i.bs, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us: ; preds = %bb.l
  %i.bt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.bo, i64 noundef %i.bp)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us, %._crit_edge.us
  %i.bu = icmp ult i64 %.027113.us, %i.y
  br i1 %i.bu, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us
  %i.bv = load ptr, ptr %i.z, align 8, !tbaa !216 ; 2 uses
  %i.bw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bv) #28 ; 2 uses
  %i.bx = load i64, ptr %i.e, align 8, !tbaa !201
  %i.by = sub i64 4611686018427387903, %i.bx
  %i.bz = icmp ult i64 %i.by, %i.bw
  br i1 %i.bz, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us: ; preds = %bb.m
  %i.ca = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.bv, i64 noundef %i.bw)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us
  %i.cb = add nuw i64 %.027113.us, 1              ; 2 uses
  %exitcond164.not = icmp eq i64 %i.cb, %i.l
  br i1 %exitcond164.not, label %.split134.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us, !llvm.loop !716

._crit_edge.us:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit58.us
  br i1 %i.n, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit65.us

.split134.us:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit73, label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69
  %.027113 = phi i64 [ %i.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %i.cc = icmp ult i64 %.027113, %i.y
  br i1 %i.cc, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69

.split117.us:                                     ; preds = %bb.d
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.split117.us
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51.us, %.noexc.i.i.us, %.split117.us
  %lpad.loopexit.split-lp208 = landingpad { ptr, i32 }
          cleanup
  %i.cd = load ptr, ptr %5, align 8, !tbaa !228, !noalias !719 ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.cd, %i.s
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.n

bb.n:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.cd) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.n, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !719
  br label %.body

.split120.us:                                     ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.noexc53 unwind label %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp

.noexc53:                                         ; preds = %.split120.us
  unreachable

.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us, %.split120.us
  %lpad.loopexit.split-lp211 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = load ptr, ptr %7, align 8, !tbaa !203   ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.t
  br i1 %i.cf, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp
  %i.cg = load i64, ptr %i.t, align 8, !tbaa !186
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #30
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp211, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59 ], [ %lpad.loopexit.split-lp208, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i ], [ %lpad.loopexit.split-lp211, %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %.loopexit.split-lp83

.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i55.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i48.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66.us, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70
  %lpad.loopexit.split-lp218 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp83

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51
  %i.ci = load ptr, ptr %i.z, align 8, !tbaa !216 ; 2 uses
  %i.cj = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ci) #28 ; 2 uses
  %i.ck = load i64, ptr %i.e, align 8, !tbaa !201
  %i.cl = sub i64 4611686018427387903, %i.ck
  %i.cm = icmp ult i64 %i.cl, %i.cj
  br i1 %i.cm, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66: ; preds = %bb.o
  %i.cn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.ci, i64 noundef %i.cj)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69 unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51
  %i.co = add nuw i64 %.027113, 1                 ; 2 uses
  %exitcond165.not = icmp eq i64 %i.co, %i.l
  br i1 %exitcond165.not, label %.split134.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit51, !llvm.loop !716

bb.p:                                             ; preds = %.split134.us
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !215 ; 2 uses
  %i.cr = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cq) #28 ; 2 uses
  %i.cs = load i64, ptr %i.e, align 8, !tbaa !201
  %i.ct = sub i64 4611686018427387903, %i.cs
  %i.cu = icmp ult i64 %i.ct, %i.cr
  br i1 %i.cu, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70: ; preds = %bb.p
  %i.cv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.cq, i64 noundef %i.cr)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit73 unwind label %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit73: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70, %.split134.us
  ret void

.loopexit.split-lp83:                             ; preds = %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn41.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %lpad.loopexit.split-lp218, %.loopexit.split-lp83.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.cw = load ptr, ptr %0, align 8, !tbaa !203   ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.d
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %.loopexit.split-lp83
  %i.cy = load i64, ptr %i.d, align 8, !tbaa !186
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.cz) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %.loopexit.split-lp83, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  resume { ptr, i32 } %.pn41.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L11format_typeIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeDescEPKcRKNS0_19tostring_formattingEPKT_(ptr dead_on_unwind noalias writable align 8 %0, i64 %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(113) %3, ptr nofree noundef nonnull readonly captures(none) %4) unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !728 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.111", align 16 ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.fr = freeze i64 %1                            ; 2 uses
  %i.b = trunc i64 %.fr to i32
  %i.c = lshr i32 %i.b, 8
  %.sroa.622.0.extract.shift = lshr i64 %.fr, 32  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !199
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  store i64 0, ptr %i.e, align 8, !tbaa !201
  store i8 0, ptr %i.d, align 8, !tbaa !186
  %.not = icmp eq i64 %.sroa.622.0.extract.shift, 0 ; 2 uses
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !214  ; 2 uses
  %i.h = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #28 ; 2 uses
  %i.i = icmp ugt i64 %i.h, 4611686018427387903
  br i1 %i.i, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

.invoke:                                          ; preds = %bb.c, %bb.o, %bb.n, %bb.m, %bb.q, %bb.b, %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.cont unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.b
  %i.j = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.g, i64 noundef %i.h)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.a
  %i.k = phi i64 [ 1, %bb.a ], [ %.sroa.622.0.extract.shift, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i ]
  %sext = shl nuw i64 %i.k, 32
  %i.l = ashr exact i64 %sext, 32                 ; 3 uses
  %i.m = and i32 %i.c, 255                        ; 4 uses
  %i.n = icmp samesign ugt i32 %i.m, 1            ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.not143 = icmp eq i32 %i.m, 0
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.z = add nsw i32 %i.m, -1
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ac = add nsw i64 %i.l, -1                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  br i1 %.not143, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us
  %.026112.us = phi i64 [ %i.cm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %.033111.us = phi ptr [ %i.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us ], [ %4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ]
  br i1 %i.n, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us
  %i.ae = load ptr, ptr %i.o, align 8, !tbaa !211 ; 2 uses
  %i.af = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ae) #28 ; 2 uses
  %i.ag = load i64, ptr %i.e, align 8, !tbaa !201
  %i.ah = sub i64 4611686018427387903, %i.ag
  %i.ai = icmp ult i64 %i.ah, %i.af
  br i1 %i.ai, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i45.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i45.us: ; preds = %bb.c
  %i.aj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.ae, i64 noundef %i.af)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i45.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us
  %.0110.us = phi i32 [ %i.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader ] ; 2 uses
  %.134109.us = phi ptr [ %i.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us ], [ %.033111.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.ak = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #28, !noalias !729 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !729
  %i.al = load i64, ptr %.134109.us, align 8, !tbaa !246, !noalias !729
  store i64 %i.al, ptr %7, align 16, !noalias !729
  call void @llvm.experimental.noalias.scope.decl(metadata !730)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !730
  store i64 0, ptr %i.r, align 8, !noalias !730
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.q, align 8, !tbaa !227, !noalias !730
  store ptr %i.s, ptr %6, align 8, !tbaa !228, !noalias !730
  store i64 500, ptr %i.p, align 8, !tbaa !229, !noalias !730
  %i.am = icmp eq i64 %i.ak, 2
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us
  %i.an = load i16, ptr %2, align 1
  %i.ao = icmp ne i16 %i.an, 32123
  %i.ap = zext i1 %i.ao to i32
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !730
  store ptr %2, ptr %5, align 8, !tbaa !202, !noalias !730
  store i64 %i.ak, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !204, !noalias !730
  store i32 0, ptr %i.t, align 8, !tbaa !233, !noalias !730
  store ptr %6, ptr %i.u, align 8, !tbaa !235, !noalias !730
  store i64 10, ptr %i.v, align 8, !tbaa !237, !noalias !730
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !186, !noalias !730
  store ptr null, ptr %i.w, align 8, !tbaa !225, !noalias !730
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %2, i64 %i.ak, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc75.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !730

.noexc75.us:                                      ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !730
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us

bb.f:                                             ; preds = %bb.d
  %.sroa.0.0.copyload.sink66.i.us = load i128, ptr %7, align 16, !tbaa !186, !noalias !730
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i.us to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0.22.i.us = bitcast i64 %9 to double
  %i.ar = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr nonnull align 8 dereferenceable(32) %6, double noundef %.sroa.0.0..sroa.0.0..sroa.0.0.22.i.us)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !730 ; 0 uses

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us: ; preds = %bb.f, %.noexc75.us
  call void @llvm.experimental.noalias.scope.decl(metadata !731)
  %i.as = load i64, ptr %i.r, align 8, !tbaa !230, !noalias !732 ; 6 uses
  %i.at = icmp ult i64 %i.as, 4611686018427387903
  call void @llvm.assume(i1 %i.at)
  %i.au = load ptr, ptr %6, align 8, !tbaa !228, !noalias !732 ; 3 uses
  store ptr %i.x, ptr %8, align 8, !tbaa !199, !alias.scope !732
  %i.av = icmp eq ptr %i.au, null
  %i.aw = icmp ne i64 %i.as, 0
  %or.cond.i.i.i.us = and i1 %i.aw, %i.av
  br i1 %or.cond.i.i.i.us, label %.noexc.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !732
  store i64 %i.as, ptr %i.a, align 8, !tbaa !204, !noalias !732
  %i.ax = icmp samesign ugt i64 %i.as, 15
  br i1 %i.ax, label %.noexc.i.i.i.us, label %._crit_edge.i.i.i.i.us

.noexc.i.i.i.us:                                  ; preds = %bb.g
  %i.ay = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc7.i.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc7.i.us:                                     ; preds = %.noexc.i.i.i.us
  store ptr %i.ay, ptr %8, align 8, !tbaa !203, !alias.scope !732
  %i.az = load i64, ptr %i.a, align 8, !tbaa !204, !noalias !732
  store i64 %i.az, ptr %i.x, align 8, !tbaa !186, !alias.scope !732
  br label %._crit_edge.i.i.i.i.us

._crit_edge.i.i.i.i.us:                           ; preds = %.noexc7.i.us, %bb.g
  %i.ba = phi ptr [ %i.ay, %.noexc7.i.us ], [ %i.x, %bb.g ] ; 2 uses
  switch i64 %i.as, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.us
  %i.bb = load i8, ptr %i.au, align 1, !tbaa !186
  store i8 %i.bb, ptr %i.ba, align 1, !tbaa !186
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.us
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ba, ptr align 1 %i.au, i64 %i.as, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i.i.us
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !204, !noalias !732 ; 2 uses
  store i64 %i.bc, ptr %i.y, align 8, !tbaa !201, !alias.scope !732
  %i.bd = load ptr, ptr %8, align 8, !tbaa !203, !alias.scope !732
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bc
  store i8 0, ptr %i.be, align 1, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !732
  %i.bf = load ptr, ptr %6, align 8, !tbaa !228, !noalias !730 ; 2 uses
  %.not.i.i.i.us = icmp eq ptr %i.bf, %i.s
  br i1 %.not.i.i.i.us, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.bf) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !730
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !729
  %i.bg = load i64, ptr %i.y, align 8, !tbaa !201 ; 2 uses
  %i.bh = load i64, ptr %i.e, align 8, !tbaa !201
  %i.bi = sub i64 4611686018427387903, %i.bh
  %i.bj = icmp ult i64 %i.bi, %i.bg
  br i1 %i.bj, label %.split117.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us: ; preds = %bb.l
  %i.bk = load ptr, ptr %8, align 8, !tbaa !203
  %i.bl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.bk, i64 noundef %i.bg)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us unwind label %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us
  %i.bm = load ptr, ptr %8, align 8, !tbaa !203   ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.x
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us
  %i.bo = load i64, ptr %i.x, align 8, !tbaa !186
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.bq = icmp slt i32 %.0110.us, %i.z
  %or.cond.us = select i1 %i.n, i1 %i.bq, i1 false
  br i1 %or.cond.us, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.br = load ptr, ptr %i.aa, align 8, !tbaa !213 ; 2 uses
  %i.bs = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.br) #28 ; 2 uses
  %i.bt = load i64, ptr %i.e, align 8, !tbaa !201
  %i.bu = sub i64 4611686018427387903, %i.bt
  %i.bv = icmp ult i64 %i.bu, %i.bs
  br i1 %i.bv, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i52.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i52.us: ; preds = %bb.m
  %i.bw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.br, i64 noundef %i.bs)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i52.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.bx = add nuw nsw i32 %.0110.us, 1            ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.134109.us, i64 8 ; 2 uses
  %exitcond.not = icmp eq i32 %i.bx, %i.m
  br i1 %exitcond.not, label %._crit_edge.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.us, !llvm.loop !726

bb.n:                                             ; preds = %._crit_edge.us
  %i.bz = load ptr, ptr %i.ab, align 8, !tbaa !212 ; 2 uses
  %i.ca = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bz) #28 ; 2 uses
  %i.cb = load i64, ptr %i.e, align 8, !tbaa !201
  %i.cc = sub i64 4611686018427387903, %i.cb
  %i.cd = icmp ult i64 %i.cc, %i.ca
  br i1 %i.cd, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us: ; preds = %bb.n
  %i.ce = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.bz, i64 noundef %i.ca)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us, %._crit_edge.us
  %i.cf = icmp ult i64 %.026112.us, %i.ac
  br i1 %i.cf, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us
  %i.cg = load ptr, ptr %i.ad, align 8, !tbaa !216 ; 2 uses
  %i.ch = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cg) #28 ; 2 uses
  %i.ci = load i64, ptr %i.e, align 8, !tbaa !201
  %i.cj = sub i64 4611686018427387903, %i.ci
  %i.ck = icmp ult i64 %i.cj, %i.ch
  br i1 %i.ck, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.us: ; preds = %bb.o
  %i.cl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.cg, i64 noundef %i.ch)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us unwind label %.loopexit.split-lp82.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us
  %i.cm = add nuw i64 %.026112.us, 1              ; 2 uses
  %exitcond161.not = icmp eq i64 %i.cm, %i.l
  br i1 %exitcond161.not, label %.split131.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us, !llvm.loop !727

._crit_edge.us:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit55.us
  br i1 %i.n, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us

.split131.us:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit70, label %bb.r

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66
  %.026112 = phi i64 [ %i.cz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %i.cn = icmp ult i64 %.026112, %i.ac
  br i1 %i.cn, label %bb.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit66

.noexc.i.i:                                       ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.noexc.i.i
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.f, %.noexc.i.i.i.us, %.noexc.i.i
  %lpad.loopexit.split-lp205 = landingpad { ptr, i32 }
          cleanup
  %i.co = load ptr, ptr %6, align 8, !tbaa !228, !noalias !730 ; 2 uses
  %.not.i.i8.i = icmp eq ptr %i.co, %i.s
  br i1 %.not.i.i8.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i, label %bb.p

bb.p:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.co) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i: ; preds = %bb.p, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !730
  br label %.body

.split117.us:                                     ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.noexc50 unwind label %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp

.noexc50:                                         ; preds = %.split117.us
  unreachable

.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us, %.split117.us
  %lpad.loopexit.split-lp208 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cp = load ptr, ptr %8, align 8, !tbaa !203   ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.x
  br i1 %i.cq, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp
  %i.cr = load i64, ptr %i.x, align 8, !tbaa !186
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #30
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp205, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i ], [ %lpad.loopexit.split-lp208, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56 ], [ %lpad.loopexit.split-lp208, %.loopexit.split-lp77.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
end_hunk_2
begin_hunk_3_@_ZN11OpenImageIO4v3_1L11sprint_typeB5cxx11ENS0_8TypeDescEPKcRKNS0_19tostring_formattingEPS3_:bb.a
  %i.ds = load i64, ptr %i.f, align 8, !tbaa !201
  %i.dt = sub i64 4611686018427387903, %i.ds
  %i.du = icmp ult i64 %i.dt, %i.dr
  br i1 %i.du, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i101.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i101.us: ; preds = %bb.y
  %i.dv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.dq, i64 noundef %i.dr)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit104.us unwind label %.loopexit.split-lp141.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit104.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i101.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit100.us
  %i.dw = add nuw i64 %.032183.us, 1              ; 2 uses
  %exitcond253.not = icmp eq i64 %i.dw, %i.m
  br i1 %exitcond253.not, label %.split223.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us, !llvm.loop !742

._crit_edge.us:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit96.us
  br i1 %i.o, label %bb.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit100.us

.split185.us:                                     ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.us
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

.split223.us:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit104.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit104
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit108, label %bb.ac

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit68: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit104
  %.032183 = phi i64 [ %i.et, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit104 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %i.dy = icmp ult i64 %.032183, %i.aj
  br i1 %i.dy, label %bb.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit104

.split191.us:                                     ; preds = %bb.g
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.split191.us
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %.noexc.i.i.us, %.split191.us
  %lpad.loopexit.split-lp316 = landingpad { ptr, i32 }
          cleanup
  %i.dz = load ptr, ptr %6, align 8, !tbaa !228, !noalias !745 ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.dz, %i.x
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.dz) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.z, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !745
  br label %.body

.split195.us:                                     ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.noexc70 unwind label %.loopexit.split-lp126.loopexit.split-lp.loopexit.split-lp

.noexc70:                                         ; preds = %.split195.us
  unreachable

.loopexit.split-lp126.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us, %.split195.us
  %lpad.loopexit.split-lp319 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = load ptr, ptr %9, align 8, !tbaa !203   ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.y
  br i1 %i.eb, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %.loopexit.split-lp126.loopexit.split-lp.loopexit.split-lp
  %i.ec = load i64, ptr %i.y, align 8, !tbaa !186
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #30
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp126.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i
  %.pn54 = phi { ptr, i32 } [ %lpad.loopexit.split-lp316, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i ], [ %lpad.loopexit.split-lp319, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75 ], [ %lpad.loopexit.split-lp319, %.loopexit.split-lp126.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ee = load ptr, ptr %10, align 8, !tbaa !203  ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.s
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %.body
  %i.eg = load i64, ptr %i.s, align 8, !tbaa !186
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.eh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78, %.split185.us
  %.pn54.pn = phi { ptr, i32 } [ %i.dx, %.split185.us ], [ %.pn54, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78 ], [ %.pn54, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %.loopexit.split-lp141

.split206.us:                                     ; preds = %bb.o
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc.i119 unwind label %.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp

.noexc.i119:                                      ; preds = %.split206.us
  unreachable

.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %.noexc.i.i117.us, %.split206.us
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.ei = load ptr, ptr %5, align 8, !tbaa !228, !noalias !747 ; 2 uses
  %.not.i.i10.i112 = icmp eq ptr %i.ei, %i.ad
  br i1 %.not.i.i10.i112, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i113, label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.ei) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i113

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i113: ; preds = %bb.aa, %.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !747
  br label %.body120

.split209.us:                                     ; preds = %bb.u
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.noexc84 unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp

.noexc84:                                         ; preds = %.split209.us
  unreachable

.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i83.us, %.split209.us
  %lpad.loopexit.split-lp324 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ej = load ptr, ptr %12, align 8, !tbaa !203  ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.ae
  br i1 %i.ek, label %.body120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90: ; preds = %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp
  %i.el = load i64, ptr %i.ae, align 8, !tbaa !186
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.em) #30
  br label %.body120

.body120:                                         ; preds = %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp324, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90 ], [ %lpad.loopexit.split-lp, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i113 ], [ %lpad.loopexit.split-lp324, %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %.loopexit.split-lp141

.loopexit.split-lp141.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i93.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i101, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i65.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i97.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i101.us, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i105
  %lpad.loopexit.split-lp332 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp141

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit68
  %i.en = load ptr, ptr %i.ak, align 8, !tbaa !216 ; 2 uses
  %i.eo = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.en) #28 ; 2 uses
  %i.ep = load i64, ptr %i.f, align 8, !tbaa !201
  %i.eq = sub i64 4611686018427387903, %i.ep
  %i.er = icmp ult i64 %i.eq, %i.eo
  br i1 %i.er, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i101: ; preds = %bb.ab
  %i.es = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.en, i64 noundef %i.eo)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit104 unwind label %.loopexit.split-lp141.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i101, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit68
  %i.et = add nuw i64 %.032183, 1                 ; 2 uses
  %exitcond254.not = icmp eq i64 %i.et, %i.m
  br i1 %exitcond254.not, label %.split223.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit68, !llvm.loop !742

bb.ac:                                            ; preds = %.split223.us
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !215 ; 2 uses
  %i.ew = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ev) #28 ; 2 uses
  %i.ex = load i64, ptr %i.f, align 8, !tbaa !201
  %i.ey = sub i64 4611686018427387903, %i.ex
  %i.ez = icmp ult i64 %i.ey, %i.ew
  br i1 %i.ez, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i105

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i105: ; preds = %bb.ac
  %i.fa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.ev, i64 noundef %i.ew)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit108 unwind label %.loopexit.split-lp141.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit108: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i105, %.split223.us
  ret void

.loopexit.split-lp141:                            ; preds = %.loopexit.split-lp141.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, %.body120
  %.pn58.pn.pn.pn = phi { ptr, i32 } [ %.pn54.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80 ], [ %.pn.pn, %.body120 ], [ %lpad.loopexit.split-lp332, %.loopexit.split-lp141.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.fb = load ptr, ptr %0, align 8, !tbaa !203   ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.e
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109: ; preds = %.loopexit.split-lp141
  %i.fd = load i64, ptr %i.e, align 8, !tbaa !186
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.fe) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111: ; preds = %.loopexit.split-lp141, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109
  resume { ptr, i32 } %.pn58.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L11format_typeB5cxx11ENS0_8TypeDescEPKcRKNS0_19tostring_formattingEPS3_(ptr dead_on_unwind noalias writable align 8 %0, i64 %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(113) %3, ptr nofree noundef nonnull readonly captures(none) %4) unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !762 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.88", align 16 ; 5 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.80", align 16 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.fr = freeze i64 %1                            ; 2 uses
  %i.c = trunc i64 %.fr to i32
  %i.d = lshr i32 %i.c, 8
  %.sroa.626.0.extract.shift = lshr i64 %.fr, 32  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !199
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  store i64 0, ptr %i.f, align 8, !tbaa !201
  store i8 0, ptr %i.e, align 8, !tbaa !186
  %.not = icmp eq i64 %.sroa.626.0.extract.shift, 0 ; 2 uses
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !214  ; 2 uses
  %i.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #28 ; 2 uses
  %i.j = icmp ugt i64 %i.i, 4611686018427387903
  br i1 %i.j, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

.invoke:                                          ; preds = %bb.c, %bb.ab, %bb.aa, %bb.z, %bb.ae, %bb.b, %bb.af
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.cont unwind label %.loopexit.split-lp148.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.h, i64 noundef %i.i)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp148.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.a
  %i.l = phi i64 [ 1, %bb.a ], [ %.sroa.626.0.extract.shift, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i ]
  %sext = shl nuw i64 %i.l, 32
  %i.m = ashr exact i64 %sext, 32                 ; 3 uses
  %i.n = and i32 %i.d, 255                        ; 4 uses
  %i.o = icmp samesign ugt i32 %i.n, 1            ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.not243 = icmp eq i32 %i.n, 0
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %.sroa_idx3.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %.sroa.2.0..sroa_idx.i16.i119 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.2.0..sroa_idx.i17.i120 = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  %i.an = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ao = add nsw i32 %i.n, -1
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ar = add nsw i64 %i.m, -1                    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  br i1 %.not243, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97.us
  %.030192.us = phi i64 [ %i.ey, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97.us ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %.039191.us = phi ptr [ %i.ek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97.us ], [ %4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ]
  br i1 %i.o, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us.preheader

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us
  %i.at = load ptr, ptr %i.p, align 8, !tbaa !211 ; 2 uses
  %i.au = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.at) #28 ; 2 uses
  %i.av = load i64, ptr %i.f, align 8, !tbaa !201
  %i.aw = sub i64 4611686018427387903, %i.av
  %i.ax = icmp ult i64 %i.aw, %i.au
  br i1 %i.ax, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us: ; preds = %bb.c
  %i.ay = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.at, i64 noundef %i.au)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us.preheader unwind label %.loopexit.split-lp148.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us.preheader: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit89.us
  %.0190.us = phi i32 [ %i.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit89.us ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us.preheader ] ; 2 uses
  %.140189.us = phi ptr [ %i.ek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit89.us ], [ %.039191.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us.preheader ] ; 3 uses
  %i.az = load i32, ptr %i.q, align 8, !tbaa !217
  %i.ba = and i32 %i.az, 1
  %.not45.us = icmp eq i32 %i.ba, 0
  br i1 %.not45.us, label %bb.p, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.bb = load ptr, ptr %.140189.us, align 8, !tbaa !202 ; 3 uses
  %.not48.us = icmp eq ptr %i.bb, null
  br i1 %.not48.us, label %bb.e, label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.us

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.us: ; preds = %bb.d
  store ptr %i.bb, ptr %13, align 8, !tbaa !193
  %i.bc = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bb) #28
  store i64 %i.bc, ptr %i.r, align 8, !tbaa !194
  invoke void @_ZN11OpenImageIO4v3_17Strutil12escape_charsB5cxx11ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull dead_on_return %13)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.us._crit_edge unwind label %.split194.us

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.us._crit_edge: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.us
  %.pre = load ptr, ptr %12, align 8, !tbaa !203, !noalias !763
  %.pre264 = load i64, ptr %i.t, align 8, !tbaa !201, !noalias !763
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr %i.s, ptr %12, align 8, !tbaa !199
  store i64 0, ptr %i.t, align 8, !tbaa !201
  store i8 0, ptr %i.s, align 8, !tbaa !186
  br label %bb.f

bb.f:                                             ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.us._crit_edge, %bb.e
  %i.bd = phi i64 [ %.pre264, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.us._crit_edge ], [ 0, %bb.e ]
  %i.be = phi ptr [ %.pre, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.us._crit_edge ], [ %i.s, %bb.e ]
  %i.bf = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #28, !noalias !763 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28, !noalias !763
  %i.bg = ptrtoint ptr %i.be to i64
  store i64 %i.bg, ptr %10, align 16, !noalias !763
  store i64 %i.bd, ptr %.sroa_idx3.i, align 8, !noalias !763
  call void @llvm.experimental.noalias.scope.decl(metadata !764)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !764
  store i64 0, ptr %i.w, align 8, !noalias !764
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.v, align 8, !tbaa !227, !noalias !764
  store ptr %i.x, ptr %8, align 8, !tbaa !228, !noalias !764
  store i64 500, ptr %i.u, align 8, !tbaa !229, !noalias !764
  %i.bh = icmp eq i64 %i.bf, 2
  br i1 %i.bh, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bi = load i16, ptr %2, align 1
  %i.bj = icmp ne i16 %i.bi, 32123
  %i.bk = zext i1 %i.bj to i32
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !764
  store ptr %2, ptr %6, align 8, !tbaa !202, !noalias !764
  store i64 %i.bf, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !204, !noalias !764
  store i32 0, ptr %i.y, align 8, !tbaa !233, !noalias !764
  store ptr %8, ptr %i.z, align 8, !tbaa !235, !noalias !764
  store i64 13, ptr %i.aa, align 8, !tbaa !237, !noalias !764
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !186, !noalias !764
  store ptr null, ptr %i.ab, align 8, !tbaa !225, !noalias !764
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %2, i64 %i.bf, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc118.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !764

.noexc118.us:                                     ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !764
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us

bb.i:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.sink66.i.us = load i128, ptr %10, align 16, !tbaa !186, !noalias !764 ; 2 uses
  %i.bm = trunc i128 %.sroa.0.0.copyload.sink66.i.us to i64
  %i.bn = lshr i128 %.sroa.0.0.copyload.sink66.i.us, 64
  %i.bo = trunc nuw i128 %i.bn to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.us = inttoptr i64 %i.bm to ptr ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.us, i64 %i.bo
  %i.bq = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.us, ptr noundef %i.bp, ptr nonnull align 8 dereferenceable(32) %8)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !764 ; 0 uses

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us: ; preds = %bb.i, %.noexc118.us
  call void @llvm.experimental.noalias.scope.decl(metadata !765)
  %i.br = load i64, ptr %i.w, align 8, !tbaa !230, !noalias !766 ; 6 uses
  %i.bs = icmp ult i64 %i.br, 4611686018427387903
  call void @llvm.assume(i1 %i.bs)
  %i.bt = load ptr, ptr %8, align 8, !tbaa !228, !noalias !766 ; 3 uses
  store ptr %i.ac, ptr %11, align 8, !tbaa !199, !alias.scope !766
  %i.bu = icmp eq ptr %i.bt, null
  %i.bv = icmp ne i64 %i.br, 0
  %or.cond.i.i.i.us = and i1 %i.bv, %i.bu
  br i1 %or.cond.i.i.i.us, label %.noexc.i.i, label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28, !noalias !766
  store i64 %i.br, ptr %i.b, align 8, !tbaa !204, !noalias !766
  %i.bw = icmp samesign ugt i64 %i.br, 15
  br i1 %i.bw, label %.noexc.i.i.i.us, label %._crit_edge.i.i.i.i.us

.noexc.i.i.i.us:                                  ; preds = %bb.j
  %i.bx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc7.i.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc7.i.us:                                     ; preds = %.noexc.i.i.i.us
  store ptr %i.bx, ptr %11, align 8, !tbaa !203, !alias.scope !766
  %i.by = load i64, ptr %i.b, align 8, !tbaa !204, !noalias !766
  store i64 %i.by, ptr %i.ac, align 8, !tbaa !186, !alias.scope !766
  br label %._crit_edge.i.i.i.i.us

._crit_edge.i.i.i.i.us:                           ; preds = %.noexc7.i.us, %bb.j
  %i.bz = phi ptr [ %i.bx, %.noexc7.i.us ], [ %i.ac, %bb.j ] ; 2 uses
  switch i64 %i.br, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %bb.m
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.us
  %i.ca = load i8, ptr %i.bt, align 1, !tbaa !186
  store i8 %i.ca, ptr %i.bz, align 1, !tbaa !186
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i.i.i.i.us
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bz, ptr align 1 %i.bt, i64 %i.br, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i.us
  %i.cb = load i64, ptr %i.b, align 8, !tbaa !204, !noalias !766 ; 2 uses
  store i64 %i.cb, ptr %i.ad, align 8, !tbaa !201, !alias.scope !766
  %i.cc = load ptr, ptr %11, align 8, !tbaa !203, !alias.scope !766
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cb
  store i8 0, ptr %i.cd, align 1, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28, !noalias !766
  %i.ce = load ptr, ptr %8, align 8, !tbaa !228, !noalias !764 ; 2 uses
  %.not.i.i.i.us = icmp eq ptr %i.ce, %i.x
  br i1 %.not.i.i.i.us, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ce) #28
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !764
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28, !noalias !763
  %i.cf = load i64, ptr %i.ad, align 8, !tbaa !201 ; 2 uses
  %i.cg = load i64, ptr %i.f, align 8, !tbaa !201
  %i.ch = sub i64 4611686018427387903, %i.cg
  %i.ci = icmp ult i64 %i.ch, %i.cf
  br i1 %i.ci, label %.split202.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us: ; preds = %bb.o
  %i.cj = load ptr, ptr %11, align 8, !tbaa !203
  %i.ck = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.cj, i64 noundef %i.cf)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us
  %i.cl = load ptr, ptr %11, align 8, !tbaa !203  ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.ac
  br i1 %i.cm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us
  %i.cn = load i64, ptr %i.ac, align 8, !tbaa !186
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.co) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us
  %i.cp = load ptr, ptr %12, align 8, !tbaa !203  ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.s
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  %i.cr = load i64, ptr %i.s, align 8, !tbaa !186
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.us
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.y

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.ct = load ptr, ptr %.140189.us, align 8, !tbaa !202 ; 2 uses
  %.not46.us = icmp eq ptr %i.ct, null
  %spec.select.us = select i1 %.not46.us, ptr @.str.10, ptr %i.ct
  %i.cu = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #28, !noalias !767 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28, !noalias !767
  %i.cv = ptrtoint ptr %spec.select.us to i64
  store i64 %i.cv, ptr %9, align 16, !noalias !767
  call void @llvm.experimental.noalias.scope.decl(metadata !768)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !768
  store i64 0, ptr %i.ag, align 8, !noalias !768
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.af, align 8, !tbaa !227, !noalias !768
  store ptr %i.ah, ptr %7, align 8, !tbaa !228, !noalias !768
  store i64 500, ptr %i.ae, align 8, !tbaa !229, !noalias !768
  %i.cw = icmp eq i64 %i.cu, 2
  br i1 %i.cw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cx = load i16, ptr %2, align 1
  %i.cy = icmp ne i16 %i.cx, 32123
  %i.cz = zext i1 %i.cy to i32
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %15, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !768
  store ptr %2, ptr %5, align 8, !tbaa !202, !noalias !768
  store i64 %i.cu, ptr %.sroa.2.0..sroa_idx.i16.i119, align 8, !tbaa !204, !noalias !768
  store i32 0, ptr %i.ai, align 8, !tbaa !233, !noalias !768
  store ptr %7, ptr %i.aj, align 8, !tbaa !235, !noalias !768
  store i64 12, ptr %i.ak, align 8, !tbaa !237, !noalias !768
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i120, align 8, !tbaa !186, !noalias !768
  store ptr null, ptr %i.al, align 8, !tbaa !225, !noalias !768
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %2, i64 %i.cu, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc125.us unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp, !noalias !768

.noexc125.us:                                     ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !768
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit126.us

15:                                               ; preds = %bb.q
  %.sroa.0.0.copyload.sink66.i122.us = load i128, ptr %9, align 16, !tbaa !186, !noalias !768
  %16 = trunc i128 %.sroa.0.0.copyload.sink66.i122.us to i64 ; 2 uses
  %.not.i.i.us = icmp eq i64 %16, 0
  br i1 %.not.i.i.us, label %.split213.us, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i.us

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i.us: ; preds = %15
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i123.us = inttoptr i64 %16 to ptr ; 3 uses
  %i.db = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i123.us) #28, !noalias !768
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i123.us, i64 %i.db
  %i.dd = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i123.us, ptr noundef nonnull %i.dc, ptr nonnull %7)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit126.us unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp, !noalias !768 ; 0 uses

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit126.us: ; preds = %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i.us, %.noexc125.us
  call void @llvm.experimental.noalias.scope.decl(metadata !769)
  %i.de = load i64, ptr %i.ag, align 8, !tbaa !230, !noalias !770 ; 6 uses
  %i.df = icmp ult i64 %i.de, 4611686018427387903
  call void @llvm.assume(i1 %i.df)
  %i.dg = load ptr, ptr %7, align 8, !tbaa !228, !noalias !770 ; 3 uses
  store ptr %i.am, ptr %14, align 8, !tbaa !199, !alias.scope !770
  %i.dh = icmp eq ptr %i.dg, null
  %i.di = icmp ne i64 %i.de, 0
  %or.cond.i.i.i107.us = and i1 %i.di, %i.dh
  br i1 %or.cond.i.i.i107.us, label %.noexc.i.i112, label %bb.s

bb.s:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit126.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !770
  store i64 %i.de, ptr %i.a, align 8, !tbaa !204, !noalias !770
  %i.dj = icmp samesign ugt i64 %i.de, 15
  br i1 %i.dj, label %.noexc.i.i.i110.us, label %._crit_edge.i.i.i.i108.us

.noexc.i.i.i110.us:                               ; preds = %bb.s
  %i.dk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc7.i111.us unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc7.i111.us:                                  ; preds = %.noexc.i.i.i110.us
  store ptr %i.dk, ptr %14, align 8, !tbaa !203, !alias.scope !770
  %i.dl = load i64, ptr %i.a, align 8, !tbaa !204, !noalias !770
  store i64 %i.dl, ptr %i.am, align 8, !tbaa !186, !alias.scope !770
  br label %._crit_edge.i.i.i.i108.us

._crit_edge.i.i.i.i108.us:                        ; preds = %.noexc7.i111.us, %bb.s
  %i.dm = phi ptr [ %i.dk, %.noexc7.i111.us ], [ %i.am, %bb.s ] ; 2 uses
  switch i64 %i.de, label %bb.u [
    i64 1, label %bb.t
    i64 0, label %bb.v
  ]

bb.t:                                             ; preds = %._crit_edge.i.i.i.i108.us
  %i.dn = load i8, ptr %i.dg, align 1, !tbaa !186
  store i8 %i.dn, ptr %i.dm, align 1, !tbaa !186
  br label %bb.v

bb.u:                                             ; preds = %._crit_edge.i.i.i.i108.us
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dm, ptr align 1 %i.dg, i64 %i.de, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %._crit_edge.i.i.i.i108.us
  %i.do = load i64, ptr %i.a, align 8, !tbaa !204, !noalias !770 ; 2 uses
  store i64 %i.do, ptr %i.an, align 8, !tbaa !201, !alias.scope !770
  %i.dp = load ptr, ptr %14, align 8, !tbaa !203, !alias.scope !770
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.do
  store i8 0, ptr %i.dq, align 1, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !770
  %i.dr = load ptr, ptr %7, align 8, !tbaa !228, !noalias !768 ; 2 uses
  %.not.i.i.i109.us = icmp eq ptr %i.dr, %i.ah
  br i1 %.not.i.i.i109.us, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @free(ptr noundef %i.dr) #28
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !768
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28, !noalias !767
  %i.ds = load i64, ptr %i.an, align 8, !tbaa !201 ; 2 uses
  %i.dt = load i64, ptr %i.f, align 8, !tbaa !201
  %i.du = sub i64 4611686018427387903, %i.dt
  %i.dv = icmp ult i64 %i.du, %i.ds
  br i1 %i.dv, label %.split217.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i76.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i76.us: ; preds = %bb.x
  %i.dw = load ptr, ptr %14, align 8, !tbaa !203
  %i.dx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.dw, i64 noundef %i.ds)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit79.us unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit79.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i76.us
  %i.dy = load ptr, ptr %14, align 8, !tbaa !203  ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.am
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit79.us
  %i.ea = load i64, ptr %i.am, align 8, !tbaa !186
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit79.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.us
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.us
  %i.ec = icmp slt i32 %.0190.us, %i.ao
  %or.cond.us = select i1 %i.o, i1 %i.ec, i1 false
  br i1 %or.cond.us, label %bb.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit89.us

bb.z:                                             ; preds = %bb.y
  %i.ed = load ptr, ptr %i.ap, align 8, !tbaa !213 ; 2 uses
  %i.ee = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ed) #28 ; 2 uses
  %i.ef = load i64, ptr %i.f, align 8, !tbaa !201
  %i.eg = sub i64 4611686018427387903, %i.ef
  %i.eh = icmp ult i64 %i.eg, %i.ee
  br i1 %i.eh, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i86.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i86.us: ; preds = %bb.z
  %i.ei = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.ed, i64 noundef %i.ee)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit89.us unwind label %.loopexit.split-lp148.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit89.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i86.us, %bb.y
  %i.ej = add nuw nsw i32 %.0190.us, 1            ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.140189.us, i64 8 ; 2 uses
  %exitcond.not = icmp eq i32 %i.ej, %i.n
  br i1 %exitcond.not, label %._crit_edge.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62.us, !llvm.loop !760

bb.aa:                                            ; preds = %._crit_edge.us
  %i.el = load ptr, ptr %i.aq, align 8, !tbaa !212 ; 2 uses
  %i.em = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.el) #28 ; 2 uses
  %i.en = load i64, ptr %i.f, align 8, !tbaa !201
  %i.eo = sub i64 4611686018427387903, %i.en
  %i.ep = icmp ult i64 %i.eo, %i.em
  br i1 %i.ep, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i90.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i90.us: ; preds = %bb.aa
  %i.eq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.el, i64 noundef %i.em)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit93.us unwind label %.loopexit.split-lp148.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit93.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i90.us, %._crit_edge.us
  %i.er = icmp ult i64 %.030192.us, %i.ar
  br i1 %i.er, label %bb.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97.us

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit93.us
  %i.es = load ptr, ptr %i.as, align 8, !tbaa !216 ; 2 uses
  %i.et = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.es) #28 ; 2 uses
  %i.eu = load i64, ptr %i.f, align 8, !tbaa !201
  %i.ev = sub i64 4611686018427387903, %i.eu
  %i.ew = icmp ult i64 %i.ev, %i.et
  br i1 %i.ew, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i94.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i94.us: ; preds = %bb.ab
  %i.ex = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.es, i64 noundef %i.et)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97.us unwind label %.loopexit.split-lp148.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i94.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit93.us
  %i.ey = add nuw i64 %.030192.us, 1              ; 2 uses
  %exitcond261.not = icmp eq i64 %i.ey, %i.m
  br i1 %exitcond261.not, label %.split231.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.split.us, !llvm.loop !761

._crit_edge.us:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit89.us
  br i1 %i.o, label %bb.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit93.us

.split194.us:                                     ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.us
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

.split231.us:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit101, label %bb.af

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97
  %.030192 = phi i64 [ %i.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %i.fa = icmp ult i64 %.030192, %i.ar
  br i1 %i.fa, label %bb.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97

.noexc.i.i:                                       ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit.us
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.noexc.i.i
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.i, %.noexc.i.i.i.us, %.noexc.i.i
  %lpad.loopexit.split-lp325 = landingpad { ptr, i32 }
          cleanup
  %i.fb = load ptr, ptr %8, align 8, !tbaa !228, !noalias !764 ; 2 uses
  %.not.i.i8.i = icmp eq ptr %i.fb, %i.x
  br i1 %.not.i.i8.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i, label %bb.ac

bb.ac:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.fb) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i: ; preds = %bb.ac, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !764
  br label %.body

.split202.us:                                     ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.noexc64 unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp

.noexc64:                                         ; preds = %.split202.us
  unreachable

.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.us, %.split202.us
  %lpad.loopexit.split-lp328 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fc = load ptr, ptr %11, align 8, !tbaa !203  ; 2 uses
  %i.fd = icmp eq ptr %i.fc, %i.ac
  br i1 %i.fd, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp
  %i.fe = load i64, ptr %i.ac, align 8, !tbaa !186
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fc, i64 noundef %i.ff) #30
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i
  %.pn49 = phi { ptr, i32 } [ %lpad.loopexit.split-lp325, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i ], [ %lpad.loopexit.split-lp328, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69 ], [ %lpad.loopexit.split-lp328, %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.fg = load ptr, ptr %12, align 8, !tbaa !203  ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.s
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %.body
  %i.fi = load i64, ptr %i.s, align 8, !tbaa !186
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fj) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72, %.split194.us
  %.pn49.pn = phi { ptr, i32 } [ %i.ez, %.split194.us ], [ %.pn49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72 ], [ %.pn49, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %.loopexit.split-lp148

.split213.us:                                     ; preds = %15
  invoke void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.96) #29
          to label %.noexc127 unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp, !noalias !768

.noexc127:                                        ; preds = %.split213.us
  unreachable

.noexc.i.i112:                                    ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit126.us
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc.i113 unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

.noexc.i113:                                      ; preds = %.noexc.i.i112
  unreachable

.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i.us, %.noexc.i.i.i110.us, %.noexc.i.i112, %.split213.us
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.fk = load ptr, ptr %7, align 8, !tbaa !228, !noalias !768 ; 2 uses
  %.not.i.i8.i105 = icmp eq ptr %i.fk, %i.ah
  br i1 %.not.i.i8.i105, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i106, label %bb.ad

bb.ad:                                            ; preds = %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.fk) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i106

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i106: ; preds = %bb.ad, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !768
  br label %.body114

.split217.us:                                     ; preds = %bb.x
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.122) #29
          to label %.noexc77 unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

.noexc77:                                         ; preds = %.split217.us
  unreachable

.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i76.us, %.split217.us
  %lpad.loopexit.split-lp333 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fl = load ptr, ptr %14, align 8, !tbaa !203  ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.am
  br i1 %i.fm, label %.body114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83: ; preds = %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp
  %i.fn = load i64, ptr %i.am, align 8, !tbaa !186
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #30
  br label %.body114

.body114:                                         ; preds = %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i106
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i106 ], [ %lpad.loopexit.split-lp333, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83 ], [ %lpad.loopexit.split-lp333, %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %.loopexit.split-lp148

.loopexit.split-lp148.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i86.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i90.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i94.us, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i98
  %lpad.loopexit.split-lp341 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp148

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62
  %i.fp = load ptr, ptr %i.as, align 8, !tbaa !216 ; 2 uses
  %i.fq = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fp) #28 ; 2 uses
  %i.fr = load i64, ptr %i.f, align 8, !tbaa !201
  %i.fs = sub i64 4611686018427387903, %i.fr
  %i.ft = icmp ult i64 %i.fs, %i.fq
  br i1 %i.ft, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i94: ; preds = %bb.ae
  %i.fu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.fp, i64 noundef %i.fq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97 unwind label %.loopexit.split-lp148.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit97: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62
  %i.fv = add nuw i64 %.030192, 1                 ; 2 uses
  %exitcond262.not = icmp eq i64 %i.fv, %i.m
  br i1 %exitcond262.not, label %.split231.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit62, !llvm.loop !761

bb.af:                                            ; preds = %.split231.us
  %i.fw = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !215 ; 2 uses
  %i.fy = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fx) #28 ; 2 uses
  %i.fz = load i64, ptr %i.f, align 8, !tbaa !201
  %i.ga = sub i64 4611686018427387903, %i.fz
  %i.gb = icmp ult i64 %i.ga, %i.fy
  br i1 %i.gb, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i98: ; preds = %bb.af
  %i.gc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.fx, i64 noundef %i.fy)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit101 unwind label %.loopexit.split-lp148.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i98, %.split231.us
  ret void

.loopexit.split-lp148:                            ; preds = %.loopexit.split-lp148.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, %.body114
  %.pn52.pn.pn.pn = phi { ptr, i32 } [ %.pn49.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ %.pn, %.body114 ], [ %lpad.loopexit.split-lp341, %.loopexit.split-lp148.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.gd = load ptr, ptr %0, align 8, !tbaa !203   ; 2 uses
  %i.ge = icmp eq ptr %i.gd, %i.e
  br i1 %i.ge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %.loopexit.split-lp148
  %i.gf = load i64, ptr %i.e, align 8, !tbaa !186
  %i.gg = add i64 %i.gf, 1
  call void @_ZdlPvm(ptr noundef %i.gd, i64 noundef %i.gg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %.loopexit.split-lp148, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102
  resume { ptr, i32 } %.pn52.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN11OpenImageIO4v3_112convert_typeENS0_8TypeDescEPKvS1_Pvi(i64 %0, ptr noundef %1, i64 %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !877 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 4 uses
  %i.b = ptrtoaddr ptr %3 to i64                  ; 4 uses
  %5 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"struct.OpenImageIO::v3_1::tostring_formatting", align 8 ; 20 uses
  %8 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %9 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 6 uses
  %i.d = alloca float, align 4                    ; 6 uses
  %.sroa.0241.0.extract.trunc = trunc i64 %0 to i8 ; 9 uses
  %.sroa.13.0.extract.shift = lshr i64 %0, 8      ; 6 uses
  %.sroa.13.0.extract.trunc = trunc i64 %.sroa.13.0.extract.shift to i8 ; 5 uses
  %.sroa.24.0.extract.shift = lshr i64 %0, 16
  %.sroa.24.0.extract.trunc = trunc i64 %.sroa.24.0.extract.shift to i8 ; 5 uses
  %.sroa.29322.0.extract.shift = lshr i64 %0, 32
  %.sroa.29322.0.extract.trunc = trunc nuw i64 %.sroa.29322.0.extract.shift to i32 ; 2 uses
  %.sroa.0199.0.extract.trunc = trunc i64 %2 to i8 ; 2 uses
  %.sroa.11.0.extract.shift = lshr i64 %2, 8      ; 6 uses
  %.sroa.11.0.extract.trunc = trunc i64 %.sroa.11.0.extract.shift to i8 ; 3 uses
  %.sroa.25.0.extract.shift = lshr i64 %2, 16
  %.sroa.25.0.extract.trunc = trunc i64 %.sroa.25.0.extract.shift to i8 ; 3 uses
  %.sroa.30226.0.extract.shift = lshr i64 %2, 32
  %.sroa.30226.0.extract.trunc = trunc nuw i64 %.sroa.30226.0.extract.shift to i32 ; 2 uses
  %i.e = icmp sgt i32 %4, 1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %.sroa.29322.0.extract.trunc, i32 1)
  %i.f = mul i32 %4, %narrow.i
  %narrow.i49 = tail call i32 @llvm.smax.i32(i32 %.sroa.30226.0.extract.trunc, i32 1)
  %i.g = mul i32 %narrow.i49, %4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.30226.0 = phi i32 [ %i.g, %bb.b ], [ %.sroa.30226.0.extract.trunc, %bb.a ] ; 8 uses
  %.sroa.29322.0 = phi i32 [ %i.f, %bb.b ], [ %.sroa.29322.0.extract.trunc, %bb.a ] ; 11 uses
  %i.h = icmp eq i8 %.sroa.0241.0.extract.trunc, %.sroa.0199.0.extract.trunc
  br i1 %i.h, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %narrow.i.i = tail call i32 @llvm.smax.i32(i32 %.sroa.29322.0, i32 1)
  %spec.select.i.i = zext nneg i32 %narrow.i.i to i64
  %i.i = and i64 %.sroa.13.0.extract.shift, 255
  %i.j = mul nuw nsw i64 %i.i, %spec.select.i.i   ; 2 uses
  %narrow.i.i51 = tail call i32 @llvm.smax.i32(i32 %.sroa.30226.0, i32 1)
  %spec.select.i.i52 = zext nneg i32 %narrow.i.i51 to i64
  %i.k = and i64 %.sroa.11.0.extract.shift, 255
  %i.l = mul nuw nsw i64 %i.k, %spec.select.i.i52
  %i.m = icmp eq i64 %i.j, %i.l
  br i1 %i.m, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ugt i8 %.sroa.0241.0.extract.trunc, 15
  br i1 %i.n, label %_ZNK11OpenImageIO4v3_18TypeDesc4sizeEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = and i64 %0, 15
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @_ZN11OpenImageIO4v3_112_GLOBAL__N_113basetype_sizeE, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !50
  %i.r = sext i32 %i.q to i64
  %i.s = mul i64 %i.j, %i.r
  br label %_ZNK11OpenImageIO4v3_18TypeDesc4sizeEv.exit

_ZNK11OpenImageIO4v3_18TypeDesc4sizeEv.exit:      ; preds = %bb.e, %bb.f
  %.0.i.i.i = phi i64 [ %i.s, %bb.f ], [ 0, %bb.e ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %3, ptr align 1 %1, i64 %.0.i.i.i, i1 false)
  %i.t = icmp ne i64 %.0.i.i.i, 0
  br label %_ZN11OpenImageIO4v3_112_GLOBAL__N_19to_floatsIdEEbNS0_8TypeDescEPKvPT_m.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  switch i8 %.sroa.0199.0.extract.trunc, label %_ZN11OpenImageIO4v3_112_GLOBAL__N_19to_floatsIdEEbNS0_8TypeDescEPKvPT_m.exit [
    i8 13, label %bb.h
    i8 7, label %bb.n
    i8 6, label %bb.t
    i8 11, label %bb.v
    i8 12, label %bb.aq
  ]

bb.h:                                             ; preds = %bb.g
  %i.u = icmp eq i8 %.sroa.11.0.extract.trunc, 1
  %i.v = icmp eq i8 %.sroa.25.0.extract.trunc, 0
  %or.cond = select i1 %i.u, i1 %i.v, i1 false
  %i.w = icmp eq i32 %.sroa.30226.0, 0
  %or.cond412 = select i1 %or.cond, i1 %i.w, i1 false
  br i1 %or.cond412, label %bb.i, label %_ZN11OpenImageIO4v3_112_GLOBAL__N_19to_floatsIdEEbNS0_8TypeDescEPKvPT_m.exit

bb.i:                                             ; preds = %bb.h
  %i.x = icmp eq i8 %.sroa.0241.0.extract.trunc, 15
  %i.y = icmp eq i8 %.sroa.13.0.extract.trunc, 1
  %or.cond413 = select i1 %i.x, i1 %i.y, i1 false
  %i.z = icmp eq i8 %.sroa.24.0.extract.trunc, 0
  %or.cond414 = select i1 %or.cond413, i1 %i.z, i1 false
  %i.aa = icmp eq i32 %.sroa.29322.0, 0
  %or.cond415 = select i1 %or.cond414, i1 %i.aa, i1 false
  br i1 %or.cond415, label %bb.j, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit55.thread

bb.j:                                             ; preds = %bb.i
  %i.ab = load i64, ptr %1, align 8, !tbaa !204
  %i.ac = tail call ptr @_ZN11OpenImageIO4v3_17ustring9from_hashEm(i64 noundef %i.ab)
  store ptr %i.ac, ptr %3, align 8, !tbaa !202
  br label %_ZN11OpenImageIO4v3_112_GLOBAL__N_19to_floatsIdEEbNS0_8TypeDescEPKvPT_m.exit

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit55.thread: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
end_hunk_3
