Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types?download=true
inline.NumInlined: 41204
inline.NumDeleted: 6315
loop-unroll.NumCompletelyUnrolled: 156
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 229
begin_hunk_0_@_ZNK6duckdb12ValidityMask8ToStringB5cxx11Em:bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  store i8 %i.aa, ptr %i.ad, align 1, !tbaa !878
  %i.ae = add i32 %.01819.i.i, -2
  %i.af = icmp ugt i64 %.020.i.i, 9999
  br i1 %i.af, label %.lr.ph.i4.i, label %._crit_edge.i.i, !llvm.loop !3

._crit_edge.i.i:                                  ; preds = %.lr.ph.i4.i, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  %.0.lcssa.i.i = phi i64 [ %2, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i ], [ %i.u, %.lr.ph.i4.i ] ; 3 uses
  %i.ag = icmp samesign ugt i64 %.0.lcssa.i.i, 9
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.ah = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.ai = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.ah ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !878, !noalias !3047
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !878
  %i.am = load i8, ptr %i.ai, align 2, !tbaa !878, !noalias !3047
  br label %_ZNSt7__cxx119to_stringEm.exit

bb.i:                                             ; preds = %._crit_edge.i.i
  %i.an = trunc nuw nsw i64 %.0.lcssa.i.i to i8
  %i.ao = or disjoint i8 %i.an, 48
  br label %_ZNSt7__cxx119to_stringEm.exit

_ZNSt7__cxx119to_stringEm.exit:                   ; preds = %bb.h, %bb.i
  %storemerge.i.i = phi i8 [ %i.ao, %bb.i ], [ %i.am, %bb.h ]
  store i8 %storemerge.i.i, ptr %i.m, align 1, !tbaa !878
  call void @llvm.experimental.noalias.scope.decl(metadata !3048)
  %i.ap = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.125, i64 noundef 15)
          to label %.noexc unwind label %bb.o, !noalias !3048 ; 6 uses

.noexc:                                           ; preds = %_ZNSt7__cxx119to_stringEm.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.aq, ptr %3, align 8, !tbaa !876, !alias.scope !3048
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !840 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 5 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.j:                                             ; preds = %.noexc
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.av = load i64, ptr %i.au, align 8, !tbaa !877 ; 3 uses
  %i.aw = icmp ult i64 %i.av, 16
  call void @llvm.assume(i1 %i.aw)
  %i.ax = add nuw nsw i64 %i.av, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aq, ptr noundef nonnull align 8 dereferenceable(1) %i.as, i64 %i.ax, i1 false)
  br label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc
  store ptr %i.ar, ptr %3, align 8, !tbaa !840, !alias.scope !3048
  %i.ay = load i64, ptr %i.as, align 8, !tbaa !878
  store i64 %i.ay, ptr %i.aq, align 8, !tbaa !878, !alias.scope !3048
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !877
  br label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.j
  %i.az = phi i64 [ %i.av, %bb.j ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.az, ptr %i.bb, align 8, !tbaa !877, !alias.scope !3048
  store ptr %i.as, ptr %i.ap, align 8, !tbaa !840
  store i64 0, ptr %i.ba, align 8, !tbaa !877
  store i8 0, ptr %i.as, align 8, !tbaa !878
  call void @llvm.experimental.noalias.scope.decl(metadata !3049)
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !877, !noalias !3049
  %i.bd = add i64 %i.bc, -4611686018427387901
  %i.be = icmp ult i64 %i.bd, 3
  br i1 %i.be, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.432) #49
          to label %.noexc19 unwind label %bb.p, !noalias !3049

.noexc19:                                         ; preds = %bb.l
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.k
  %i.bf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.100, i64 noundef 3)
          to label %.noexc20 unwind label %bb.p, !noalias !3049 ; 6 uses

.noexc20:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.bg, ptr %0, align 8, !tbaa !876, !alias.scope !3049
  %i.bh = load ptr, ptr %i.bf, align 8, !tbaa !840 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 5 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

