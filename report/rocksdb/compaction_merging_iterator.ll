Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/compaction_merging_iterator?download=true
inline.NumInlined: 781
inline.NumDeleted: 392
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN7rocksdb16ParseInternalKeyERKNS_5SliceEPNS_17ParsedInternalKeyEb:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.c
  %i.y = add nsw i64 %i.v, 2                      ; 3 uses
  %i.z = load ptr, ptr %6, align 8, !tbaa !19, !noalias !188 ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.j
  br i1 %i.aa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ab = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.ab)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ac = load i64, ptr %i.j, align 8, !tbaa !20, !noalias !188
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ad = phi i64 [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.y, %i.ad
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.v
  store i16 8238, ptr %i.ae, align 1, !noalias !188
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.v, i64 noundef 0, ptr noundef nonnull @.str.43, i64 noundef 2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i unwind label %bb.j, !noalias !188

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.f, %bb.e
  store i64 %i.y, ptr %i.u, align 8, !tbaa !120, !noalias !188
  %i.af = load ptr, ptr %6, align 8, !tbaa !19, !noalias !188
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.y
  store i8 0, ptr %i.ag, align 1, !tbaa !20, !noalias !188
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  store ptr %i.ah, ptr %5, align 8, !tbaa !128, !alias.scope !188
  %i.ai = load ptr, ptr %6, align 8, !tbaa !19, !noalias !188 ; 3 uses
  %i.aj = icmp eq ptr %i.ai, %i.j
  br i1 %i.aj, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.ak = load i64, ptr %i.u, align 8, !tbaa !120, !noalias !188 ; 3 uses
  %i.al = icmp ult i64 %i.ak, 16
  call void @llvm.assume(i1 %i.al)
  %i.am = add nuw nsw i64 %i.ak, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(1) %i.j, i64 %i.am, i1 false)
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.ai, ptr %5, align 8, !tbaa !19, !alias.scope !188
  %i.an = load i64, ptr %i.j, align 8, !tbaa !20, !noalias !188
  store i64 %i.an, ptr %i.ah, align 8, !tbaa !20, !alias.scope !188
  %.pre.i26 = load i64, ptr %i.u, align 8, !tbaa !120, !noalias !188
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25, %bb.g
  %i.ao = phi ptr [ %i.ah, %bb.g ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25 ]
  %i.ap = phi i64 [ %i.ak, %bb.g ], [ %.pre.i26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25 ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !120, !alias.scope !188
  store ptr %i.j, ptr %6, align 8, !tbaa !19, !noalias !188
  store i64 0, ptr %i.u, align 8, !tbaa !120, !noalias !188
  store i8 0, ptr %i.j, align 8, !tbaa !20, !noalias !188
  store ptr %i.ao, ptr %4, align 8, !tbaa !125
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ap, ptr %i.ar, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store ptr @.str, ptr %8, align 8, !tbaa !125
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.as, align 8, !tbaa !126
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %8, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit unwind label %bb.k

_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.at = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.ah
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit
  %i.av = load i64, ptr %i.ah, align 8, !tbaa !20
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  %i.ax = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.j
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.az = load i64, ptr %i.j, align 8, !tbaa !20
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  %i.bb = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.d
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %i.bd = load i64, ptr %i.d, align 8, !tbaa !20
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.o

bb.i:                                             ; preds = %_ZNSt7__cxx119to_stringEm.exit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

bb.j:                                             ; preds = %bb.f, %bb.d
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

bb.k:                                             ; preds = %bb.h
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.bi = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.ah
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %bb.k
  %i.bk = load i64, ptr %i.ah, align 8, !tbaa !20
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bg, %bb.j ], [ %i.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37 ], [ %i.bh, %bb.k ] ; 2 uses
  %i.bm = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.j
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
  %i.bo = load i64, ptr %i.j, align 8, !tbaa !20
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.bf, %bb.i ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39 ]
  %i.bq = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.d
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
  %i.bs = load i64, ptr %i.d, align 8, !tbaa !20
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.p

bb.l:                                             ; preds = %bb.a
  %i.bu = load ptr, ptr %1, align 8, !tbaa !125   ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.b
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -8
  %.0.copyload.i = load i64, ptr %i.bw, align 1   ; 2 uses
  %i.bx = trunc i64 %.0.copyload.i to i8          ; 2 uses
  %i.by = lshr i64 %.0.copyload.i, 8
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !116
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 %i.bx, ptr %i.ca, align 8, !tbaa !117
  %i.cb = add i64 %i.b, -8
  store ptr %i.bu, ptr %2, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.cb, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !52
  switch i8 %i.bx, label %bb.m [
    i8 22, label %_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread
    i8 20, label %_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread
    i8 17, label %_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread
    i8 7, label %_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread
    i8 2, label %_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread
    i8 1, label %_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread
    i8 0, label %_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread
    i8 24, label %_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread
    i8 26, label %_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread
    i8 15, label %_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread
  ]

_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread: ; preds = %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.cc, align 8, !tbaa !129, !alias.scope !189
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !189
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  store ptr @.str.44, ptr %9, align 8, !tbaa !125
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 13, ptr %i.cd, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @_ZNK7rocksdb17ParsedInternalKey11DebugStringB5cxx11EbbPKNS_10ComparatorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(25) %2, i1 noundef zeroext %3, i1 noundef zeroext true, ptr noundef null)
  %i.ce = load ptr, ptr %11, align 8, !tbaa !19
  store ptr %i.ce, ptr %10, align 8, !tbaa !125
  %i.cf = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !120
  store i64 %i.ch, ptr %i.cf, align 8, !tbaa !126
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit47 unwind label %bb.n

_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit47: ; preds = %bb.m
  %i.ci = load ptr, ptr %11, align 8, !tbaa !19   ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit47
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !20
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %i.co = load ptr, ptr %11, align 8, !tbaa !19   ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %bb.n
  %i.cr = load i64, ptr %i.cp, align 8, !tbaa !20
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cs) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.p

bb.o:                                             ; preds = %_ZN7rocksdb19IsExtendedValueTypeENS_9ValueTypeE.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  ret void

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ], [ %i.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ]
  resume { ptr, i32 } %.pn.pn.pn
}

declare void @_ZN7rocksdb25TruncatedRangeDelIterator4SeekERKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK7rocksdb25TruncatedRangeDelIterator5ValidEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #4

declare noundef i32 @_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_17ParsedInternalKeyES3_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(25), ptr noundef nonnull align 8 dereferenceable(25)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb25CompactionMergingIterator4NextEv(ptr noundef nonnull align 8 dereferenceable(328) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.rocksdb::ParsedInternalKey", align 8 ; 6 uses
  %2 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %3 = alloca %"class.rocksdb::Status", align 8   ; 9 uses
  %4 = alloca %"struct.rocksdb::ParsedInternalKey", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !79   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load i32, ptr %i.c, align 8, !tbaa !123
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !48   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !50
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull %i.g), !inline_history !1
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.m = zext i1 %i.k to i8
  store i8 %i.m, ptr %i.l, align 8, !tbaa !51
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !79   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load i8, ptr %i.o, align 8, !tbaa !51, !range !83, !noundef !84
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.t = load ptr, ptr %i.s, align 8
  store ptr %i.n, ptr %i.t, align 8, !tbaa !37
  tail call void @_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEE8downheapEm(ptr noundef nonnull align 8 dereferenceable(120) %i.r, i64 noundef 0)
  br label %_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEE3popEv.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.u = load ptr, ptr %i.n, align 8, !tbaa !48, !noalias !198 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !50, !noalias !198
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  %i.x = load ptr, ptr %i.w, align 8, !noalias !198
  call void %i.x(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %3, ptr noundef nonnull align 8 dereferenceable(40) %i.u), !inline_history !0
  %i.y = load i8, ptr %3, align 8, !tbaa !85      ; 2 uses
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %_ZN7rocksdb25CompactionMergingIterator14considerStatusERKNS_6StatusE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !85
  %.not = icmp eq i8 %i.ab, 0
  br i1 %.not, label %bb.f, label %_ZN7rocksdb25CompactionMergingIterator14considerStatusERKNS_6StatusE.exit

bb.f:                                             ; preds = %bb.e
  store i8 %i.y, ptr %i.aa, align 8, !tbaa !85
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 169
  %i.ae = load <4 x i8>, ptr %i.ac, align 1, !tbaa !20
  store <4 x i8> %i.ae, ptr %i.ad, align 1, !tbaa !20
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !86
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 173
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !35 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull %i.aj)
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.g
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !35
  br label %bb.h

bb.h:                                             ; preds = %.noexc, %bb.f
  %i.ak = phi ptr [ %.pre.i.i, %.noexc ], [ null, %bb.f ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store ptr null, ptr %2, align 8, !tbaa !35
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !35 ; 2 uses
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !35
  %.not.i.i.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i: ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.am) #20
  %.pr.i.i = load ptr, ptr %2, align 8, !tbaa !35 ; 2 uses
  %.not.i12.i.i = icmp eq ptr %.pr.i.i, null
  br i1 %.not.i12.i.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i
  call void @_ZdaPv(ptr noundef nonnull %.pr.i.i) #20
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %_ZN7rocksdb25CompactionMergingIterator14considerStatusERKNS_6StatusE.exit