bb.m:                                             ; preds = %.noexc20
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !877 ; 3 uses
  %i.bm = icmp ult i64 %i.bl, 16
  call void @llvm.assume(i1 %i.bm)
  %i.bn = add nuw nsw i64 %i.bl, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bg, ptr noundef nonnull align 8 dereferenceable(1) %i.bi, i64 %i.bn, i1 false)
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %.noexc20
  store ptr %i.bh, ptr %0, align 8, !tbaa !840, !alias.scope !3049
  %i.bo = load i64, ptr %i.bi, align 8, !tbaa !878
  store i64 %i.bo, ptr %i.bg, align 8, !tbaa !878, !alias.scope !3049
  %.phi.trans.insert.i17 = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.pre.i18 = load i64, ptr %.phi.trans.insert.i17, align 8, !tbaa !877
  br label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16, %bb.m
  %i.bp = phi i64 [ %i.bl, %bb.m ], [ %.pre.i18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16 ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %i.bp, ptr %i.br, align 8, !tbaa !877, !alias.scope !3049
  store ptr %i.bi, ptr %i.bf, align 8, !tbaa !840
  store i64 0, ptr %i.bq, align 8, !tbaa !877
  store i8 0, ptr %i.bi, align 8, !tbaa !878
  %i.bs = load ptr, ptr %3, align 8, !tbaa !840   ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.aq
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.n
  call void @_ZdlPv(ptr noundef %i.bs) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  %i.bu = load ptr, ptr %4, align 8, !tbaa !840   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.l
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.bu) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  %.not48 = icmp eq i64 %2, 0
  br i1 %.not48, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit37, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %i.bw = load i64, ptr %i.br, align 8, !tbaa !877
  %i.bx = icmp eq i64 %i.bw, 4611686018427387903
  br i1 %i.bx, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i25: ; preds = %._crit_edge
  %i.by = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.102, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.o:                                             ; preds = %_ZNSt7__cxx119to_stringEm.exit
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.l
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cb = load ptr, ptr %3, align 8, !tbaa !840   ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.aq
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %bb.p
  call void @_ZdlPv(ptr noundef %i.cb) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28, %bb.o
  %.pn = phi { ptr, i32 } [ %i.bz, %bb.o ], [ %i.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28 ], [ %i.ca, %bb.p ]
  %i.cd = load ptr, ptr %4, align 8, !tbaa !840   ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.l
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  call void @_ZdlPv(ptr noundef %i.cd) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit37
  %.047 = phi i64 [ %i.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit37 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ] ; 3 uses
  %i.cf = load ptr, ptr %1, align 8, !tbaa !1065  ; 2 uses
  %.not.i = icmp eq ptr %i.cf, null
  br i1 %.not.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit: ; preds = %.lr.ph
  %i.cg = lshr i64 %.047, 6
  %i.ch = and i64 %.047, 63
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.cg
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !850
  %i.ck = shl nuw i64 1, %i.ch
  %i.cl = and i64 %i.cj, %i.ck
  %.fr = freeze i64 %i.cl
  %.not = icmp eq i64 %.fr, 0
  br i1 %.not, label %bb.q, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread: ; preds = %.lr.ph, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  br label %bb.q

bb.q:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread
  %i.cm = phi ptr [ @.str.126, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread ], [ @.str.127, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ] ; 2 uses
  %5 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cm) #46 ; 2 uses
  %i.cn = load i64, ptr %i.br, align 8, !tbaa !877
  %6 = sub i64 4611686018427387903, %i.cn
  %7 = icmp ult i64 %6, %5
  br i1 %7, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i34