_ZN7rocksdb25CompactionMergingIterator14considerStatusERKNS_6StatusE.exit: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i, %bb.e, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !35 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb25CompactionMergingIterator14considerStatusERKNS_6StatusE.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ao) #20
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %_ZN7rocksdb25CompactionMergingIterator14considerStatusERKNS_6StatusE.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !28 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !30 ; 3 uses
  %i.av = load ptr, ptr %i.as, align 8, !tbaa !29 ; 3 uses
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64               ; 2 uses
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = ashr exact i64 %i.ay, 3                 ; 2 uses
  %i.ba = add i64 %i.az, %i.ar
  %i.bb = icmp ugt i64 %i.ba, 1
  br i1 %i.bb, label %bb.i, label %bb.j

end_hunk_0
begin_hunk_1_@_ZN7rocksdb25CompactionMergingIterator4NextEv:bb.a
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 15, ptr %i.cx, align 8, !tbaa !117, !alias.scope !200, !noalias !199
  %i.cy = call noundef i32 @_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_17ParsedInternalKeyES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, ptr noundef nonnull align 8 dereferenceable(25) %i.cm, ptr noundef nonnull align 8 dereferenceable(25) %1), !noalias !199
  %i.cz = icmp slt i32 %i.cy, 1
  br i1 %i.cz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.da = load ptr, ptr %i.ck, align 8, !tbaa !106, !noalias !199 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 136
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !109, !noalias !203
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 144
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !112, !noalias !203
  %i.df = load i64, ptr %i.de, align 8, !tbaa !52, !noalias !203
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i64 16, i1 false), !tbaa.struct !113
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.df, ptr %i.dg, align 8, !tbaa !116, !alias.scope !203
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 15, ptr %i.dh, align 8, !tbaa !117, !alias.scope !203
  br label %_ZNK7rocksdb25TruncatedRangeDelIterator9start_keyEv.exit

bb.t:                                             ; preds = %bb.r
  %i.di = load ptr, ptr %i.cl, align 8, !tbaa !104, !noalias !199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.di, i64 32, i1 false), !tbaa.struct !119
  br label %_ZNK7rocksdb25TruncatedRangeDelIterator9start_keyEv.exit

_ZNK7rocksdb25TruncatedRangeDelIterator9start_keyEv.exit: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21, !noalias !199
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ch, i64 48 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ch, i64 56
  store i64 0, ptr %i.dk, align 8, !tbaa !120
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !19
  store i8 0, ptr %i.dl, align 1, !tbaa !20
  call void @_ZN7rocksdb17AppendInternalKeyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_17ParsedInternalKeyE(ptr noundef nonnull %i.dj, ptr noundef nonnull align 8 dereferenceable(25) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.dn = load ptr, ptr %i.cf, align 8, !tbaa !87
  %i.do = getelementptr inbounds nuw [88 x i8], ptr %i.dn, i64 %i.bv
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.dq = load ptr, ptr %i.dp, align 8
  store ptr %i.do, ptr %i.dq, align 8, !tbaa !37
  call void @_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEE8downheapEm(ptr noundef nonnull align 8 dereferenceable(120) %i.dm, i64 noundef 0)
  br label %_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEE3popEv.exit

bb.u:                                             ; preds = %bb.p
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !28 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !30 ; 3 uses
  %i.dx = load ptr, ptr %i.du, align 8, !tbaa !29 ; 3 uses
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = ptrtoint ptr %i.dx to i64               ; 2 uses
  %i.ea = sub i64 %i.dy, %i.dz
  %i.eb = ashr exact i64 %i.ea, 3                 ; 2 uses
  %i.ec = add i64 %i.eb, %i.dt
  %i.ed = icmp ugt i64 %i.ec, 1
  br i1 %i.ed, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ee = add i64 %i.dt, -1
  %i.ef = add i64 %i.ee, %i.eb                    ; 3 uses
  %i.eg = icmp ult i64 %i.ef, 8
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ei = load ptr, ptr %i.eh, align 8            ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %i.ef
  %i.ek = getelementptr [8 x i8], ptr %i.dx, i64 %i.ef
  %i.el = getelementptr i8, ptr %i.ek, i64 -64
  %.0.i.i.i.i15 = select i1 %i.eg, ptr %i.ej, ptr %i.el
  %i.em = load ptr, ptr %.0.i.i.i.i15, align 8, !tbaa !37
  store ptr %i.em, ptr %i.ei, align 8, !tbaa !37
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.en = icmp eq ptr %i.dx, %i.dw
  br i1 %i.en, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.eo = getelementptr inbounds i8, ptr %i.dw, i64 -8 ; 2 uses
  store ptr %i.eo, ptr %i.dv, align 8, !tbaa !30
  %.pre.i10 = ptrtoint ptr %i.eo to i64
  %.pre1.i11 = sub i64 %.pre.i10, %i.dz
  %.pre3.i12 = ashr exact i64 %.pre1.i11, 3
  br label %_ZN7rocksdb10autovectorIPNS_25CompactionMergingIterator8HeapItemELm8EE8pop_backEv.exit.i13

bb.y:                                             ; preds = %bb.w
  %i.ep = add i64 %i.dt, -1                       ; 2 uses
  store i64 %i.ep, ptr %i.ds, align 8, !tbaa !28
  br label %_ZN7rocksdb10autovectorIPNS_25CompactionMergingIterator8HeapItemELm8EE8pop_backEv.exit.i13

_ZN7rocksdb10autovectorIPNS_25CompactionMergingIterator8HeapItemELm8EE8pop_backEv.exit.i13: ; preds = %bb.y, %bb.x
  %.pre-phi4.i14 = phi i64 [ %.pre3.i12, %bb.x ], [ 0, %bb.y ]
  %i.eq = phi i64 [ %i.dt, %bb.x ], [ %i.ep, %bb.y ]
  %i.er = sub i64 0, %i.eq
  %i.es = icmp eq i64 %.pre-phi4.i14, %i.er
  br i1 %i.es, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZN7rocksdb10autovectorIPNS_25CompactionMergingIterator8HeapItemELm8EE8pop_backEv.exit.i13
  tail call void @_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEE8downheapEm(ptr noundef nonnull align 8 dereferenceable(120) %i.dr, i64 noundef 0)
  br label %_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEE3popEv.exit

bb.aa:                                            ; preds = %_ZN7rocksdb10autovectorIPNS_25CompactionMergingIterator8HeapItemELm8EE8pop_backEv.exit.i13
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 -1, ptr %i.et, align 8, !tbaa !34
  br label %_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEE3popEv.exit

_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEE3popEv.exit: ; preds = %bb.aa, %bb.z, %bb.n, %bb.m, %_ZNK7rocksdb25TruncatedRangeDelIterator9start_keyEv.exit, %bb.c
  call void @_ZN7rocksdb25CompactionMergingIterator18FindNextVisibleKeyEv(ptr noundef nonnull align 8 dereferenceable(328) %0)
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !28
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !30
  %i.ez = load ptr, ptr %i.ew, align 8, !tbaa !29
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = ashr exact i64 %i.fc, 3
  %i.fe = sub i64 0, %i.ev
  %i.ff = icmp eq i64 %i.fd, %i.fe
  br i1 %i.ff, label %_ZNK7rocksdb25CompactionMergingIterator14CurrentForwardEv.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEE3popEv.exit
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.fh = load ptr, ptr %i.fg, align 8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !37
  br label %_ZNK7rocksdb25CompactionMergingIterator14CurrentForwardEv.exit

_ZNK7rocksdb25CompactionMergingIterator14CurrentForwardEv.exit: ; preds = %_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEE3popEv.exit, %bb.ab
  %i.fj = phi ptr [ %i.fi, %bb.ab ], [ null, %_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEE3popEv.exit ]
  store ptr %i.fj, ptr %i.a, align 8, !tbaa !79
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN7rocksdb28NewCompactionMergingIteratorEPKNS_21InternalKeyComparatorEPPNS_20InternalIteratorBaseINS_5SliceEEEiRSt6vectorISt4pairISt10unique_ptrINS_25TruncatedRangeDelIteratorESt14default_deleteISB_EEPPSE_ESaISH_EEPNS_5ArenaEPNS_13InternalStatsE(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN7rocksdb24NewEmptyInternalIteratorINS_5SliceEEEPNS_20InternalIteratorBaseIT_EEPNS_5ArenaE(ptr noundef %4)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %4, null
  br i1 %i.c, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.d = tail call noalias noundef nonnull dereferenceable(328) ptr @_Znwm(i64 noundef 328) #23 ; 3 uses
  invoke void @_ZN7rocksdb25CompactionMergingIteratorC2EPKNS_21InternalKeyComparatorEPPNS_20InternalIteratorBaseINS_5SliceEEEibRSt6vectorISt4pairISt10unique_ptrINS_25TruncatedRangeDelIteratorESt14default_deleteISC_EEPPSF_ESaISI_EEPNS_13InternalStatsE(ptr noundef nonnull align 8 dereferenceable(328) %i.d, ptr noundef %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %5)
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 328) #20
  resume { ptr, i32 } %i.e

bb.f:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %4, align 16, !tbaa !50
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 16 dereferenceable(2288) %4, i64 noundef 328, i64 noundef 0, ptr noundef null) ; 2 uses
  tail call void @_ZN7rocksdb25CompactionMergingIteratorC2EPKNS_21InternalKeyComparatorEPPNS_20InternalIteratorBaseINS_5SliceEEEibRSt6vectorISt4pairISt10unique_ptrINS_25TruncatedRangeDelIteratorESt14default_deleteISC_EEPPSF_ESaISI_EEPNS_13InternalStatsE(ptr noundef nonnull align 8 dereferenceable(328) %i.i, ptr noundef %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %5)
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ %i.i, %bb.f ], [ %i.d, %bb.d ]
  ret ptr %.0
}