.invoke:                                          ; preds = %bb.q, %._crit_edge
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.432) #49
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i34: ; preds = %bb.q
  %i.co = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.cm, i64 noundef %5)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit37 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i34
  %i.cp = add nuw i64 %.047, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.cp, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3045

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i34, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i25
  %lpad.loopexit.split-lp75 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !840   ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.bg
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdlPv(ptr noundef %i.cq) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i25
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %.pn13.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33 ], [ %lpad.loopexit.split-lp75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ], [ %lpad.loopexit.split-lp75, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %.pn13.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb12ValidityMask8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #3 align 2 !guid !3050 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !1073
  tail call void @_ZNK6duckdb12ValidityMask8ToStringB5cxx11Em(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb12ValidityMask6ResizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !3054 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  %2 = alloca %"class.duckdb::shared_ptr.180", align 16 ; 9 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !850
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1073 ; 2 uses
  %.not = icmp ugt i64 %1, %i.c
  br i1 %.not, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  store i64 %1, ptr %i.b, align 8, !tbaa !1073
  %i.d = load ptr, ptr %0, align 8, !tbaa !1065
  %.not20 = icmp eq ptr %i.d, null
  br i1 %.not20, label %bb.s, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add i64 %1, 63
  %i.f = lshr i64 %i.e, 6                         ; 2 uses
  %i.g = add i64 %i.c, 63                         ; 2 uses
  %i.h = lshr i64 %i.g, 6                         ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #46
  call void @_ZN6duckdb11make_bufferINS_21TemplatedValidityDataImEEJRmEEENS_10shared_ptrIT_Lb1EEEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::shared_ptr.180") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.i = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !852  ; 8 uses
  %.not25 = icmp eq i64 %i.h, 0
  br i1 %.not25, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.k = ptrtoaddr ptr %i.j to i64
  %i.l = load ptr, ptr %0, align 8, !tbaa !1065   ; 7 uses
  %min.iters.check = icmp ult i64 %i.g, 512
  %i.m = ptrtoaddr ptr %i.l to i64
  %i.n = sub i64 %i.m, %i.k
  %diff.check = icmp ugt i64 %i.n, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.h, 288230376151711740       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %wide.load = load <2 x i64>, ptr %i.o, align 8, !tbaa !850
  %wide.load31 = load <2 x i64>, ptr %i.p, align 8, !tbaa !850
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store <2 x i64> %wide.load, ptr %i.q, align 8, !tbaa !850
  store <2 x i64> %wide.load31, ptr %i.r, align 8, !tbaa !850
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !3051

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.01622.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.h, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.01622.prol = phi i64 [ %i.w, %scalar.ph.prol ], [ %.01622.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.01622.prol
  %i.u = load i64, ptr %i.t, align 8, !tbaa !850
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.01622.prol
  store i64 %i.u, ptr %i.v, align 8, !tbaa !850
  %i.w = add nuw nsw i64 %.01622.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !3052

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.01622.unr = phi i64 [ %.01622.ph, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %i.x = sub nsw i64 %.01622.ph, %i.h
  %i.y = icmp ugt i64 %i.x, -4
  br i1 %i.y, label %.preheader, label %scalar.ph

.preheader:                                       ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.d
  %i.z = icmp samesign ult i64 %i.h, %i.f
  br i1 %i.z, label %.lr.ph24.preheader, label %._crit_edge

.lr.ph24.preheader:                               ; preds = %.preheader
  %i.aa = shl nuw nsw i64 %i.h, 3
  %scevgep = getelementptr i8, ptr %i.j, i64 %i.aa
  %i.ab = sub nuw nsw i64 %i.f, %i.h
  %i.ac = shl nuw nsw i64 %i.ab, 3
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep, i8 -1, i64 %i.ac, i1 false), !tbaa !850
  br label %._crit_edge

bb.e:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEaSEOS3_.exit, %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  resume { ptr, i32 } %i.ad

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.01622 = phi i64 [ %i.at, %scalar.ph ], [ %.01622.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.01622
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !850
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.01622
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !850
  %i.ah = add nuw nsw i64 %.01622, 1              ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ah
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !850
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.ah
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !850
  %i.al = add nuw nsw i64 %.01622, 2              ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.al
  %i.an = load i64, ptr %i.am, align 8, !tbaa !850
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.al
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !850
  %i.ap = add nuw nsw i64 %.01622, 3              ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !850
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.ap
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !850
  %i.at = add nuw nsw i64 %.01622, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.at, %i.h
  br i1 %exitcond.not.3, label %.preheader, label %scalar.ph, !llvm.loop !3053

._crit_edge:                                      ; preds = %.lr.ph24.preheader, %.preheader
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ax = load <2 x ptr>, ptr %2, align 16, !tbaa !946
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.ay = load ptr, ptr %i.aw, align 8, !tbaa !984 ; 8 uses
  store <2 x ptr> %i.ax, ptr %i.au, align 8, !tbaa !946
  %.not.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEaSEOS3_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 4 uses
  %i.ba = load atomic i64, ptr %i.az acquire, align 8 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 4294967297
  %i.bc = trunc i64 %i.ba to i32                  ; 2 uses
  br i1 %i.bb, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.az, align 8, !tbaa !986
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  store i32 0, ptr %i.bd, align 4, !tbaa !987
  %i.be = load ptr, ptr %i.ay, align 8, !tbaa !989
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(16) %i.ay) #46, !inline_history !61
  %i.bh = load ptr, ptr %i.ay, align 8, !tbaa !989
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(16) %i.ay) #46, !inline_history !61
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEaSEOS3_.exit

bb.h:                                             ; preds = %bb.f
end_hunk_0