declare noundef ptr @_ZN7rocksdb24NewEmptyInternalIteratorINS_5SliceEEEPNS_20InternalIteratorBaseIT_EEPNS_5ArenaE(ptr noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb25CompactionMergingIteratorC2EPKNS_21InternalKeyComparatorEPPNS_20InternalIteratorBaseINS_5SliceEEEibRSt6vectorISt4pairISt10unique_ptrINS_25TruncatedRangeDelIteratorESt14default_deleteISC_EEPPSF_ESaISI_EEPNS_13InternalStatsE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef %6) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = zext i1 %4 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @_ZN7rocksdb9CleanableC2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.b)
  store ptr getelementptr inbounds nuw inrange(-16, 216) (i8, ptr @_ZTVN7rocksdb25CompactionMergingIteratorE, i64 16), ptr %0, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.a, ptr %i.c, align 8, !tbaa !130
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.d, align 8, !tbaa !127
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, i8 0, i64 72, i1 false)
  store ptr %i.i, ptr %i.h, align 8, !tbaa !128
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %i.j, align 8, !tbaa !120
  store i8 0, ptr %i.i, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store ptr null, ptr %i.l, align 8, !tbaa !129
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.k, i8 0, i64 14, i1 false)
  store ptr %1, ptr %7, align 8, !tbaa !208
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 0, ptr %i.m, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.o, ptr %i.n, align 8, !tbaa !131
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 -1, ptr %i.q, align 8, !tbaa !34
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr null, ptr %i.r, align 8, !tbaa !132
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  store ptr %6, ptr %i.s, align 8, !tbaa !133
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  store i64 0, ptr %i.t, align 8, !tbaa !134
  %i.u = sext i32 %3 to i64                       ; 7 uses
  %.not102 = icmp eq i32 %3, 0
  br i1 %.not102, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.u)
          to label %_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit: ; preds = %bb.b
  %i.v = icmp sgt i32 %3, 0
  br i1 %i.v, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN7rocksdb19IteratorWrapperBaseINS_5SliceEE3SetEPNS_20InternalIteratorBaseIS1_EE.exit, %bb.a, %_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit
  %i.w = phi i1 [ false, %bb.a ], [ false, %_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit ], [ true, %_ZN7rocksdb19IteratorWrapperBaseINS_5SliceEE3SetEPNS_20InternalIteratorBaseIS1_EE.exit ]
  %i.x = load ptr, ptr %5, align 8, !tbaa !210    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !210  ; 2 uses
  %i.aa = icmp eq ptr %i.x, %i.z
  br i1 %i.aa, label %._crit_edge65, label %.lr.ph64

.lr.ph64:                                         ; preds = %._crit_edge
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.i

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN7rocksdb19IteratorWrapperBaseINS_5SliceEE3SetEPNS_20InternalIteratorBaseIS1_EE.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN7rocksdb19IteratorWrapperBaseINS_5SliceEE3SetEPNS_20InternalIteratorBaseIS1_EE.exit ] ; 4 uses
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !87
  %i.ae = getelementptr inbounds nuw [88 x i8], ptr %i.ad, i64 %indvars.iv ; 9 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store i64 %indvars.iv, ptr %i.af, align 8, !tbaa !124
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !211 ; 4 uses
  store ptr %i.ah, ptr %i.ae, align 8, !tbaa !48
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store i8 0, ptr %i.aj, align 8, !tbaa !51
  br label %_ZN7rocksdb19IteratorWrapperBaseINS_5SliceEE3SetEPNS_20InternalIteratorBaseIS1_EE.exit

bb.d:                                             ; preds = %.lr.ph
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !50
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = invoke noundef zeroext i1 %i.am(ptr noundef nonnull align 8 dereferenceable(40) %i.ah)
          to label %.noexc39 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !204 ; 2 uses

.noexc39:                                         ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ap = zext i1 %i.an to i8
  store i8 %i.ap, ptr %i.ao, align 8, !tbaa !51
  br i1 %i.an, label %bb.e, label %_ZN7rocksdb19IteratorWrapperBaseINS_5SliceEE3SetEPNS_20InternalIteratorBaseIS1_EE.exit

bb.e:                                             ; preds = %.noexc39
  %i.aq = load ptr, ptr %i.ae, align 8, !tbaa !48 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !50
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 88
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = invoke { ptr, i64 } %i.at(ptr noundef nonnull align 8 dereferenceable(40) %i.aq)
          to label %.noexc40 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !204 ; 2 uses

.noexc40:                                         ; preds = %bb.e
  %i.av = extractvalue { ptr, i64 } %i.au, 0
  %i.aw = extractvalue { ptr, i64 } %i.au, 1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 %i.aw, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !52
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i8 0, ptr %i.ay, align 8, !tbaa !53
  %i.az = getelementptr inbounds nuw i8, ptr %i.ae, i64 25
  store i8 0, ptr %i.az, align 1, !tbaa !54
  br label %_ZN7rocksdb19IteratorWrapperBaseINS_5SliceEE3SetEPNS_20InternalIteratorBaseIS1_EE.exit

_ZN7rocksdb19IteratorWrapperBaseINS_5SliceEE3SetEPNS_20InternalIteratorBaseIS1_EE.exit: ; preds = %.noexc40, %.noexc39, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !205

._crit_edge65:                                    ; preds = %_ZNSt6vectorISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, %._crit_edge
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !135 ; 3 uses
  %i.bc = load ptr, ptr %i.f, align 8, !tbaa !87  ; 2 uses
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = sdiv exact i64 %i.bf, 88                ; 3 uses
  %i.bh = icmp ult i64 %i.bg, %i.u
  br i1 %i.bh, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge65
  %i.bi = sub nuw nsw i64 %i.u, %i.bg
  invoke void @_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.bi)
          to label %_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit50 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %._crit_edge65
  %i.bj = icmp ugt i64 %i.bg, %i.u
  br i1 %i.bj, label %bb.h, label %_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit50

bb.h:                                             ; preds = %bb.g
  %i.bk = getelementptr inbounds nuw [88 x i8], ptr %i.bc, i64 %i.u ; 3 uses
  %.not.i.i41 = icmp eq ptr %i.bb, %i.bk
  br i1 %.not.i.i41, label %_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit50, label %.lr.ph.i.i.i.i42

.lr.ph.i.i.i.i42:                                 ; preds = %bb.h, %_ZSt8_DestroyIN7rocksdb25CompactionMergingIterator8HeapItemEEvPT_.exit.i.i.i.i45
  %.05.i.i.i.i43 = phi ptr [ %i.br, %_ZSt8_DestroyIN7rocksdb25CompactionMergingIterator8HeapItemEEvPT_.exit.i.i.i.i45 ], [ %i.bk, %bb.h ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i43, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !19 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i43, i64 64 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZSt8_DestroyIN7rocksdb25CompactionMergingIterator8HeapItemEEvPT_.exit.i.i.i.i45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i44: ; preds = %.lr.ph.i.i.i.i42
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !20
  %i.bq = add i64 %i.bp, 1
  tail call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #20
  br label %_ZSt8_DestroyIN7rocksdb25CompactionMergingIterator8HeapItemEEvPT_.exit.i.i.i.i45

_ZSt8_DestroyIN7rocksdb25CompactionMergingIterator8HeapItemEEvPT_.exit.i.i.i.i45: ; preds = %.lr.ph.i.i.i.i42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i44
  %i.br = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i43, i64 88 ; 2 uses
  %.not.i.i.i.i46 = icmp eq ptr %i.br, %i.bb
  br i1 %.not.i.i.i.i46, label %_ZSt8_DestroyIPN7rocksdb25CompactionMergingIterator8HeapItemES2_EvT_S4_RSaIT0_E.exit.i.i47, label %.lr.ph.i.i.i.i42, !llvm.loop !2

_ZSt8_DestroyIPN7rocksdb25CompactionMergingIterator8HeapItemES2_EvT_S4_RSaIT0_E.exit.i.i47: ; preds = %_ZSt8_DestroyIN7rocksdb25CompactionMergingIterator8HeapItemEEvPT_.exit.i.i.i.i45
  store ptr %i.bk, ptr %i.ba, align 8, !tbaa !135
  br label %_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit50

_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit50: ; preds = %bb.f, %bb.g, %bb.h, %_ZSt8_DestroyIPN7rocksdb25CompactionMergingIterator8HeapItemES2_EvT_S4_RSaIT0_E.exit.i.i47
  br i1 %i.w, label %.lr.ph67, label %._crit_edge68

.lr.ph67:                                         ; preds = %_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit50
  %i.bs = load ptr, ptr %5, align 8, !tbaa !213   ; 5 uses
  %i.bt = load ptr, ptr %i.f, align 8, !tbaa !87  ; 5 uses
  %wide.trip.count76 = zext i32 %3 to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count76, 3       ; 3 uses
  %i.bu = add i32 %3, -1
  %i.bv = icmp ult i32 %i.bu, 3
  br i1 %i.bv, label %.epil.preheader, label %.lr.ph67.new

.lr.ph67.new:                                     ; preds = %.lr.ph67
  %unroll_iter = and i64 %wide.trip.count76, 4294967292
  br label %bb.o

bb.i:                                             ; preds = %.lr.ph64, %_ZNSt6vectorISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  %.sroa.054.062 = phi ptr [ %i.x, %.lr.ph64 ], [ %i.ca, %_ZNSt6vectorISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ] ; 4 uses
  %i.bw = load ptr, ptr %i.ab, align 8, !tbaa !40 ; 4 uses
  %i.bx = load ptr, ptr %i.ac, align 8, !tbaa !136
  %.not.i.i51 = icmp eq ptr %i.bw, %i.bx
  br i1 %.not.i.i51, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.by = load i64, ptr %.sroa.054.062, align 8, !tbaa !81
  store i64 %i.by, ptr %i.bw, align 8, !tbaa !81
  store ptr null, ptr %.sroa.054.062, align 8, !tbaa !81
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.bz, ptr %i.ab, align 8, !tbaa !40
  br label %_ZNSt6vectorISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

bb.k:                                             ; preds = %bb.i
  invoke void @_ZNSt6vectorISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr %i.bw, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.054.062)
          to label %_ZNSt6vectorISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.j, %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.054.062, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.z
  br i1 %i.cb, label %._crit_edge65, label %bb.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.d, %bb.e, %bb.b, %bb.f
  %lpad.loopexit.split-lp107 = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7rocksdb10BinaryHeapIPNS_25CompactionMergingIterator8HeapItemENS1_28CompactionHeapItemComparatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %7) #21
  %i.cc = load ptr, ptr %i.l, align 8, !tbaa !35  ; 2 uses
  %.not.i.i53 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i53, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

._crit_edge68.loopexit.unr-lcssa:                 ; preds = %bb.w
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge68, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge68.loopexit.unr-lcssa, %.lr.ph67
  %indvars.iv73.epil.init = phi i64 [ 0, %.lr.ph67 ], [ %indvars.iv.next74.3, %._crit_edge68.loopexit.unr-lcssa ]
  %lcmp.mod109 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod109)
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %.epil.preheader
  %indvars.iv73.epil = phi i64 [ %indvars.iv73.epil.init, %.epil.preheader ], [ %indvars.iv.next74.epil, %bb.n ] ; 5 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.n ]
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %indvars.iv73.epil
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !222 ; 2 uses
  %.not36.epil = icmp eq ptr %i.cf, null
  br i1 %.not36.epil, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cg = load ptr, ptr %i.g, align 8, !tbaa !41
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv73.epil
  store ptr %i.ch, ptr %i.cf, align 8, !tbaa !223
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ci = getelementptr inbounds nuw [88 x i8], ptr %i.bt, i64 %indvars.iv73.epil ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  store i64 %indvars.iv73.epil, ptr %i.cj, align 8, !tbaa !124
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 80
  store i32 1, ptr %i.ck, align 8, !tbaa !123
  %indvars.iv.next74.epil = add nuw nsw i64 %indvars.iv73.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge68, label %bb.l, !llvm.loop !206

._crit_edge68:                                    ; preds = %._crit_edge68.loopexit.unr-lcssa, %bb.n, %_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EE6resizeEm.exit50
  %i.cl = load ptr, ptr %i.s, align 8, !tbaa !133 ; 2 uses
  %.not = icmp eq ptr %i.cl, null
  br i1 %.not, label %bb.y, label %bb.x

bb.o:                                             ; preds = %bb.w, %.lr.ph67.new
  %indvars.iv73 = phi i64 [ 0, %.lr.ph67.new ], [ %indvars.iv.next74.3, %bb.w ] ; 8 uses
  %niter = phi i64 [ 0, %.lr.ph67.new ], [ %niter.next.3, %bb.w ]
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %indvars.iv73
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !222 ; 2 uses
  %.not36 = icmp eq ptr %i.co, null
  br i1 %.not36, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cp = load ptr, ptr %i.g, align 8, !tbaa !41
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv73
  store ptr %i.cq, ptr %i.co, align 8, !tbaa !223
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cr = getelementptr inbounds nuw [88 x i8], ptr %i.bt, i64 %indvars.iv73 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  store i64 %indvars.iv73, ptr %i.cs, align 8, !tbaa !124
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 80
  store i32 1, ptr %i.ct, align 8, !tbaa !123
  %indvars.iv.next74 = or disjoint i64 %indvars.iv73, 1 ; 4 uses
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %indvars.iv.next74
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !222 ; 2 uses
  %.not36.1 = icmp eq ptr %i.cw, null
  br i1 %.not36.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cx = load ptr, ptr %i.g, align 8, !tbaa !41
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %indvars.iv.next74
  store ptr %i.cy, ptr %i.cw, align 8, !tbaa !223
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cz = getelementptr inbounds nuw [88 x i8], ptr %i.bt, i64 %indvars.iv.next74 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  store i64 %indvars.iv.next74, ptr %i.da, align 8, !tbaa !124
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 80
  store i32 1, ptr %i.db, align 8, !tbaa !123
  %indvars.iv.next74.1 = or disjoint i64 %indvars.iv73, 2 ; 4 uses
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %indvars.iv.next74.1
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !222 ; 2 uses
  %.not36.2 = icmp eq ptr %i.de, null
  br i1 %.not36.2, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.df = load ptr, ptr %i.g, align 8, !tbaa !41
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %indvars.iv.next74.1
  store ptr %i.dg, ptr %i.de, align 8, !tbaa !223
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dh = getelementptr inbounds nuw [88 x i8], ptr %i.bt, i64 %indvars.iv.next74.1 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  store i64 %indvars.iv.next74.1, ptr %i.di, align 8, !tbaa !124
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 80
  store i32 1, ptr %i.dj, align 8, !tbaa !123
  %indvars.iv.next74.2 = or disjoint i64 %indvars.iv73, 3 ; 4 uses
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %indvars.iv.next74.2
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !222 ; 2 uses
  %.not36.3 = icmp eq ptr %i.dm, null
  br i1 %.not36.3, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dn = load ptr, ptr %i.g, align 8, !tbaa !41
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv.next74.2
  store ptr %i.do, ptr %i.dm, align 8, !tbaa !223
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dp = getelementptr inbounds nuw [88 x i8], ptr %i.bt, i64 %indvars.iv.next74.2 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 40
  store i64 %indvars.iv.next74.2, ptr %i.dq, align 8, !tbaa !124
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 80
  store i32 1, ptr %i.dr, align 8, !tbaa !123
  %indvars.iv.next74.3 = add nuw nsw i64 %indvars.iv73, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge68.loopexit.unr-lcssa, label %bb.o, !llvm.loop !207

bb.x:                                             ; preds = %._crit_edge68
  store i64 %i.u, ptr %i.t, align 8, !tbaa !134
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cl, i64 1976
  %i.dt = atomicrmw add ptr %i.ds, i64 %i.u monotonic, align 8 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge68
  ret void

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  tail call void @_ZdaPv(ptr noundef nonnull %i.cc) #20
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  %i.du = load ptr, ptr %i.h, align 8, !tbaa !19  ; 2 uses
  %i.dv = icmp eq ptr %i.du, %i.i
  br i1 %i.dv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  %i.dw = load i64, ptr %i.i, align 8, !tbaa !20
  %i.dx = add i64 %i.dw, 1
  tail call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dx) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7rocksdb6StatusD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt6vectorISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.g) #21
  tail call void @_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.f) #21
  tail call void @_ZNSt6vectorIN7rocksdb25CompactionMergingIterator8HeapItemESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.e) #21
  tail call void @_ZN7rocksdb9CleanableD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.b) #21
  resume { ptr, i32 } %lpad.loopexit.split-lp107
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb25CompactionMergingIteratorD2Ev(ptr noundef nonnull align 8 dead_on_return(328) dereferenceable(328) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 216) (i8, ptr @_ZTVN7rocksdb25CompactionMergingIteratorE, i64 16), ptr %0, align 8, !tbaa !50
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !133  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.d = load i64, ptr %i.c, align 8, !tbaa !134
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1976
  %i.f = atomicrmw sub ptr %i.e, i64 %i.d monotonic, align 8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !41   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !40   ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.h
  br i1 %.not.i.i, label %_ZNSt6vectorISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EESaIS5_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %_ZSt8_DestroyISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.s, %_ZSt8_DestroyISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i ], [ %i.h, %bb.c ] ; 2 uses
  %i.k = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !81 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !138  ; 2 uses
  %.not8.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, %i.l
  br i1 %.not8.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt7__cxx1110_List_baseIN7rocksdb17ParsedInternalKeyESaIS2_EED2Ev.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
end_hunk_1
