Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types_column?download=true
inline.NumInlined: 5543
inline.NumDeleted: 2539
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN6duckdb20ColumnDataCopyStructERNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.bd = load ptr, ptr %i.ax, align 8, !tbaa !180
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(16) %i.ax) #24, !inline_history !34
  %i.bg = load ptr, ptr %i.ax, align 8, !tbaa !180
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(16) %i.ax) #24, !inline_history !34
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.q:                                             ; preds = %bb.o
  %i.bj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bj, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bk = add nsw i32 %i.bb, -1
  store i32 %i.bk, ptr %i.ay, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.s:                                             ; preds = %bb.q
  %i.bl = atomicrmw volatile add ptr %i.ay, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.bb, %bb.r ], [ %i.bl, %bb.s ]
  %i.bm = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.bm, label %bb.t, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !186

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ax) #24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.bn = add nuw i64 %.029, 1                    ; 2 uses
  %i.bo = load ptr, ptr %i.f, align 8, !tbaa !491
  %i.bp = load ptr, ptr %i.d, align 8, !tbaa !492
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = sdiv exact i64 %i.bs, 56
  %i.bu = icmp ult i64 %i.bn, %i.bt
  br i1 %i.bu, label %bb.b, label %._crit_edge, !llvm.loop !918

bb.u:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  resume { ptr, i32 } %i.bv
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN6duckdbL23TemplatedColumnDataCopyINS_15StructValueCopyEEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(73) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 noundef %3, i64 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !932 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %6 = alloca %"struct.duckdb::ValidityMask", align 8 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !469, !nonnull !189, !align !211 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !470, !nonnull !189, !align !211 ; 2 uses
  %.not107 = icmp eq i64 %4, 0
  br i1 %.not107, label %._crit_edge, label %.lr.ph112

.lr.ph112:                                        ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.038.0.copyload = load i64, ptr %i.g, align 8, !tbaa !216
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph112, %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit
  %.0110 = phi i64 [ %3, %.lr.ph112 ], [ %i.dv, %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit ] ; 2 uses
  %.sroa.038.0109 = phi i64 [ %.sroa.038.0.copyload, %.lr.ph112 ], [ %.sroa.038.1, %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit ] ; 4 uses
  %.069108 = phi i64 [ %4, %.lr.ph112 ], [ %i.dw, %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit ] ; 2 uses
  %i.o = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN6duckdb6vectorINS_14VectorMetaDataELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %.sroa.038.0109) ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 5 uses
  %i.q = load i16, ptr %i.p, align 8, !tbaa !474
  %i.r = zext i16 %i.q to i64
  %i.s = sub nsw i64 2048, %i.r
  %i.t = and i64 %i.s, 4294967295                 ; 2 uses
  %i.u = call noundef i64 @llvm.umin.i64(i64 %i.t, i64 %.069108) ; 4 uses
  %i.v = call noundef ptr @_ZNK6duckdb10shared_ptrINS_19ColumnDataAllocatorELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d)
  %i.w = load i8, ptr %i.v, align 8, !tbaa !170
  %i.x = icmp eq i8 %i.w, 1
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = load i64, ptr %i.o, align 8
  %i.z = inttoptr i64 %i.y to ptr
  br label %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit

bb.d:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !266
  %i.ac = load i32, ptr %i.o, align 8, !tbaa !267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.ad = zext i32 %i.ac to i64
  store i64 %i.ad, ptr %i.b, align 8, !tbaa !216
  %i.ae = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt8__detail9_Map_baseImSt4pairIKmN6duckdb12BufferHandleEESaIS5_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixEOm(ptr noundef nonnull align 8 dereferenceable(57) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !249
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !253
  %i.aj = zext i32 %i.ab to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit

_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit: ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.z, %bb.c ], [ %i.ak, %bb.d ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %.0.i, ptr %6, align 8, !tbaa !291
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !214
  store i64 2048, ptr %i.j, align 8, !tbaa !455
  %i.al = load i16, ptr %i.p, align 8, !tbaa !474
  %i.am = icmp eq i16 %i.al, 0
  br i1 %i.am, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit
  %.not.i.i = icmp eq ptr %.0.i, null
  br i1 %.not.i.i, label %bb.f, label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 2048)
          to label %._ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit_crit_edge: ; preds = %bb.f
  %.pre.i.pre = load ptr, ptr %6, align 8, !tbaa !291
  br label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit: ; preds = %._ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit_crit_edge, %bb.e
  %.pre.i = phi ptr [ %.pre.i.pre, %._ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit_crit_edge ], [ %.0.i, %bb.e ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.pre.i, i8 -1, i64 256, i1 false), !tbaa !216
  br label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit, %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit
  %i.an = phi ptr [ %.pre.i, %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit ], [ %.0.i, %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit ]
  %i.ao = load ptr, ptr %i.k, align 8, !tbaa !291
  %.not.i = icmp eq ptr %i.ao, null
  %.not113 = icmp eq i64 %i.t, 0
  %or.cond = select i1 %.not.i, i1 true, i1 %.not113
  br i1 %or.cond, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread
  %i.ap = phi ptr [ %i.dq, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread ], [ %i.an, %bb.g ] ; 4 uses
  %.065106 = phi i64 [ %i.dr, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread ], [ 0, %bb.g ] ; 3 uses
  %i.aq = load ptr, ptr %1, align 8, !tbaa !464
  %i.ar = add i64 %.065106, %.0110                ; 2 uses
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !465 ; 2 uses
  %.not.i73 = icmp eq ptr %i.as, null
  br i1 %.not.i73, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.ar
  %i.au = load i32, ptr %i.at, align 4, !tbaa !60
  %i.av = zext i32 %i.au to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74

_ZNK6duckdb15SelectionVector9get_indexEm.exit74:  ; preds = %bb.h, %.lr.ph
  %i.aw = phi i64 [ %i.av, %bb.h ], [ %i.ar, %.lr.ph ] ; 2 uses
  %i.ax = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75 = icmp eq ptr %i.ax, null
  br i1 %.not.i75, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74
  %i.ay = lshr i64 %i.aw, 6
  %i.az = and i64 %i.aw, 63
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.ay
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !216
  %i.bc = shl nuw i64 1, %i.az
  %i.bd = and i64 %i.bb, %i.bc
  %.not100 = icmp eq i64 %i.bd, 0
  br i1 %.not100, label %bb.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit, %bb.ae, %bb.f
  %lpad.loopexit.split-lp128 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.ab, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.bq, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i ], [ %i.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.dd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn9.i.i, %bb.ab ], [ %lpad.loopexit.split-lp128, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body

bb.i:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %i.be = load i16, ptr %i.p, align 8, !tbaa !474
  %i.bf = zext i16 %i.be to i64
  %i.bg = add nuw i64 %.065106, %i.bf             ; 2 uses
  %.not.i77 = icmp eq ptr %i.ap, null
  br i1 %.not.i77, label %bb.j, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.j:                                             ; preds = %bb.i
  %i.bh = load i64, ptr %i.j, align 8, !tbaa !455
  %i.bi = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !933 ; 11 uses

.noexc92:                                         ; preds = %bb.j
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 7 uses
  store i32 1, ptr %i.bj, align 8, !tbaa !184, !noalias !934
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 12 ; 2 uses
  store i32 1, ptr %i.bk, align 4, !tbaa !185, !noalias !934
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.bi, align 8, !tbaa !180, !noalias !934
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 4 uses
  store ptr null, ptr %i.bl, align 8, !tbaa !496, !noalias !934
  %i.bm = add i64 %i.bh, 63
  %i.bn = lshr i64 %i.bm, 6                       ; 2 uses
  %i.bo = shl nuw nsw i64 %i.bn, 3                ; 2 uses
  %i.bp = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bo) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i, !noalias !935 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92
  store ptr %i.bp, ptr %i.bl, align 8, !tbaa !362, !noalias !934
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.k, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bp, i8 -1, i64 %i.bo, i1 false), !tbaa !216, !noalias !934
  br label %bb.k

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i: ; preds = %.noexc92
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.bi) #25, !noalias !934
  br label %.body

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i
  %i.br = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !936
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.br, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 2, ptr %i.bj, align 8, !tbaa !60, !noalias !936
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i

bb.m:                                             ; preds = %bb.k
  %i.bs = atomicrmw volatile add ptr %i.bj, i32 1 acq_rel, align 4, !noalias !936 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i: ; preds = %bb.m, %bb.l
  %i.bt = load atomic i64, ptr %i.bj acquire, align 8, !noalias !936 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 4294967297
  %i.bv = trunc i64 %i.bt to i32                  ; 2 uses
  br i1 %i.bu, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i
  store i32 0, ptr %i.bj, align 8, !tbaa !184, !noalias !936
  store i32 0, ptr %i.bk, align 4, !tbaa !185, !noalias !936
  %i.bw = load ptr, ptr %i.bi, align 8, !tbaa !180, !noalias !936
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !936
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bi) #24, !noalias !936, !inline_history !35
  %i.bz = load ptr, ptr %i.bi, align 8, !tbaa !180, !noalias !936
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !noalias !936
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(16) %i.bi) #24, !noalias !936, !inline_history !35
  br label %.noexc86

bb.o:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i
  %i.cc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !936
  %.not.i.i.i.i.i89 = icmp eq i8 %i.cc, 0
  br i1 %.not.i.i.i.i.i89, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = add nsw i32 %i.bv, -1
  store i32 %i.cd, ptr %i.bj, align 8, !tbaa !60, !noalias !936
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90

bb.q:                                             ; preds = %bb.o
  %i.ce = atomicrmw volatile add ptr %i.bj, i32 -1 acq_rel, align 4, !noalias !936
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i.i.i91 = phi i32 [ %i.bv, %bb.p ], [ %i.ce, %bb.q ]
  %i.cf = icmp eq i32 %.0.i.i.i.i.i.i91, 1
  br i1 %i.cf, label %bb.r, label %.noexc86, !prof !186

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bi) #24, !noalias !936
  br label %.noexc86

.noexc86:                                         ; preds = %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90, %bb.n
  store ptr %i.bl, ptr %i.i, align 8, !tbaa !497
  %i.cg = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.bi, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.i.i.i82, label %.noexc79, label %bb.s

bb.s:                                             ; preds = %.noexc86
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 4 uses
  %i.ci = load atomic i64, ptr %i.ch acquire, align 8 ; 2 uses
  %i.cj = icmp eq i64 %i.ci, 4294967297
  %i.ck = trunc i64 %i.ci to i32                  ; 2 uses
  br i1 %i.cj, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.ch, align 8, !tbaa !184
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 12
  store i32 0, ptr %i.cl, align 4, !tbaa !185
  %i.cm = load ptr, ptr %i.cg, align 8, !tbaa !180
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load ptr, ptr %i.cn, align 8
  call void %i.co(ptr noundef nonnull align 8 dereferenceable(16) %i.cg) #24, !inline_history !36
  %i.cp = load ptr, ptr %i.cg, align 8, !tbaa !180
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(16) %i.cg) #24, !inline_history !36
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i

bb.u:                                             ; preds = %bb.s
  %i.cs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i = icmp eq i8 %i.cs, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ct = add nsw i32 %i.ck, -1
  store i32 %i.ct, ptr %i.ch, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.u
  %i.cu = atomicrmw volatile add ptr %i.ch, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.w, %bb.v
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ck, %bb.v ], [ %i.cu, %bb.w ]
  %i.cv = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.cv, label %bb.x, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i, !prof !186

bb.x:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cg) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i: ; preds = %bb.t, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.x
  %.pr = load ptr, ptr %i.i, align 8, !tbaa !498  ; 2 uses
  %.not.i88 = icmp eq ptr %.pr, null
  br i1 %.not.i88, label %.noexc.i, label %.noexc79, !prof !499

.noexc.i:                                         ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i
  %i.cw = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.cx = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.cx, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.cy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.y unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ; 3 uses

bb.y:                                             ; preds = %.noexc.i
  store ptr %i.cy, ptr %5, align 8, !tbaa !195
  %i.cz = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.cz, ptr %i.cx, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.cy, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.cz, ptr %i.da, align 8, !tbaa !376
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cz
  store i8 0, ptr %i.db, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  invoke void @__cxa_throw(ptr nonnull %i.cw, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.ac unwind label %bb.aa

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %.noexc.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.ab

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.0.i.i = phi i1 [ false, %bb.z ], [ true, %bb.y ] ; 2 uses
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.de = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.cx
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.aa
  call void @_ZdlPv(ptr noundef %i.de) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i, label %bb.ab, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i, label %bb.ab, label %.body

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn9.i.i = phi { ptr, i32 } [ %i.dc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.dd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
end_hunk_0
begin_hunk_1_@_ZN6duckdbL14ColumnDataCopyIbEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  br i1 %diff.check, label %.lr.ph108.split.us.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check24 = icmp samesign ult i64 %i.v, 32
  br i1 %min.iters.check24, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.az = and i64 %i.v, 28
  %n.vec = and i64 %i.v, 4294967264               ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ba = getelementptr i8, ptr %invariant.gep141.i, i64 %index ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 16
  %wide.load = load <16 x i8>, ptr %i.ba, align 1, !tbaa !292
  %wide.load25 = load <16 x i8>, ptr %i.bb, align 1, !tbaa !292
  %i.bc = getelementptr i8, ptr %invariant.gep.i, i64 %index ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  store <16 x i8> %wide.load, ptr %i.bc, align 1, !tbaa !292
  store <16 x i8> %wide.load25, ptr %i.bd, align 1, !tbaa !292
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !972

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.az, 0
  br i1 %min.epilog.iters.check, label %.lr.ph108.split.us.i.preheader, label %vec.epilog.ph, !prof !994

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec26 = and i64 %i.v, 4294967292             ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index27 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next29, %vec.epilog.vector.body ] ; 3 uses
  %i.bf = getelementptr i8, ptr %invariant.gep141.i, i64 %index27
  %wide.load28 = load <4 x i8>, ptr %i.bf, align 1, !tbaa !292
  %i.bg = getelementptr i8, ptr %invariant.gep.i, i64 %index27
  store <4 x i8> %wide.load28, ptr %i.bg, align 1, !tbaa !292
  %index.next29 = add nuw i64 %index27, 4         ; 2 uses
  %i.bh = icmp eq i64 %index.next29, %n.vec26
  br i1 %i.bh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !973

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n30 = icmp eq i64 %i.v, %n.vec26
  br i1 %cmp.n30, label %.loopexit.i, label %.lr.ph108.split.us.i.preheader

.lr.ph108.split.us.i.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.066107.us.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec26, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter35 = and i64 %i.v, 3                   ; 2 uses
  %lcmp.mod36.not = icmp eq i64 %xtraiter35, 0
  br i1 %lcmp.mod36.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol

.lr.ph108.split.us.i.prol:                        ; preds = %.lr.ph108.split.us.i.preheader, %.lr.ph108.split.us.i.prol
  %.066107.us.i.prol = phi i64 [ %i.bj, %.lr.ph108.split.us.i.prol ], [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph108.split.us.i.prol ], [ 0, %.lr.ph108.split.us.i.preheader ]
  %gep142.i.prol = getelementptr i8, ptr %invariant.gep141.i, i64 %.066107.us.i.prol
  %i.bi = load i8, ptr %gep142.i.prol, align 1, !tbaa !292, !range !188, !noundef !189
  %gep.us.i.prol = getelementptr i8, ptr %invariant.gep.i, i64 %.066107.us.i.prol
  store i8 %i.bi, ptr %gep.us.i.prol, align 1, !tbaa !292
  %i.bj = add nuw nsw i64 %.066107.us.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter35
  br i1 %prol.iter.cmp.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol, !llvm.loop !974

.lr.ph108.split.us.i.prol.loopexit:               ; preds = %.lr.ph108.split.us.i.prol, %.lr.ph108.split.us.i.preheader
  %.066107.us.i.unr = phi i64 [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ], [ %i.bj, %.lr.ph108.split.us.i.prol ]
  %i.bk = sub nsw i64 %.066107.us.i.ph, %i.v
  %i.bl = icmp ugt i64 %i.bk, -4
  br i1 %i.bl, label %.loopexit.i, label %.lr.ph108.split.us.i

.lr.ph108.split.us.i:                             ; preds = %.lr.ph108.split.us.i.prol.loopexit, %.lr.ph108.split.us.i
  %.066107.us.i = phi i64 [ %i.bt, %.lr.ph108.split.us.i ], [ %.066107.us.i.unr, %.lr.ph108.split.us.i.prol.loopexit ] ; 6 uses
  %gep142.i = getelementptr i8, ptr %invariant.gep141.i, i64 %.066107.us.i
  %i.bm = load i8, ptr %gep142.i, align 1, !tbaa !292, !range !188, !noundef !189
  %gep.us.i = getelementptr i8, ptr %invariant.gep.i, i64 %.066107.us.i
  store i8 %i.bm, ptr %gep.us.i, align 1, !tbaa !292
  %i.bn = add nuw nsw i64 %.066107.us.i, 1        ; 2 uses
  %gep142.i.1 = getelementptr i8, ptr %invariant.gep141.i, i64 %i.bn
  %i.bo = load i8, ptr %gep142.i.1, align 1, !tbaa !292, !range !188, !noundef !189
  %gep.us.i.1 = getelementptr i8, ptr %invariant.gep.i, i64 %i.bn
  store i8 %i.bo, ptr %gep.us.i.1, align 1, !tbaa !292
  %i.bp = add nuw nsw i64 %.066107.us.i, 2        ; 2 uses
  %gep142.i.2 = getelementptr i8, ptr %invariant.gep141.i, i64 %i.bp
  %i.bq = load i8, ptr %gep142.i.2, align 1, !tbaa !292, !range !188, !noundef !189
  %gep.us.i.2 = getelementptr i8, ptr %invariant.gep.i, i64 %i.bp
  store i8 %i.bq, ptr %gep.us.i.2, align 1, !tbaa !292
  %i.br = add nuw nsw i64 %.066107.us.i, 3        ; 2 uses
  %gep142.i.3 = getelementptr i8, ptr %invariant.gep141.i, i64 %i.br
  %i.bs = load i8, ptr %gep142.i.3, align 1, !tbaa !292, !range !188, !noundef !189
  %gep.us.i.3 = getelementptr i8, ptr %invariant.gep.i, i64 %i.br
  store i8 %i.bs, ptr %gep.us.i.3, align 1, !tbaa !292
  %i.bt = add nuw nsw i64 %.066107.us.i, 4        ; 2 uses
  %exitcond125.not.i.3 = icmp eq i64 %i.bt, %i.v
  br i1 %exitcond125.not.i.3, label %.loopexit.i, label %.lr.ph108.split.us.i, !llvm.loop !975

.lr.ph108.split.i:                                ; preds = %.lr.ph108.split.i, %.lr.ph108.split.preheader.i.new
  %.066107.i = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %i.cn, %.lr.ph108.split.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %niter.next.3, %.lr.ph108.split.i ]
  %gep140.i = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %.066107.i
  %i.bu = load i32, ptr %gep140.i, align 4, !tbaa !60
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !292, !range !188, !noundef !189
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %.066107.i
  store i8 %i.bx, ptr %gep.i, align 1, !tbaa !292
  %i.by = or disjoint i64 %.066107.i, 1           ; 2 uses
  %gep140.i.1 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.by
  %i.bz = load i32, ptr %gep140.i.1, align 4, !tbaa !60
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !292, !range !188, !noundef !189
  %gep.i.1 = getelementptr i8, ptr %invariant.gep.i, i64 %i.by
  store i8 %i.cc, ptr %gep.i.1, align 1, !tbaa !292
  %i.cd = or disjoint i64 %.066107.i, 2           ; 2 uses
  %gep140.i.2 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cd
  %i.ce = load i32, ptr %gep140.i.2, align 4, !tbaa !60
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !292, !range !188, !noundef !189
  %gep.i.2 = getelementptr i8, ptr %invariant.gep.i, i64 %i.cd
  store i8 %i.ch, ptr %gep.i.2, align 1, !tbaa !292
  %i.ci = or disjoint i64 %.066107.i, 3           ; 2 uses
  %gep140.i.3 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.ci
  %i.cj = load i32, ptr %gep140.i.3, align 4, !tbaa !60
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !292, !range !188, !noundef !189
  %gep.i.3 = getelementptr i8, ptr %invariant.gep.i, i64 %i.ci
  store i8 %i.cm, ptr %gep.i.3, align 1, !tbaa !292
  %i.cn = add nuw nsw i64 %.066107.i, 4           ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i.loopexit31.unr-lcssa, label %.lr.ph108.split.i, !llvm.loop !976

.lr.ph.i:                                         ; preds = %.preheader102.i, %bb.ab
  %i.co = phi ptr [ %i.fv, %bb.ab ], [ %i.am, %.preheader102.i ] ; 3 uses
  %.065106.i = phi i64 [ %i.fw, %bb.ab ], [ 0, %.preheader102.i ] ; 4 uses
  %i.cp = load ptr, ptr %1, align 8, !tbaa !464
  %i.cq = add i64 %.065106.i, %.0112.i            ; 2 uses
  %i.cr = load ptr, ptr %i.cp, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.cr, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.cq
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !60
  %i.cu = zext i32 %i.ct to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.cv = phi i64 [ %i.cu, %bb.f ], [ %i.cq, %.lr.ph.i ] ; 3 uses
  %i.cw = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.cw, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.cx = lshr i64 %i.cv, 6
  %i.cy = and i64 %i.cv, 63
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cx
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !216
  %i.db = shl nuw i64 1, %i.cy
  %i.dc = and i64 %i.da, %i.db
  %.not100.i = icmp eq i64 %i.dc, 0
  %.pre126.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not100.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.dd = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre126.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.de = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.df = zext i16 %i.dd to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.cv
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !292, !range !188, !noundef !189
  %i.di = getelementptr i8, ptr %.0.i.i, i64 %.065106.i
  %i.dj = getelementptr i8, ptr %i.di, i64 %i.df
  store i8 %i.dh, ptr %i.dj, align 1, !tbaa !292
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp32 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dv, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.fi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp32, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.dk = zext i16 %.pre126.i to i64
  %i.dl = add nuw i64 %.065106.i, %i.dk           ; 2 uses
  %.not.i77.i = icmp eq ptr %i.co, null
  br i1 %.not.i77.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.dm = load i64, ptr %i.j, align 8, !tbaa !455
  %i.dn = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !995 ; 11 uses

.noexc92.i:                                       ; preds = %bb.h
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 7 uses
  store i32 1, ptr %i.do, align 8, !tbaa !184, !noalias !996
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 12 ; 2 uses
  store i32 1, ptr %i.dp, align 4, !tbaa !185, !noalias !996
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dn, align 8, !tbaa !180, !noalias !996
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 4 uses
  store ptr null, ptr %i.dq, align 8, !tbaa !496, !noalias !996
  %i.dr = add i64 %i.dm, 63
  %i.ds = lshr i64 %i.dr, 6                       ; 2 uses
  %i.dt = shl nuw nsw i64 %i.ds, 3                ; 2 uses
  %i.du = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dt) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !997 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  store ptr %i.du, ptr %i.dq, align 8, !tbaa !362, !noalias !996
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ds, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.du, i8 -1, i64 %i.dt, i1 false), !tbaa !216, !noalias !996
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  %i.dv = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.dn) #25, !noalias !996
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.dw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !998
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.dw, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.do, align 8, !tbaa !60, !noalias !998
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.dx = atomicrmw volatile add ptr %i.do, i32 1 acq_rel, align 4, !noalias !998 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.dy = load atomic i64, ptr %i.do acquire, align 8, !noalias !998 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 4294967297
  %i.ea = trunc i64 %i.dy to i32                  ; 2 uses
  br i1 %i.dz, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.do, align 8, !tbaa !184, !noalias !998
  store i32 0, ptr %i.dp, align 4, !tbaa !185, !noalias !998
  %i.eb = load ptr, ptr %i.dn, align 8, !tbaa !180, !noalias !998
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load ptr, ptr %i.ec, align 8, !noalias !998
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(16) %i.dn) #24, !noalias !998, !inline_history !987
  %i.ee = load ptr, ptr %i.dn, align 8, !tbaa !180, !noalias !998
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !noalias !998
  call void %i.eg(ptr noundef nonnull align 8 dereferenceable(16) %i.dn) #24, !noalias !998, !inline_history !987
  br label %.noexc86.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.eh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !998
  %.not.i.i.i.i.i89.i = icmp eq i8 %i.eh, 0
  br i1 %.not.i.i.i.i.i89.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ei = add nsw i32 %i.ea, -1
  store i32 %i.ei, ptr %i.do, align 8, !tbaa !60, !noalias !998
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

bb.o:                                             ; preds = %bb.m
  %i.ej = atomicrmw volatile add ptr %i.do, i32 -1 acq_rel, align 4, !noalias !998
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i91.i = phi i32 [ %i.ea, %bb.n ], [ %i.ej, %bb.o ]
  %i.ek = icmp eq i32 %.0.i.i.i.i.i.i91.i, 1
  br i1 %i.ek, label %bb.p, label %.noexc86.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dn) #24, !noalias !998
  br label %.noexc86.i

.noexc86.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i, %bb.l
  store ptr %i.dq, ptr %i.i, align 8, !tbaa !497
  %i.el = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.dn, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82.i = icmp eq ptr %i.el, null
  br i1 %.not.i.i.i.i.i82.i, label %.noexc79.i, label %bb.q

bb.q:                                             ; preds = %.noexc86.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 4 uses
  %i.en = load atomic i64, ptr %i.em acquire, align 8 ; 2 uses
  %i.eo = icmp eq i64 %i.en, 4294967297
  %i.ep = trunc i64 %i.en to i32                  ; 2 uses
  br i1 %i.eo, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.em, align 8, !tbaa !184
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 12
  store i32 0, ptr %i.eq, align 4, !tbaa !185
  %i.er = load ptr, ptr %i.el, align 8, !tbaa !180
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(16) %i.el) #24, !inline_history !988
  %i.eu = load ptr, ptr %i.el, align 8, !tbaa !180
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(16) %i.el) #24, !inline_history !988
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.ex = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ex, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ey = add nsw i32 %i.ep, -1
  store i32 %i.ey, ptr %i.em, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.ez = atomicrmw volatile add ptr %i.em, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.ep, %bb.t ], [ %i.ez, %bb.u ]
  %i.fa = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.fa, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.el) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i88.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i88.i, label %.noexc.i.i, label %.noexc79.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.fb = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.fc, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fd, ptr %5, align 8, !tbaa !195
  %i.fe = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.fe, ptr %i.fc, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fd, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.ff = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.fe, ptr %i.ff, align 8, !tbaa !376
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fe
  store i8 0, ptr %i.fg, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.fb, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.fb, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.fh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.fi = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fj = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.fc
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fj) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.fh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.fi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.fi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_1
begin_hunk_2_@_ZN6duckdbL14ColumnDataCopyIaEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.038.0.copyload.i = load i64, ptr %i.g, align 8, !tbaa !216
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit.i, %.lr.ph114.i
  %.0112.i = phi i64 [ %3, %.lr.ph114.i ], [ %i.fv, %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit.i ] ; 5 uses
  %.sroa.038.0111.i = phi i64 [ %.sroa.038.0.copyload.i, %.lr.ph114.i ], [ %.sroa.038.1.i, %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit.i ] ; 4 uses
  %.069110.i = phi i64 [ %4, %.lr.ph114.i ], [ %i.fw, %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit.i ] ; 2 uses
  %i.p = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN6duckdb6vectorINS_14VectorMetaDataELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %.sroa.038.0111.i) ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 9 uses
  %i.r = load i16, ptr %i.q, align 8, !tbaa !474
  %i.s = zext i16 %i.r to i64
  %i.t = sub nsw i64 2048, %i.s
  %i.u = and i64 %i.t, 4294967295                 ; 2 uses
  %i.v = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 %.069110.i) ; 8 uses
  %i.w = call noundef ptr @_ZNK6duckdb10shared_ptrINS_19ColumnDataAllocatorELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d)
  %i.x = load i8, ptr %i.w, align 8, !tbaa !170
  %i.y = icmp eq i8 %i.x, 1
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = load i64, ptr %i.p, align 8
  %i.aa = inttoptr i64 %i.z to ptr
  br label %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i

bb.d:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !266
  %i.ad = load i32, ptr %i.p, align 8, !tbaa !267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.ae = zext i32 %i.ad to i64
  store i64 %i.ae, ptr %i.b, align 8, !tbaa !216
  %i.af = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt8__detail9_Map_baseImSt4pairIKmN6duckdb12BufferHandleEESaIS5_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixEOm(ptr noundef nonnull align 8 dereferenceable(57) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !249
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !253
  %i.ak = zext i32 %i.ac to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i

_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i: ; preds = %bb.d, %bb.c
  %.0.i.i = phi ptr [ %i.aa, %bb.c ], [ %i.al, %bb.d ] ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2048 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %i.am, ptr %6, align 8, !tbaa !291
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !214
  store i64 2048, ptr %i.j, align 8, !tbaa !455
  %i.an = load i16, ptr %i.q, align 8, !tbaa !474
  %i.ao = icmp eq i16 %i.an, 0
  br i1 %i.ao, label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i, label %bb.e

_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i: ; preds = %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.am, i8 -1, i64 256, i1 false), !tbaa !216
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i, %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i
  %i.ap = load ptr, ptr %i.k, align 8, !tbaa !291
  %.not.i.i = icmp eq ptr %i.ap, null
  %.not116.i = icmp eq i64 %i.u, 0                ; 2 uses
  br i1 %.not.i.i, label %.preheader.i, label %.preheader102.i

.preheader102.i:                                  ; preds = %bb.e
  br i1 %.not116.i, label %.loopexit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.e
  br i1 %.not116.i, label %.loopexit.i, label %.lr.ph108.i.preheader

.lr.ph108.i.preheader:                            ; preds = %.preheader.i
  %xtraiter = and i64 %i.v, 1
  %i.aq = icmp eq i64 %i.v, 1
  br i1 %i.aq, label %.lr.ph108.i.epil.preheader, label %.lr.ph108.i.preheader.new

.lr.ph108.i.preheader.new:                        ; preds = %.lr.ph108.i.preheader
  %unroll_iter = and i64 %i.v, 4294967294
  br label %.lr.ph108.i

.lr.ph108.i:                                      ; preds = %bb.h, %.lr.ph108.i.preheader.new
  %.066107.i = phi i64 [ 0, %.lr.ph108.i.preheader.new ], [ %i.bu, %bb.h ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph108.i.preheader.new ], [ %niter.next.1, %bb.h ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !464
  %i.as = add i64 %.066107.i, %.0112.i            ; 2 uses
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !465 ; 2 uses
  %.not.i72.i = icmp eq ptr %i.at, null
  br i1 %.not.i72.i, label %.lr.ph108.i.1, label %bb.f

bb.f:                                             ; preds = %.lr.ph108.i
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.as
  %i.av = load i32, ptr %i.au, align 4, !tbaa !60
  %i.aw = zext i32 %i.av to i64
  br label %.lr.ph108.i.1

.lr.ph108.i.1:                                    ; preds = %bb.f, %.lr.ph108.i
  %i.ax = phi i64 [ %i.aw, %bb.f ], [ %i.as, %.lr.ph108.i ]
  %i.ay = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.az = load i16, ptr %i.q, align 8, !tbaa !474
  %i.ba = zext i16 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ax
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !171
  %i.bd = getelementptr i8, ptr %.0.i.i, i64 %.066107.i
  %i.be = getelementptr i8, ptr %i.bd, i64 %i.ba
  store i8 %i.bc, ptr %i.be, align 1, !tbaa !171
  %i.bf = or disjoint i64 %.066107.i, 1           ; 2 uses
  %i.bg = load ptr, ptr %1, align 8, !tbaa !464
  %i.bh = add i64 %i.bf, %.0112.i                 ; 2 uses
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !465 ; 2 uses
  %.not.i72.i.1 = icmp eq ptr %i.bi, null
  br i1 %.not.i72.i.1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph108.i.1
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bh
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !60
  %i.bl = zext i32 %i.bk to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph108.i.1
  %i.bm = phi i64 [ %i.bl, %bb.g ], [ %i.bh, %.lr.ph108.i.1 ]
  %i.bn = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.bo = load i16, ptr %i.q, align 8, !tbaa !474
  %i.bp = zext i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bm
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !171
  %i.bs = getelementptr i8, ptr %.0.i.i, i64 %i.bf
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.bp
  store i8 %i.br, ptr %i.bt, align 1, !tbaa !171
  %i.bu = add nuw nsw i64 %.066107.i, 2           ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph108.i, !llvm.loop !999

.lr.ph.i:                                         ; preds = %.preheader102.i, %bb.ae
  %i.bv = phi ptr [ %i.fc, %bb.ae ], [ %i.am, %.preheader102.i ] ; 3 uses
  %.065106.i = phi i64 [ %i.fd, %bb.ae ], [ 0, %.preheader102.i ] ; 4 uses
  %i.bw = load ptr, ptr %1, align 8, !tbaa !464
  %i.bx = add i64 %.065106.i, %.0112.i            ; 2 uses
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.by, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.bx
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !60
  %i.cb = zext i32 %i.ca to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.i, %.lr.ph.i
  %i.cc = phi i64 [ %i.cb, %bb.i ], [ %i.bx, %.lr.ph.i ] ; 3 uses
  %i.cd = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.cd, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.ce = lshr i64 %i.cc, 6
  %i.cf = and i64 %i.cc, 63
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.ce
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !216
  %i.ci = shl nuw i64 1, %i.cf
  %i.cj = and i64 %i.ch, %i.ci
  %.not100.i = icmp eq i64 %i.cj, 0
  %.pre122.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not100.i, label %bb.j, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.ck = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre122.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.cl = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.cm = zext i16 %i.ck to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cc
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !171
  %i.cp = getelementptr i8, ptr %.0.i.i, i64 %.065106.i
  %i.cq = getelementptr i8, ptr %i.cp, i64 %i.cm
  store i8 %i.co, ptr %i.cq, align 1, !tbaa !171
  br label %bb.ae

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ah
  %lpad.loopexit.split-lp23 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dc, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.ac ], [ %lpad.loopexit.split-lp23, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.j:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.cr = zext i16 %.pre122.i to i64
  %i.cs = add nuw i64 %.065106.i, %i.cr           ; 2 uses
  %.not.i77.i = icmp eq ptr %i.bv, null
  br i1 %.not.i77.i, label %bb.k, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.k:                                             ; preds = %bb.j
  %i.ct = load i64, ptr %i.j, align 8, !tbaa !455
  %i.cu = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1016 ; 11 uses

.noexc92.i:                                       ; preds = %bb.k
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 7 uses
  store i32 1, ptr %i.cv, align 8, !tbaa !184, !noalias !1017
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 12 ; 2 uses
  store i32 1, ptr %i.cw, align 4, !tbaa !185, !noalias !1017
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.cu, align 8, !tbaa !180, !noalias !1017
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 4 uses
  store ptr null, ptr %i.cx, align 8, !tbaa !496, !noalias !1017
  %i.cy = add i64 %i.ct, 63
  %i.cz = lshr i64 %i.cy, 6                       ; 2 uses
  %i.da = shl nuw nsw i64 %i.cz, 3                ; 2 uses
  %i.db = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.da) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1018 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  store ptr %i.db, ptr %i.cx, align 8, !tbaa !362, !noalias !1017
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cz, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.l, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.db, i8 -1, i64 %i.da, i1 false), !tbaa !216, !noalias !1017
  br label %bb.l

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.cu) #25, !noalias !1017
  br label %.body.i

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.dd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1019
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.dd, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 2, ptr %i.cv, align 8, !tbaa !60, !noalias !1019
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.de = atomicrmw volatile add ptr %i.cv, i32 1 acq_rel, align 4, !noalias !1019 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.n, %bb.m
  %i.df = load atomic i64, ptr %i.cv acquire, align 8, !noalias !1019 ; 2 uses
  %i.dg = icmp eq i64 %i.df, 4294967297
  %i.dh = trunc i64 %i.df to i32                  ; 2 uses
  br i1 %i.dg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.cv, align 8, !tbaa !184, !noalias !1019
  store i32 0, ptr %i.cw, align 4, !tbaa !185, !noalias !1019
  %i.di = load ptr, ptr %i.cu, align 8, !tbaa !180, !noalias !1019
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !1019
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #24, !noalias !1019, !inline_history !1010
  %i.dl = load ptr, ptr %i.cu, align 8, !tbaa !180, !noalias !1019
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8, !noalias !1019
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #24, !noalias !1019, !inline_history !1010
  br label %.noexc86.i

bb.p:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.do = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1019
  %.not.i.i.i.i.i89.i = icmp eq i8 %i.do, 0
  br i1 %.not.i.i.i.i.i89.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dp = add nsw i32 %i.dh, -1
  store i32 %i.dp, ptr %i.cv, align 8, !tbaa !60, !noalias !1019
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

bb.r:                                             ; preds = %bb.p
  %i.dq = atomicrmw volatile add ptr %i.cv, i32 -1 acq_rel, align 4, !noalias !1019
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i91.i = phi i32 [ %i.dh, %bb.q ], [ %i.dq, %bb.r ]
  %i.dr = icmp eq i32 %.0.i.i.i.i.i.i91.i, 1
  br i1 %i.dr, label %bb.s, label %.noexc86.i, !prof !186

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #24, !noalias !1019
  br label %.noexc86.i

.noexc86.i:                                       ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i, %bb.o
  store ptr %i.cx, ptr %i.i, align 8, !tbaa !497
  %i.ds = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.cu, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82.i = icmp eq ptr %i.ds, null
  br i1 %.not.i.i.i.i.i82.i, label %.noexc79.i, label %bb.t

bb.t:                                             ; preds = %.noexc86.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 4 uses
  %i.du = load atomic i64, ptr %i.dt acquire, align 8 ; 2 uses
  %i.dv = icmp eq i64 %i.du, 4294967297
  %i.dw = trunc i64 %i.du to i32                  ; 2 uses
  br i1 %i.dv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.dt, align 8, !tbaa !184
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 12
  store i32 0, ptr %i.dx, align 4, !tbaa !185
  %i.dy = load ptr, ptr %i.ds, align 8, !tbaa !180
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(16) %i.ds) #24, !inline_history !1011
  %i.eb = load ptr, ptr %i.ds, align 8, !tbaa !180
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(16) %i.ds) #24, !inline_history !1011
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.v:                                             ; preds = %bb.t
  %i.ee = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ee, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ef = add nsw i32 %i.dw, -1
  store i32 %i.ef, ptr %i.dt, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.eg = atomicrmw volatile add ptr %i.dt, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.dw, %bb.w ], [ %i.eg, %bb.x ]
  %i.eh = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.eh, label %bb.y, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ds) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.y, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.u
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i88.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i88.i, label %.noexc.i.i, label %.noexc79.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.ei = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.ej, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.ek = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.z unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.z:                                             ; preds = %.noexc.i.i
  store ptr %i.ek, ptr %5, align 8, !tbaa !195
  %i.el = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.el, ptr %i.ej, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.ek, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.el, ptr %i.em, align 8, !tbaa !376
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.el
  store i8 0, ptr %i.en, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @__cxa_throw(ptr nonnull %i.ei, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.ad unwind label %bb.ab

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0.i.i.i = phi i1 [ false, %bb.aa ], [ true, %bb.z ] ; 2 uses
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.eq = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.er = icmp eq ptr %i.eq, %i.ej
  br i1 %i.er, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ab
  call void @_ZdlPv(ptr noundef %i.eq) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.ac, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.ac, label %.body.i

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.eo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_2
begin_hunk_3_@_ZN6duckdbL14ColumnDataCopyIsEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  store ptr %i.am, ptr %6, align 8, !tbaa !291
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !214
  store i64 2048, ptr %i.j, align 8, !tbaa !455
  %i.an = load i16, ptr %i.q, align 8, !tbaa !474
  %i.ao = icmp eq i16 %i.an, 0
  br i1 %i.ao, label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i, label %bb.e

_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i: ; preds = %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.am, i8 -1, i64 256, i1 false), !tbaa !216
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i, %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i
  %i.ap = load ptr, ptr %i.k, align 8, !tbaa !291
  %.not.i.i = icmp eq ptr %i.ap, null
  %.not117.i = icmp eq i64 %i.u, 0                ; 2 uses
  br i1 %.not.i.i, label %.preheader.i, label %.preheader102.i

.preheader102.i:                                  ; preds = %bb.e
  br i1 %.not117.i, label %.loopexit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.e
  br i1 %.not117.i, label %.loopexit.i, label %.lr.ph108.i

.lr.ph108.i:                                      ; preds = %.preheader.i
  %i.aq = load ptr, ptr %1, align 8, !tbaa !464
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !465 ; 2 uses
  %.not.i72.i = icmp eq ptr %i.ar, null
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !476 ; 6 uses
  br i1 %.not.i72.i, label %.lr.ph108.split.us.preheader.i, label %.lr.ph108.split.preheader.i

.lr.ph108.split.preheader.i:                      ; preds = %.lr.ph108.i
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.ar, i64 %.0112.i ; 5 uses
  %xtraiter = and i64 %i.v, 3                     ; 3 uses
  %i.at = icmp samesign ult i64 %i.v, 4
  br i1 %i.at, label %.lr.ph108.split.i.epil.preheader, label %.lr.ph108.split.preheader.i.new

.lr.ph108.split.preheader.i.new:                  ; preds = %.lr.ph108.split.preheader.i
  %unroll_iter = and i64 %i.v, 4294967292
  br label %.lr.ph108.split.i

.lr.ph108.split.us.preheader.i:                   ; preds = %.lr.ph108.i
  %invariant.gep139.i = getelementptr [2 x i8], ptr %i.as, i64 %.0112.i ; 5 uses
  %xtraiter31 = and i64 %i.v, 3                   ; 3 uses
  %i.au = icmp samesign ult i64 %i.v, 4
  br i1 %i.au, label %.lr.ph108.split.us.i.epil.preheader, label %.lr.ph108.split.us.preheader.i.new

.lr.ph108.split.us.preheader.i.new:               ; preds = %.lr.ph108.split.us.preheader.i
  %unroll_iter35 = and i64 %i.v, 4294967292
  br label %.lr.ph108.split.us.i

.lr.ph108.split.us.i:                             ; preds = %.lr.ph108.split.us.i, %.lr.ph108.split.us.preheader.i.new
  %.066107.us.i = phi i64 [ 0, %.lr.ph108.split.us.preheader.i.new ], [ %i.bs, %.lr.ph108.split.us.i ] ; 6 uses
  %niter36 = phi i64 [ 0, %.lr.ph108.split.us.preheader.i.new ], [ %niter36.next.3, %.lr.ph108.split.us.i ]
  %i.av = load i16, ptr %i.q, align 8, !tbaa !474
  %i.aw = zext i16 %i.av to i64
  %gep140.i = getelementptr [2 x i8], ptr %invariant.gep139.i, i64 %.066107.us.i
  %i.ax = load i16, ptr %gep140.i, align 2, !tbaa !488
  %i.ay = getelementptr [2 x i8], ptr %.0.i.i, i64 %.066107.us.i
  %i.az = getelementptr [2 x i8], ptr %i.ay, i64 %i.aw
  store i16 %i.ax, ptr %i.az, align 2, !tbaa !488
  %i.ba = or disjoint i64 %.066107.us.i, 1        ; 2 uses
  %i.bb = load i16, ptr %i.q, align 8, !tbaa !474
  %i.bc = zext i16 %i.bb to i64
  %gep140.i.1 = getelementptr [2 x i8], ptr %invariant.gep139.i, i64 %i.ba
  %i.bd = load i16, ptr %gep140.i.1, align 2, !tbaa !488
  %i.be = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.ba
  %i.bf = getelementptr [2 x i8], ptr %i.be, i64 %i.bc
  store i16 %i.bd, ptr %i.bf, align 2, !tbaa !488
  %i.bg = or disjoint i64 %.066107.us.i, 2        ; 2 uses
  %i.bh = load i16, ptr %i.q, align 8, !tbaa !474
  %i.bi = zext i16 %i.bh to i64
  %gep140.i.2 = getelementptr [2 x i8], ptr %invariant.gep139.i, i64 %i.bg
  %i.bj = load i16, ptr %gep140.i.2, align 2, !tbaa !488
  %i.bk = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.bg
  %i.bl = getelementptr [2 x i8], ptr %i.bk, i64 %i.bi
  store i16 %i.bj, ptr %i.bl, align 2, !tbaa !488
  %i.bm = or disjoint i64 %.066107.us.i, 3        ; 2 uses
  %i.bn = load i16, ptr %i.q, align 8, !tbaa !474
  %i.bo = zext i16 %i.bn to i64
  %gep140.i.3 = getelementptr [2 x i8], ptr %invariant.gep139.i, i64 %i.bm
  %i.bp = load i16, ptr %gep140.i.3, align 2, !tbaa !488
  %i.bq = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.bm
  %i.br = getelementptr [2 x i8], ptr %i.bq, i64 %i.bo
  store i16 %i.bp, ptr %i.br, align 2, !tbaa !488
  %i.bs = add nuw nsw i64 %.066107.us.i, 4        ; 2 uses
  %niter36.next.3 = add i64 %niter36, 4           ; 2 uses
  %niter36.ncmp.3 = icmp eq i64 %niter36.next.3, %unroll_iter35
  br i1 %niter36.ncmp.3, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph108.split.us.i, !llvm.loop !1020

.lr.ph108.split.i:                                ; preds = %.lr.ph108.split.i, %.lr.ph108.split.preheader.i.new
  %.066107.i = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %i.dc, %.lr.ph108.split.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %niter.next.3, %.lr.ph108.split.i ]
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.066107.i
  %i.bt = load i32, ptr %gep.i, align 4, !tbaa !60
  %i.bu = zext i32 %i.bt to i64
  %i.bv = load i16, ptr %i.q, align 8, !tbaa !474
  %i.bw = zext i16 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %i.bu
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !488
  %i.bz = getelementptr [2 x i8], ptr %.0.i.i, i64 %.066107.i
  %i.ca = getelementptr [2 x i8], ptr %i.bz, i64 %i.bw
  store i16 %i.by, ptr %i.ca, align 2, !tbaa !488
  %i.cb = or disjoint i64 %.066107.i, 1           ; 2 uses
  %gep.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.cb
  %i.cc = load i32, ptr %gep.i.1, align 4, !tbaa !60
  %i.cd = zext i32 %i.cc to i64
  %i.ce = load i16, ptr %i.q, align 8, !tbaa !474
  %i.cf = zext i16 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %i.cd
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !488
  %i.ci = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.cb
  %i.cj = getelementptr [2 x i8], ptr %i.ci, i64 %i.cf
  store i16 %i.ch, ptr %i.cj, align 2, !tbaa !488
  %i.ck = or disjoint i64 %.066107.i, 2           ; 2 uses
  %gep.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.ck
  %i.cl = load i32, ptr %gep.i.2, align 4, !tbaa !60
  %i.cm = zext i32 %i.cl to i64
  %i.cn = load i16, ptr %i.q, align 8, !tbaa !474
  %i.co = zext i16 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %i.cm
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !488
  %i.cr = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.ck
  %i.cs = getelementptr [2 x i8], ptr %i.cr, i64 %i.co
  store i16 %i.cq, ptr %i.cs, align 2, !tbaa !488
  %i.ct = or disjoint i64 %.066107.i, 3           ; 2 uses
  %gep.i.3 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.ct
  %i.cu = load i32, ptr %gep.i.3, align 4, !tbaa !60
  %i.cv = zext i32 %i.cu to i64
  %i.cw = load i16, ptr %i.q, align 8, !tbaa !474
  %i.cx = zext i16 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %i.cv
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !488
  %i.da = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.ct
  %i.db = getelementptr [2 x i8], ptr %i.da, i64 %i.cx
  store i16 %i.cz, ptr %i.db, align 2, !tbaa !488
  %i.dc = add nuw nsw i64 %.066107.i, 4           ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i.loopexit26.unr-lcssa, label %.lr.ph108.split.i, !llvm.loop !1020

.lr.ph.i:                                         ; preds = %.preheader102.i, %bb.ab
  %i.dd = phi ptr [ %i.gk, %bb.ab ], [ %i.am, %.preheader102.i ] ; 3 uses
  %.065106.i = phi i64 [ %i.gl, %bb.ab ], [ 0, %.preheader102.i ] ; 4 uses
  %i.de = load ptr, ptr %1, align 8, !tbaa !464
  %i.df = add i64 %.065106.i, %.0112.i            ; 2 uses
  %i.dg = load ptr, ptr %i.de, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.dg, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.df
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !60
  %i.dj = zext i32 %i.di to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.dk = phi i64 [ %i.dj, %bb.f ], [ %i.df, %.lr.ph.i ] ; 3 uses
  %i.dl = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.dl, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.dm = lshr i64 %i.dk, 6
  %i.dn = and i64 %i.dk, 63
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dm
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !216
  %i.dq = shl nuw i64 1, %i.dn
  %i.dr = and i64 %i.dp, %i.dq
  %.not100.i = icmp eq i64 %i.dr, 0
  %.pre126.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not100.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.ds = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre126.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.dt = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.du = zext i16 %i.ds to i64
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %i.dk
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !488
  %i.dx = getelementptr [2 x i8], ptr %.0.i.i, i64 %.065106.i
  %i.dy = getelementptr [2 x i8], ptr %i.dx, i64 %i.du
  store i16 %i.dw, ptr %i.dy, align 2, !tbaa !488
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp27 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ek, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.fx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp27, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.dz = zext i16 %.pre126.i to i64
  %i.ea = add nuw i64 %.065106.i, %i.dz           ; 2 uses
  %.not.i77.i = icmp eq ptr %i.dd, null
  br i1 %.not.i77.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.eb = load i64, ptr %i.j, align 8, !tbaa !455
  %i.ec = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1039 ; 11 uses

.noexc92.i:                                       ; preds = %bb.h
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 7 uses
  store i32 1, ptr %i.ed, align 8, !tbaa !184, !noalias !1040
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 12 ; 2 uses
  store i32 1, ptr %i.ee, align 4, !tbaa !185, !noalias !1040
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ec, align 8, !tbaa !180, !noalias !1040
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 16 ; 4 uses
  store ptr null, ptr %i.ef, align 8, !tbaa !496, !noalias !1040
  %i.eg = add i64 %i.eb, 63
  %i.eh = lshr i64 %i.eg, 6                       ; 2 uses
  %i.ei = shl nuw nsw i64 %i.eh, 3                ; 2 uses
  %i.ej = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ei) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1041 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  store ptr %i.ej, ptr %i.ef, align 8, !tbaa !362, !noalias !1040
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.eh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ej, i8 -1, i64 %i.ei, i1 false), !tbaa !216, !noalias !1040
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.ec) #25, !noalias !1040
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.el = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1042
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.el, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.ed, align 8, !tbaa !60, !noalias !1042
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.em = atomicrmw volatile add ptr %i.ed, i32 1 acq_rel, align 4, !noalias !1042 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.en = load atomic i64, ptr %i.ed acquire, align 8, !noalias !1042 ; 2 uses
  %i.eo = icmp eq i64 %i.en, 4294967297
  %i.ep = trunc i64 %i.en to i32                  ; 2 uses
  br i1 %i.eo, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.ed, align 8, !tbaa !184, !noalias !1042
  store i32 0, ptr %i.ee, align 4, !tbaa !185, !noalias !1042
  %i.eq = load ptr, ptr %i.ec, align 8, !tbaa !180, !noalias !1042
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load ptr, ptr %i.er, align 8, !noalias !1042
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #24, !noalias !1042, !inline_history !1031
  %i.et = load ptr, ptr %i.ec, align 8, !tbaa !180, !noalias !1042
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %i.ev = load ptr, ptr %i.eu, align 8, !noalias !1042
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #24, !noalias !1042, !inline_history !1031
  br label %.noexc86.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.ew = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1042
  %.not.i.i.i.i.i89.i = icmp eq i8 %i.ew, 0
  br i1 %.not.i.i.i.i.i89.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ex = add nsw i32 %i.ep, -1
  store i32 %i.ex, ptr %i.ed, align 8, !tbaa !60, !noalias !1042
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

bb.o:                                             ; preds = %bb.m
  %i.ey = atomicrmw volatile add ptr %i.ed, i32 -1 acq_rel, align 4, !noalias !1042
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i91.i = phi i32 [ %i.ep, %bb.n ], [ %i.ey, %bb.o ]
  %i.ez = icmp eq i32 %.0.i.i.i.i.i.i91.i, 1
  br i1 %i.ez, label %bb.p, label %.noexc86.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #24, !noalias !1042
  br label %.noexc86.i

.noexc86.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i, %bb.l
  store ptr %i.ef, ptr %i.i, align 8, !tbaa !497
  %i.fa = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.ec, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i.i.i82.i, label %.noexc79.i, label %bb.q

bb.q:                                             ; preds = %.noexc86.i
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 4 uses
  %i.fc = load atomic i64, ptr %i.fb acquire, align 8 ; 2 uses
  %i.fd = icmp eq i64 %i.fc, 4294967297
  %i.fe = trunc i64 %i.fc to i32                  ; 2 uses
  br i1 %i.fd, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.fb, align 8, !tbaa !184
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fa, i64 12
  store i32 0, ptr %i.ff, align 4, !tbaa !185
  %i.fg = load ptr, ptr %i.fa, align 8, !tbaa !180
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8
  call void %i.fi(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #24, !inline_history !1032
  %i.fj = load ptr, ptr %i.fa, align 8, !tbaa !180
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #24, !inline_history !1032
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.fm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.fm, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fn = add nsw i32 %i.fe, -1
  store i32 %i.fn, ptr %i.fb, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.fo = atomicrmw volatile add ptr %i.fb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.fe, %bb.t ], [ %i.fo, %bb.u ]
  %i.fp = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.fp, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i88.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i88.i, label %.noexc.i.i, label %.noexc79.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.fq = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.fr = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.fr, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fs = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fs, ptr %5, align 8, !tbaa !195
  %i.ft = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.ft, ptr %i.fr, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fs, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.ft, ptr %i.fu, align 8, !tbaa !376
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ft
  store i8 0, ptr %i.fv, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.fq, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.fq, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.fw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fy = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fz = icmp eq ptr %i.fy, %i.fr
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fy) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.fx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.fx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_3
begin_hunk_4_@_ZN6duckdbL14ColumnDataCopyIiEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !476 ; 7 uses
  %i.at = ptrtoaddr ptr %i.as to i64
  %i.au = zext i16 %i.an to i64                   ; 2 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %.0.i.i, i64 %i.au ; 11 uses
  br i1 %.not.i72.i, label %.lr.ph108.split.us.preheader.i, label %.lr.ph108.split.preheader.i

.lr.ph108.split.preheader.i:                      ; preds = %.lr.ph108.i
  %invariant.gep139.i = getelementptr [4 x i8], ptr %i.ar, i64 %.0112.i ; 5 uses
  %xtraiter = and i64 %i.v, 3                     ; 3 uses
  %i.av = icmp samesign ult i64 %i.v, 4
  br i1 %i.av, label %.lr.ph108.split.i.epil.preheader, label %.lr.ph108.split.preheader.i.new

.lr.ph108.split.preheader.i.new:                  ; preds = %.lr.ph108.split.preheader.i
  %unroll_iter = and i64 %i.v, 4294967292
  br label %.lr.ph108.split.i

.lr.ph108.split.us.preheader.i:                   ; preds = %.lr.ph108.i
  %invariant.gep141.i = getelementptr [4 x i8], ptr %i.as, i64 %.0112.i ; 6 uses
  %min.iters.check = icmp samesign ult i64 %i.v, 8
  br i1 %min.iters.check, label %.lr.ph108.split.us.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph108.split.us.preheader.i
  %i.aw = shl nuw nsw i64 %i.au, 2
  %i.ax = shl i64 %.0112.i, 2
  %i.ay = add i64 %i.aw, %.0.i.i23
  %i.az = add i64 %i.ax, %i.at
  %i.ba = sub i64 %i.az, %i.ay
  %diff.check = icmp ugt i64 %i.ba, -32
  br i1 %diff.check, label %.lr.ph108.split.us.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.v, 4294967288               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bb = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %index ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  %wide.load = load <4 x i32>, ptr %i.bb, align 4, !tbaa !60
  %wide.load24 = load <4 x i32>, ptr %i.bc, align 4, !tbaa !60
  %i.bd = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %index ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  store <4 x i32> %wide.load, ptr %i.bd, align 4, !tbaa !60
  store <4 x i32> %wide.load24, ptr %i.be, align 4, !tbaa !60
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !1043

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph108.split.us.i.preheader

.lr.ph108.split.us.i.preheader:                   ; preds = %vector.memcheck, %.lr.ph108.split.us.preheader.i, %middle.block
  %.066107.us.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph108.split.us.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter29 = and i64 %i.v, 3                   ; 2 uses
  %lcmp.mod30.not = icmp eq i64 %xtraiter29, 0
  br i1 %lcmp.mod30.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol

.lr.ph108.split.us.i.prol:                        ; preds = %.lr.ph108.split.us.i.preheader, %.lr.ph108.split.us.i.prol
  %.066107.us.i.prol = phi i64 [ %i.bh, %.lr.ph108.split.us.i.prol ], [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph108.split.us.i.prol ], [ 0, %.lr.ph108.split.us.i.preheader ]
  %gep142.i.prol = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i.prol
  %i.bg = load i32, ptr %gep142.i.prol, align 4, !tbaa !60
  %gep.us.i.prol = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.066107.us.i.prol
  store i32 %i.bg, ptr %gep.us.i.prol, align 4, !tbaa !60
  %i.bh = add nuw nsw i64 %.066107.us.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter29
  br i1 %prol.iter.cmp.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol, !llvm.loop !1044

.lr.ph108.split.us.i.prol.loopexit:               ; preds = %.lr.ph108.split.us.i.prol, %.lr.ph108.split.us.i.preheader
  %.066107.us.i.unr = phi i64 [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ], [ %i.bh, %.lr.ph108.split.us.i.prol ]
  %i.bi = sub nsw i64 %.066107.us.i.ph, %i.v
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %.loopexit.i, label %.lr.ph108.split.us.i

.lr.ph108.split.us.i:                             ; preds = %.lr.ph108.split.us.i.prol.loopexit, %.lr.ph108.split.us.i
  %.066107.us.i = phi i64 [ %i.br, %.lr.ph108.split.us.i ], [ %.066107.us.i.unr, %.lr.ph108.split.us.i.prol.loopexit ] ; 6 uses
  %gep142.i = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i
  %i.bk = load i32, ptr %gep142.i, align 4, !tbaa !60
  %gep.us.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.066107.us.i
  store i32 %i.bk, ptr %gep.us.i, align 4, !tbaa !60
  %i.bl = add nuw nsw i64 %.066107.us.i, 1        ; 2 uses
  %gep142.i.1 = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %i.bl
  %i.bm = load i32, ptr %gep142.i.1, align 4, !tbaa !60
  %gep.us.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bl
  store i32 %i.bm, ptr %gep.us.i.1, align 4, !tbaa !60
  %i.bn = add nuw nsw i64 %.066107.us.i, 2        ; 2 uses
  %gep142.i.2 = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %i.bn
  %i.bo = load i32, ptr %gep142.i.2, align 4, !tbaa !60
  %gep.us.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bn
  store i32 %i.bo, ptr %gep.us.i.2, align 4, !tbaa !60
  %i.bp = add nuw nsw i64 %.066107.us.i, 3        ; 2 uses
  %gep142.i.3 = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %i.bp
  %i.bq = load i32, ptr %gep142.i.3, align 4, !tbaa !60
  %gep.us.i.3 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bp
  store i32 %i.bq, ptr %gep.us.i.3, align 4, !tbaa !60
  %i.br = add nuw nsw i64 %.066107.us.i, 4        ; 2 uses
  %exitcond125.not.i.3 = icmp eq i64 %i.br, %i.v
  br i1 %exitcond125.not.i.3, label %.loopexit.i, label %.lr.ph108.split.us.i, !llvm.loop !1045

.lr.ph108.split.i:                                ; preds = %.lr.ph108.split.i, %.lr.ph108.split.preheader.i.new
  %.066107.i = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %i.cl, %.lr.ph108.split.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %niter.next.3, %.lr.ph108.split.i ]
  %gep140.i = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %.066107.i
  %i.bs = load i32, ptr %gep140.i, align 4, !tbaa !60
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !60
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.066107.i
  store i32 %i.bv, ptr %gep.i, align 4, !tbaa !60
  %i.bw = or disjoint i64 %.066107.i, 1           ; 2 uses
  %gep140.i.1 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.bw
  %i.bx = load i32, ptr %gep140.i.1, align 4, !tbaa !60
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !60
  %gep.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bw
  store i32 %i.ca, ptr %gep.i.1, align 4, !tbaa !60
  %i.cb = or disjoint i64 %.066107.i, 2           ; 2 uses
  %gep140.i.2 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cb
  %i.cc = load i32, ptr %gep140.i.2, align 4, !tbaa !60
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !60
  %gep.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.cb
  store i32 %i.cf, ptr %gep.i.2, align 4, !tbaa !60
  %i.cg = or disjoint i64 %.066107.i, 3           ; 2 uses
  %gep140.i.3 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cg
  %i.ch = load i32, ptr %gep140.i.3, align 4, !tbaa !60
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !60
  %gep.i.3 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.cg
  store i32 %i.ck, ptr %gep.i.3, align 4, !tbaa !60
  %i.cl = add nuw nsw i64 %.066107.i, 4           ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i.loopexit25.unr-lcssa, label %.lr.ph108.split.i, !llvm.loop !1046

.lr.ph.i:                                         ; preds = %.preheader102.i, %bb.ab
  %i.cm = phi ptr [ %i.ft, %bb.ab ], [ %i.am, %.preheader102.i ] ; 3 uses
  %.065106.i = phi i64 [ %i.fu, %bb.ab ], [ 0, %.preheader102.i ] ; 4 uses
  %i.cn = load ptr, ptr %1, align 8, !tbaa !464
  %i.co = add i64 %.065106.i, %.0112.i            ; 2 uses
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.cp, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !60
  %i.cs = zext i32 %i.cr to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.ct = phi i64 [ %i.cs, %bb.f ], [ %i.co, %.lr.ph.i ] ; 3 uses
  %i.cu = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.cu, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.cv = lshr i64 %i.ct, 6
  %i.cw = and i64 %i.ct, 63
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.cv
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !216
  %i.cz = shl nuw i64 1, %i.cw
  %i.da = and i64 %i.cy, %i.cz
  %.not100.i = icmp eq i64 %i.da, 0
  %.pre126.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not100.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.db = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre126.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.dc = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.dd = zext i16 %i.db to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.ct
  %i.df = load i32, ptr %i.de, align 4, !tbaa !60
  %i.dg = getelementptr [4 x i8], ptr %.0.i.i, i64 %.065106.i
  %i.dh = getelementptr [4 x i8], ptr %i.dg, i64 %i.dd
  store i32 %i.df, ptr %i.dh, align 4, !tbaa !60
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp26 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dt, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp26, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.di = zext i16 %.pre126.i to i64
  %i.dj = add nuw i64 %.065106.i, %i.di           ; 2 uses
  %.not.i77.i = icmp eq ptr %i.cm, null
  br i1 %.not.i77.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.dk = load i64, ptr %i.j, align 8, !tbaa !455
  %i.dl = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1064 ; 11 uses

.noexc92.i:                                       ; preds = %bb.h
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 7 uses
  store i32 1, ptr %i.dm, align 8, !tbaa !184, !noalias !1065
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 12 ; 2 uses
  store i32 1, ptr %i.dn, align 4, !tbaa !185, !noalias !1065
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dl, align 8, !tbaa !180, !noalias !1065
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 4 uses
  store ptr null, ptr %i.do, align 8, !tbaa !496, !noalias !1065
  %i.dp = add i64 %i.dk, 63
  %i.dq = lshr i64 %i.dp, 6                       ; 2 uses
  %i.dr = shl nuw nsw i64 %i.dq, 3                ; 2 uses
  %i.ds = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dr) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1066 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  store ptr %i.ds, ptr %i.do, align 8, !tbaa !362, !noalias !1065
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ds, i8 -1, i64 %i.dr, i1 false), !tbaa !216, !noalias !1065
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.dl) #25, !noalias !1065
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.du = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1067
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.du, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.dm, align 8, !tbaa !60, !noalias !1067
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.dv = atomicrmw volatile add ptr %i.dm, i32 1 acq_rel, align 4, !noalias !1067 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.dw = load atomic i64, ptr %i.dm acquire, align 8, !noalias !1067 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 4294967297
  %i.dy = trunc i64 %i.dw to i32                  ; 2 uses
  br i1 %i.dx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.dm, align 8, !tbaa !184, !noalias !1067
  store i32 0, ptr %i.dn, align 4, !tbaa !185, !noalias !1067
  %i.dz = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1067
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !1067
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1067, !inline_history !1057
  %i.ec = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1067
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !1067
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1067, !inline_history !1057
  br label %.noexc86.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.ef = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1067
  %.not.i.i.i.i.i89.i = icmp eq i8 %i.ef, 0
  br i1 %.not.i.i.i.i.i89.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.eg = add nsw i32 %i.dy, -1
  store i32 %i.eg, ptr %i.dm, align 8, !tbaa !60, !noalias !1067
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

bb.o:                                             ; preds = %bb.m
  %i.eh = atomicrmw volatile add ptr %i.dm, i32 -1 acq_rel, align 4, !noalias !1067
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i91.i = phi i32 [ %i.dy, %bb.n ], [ %i.eh, %bb.o ]
  %i.ei = icmp eq i32 %.0.i.i.i.i.i.i91.i, 1
  br i1 %i.ei, label %bb.p, label %.noexc86.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1067
  br label %.noexc86.i

.noexc86.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i, %bb.l
  store ptr %i.do, ptr %i.i, align 8, !tbaa !497
  %i.ej = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.dl, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i.i82.i, label %.noexc79.i, label %bb.q

bb.q:                                             ; preds = %.noexc86.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 4 uses
  %i.el = load atomic i64, ptr %i.ek acquire, align 8 ; 2 uses
  %i.em = icmp eq i64 %i.el, 4294967297
  %i.en = trunc i64 %i.el to i32                  ; 2 uses
  br i1 %i.em, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ek, align 8, !tbaa !184
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 12
  store i32 0, ptr %i.eo, align 4, !tbaa !185
  %i.ep = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1058
  %i.es = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1058
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.ev = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ev, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ew = add nsw i32 %i.en, -1
  store i32 %i.ew, ptr %i.ek, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.ex = atomicrmw volatile add ptr %i.ek, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.en, %bb.t ], [ %i.ex, %bb.u ]
  %i.ey = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ey, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i88.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i88.i, label %.noexc.i.i, label %.noexc79.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.ez = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.fa, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fb, ptr %5, align 8, !tbaa !195
  %i.fc = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.fc, ptr %i.fa, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fb, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !376
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fc
  store i8 0, ptr %i.fe, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ez, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.ez, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fh = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.fa
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fh) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_4
begin_hunk_5_@_ZN6duckdbL14ColumnDataCopyIlEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !476 ; 7 uses
  %i.at = ptrtoaddr ptr %i.as to i64
  %i.au = zext i16 %i.an to i64                   ; 2 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %.0.i.i, i64 %i.au ; 11 uses
  br i1 %.not.i72.i, label %.lr.ph108.split.us.preheader.i, label %.lr.ph108.split.preheader.i

.lr.ph108.split.preheader.i:                      ; preds = %.lr.ph108.i
  %invariant.gep139.i = getelementptr [4 x i8], ptr %i.ar, i64 %.0112.i ; 5 uses
  %xtraiter = and i64 %i.v, 3                     ; 3 uses
  %i.av = icmp samesign ult i64 %i.v, 4
  br i1 %i.av, label %.lr.ph108.split.i.epil.preheader, label %.lr.ph108.split.preheader.i.new

.lr.ph108.split.preheader.i.new:                  ; preds = %.lr.ph108.split.preheader.i
  %unroll_iter = and i64 %i.v, 4294967292
  br label %.lr.ph108.split.i

.lr.ph108.split.us.preheader.i:                   ; preds = %.lr.ph108.i
  %invariant.gep141.i = getelementptr [8 x i8], ptr %i.as, i64 %.0112.i ; 6 uses
  %min.iters.check = icmp samesign ult i64 %i.v, 8
  br i1 %min.iters.check, label %.lr.ph108.split.us.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph108.split.us.preheader.i
  %i.aw = shl nuw nsw i64 %i.au, 3
  %i.ax = shl i64 %.0112.i, 3
  %i.ay = add i64 %i.aw, %.0.i.i23
  %i.az = add i64 %i.ax, %i.at
  %i.ba = sub i64 %i.az, %i.ay
  %diff.check = icmp ugt i64 %i.ba, -32
  br i1 %diff.check, label %.lr.ph108.split.us.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.v, 4294967292               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bb = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %index ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  %wide.load = load <2 x i64>, ptr %i.bb, align 8, !tbaa !216
  %wide.load24 = load <2 x i64>, ptr %i.bc, align 8, !tbaa !216
  %i.bd = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %index ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  store <2 x i64> %wide.load, ptr %i.bd, align 8, !tbaa !216
  store <2 x i64> %wide.load24, ptr %i.be, align 8, !tbaa !216
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !1068

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph108.split.us.i.preheader

.lr.ph108.split.us.i.preheader:                   ; preds = %vector.memcheck, %.lr.ph108.split.us.preheader.i, %middle.block
  %.066107.us.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph108.split.us.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter29 = and i64 %i.v, 3                   ; 2 uses
  %lcmp.mod30.not = icmp eq i64 %xtraiter29, 0
  br i1 %lcmp.mod30.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol

.lr.ph108.split.us.i.prol:                        ; preds = %.lr.ph108.split.us.i.preheader, %.lr.ph108.split.us.i.prol
  %.066107.us.i.prol = phi i64 [ %i.bh, %.lr.ph108.split.us.i.prol ], [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph108.split.us.i.prol ], [ 0, %.lr.ph108.split.us.i.preheader ]
  %gep142.i.prol = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i.prol
  %i.bg = load i64, ptr %gep142.i.prol, align 8, !tbaa !216
  %gep.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %.066107.us.i.prol
  store i64 %i.bg, ptr %gep.us.i.prol, align 8, !tbaa !216
  %i.bh = add nuw nsw i64 %.066107.us.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter29
  br i1 %prol.iter.cmp.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol, !llvm.loop !1069

.lr.ph108.split.us.i.prol.loopexit:               ; preds = %.lr.ph108.split.us.i.prol, %.lr.ph108.split.us.i.preheader
  %.066107.us.i.unr = phi i64 [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ], [ %i.bh, %.lr.ph108.split.us.i.prol ]
  %i.bi = sub nsw i64 %.066107.us.i.ph, %i.v
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %.loopexit.i, label %.lr.ph108.split.us.i

.lr.ph108.split.us.i:                             ; preds = %.lr.ph108.split.us.i.prol.loopexit, %.lr.ph108.split.us.i
  %.066107.us.i = phi i64 [ %i.br, %.lr.ph108.split.us.i ], [ %.066107.us.i.unr, %.lr.ph108.split.us.i.prol.loopexit ] ; 6 uses
  %gep142.i = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i
  %i.bk = load i64, ptr %gep142.i, align 8, !tbaa !216
  %gep.us.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %.066107.us.i
  store i64 %i.bk, ptr %gep.us.i, align 8, !tbaa !216
  %i.bl = add nuw nsw i64 %.066107.us.i, 1        ; 2 uses
  %gep142.i.1 = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %i.bl
  %i.bm = load i64, ptr %gep142.i.1, align 8, !tbaa !216
  %gep.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bl
  store i64 %i.bm, ptr %gep.us.i.1, align 8, !tbaa !216
  %i.bn = add nuw nsw i64 %.066107.us.i, 2        ; 2 uses
  %gep142.i.2 = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %i.bn
  %i.bo = load i64, ptr %gep142.i.2, align 8, !tbaa !216
  %gep.us.i.2 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bn
  store i64 %i.bo, ptr %gep.us.i.2, align 8, !tbaa !216
  %i.bp = add nuw nsw i64 %.066107.us.i, 3        ; 2 uses
  %gep142.i.3 = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %i.bp
  %i.bq = load i64, ptr %gep142.i.3, align 8, !tbaa !216
  %gep.us.i.3 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bp
  store i64 %i.bq, ptr %gep.us.i.3, align 8, !tbaa !216
  %i.br = add nuw nsw i64 %.066107.us.i, 4        ; 2 uses
  %exitcond125.not.i.3 = icmp eq i64 %i.br, %i.v
  br i1 %exitcond125.not.i.3, label %.loopexit.i, label %.lr.ph108.split.us.i, !llvm.loop !1070

.lr.ph108.split.i:                                ; preds = %.lr.ph108.split.i, %.lr.ph108.split.preheader.i.new
  %.066107.i = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %i.cl, %.lr.ph108.split.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %niter.next.3, %.lr.ph108.split.i ]
  %gep140.i = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %.066107.i
  %i.bs = load i32, ptr %gep140.i, align 4, !tbaa !60
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.bt
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !216
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %.066107.i
  store i64 %i.bv, ptr %gep.i, align 8, !tbaa !216
  %i.bw = or disjoint i64 %.066107.i, 1           ; 2 uses
  %gep140.i.1 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.bw
  %i.bx = load i32, ptr %gep140.i.1, align 4, !tbaa !60
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.by
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !216
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bw
  store i64 %i.ca, ptr %gep.i.1, align 8, !tbaa !216
  %i.cb = or disjoint i64 %.066107.i, 2           ; 2 uses
  %gep140.i.2 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cb
  %i.cc = load i32, ptr %gep140.i.2, align 4, !tbaa !60
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.cd
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !216
  %gep.i.2 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.cb
  store i64 %i.cf, ptr %gep.i.2, align 8, !tbaa !216
  %i.cg = or disjoint i64 %.066107.i, 3           ; 2 uses
  %gep140.i.3 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cg
  %i.ch = load i32, ptr %gep140.i.3, align 4, !tbaa !60
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ci
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !216
  %gep.i.3 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.cg
  store i64 %i.ck, ptr %gep.i.3, align 8, !tbaa !216
  %i.cl = add nuw nsw i64 %.066107.i, 4           ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i.loopexit25.unr-lcssa, label %.lr.ph108.split.i, !llvm.loop !1071

.lr.ph.i:                                         ; preds = %.preheader102.i, %bb.ab
  %i.cm = phi ptr [ %i.ft, %bb.ab ], [ %i.am, %.preheader102.i ] ; 3 uses
  %.065106.i = phi i64 [ %i.fu, %bb.ab ], [ 0, %.preheader102.i ] ; 4 uses
  %i.cn = load ptr, ptr %1, align 8, !tbaa !464
  %i.co = add i64 %.065106.i, %.0112.i            ; 2 uses
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.cp, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !60
  %i.cs = zext i32 %i.cr to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.ct = phi i64 [ %i.cs, %bb.f ], [ %i.co, %.lr.ph.i ] ; 3 uses
  %i.cu = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.cu, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.cv = lshr i64 %i.ct, 6
  %i.cw = and i64 %i.ct, 63
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.cv
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !216
  %i.cz = shl nuw i64 1, %i.cw
  %i.da = and i64 %i.cy, %i.cz
  %.not100.i = icmp eq i64 %i.da, 0
  %.pre126.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not100.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.db = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre126.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.dc = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.dd = zext i16 %i.db to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.ct
  %i.df = load i64, ptr %i.de, align 8, !tbaa !216
  %i.dg = getelementptr [8 x i8], ptr %.0.i.i, i64 %.065106.i
  %i.dh = getelementptr [8 x i8], ptr %i.dg, i64 %i.dd
  store i64 %i.df, ptr %i.dh, align 8, !tbaa !216
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp26 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dt, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp26, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.di = zext i16 %.pre126.i to i64
  %i.dj = add nuw i64 %.065106.i, %i.di           ; 2 uses
  %.not.i77.i = icmp eq ptr %i.cm, null
  br i1 %.not.i77.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.dk = load i64, ptr %i.j, align 8, !tbaa !455
  %i.dl = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1089 ; 11 uses

.noexc92.i:                                       ; preds = %bb.h
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 7 uses
  store i32 1, ptr %i.dm, align 8, !tbaa !184, !noalias !1090
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 12 ; 2 uses
  store i32 1, ptr %i.dn, align 4, !tbaa !185, !noalias !1090
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dl, align 8, !tbaa !180, !noalias !1090
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 4 uses
  store ptr null, ptr %i.do, align 8, !tbaa !496, !noalias !1090
  %i.dp = add i64 %i.dk, 63
  %i.dq = lshr i64 %i.dp, 6                       ; 2 uses
  %i.dr = shl nuw nsw i64 %i.dq, 3                ; 2 uses
  %i.ds = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dr) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1091 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  store ptr %i.ds, ptr %i.do, align 8, !tbaa !362, !noalias !1090
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ds, i8 -1, i64 %i.dr, i1 false), !tbaa !216, !noalias !1090
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.dl) #25, !noalias !1090
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.du = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1092
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.du, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.dm, align 8, !tbaa !60, !noalias !1092
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.dv = atomicrmw volatile add ptr %i.dm, i32 1 acq_rel, align 4, !noalias !1092 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.dw = load atomic i64, ptr %i.dm acquire, align 8, !noalias !1092 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 4294967297
  %i.dy = trunc i64 %i.dw to i32                  ; 2 uses
  br i1 %i.dx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.dm, align 8, !tbaa !184, !noalias !1092
  store i32 0, ptr %i.dn, align 4, !tbaa !185, !noalias !1092
  %i.dz = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1092
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !1092
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1092, !inline_history !1082
  %i.ec = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1092
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !1092
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1092, !inline_history !1082
  br label %.noexc86.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.ef = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1092
  %.not.i.i.i.i.i89.i = icmp eq i8 %i.ef, 0
  br i1 %.not.i.i.i.i.i89.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.eg = add nsw i32 %i.dy, -1
  store i32 %i.eg, ptr %i.dm, align 8, !tbaa !60, !noalias !1092
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

bb.o:                                             ; preds = %bb.m
  %i.eh = atomicrmw volatile add ptr %i.dm, i32 -1 acq_rel, align 4, !noalias !1092
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i91.i = phi i32 [ %i.dy, %bb.n ], [ %i.eh, %bb.o ]
  %i.ei = icmp eq i32 %.0.i.i.i.i.i.i91.i, 1
  br i1 %i.ei, label %bb.p, label %.noexc86.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1092
  br label %.noexc86.i

.noexc86.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i, %bb.l
  store ptr %i.do, ptr %i.i, align 8, !tbaa !497
  %i.ej = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.dl, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i.i82.i, label %.noexc79.i, label %bb.q

bb.q:                                             ; preds = %.noexc86.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 4 uses
  %i.el = load atomic i64, ptr %i.ek acquire, align 8 ; 2 uses
  %i.em = icmp eq i64 %i.el, 4294967297
  %i.en = trunc i64 %i.el to i32                  ; 2 uses
  br i1 %i.em, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ek, align 8, !tbaa !184
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 12
  store i32 0, ptr %i.eo, align 4, !tbaa !185
  %i.ep = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1083
  %i.es = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1083
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.ev = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ev, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ew = add nsw i32 %i.en, -1
  store i32 %i.ew, ptr %i.ek, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.ex = atomicrmw volatile add ptr %i.ek, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.en, %bb.t ], [ %i.ex, %bb.u ]
  %i.ey = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ey, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i88.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i88.i, label %.noexc.i.i, label %.noexc79.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.ez = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.fa, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fb, ptr %5, align 8, !tbaa !195
  %i.fc = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.fc, ptr %i.fa, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fb, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !376
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fc
  store i8 0, ptr %i.fe, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ez, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.ez, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fh = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.fa
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fh) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_5
begin_hunk_6_@_ZN6duckdbL14ColumnDataCopyINS_9hugeint_tEEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !476 ; 5 uses
  %i.at = zext i16 %i.an to i64                   ; 2 uses
  %invariant.gep.i = getelementptr [16 x i8], ptr %.0.i.i, i64 %i.at ; 13 uses
  br i1 %.not.i72.i, label %.lr.ph112.split.us.preheader.i, label %.lr.ph112.split.preheader.i

.lr.ph112.split.preheader.i:                      ; preds = %.lr.ph112.i
  %invariant.gep143.i = getelementptr [4 x i8], ptr %i.ar, i64 %.0116.i ; 3 uses
  %xtraiter = and i64 %i.v, 1
  %i.au = icmp eq i64 %i.v, 1
  br i1 %i.au, label %.lr.ph112.split.i.epil.preheader, label %.lr.ph112.split.preheader.i.new

.lr.ph112.split.preheader.i.new:                  ; preds = %.lr.ph112.split.preheader.i
  %unroll_iter = and i64 %i.v, 4294967294
  br label %.lr.ph112.split.i

.lr.ph112.split.us.preheader.i:                   ; preds = %.lr.ph112.i
  %invariant.gep145.i = getelementptr [16 x i8], ptr %i.as, i64 %.0116.i ; 10 uses
  %min.iters.check = icmp samesign ult i64 %i.v, 30
  br i1 %min.iters.check, label %.lr.ph112.split.us.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph112.split.us.preheader.i
  %i.av = add nsw i64 %i.v, -1                    ; 2 uses
  %mul.result = shl nsw i64 %i.av, 4              ; 2 uses
  %mul.overflow = icmp ugt i64 %i.av, 1152921504606846975
  %i.aw = getelementptr i8, ptr %invariant.gep.i, i64 %mul.result
  %i.ax = icmp ult ptr %i.aw, %invariant.gep.i
  %i.ay = getelementptr i8, ptr %invariant.gep145.i, i64 %mul.result
  %i.az = icmp ult ptr %i.ay, %invariant.gep145.i
  %i.ba = or i1 %i.az, %mul.overflow
  %i.bb = or i1 %i.ax, %i.ba
  br i1 %i.bb, label %.lr.ph112.split.us.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bc = add nuw nsw i64 %i.v, %i.at
  %i.bd = shl nuw nsw i64 %i.bc, 4
  %i.be = getelementptr i8, ptr %.0.i.i, i64 %i.bd
  %i.bf = add i64 %.0116.i, %i.v
  %i.bg = shl i64 %i.bf, 4
  %i.bh = getelementptr i8, ptr %i.as, i64 %i.bg
  %bound0 = icmp ult ptr %invariant.gep.i, %i.bh
  %bound1 = icmp ult ptr %invariant.gep145.i, %i.be
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph112.split.us.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.v, 4294967294               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.bi = or disjoint i64 %index, 1               ; 2 uses
  %i.bj = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %index
  %i.bk = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.bi
  %wide.load = load <2 x i64>, ptr %i.bj, align 8, !tbaa !216, !alias.scope !1116
  %wide.load23 = load <2 x i64>, ptr %i.bk, align 8, !tbaa !216, !alias.scope !1116
  %i.bl = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %index
  %i.bm = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.bi
  store <2 x i64> %wide.load, ptr %i.bl, align 8, !tbaa !216, !alias.scope !1117, !noalias !1116
  store <2 x i64> %wide.load23, ptr %i.bm, align 8, !tbaa !216, !alias.scope !1117, !noalias !1116
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !1096

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph112.split.us.i.preheader

.lr.ph112.split.us.i.preheader:                   ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph112.split.us.preheader.i, %middle.block
  %.066111.us.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph112.split.us.preheader.i ], [ %n.vec, %middle.block ] ; 4 uses
  %i.bo = sub nsw i64 %i.v, %.066111.us.i.ph
  %xtraiter28 = and i64 %i.bo, 3                  ; 2 uses
  %lcmp.mod29.not = icmp eq i64 %xtraiter28, 0
  br i1 %lcmp.mod29.not, label %.lr.ph112.split.us.i.prol.loopexit, label %.lr.ph112.split.us.i.prol

.lr.ph112.split.us.i.prol:                        ; preds = %.lr.ph112.split.us.i.preheader, %.lr.ph112.split.us.i.prol
  %.066111.us.i.prol = phi i64 [ %i.bq, %.lr.ph112.split.us.i.prol ], [ %.066111.us.i.ph, %.lr.ph112.split.us.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph112.split.us.i.prol ], [ 0, %.lr.ph112.split.us.i.preheader ]
  %gep146.i.prol = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %.066111.us.i.prol
  %gep.us.i.prol = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.066111.us.i.prol
  %i.bp = load <2 x i64>, ptr %gep146.i.prol, align 8, !tbaa !216
  store <2 x i64> %i.bp, ptr %gep.us.i.prol, align 8, !tbaa !216
  %i.bq = add nuw nsw i64 %.066111.us.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter28
  br i1 %prol.iter.cmp.not, label %.lr.ph112.split.us.i.prol.loopexit, label %.lr.ph112.split.us.i.prol, !llvm.loop !1097

.lr.ph112.split.us.i.prol.loopexit:               ; preds = %.lr.ph112.split.us.i.prol, %.lr.ph112.split.us.i.preheader
  %.066111.us.i.unr = phi i64 [ %.066111.us.i.ph, %.lr.ph112.split.us.i.preheader ], [ %i.bq, %.lr.ph112.split.us.i.prol ]
  %i.br = sub nsw i64 %.066111.us.i.ph, %i.v
  %i.bs = icmp ugt i64 %i.br, -4
  br i1 %i.bs, label %.loopexit.i, label %.lr.ph112.split.us.i

.lr.ph112.split.us.i:                             ; preds = %.lr.ph112.split.us.i.prol.loopexit, %.lr.ph112.split.us.i
  %.066111.us.i = phi i64 [ %i.ca, %.lr.ph112.split.us.i ], [ %.066111.us.i.unr, %.lr.ph112.split.us.i.prol.loopexit ] ; 6 uses
  %gep146.i = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %.066111.us.i
  %gep.us.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.066111.us.i
  %i.bt = load <2 x i64>, ptr %gep146.i, align 8, !tbaa !216
  store <2 x i64> %i.bt, ptr %gep.us.i, align 8, !tbaa !216
  %i.bu = add nuw nsw i64 %.066111.us.i, 1        ; 2 uses
  %gep146.i.1 = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.bu
  %gep.us.i.1 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.bu
  %i.bv = load <2 x i64>, ptr %gep146.i.1, align 8, !tbaa !216
  store <2 x i64> %i.bv, ptr %gep.us.i.1, align 8, !tbaa !216
  %i.bw = add nuw nsw i64 %.066111.us.i, 2        ; 2 uses
  %gep146.i.2 = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.bw
  %gep.us.i.2 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.bw
  %i.bx = load <2 x i64>, ptr %gep146.i.2, align 8, !tbaa !216
  store <2 x i64> %i.bx, ptr %gep.us.i.2, align 8, !tbaa !216
  %i.by = add nuw nsw i64 %.066111.us.i, 3        ; 2 uses
  %gep146.i.3 = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.by
  %gep.us.i.3 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.by
  %i.bz = load <2 x i64>, ptr %gep146.i.3, align 8, !tbaa !216
  store <2 x i64> %i.bz, ptr %gep.us.i.3, align 8, !tbaa !216
  %i.ca = add nuw nsw i64 %.066111.us.i, 4        ; 2 uses
  %exitcond129.not.i.3 = icmp eq i64 %i.ca, %i.v
  br i1 %exitcond129.not.i.3, label %.loopexit.i, label %.lr.ph112.split.us.i, !llvm.loop !1098

.lr.ph112.split.i:                                ; preds = %.lr.ph112.split.i, %.lr.ph112.split.preheader.i.new
  %.066111.i = phi i64 [ 0, %.lr.ph112.split.preheader.i.new ], [ %i.ck, %.lr.ph112.split.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph112.split.preheader.i.new ], [ %niter.next.1, %.lr.ph112.split.i ]
  %gep144.i = getelementptr [4 x i8], ptr %invariant.gep143.i, i64 %.066111.i
  %i.cb = load i32, ptr %gep144.i, align 4, !tbaa !60
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.cc
  %gep.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.066111.i
  %i.ce = load <2 x i64>, ptr %i.cd, align 8, !tbaa !216
  store <2 x i64> %i.ce, ptr %gep.i, align 8, !tbaa !216
  %i.cf = or disjoint i64 %.066111.i, 1           ; 2 uses
  %gep144.i.1 = getelementptr [4 x i8], ptr %invariant.gep143.i, i64 %i.cf
  %i.cg = load i32, ptr %gep144.i.1, align 4, !tbaa !60
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.ch
  %gep.i.1 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.cf
  %i.cj = load <2 x i64>, ptr %i.ci, align 8, !tbaa !216
  store <2 x i64> %i.cj, ptr %gep.i.1, align 8, !tbaa !216
  %i.ck = add nuw nsw i64 %.066111.i, 2           ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit24.unr-lcssa, label %.lr.ph112.split.i, !llvm.loop !1099

.lr.ph.i:                                         ; preds = %.preheader106.i, %bb.ab
  %i.cl = phi ptr [ %i.fs, %bb.ab ], [ %i.am, %.preheader106.i ] ; 3 uses
  %.065110.i = phi i64 [ %i.ft, %bb.ab ], [ 0, %.preheader106.i ] ; 4 uses
  %i.cm = load ptr, ptr %1, align 8, !tbaa !464
  %i.cn = add i64 %.065110.i, %.0116.i            ; 2 uses
  %i.co = load ptr, ptr %i.cm, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.co, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.cn
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !60
  %i.cr = zext i32 %i.cq to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.cs = phi i64 [ %i.cr, %bb.f ], [ %i.cn, %.lr.ph.i ] ; 3 uses
  %i.ct = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.ct, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.cu = lshr i64 %i.cs, 6
  %i.cv = and i64 %i.cs, 63
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cu
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !216
  %i.cy = shl nuw i64 1, %i.cv
  %i.cz = and i64 %i.cx, %i.cy
  %.not104.i = icmp eq i64 %i.cz, 0
  %.pre130.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not104.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.da = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre130.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.db = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.dc = zext i16 %i.da to i64
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.cs
  %i.de = getelementptr [16 x i8], ptr %.0.i.i, i64 %.065110.i
  %i.df = getelementptr [16 x i8], ptr %i.de, i64 %i.dc
  %i.dg = load <2 x i64>, ptr %i.dd, align 8, !tbaa !216
  store <2 x i64> %i.dg, ptr %i.df, align 8, !tbaa !216
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp25 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ds, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp25, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.dh = zext i16 %.pre130.i to i64
  %i.di = add nuw i64 %.065110.i, %i.dh           ; 2 uses
  %.not.i81.i = icmp eq ptr %i.cl, null
  br i1 %.not.i81.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.dj = load i64, ptr %i.j, align 8, !tbaa !455
  %i.dk = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc96.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1118 ; 11 uses

.noexc96.i:                                       ; preds = %bb.h
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 7 uses
  store i32 1, ptr %i.dl, align 8, !tbaa !184, !noalias !1119
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 12 ; 2 uses
  store i32 1, ptr %i.dm, align 4, !tbaa !185, !noalias !1119
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dk, align 8, !tbaa !180, !noalias !1119
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 4 uses
  store ptr null, ptr %i.dn, align 8, !tbaa !496, !noalias !1119
  %i.do = add i64 %i.dj, 63
  %i.dp = lshr i64 %i.do, 6                       ; 2 uses
  %i.dq = shl nuw nsw i64 %i.dp, 3                ; 2 uses
  %i.dr = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dq) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1120 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc96.i
  store ptr %i.dr, ptr %i.dn, align 8, !tbaa !362, !noalias !1119
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dp, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dr, i8 -1, i64 %i.dq, i1 false), !tbaa !216, !noalias !1119
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc96.i
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.dk) #25, !noalias !1119
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.dt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1121
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.dt, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.dl, align 8, !tbaa !60, !noalias !1121
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.du = atomicrmw volatile add ptr %i.dl, i32 1 acq_rel, align 4, !noalias !1121 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.dv = load atomic i64, ptr %i.dl acquire, align 8, !noalias !1121 ; 2 uses
  %i.dw = icmp eq i64 %i.dv, 4294967297
  %i.dx = trunc i64 %i.dv to i32                  ; 2 uses
  br i1 %i.dw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.dl, align 8, !tbaa !184, !noalias !1121
  store i32 0, ptr %i.dm, align 4, !tbaa !185, !noalias !1121
  %i.dy = load ptr, ptr %i.dk, align 8, !tbaa !180, !noalias !1121
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !1121
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #24, !noalias !1121, !inline_history !1110
  %i.eb = load ptr, ptr %i.dk, align 8, !tbaa !180, !noalias !1121
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8, !noalias !1121
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #24, !noalias !1121, !inline_history !1110
  br label %.noexc90.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.ee = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1121
  %.not.i.i.i.i.i93.i = icmp eq i8 %i.ee, 0
  br i1 %.not.i.i.i.i.i93.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ef = add nsw i32 %i.dx, -1
  store i32 %i.ef, ptr %i.dl, align 8, !tbaa !60, !noalias !1121
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i

bb.o:                                             ; preds = %bb.m
  %i.eg = atomicrmw volatile add ptr %i.dl, i32 -1 acq_rel, align 4, !noalias !1121
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i95.i = phi i32 [ %i.dx, %bb.n ], [ %i.eg, %bb.o ]
  %i.eh = icmp eq i32 %.0.i.i.i.i.i.i95.i, 1
  br i1 %i.eh, label %bb.p, label %.noexc90.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #24, !noalias !1121
  br label %.noexc90.i

.noexc90.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i, %bb.l
  store ptr %i.dn, ptr %i.i, align 8, !tbaa !497
  %i.ei = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.dk, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i86.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i.i.i86.i, label %.noexc83.i, label %bb.q

bb.q:                                             ; preds = %.noexc90.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 4 uses
  %i.ek = load atomic i64, ptr %i.ej acquire, align 8 ; 2 uses
  %i.el = icmp eq i64 %i.ek, 4294967297
  %i.em = trunc i64 %i.ek to i32                  ; 2 uses
  br i1 %i.el, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ej, align 8, !tbaa !184
  %i.en = getelementptr inbounds nuw i8, ptr %i.ei, i64 12
  store i32 0, ptr %i.en, align 4, !tbaa !185
  %i.eo = load ptr, ptr %i.ei, align 8, !tbaa !180
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8
  call void %i.eq(ptr noundef nonnull align 8 dereferenceable(16) %i.ei) #24, !inline_history !1111
  %i.er = load ptr, ptr %i.ei, align 8, !tbaa !180
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(16) %i.ei) #24, !inline_history !1111
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.eu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.eu, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ev = add nsw i32 %i.em, -1
  store i32 %i.ev, ptr %i.ej, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.ew = atomicrmw volatile add ptr %i.ej, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.em, %bb.t ], [ %i.ew, %bb.u ]
  %i.ex = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ex, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ei) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i92.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i92.i, label %.noexc.i.i, label %.noexc83.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.ey = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ez = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.ez, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fa = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fa, ptr %5, align 8, !tbaa !195
  %i.fb = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.fb, ptr %i.ez, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fa, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.fb, ptr %i.fc, align 8, !tbaa !376
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.fb
  store i8 0, ptr %i.fd, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.ey, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.fe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fg = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.ez
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fg) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.fe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_6
begin_hunk_7_@_ZN6duckdbL14ColumnDataCopyIhEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.038.0.copyload.i = load i64, ptr %i.g, align 8, !tbaa !216
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit.i, %.lr.ph114.i
  %.0112.i = phi i64 [ %3, %.lr.ph114.i ], [ %i.fv, %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit.i ] ; 5 uses
  %.sroa.038.0111.i = phi i64 [ %.sroa.038.0.copyload.i, %.lr.ph114.i ], [ %.sroa.038.1.i, %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit.i ] ; 4 uses
  %.069110.i = phi i64 [ %4, %.lr.ph114.i ], [ %i.fw, %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit.i ] ; 2 uses
  %i.p = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN6duckdb6vectorINS_14VectorMetaDataELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %.sroa.038.0111.i) ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 9 uses
  %i.r = load i16, ptr %i.q, align 8, !tbaa !474
  %i.s = zext i16 %i.r to i64
  %i.t = sub nsw i64 2048, %i.s
  %i.u = and i64 %i.t, 4294967295                 ; 2 uses
  %i.v = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 %.069110.i) ; 8 uses
  %i.w = call noundef ptr @_ZNK6duckdb10shared_ptrINS_19ColumnDataAllocatorELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d)
  %i.x = load i8, ptr %i.w, align 8, !tbaa !170
  %i.y = icmp eq i8 %i.x, 1
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = load i64, ptr %i.p, align 8
  %i.aa = inttoptr i64 %i.z to ptr
  br label %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i

bb.d:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !266
  %i.ad = load i32, ptr %i.p, align 8, !tbaa !267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.ae = zext i32 %i.ad to i64
  store i64 %i.ae, ptr %i.b, align 8, !tbaa !216
  %i.af = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt8__detail9_Map_baseImSt4pairIKmN6duckdb12BufferHandleEESaIS5_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixEOm(ptr noundef nonnull align 8 dereferenceable(57) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !249
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !253
  %i.ak = zext i32 %i.ac to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i

_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i: ; preds = %bb.d, %bb.c
  %.0.i.i = phi ptr [ %i.aa, %bb.c ], [ %i.al, %bb.d ] ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2048 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %i.am, ptr %6, align 8, !tbaa !291
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !214
  store i64 2048, ptr %i.j, align 8, !tbaa !455
  %i.an = load i16, ptr %i.q, align 8, !tbaa !474
  %i.ao = icmp eq i16 %i.an, 0
  br i1 %i.ao, label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i, label %bb.e

_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i: ; preds = %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.am, i8 -1, i64 256, i1 false), !tbaa !216
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i, %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i
  %i.ap = load ptr, ptr %i.k, align 8, !tbaa !291
  %.not.i.i = icmp eq ptr %i.ap, null
  %.not116.i = icmp eq i64 %i.u, 0                ; 2 uses
  br i1 %.not.i.i, label %.preheader.i, label %.preheader102.i

.preheader102.i:                                  ; preds = %bb.e
  br i1 %.not116.i, label %.loopexit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.e
  br i1 %.not116.i, label %.loopexit.i, label %.lr.ph108.i.preheader

.lr.ph108.i.preheader:                            ; preds = %.preheader.i
  %xtraiter = and i64 %i.v, 1
  %i.aq = icmp eq i64 %i.v, 1
  br i1 %i.aq, label %.lr.ph108.i.epil.preheader, label %.lr.ph108.i.preheader.new

.lr.ph108.i.preheader.new:                        ; preds = %.lr.ph108.i.preheader
  %unroll_iter = and i64 %i.v, 4294967294
  br label %.lr.ph108.i

.lr.ph108.i:                                      ; preds = %bb.h, %.lr.ph108.i.preheader.new
  %.066107.i = phi i64 [ 0, %.lr.ph108.i.preheader.new ], [ %i.bu, %bb.h ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph108.i.preheader.new ], [ %niter.next.1, %bb.h ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !464
  %i.as = add i64 %.066107.i, %.0112.i            ; 2 uses
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !465 ; 2 uses
  %.not.i72.i = icmp eq ptr %i.at, null
  br i1 %.not.i72.i, label %.lr.ph108.i.1, label %bb.f

bb.f:                                             ; preds = %.lr.ph108.i
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.as
  %i.av = load i32, ptr %i.au, align 4, !tbaa !60
  %i.aw = zext i32 %i.av to i64
  br label %.lr.ph108.i.1

.lr.ph108.i.1:                                    ; preds = %bb.f, %.lr.ph108.i
  %i.ax = phi i64 [ %i.aw, %bb.f ], [ %i.as, %.lr.ph108.i ]
  %i.ay = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.az = load i16, ptr %i.q, align 8, !tbaa !474
  %i.ba = zext i16 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ax
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !171
  %i.bd = getelementptr i8, ptr %.0.i.i, i64 %.066107.i
  %i.be = getelementptr i8, ptr %i.bd, i64 %i.ba
  store i8 %i.bc, ptr %i.be, align 1, !tbaa !171
  %i.bf = or disjoint i64 %.066107.i, 1           ; 2 uses
  %i.bg = load ptr, ptr %1, align 8, !tbaa !464
  %i.bh = add i64 %i.bf, %.0112.i                 ; 2 uses
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !465 ; 2 uses
  %.not.i72.i.1 = icmp eq ptr %i.bi, null
  br i1 %.not.i72.i.1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph108.i.1
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bh
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !60
  %i.bl = zext i32 %i.bk to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph108.i.1
  %i.bm = phi i64 [ %i.bl, %bb.g ], [ %i.bh, %.lr.ph108.i.1 ]
  %i.bn = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.bo = load i16, ptr %i.q, align 8, !tbaa !474
  %i.bp = zext i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bm
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !171
  %i.bs = getelementptr i8, ptr %.0.i.i, i64 %i.bf
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.bp
  store i8 %i.br, ptr %i.bt, align 1, !tbaa !171
  %i.bu = add nuw nsw i64 %.066107.i, 2           ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph108.i, !llvm.loop !1122

.lr.ph.i:                                         ; preds = %.preheader102.i, %bb.ae
  %i.bv = phi ptr [ %i.fc, %bb.ae ], [ %i.am, %.preheader102.i ] ; 3 uses
  %.065106.i = phi i64 [ %i.fd, %bb.ae ], [ 0, %.preheader102.i ] ; 4 uses
  %i.bw = load ptr, ptr %1, align 8, !tbaa !464
  %i.bx = add i64 %.065106.i, %.0112.i            ; 2 uses
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.by, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.bx
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !60
  %i.cb = zext i32 %i.ca to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.i, %.lr.ph.i
  %i.cc = phi i64 [ %i.cb, %bb.i ], [ %i.bx, %.lr.ph.i ] ; 3 uses
  %i.cd = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.cd, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.ce = lshr i64 %i.cc, 6
  %i.cf = and i64 %i.cc, 63
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.ce
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !216
  %i.ci = shl nuw i64 1, %i.cf
  %i.cj = and i64 %i.ch, %i.ci
  %.not100.i = icmp eq i64 %i.cj, 0
  %.pre122.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not100.i, label %bb.j, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.ck = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre122.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.cl = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.cm = zext i16 %i.ck to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cc
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !171
  %i.cp = getelementptr i8, ptr %.0.i.i, i64 %.065106.i
  %i.cq = getelementptr i8, ptr %i.cp, i64 %i.cm
  store i8 %i.co, ptr %i.cq, align 1, !tbaa !171
  br label %bb.ae

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ah
  %lpad.loopexit.split-lp23 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dc, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.ac ], [ %lpad.loopexit.split-lp23, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.j:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.cr = zext i16 %.pre122.i to i64
  %i.cs = add nuw i64 %.065106.i, %i.cr           ; 2 uses
  %.not.i77.i = icmp eq ptr %i.bv, null
  br i1 %.not.i77.i, label %bb.k, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.k:                                             ; preds = %bb.j
  %i.ct = load i64, ptr %i.j, align 8, !tbaa !455
  %i.cu = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1139 ; 11 uses

.noexc92.i:                                       ; preds = %bb.k
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 7 uses
  store i32 1, ptr %i.cv, align 8, !tbaa !184, !noalias !1140
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 12 ; 2 uses
  store i32 1, ptr %i.cw, align 4, !tbaa !185, !noalias !1140
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.cu, align 8, !tbaa !180, !noalias !1140
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 4 uses
  store ptr null, ptr %i.cx, align 8, !tbaa !496, !noalias !1140
  %i.cy = add i64 %i.ct, 63
  %i.cz = lshr i64 %i.cy, 6                       ; 2 uses
  %i.da = shl nuw nsw i64 %i.cz, 3                ; 2 uses
  %i.db = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.da) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1141 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  store ptr %i.db, ptr %i.cx, align 8, !tbaa !362, !noalias !1140
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cz, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.l, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.db, i8 -1, i64 %i.da, i1 false), !tbaa !216, !noalias !1140
  br label %bb.l

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.cu) #25, !noalias !1140
  br label %.body.i

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.dd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1142
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.dd, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 2, ptr %i.cv, align 8, !tbaa !60, !noalias !1142
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.de = atomicrmw volatile add ptr %i.cv, i32 1 acq_rel, align 4, !noalias !1142 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.n, %bb.m
  %i.df = load atomic i64, ptr %i.cv acquire, align 8, !noalias !1142 ; 2 uses
  %i.dg = icmp eq i64 %i.df, 4294967297
  %i.dh = trunc i64 %i.df to i32                  ; 2 uses
  br i1 %i.dg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.cv, align 8, !tbaa !184, !noalias !1142
  store i32 0, ptr %i.cw, align 4, !tbaa !185, !noalias !1142
  %i.di = load ptr, ptr %i.cu, align 8, !tbaa !180, !noalias !1142
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !1142
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #24, !noalias !1142, !inline_history !1133
  %i.dl = load ptr, ptr %i.cu, align 8, !tbaa !180, !noalias !1142
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8, !noalias !1142
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #24, !noalias !1142, !inline_history !1133
  br label %.noexc86.i

bb.p:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.do = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1142
  %.not.i.i.i.i.i89.i = icmp eq i8 %i.do, 0
  br i1 %.not.i.i.i.i.i89.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dp = add nsw i32 %i.dh, -1
  store i32 %i.dp, ptr %i.cv, align 8, !tbaa !60, !noalias !1142
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

bb.r:                                             ; preds = %bb.p
  %i.dq = atomicrmw volatile add ptr %i.cv, i32 -1 acq_rel, align 4, !noalias !1142
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i.i91.i = phi i32 [ %i.dh, %bb.q ], [ %i.dq, %bb.r ]
  %i.dr = icmp eq i32 %.0.i.i.i.i.i.i91.i, 1
  br i1 %i.dr, label %bb.s, label %.noexc86.i, !prof !186

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #24, !noalias !1142
  br label %.noexc86.i

.noexc86.i:                                       ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i, %bb.o
  store ptr %i.cx, ptr %i.i, align 8, !tbaa !497
  %i.ds = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.cu, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82.i = icmp eq ptr %i.ds, null
  br i1 %.not.i.i.i.i.i82.i, label %.noexc79.i, label %bb.t

bb.t:                                             ; preds = %.noexc86.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 4 uses
  %i.du = load atomic i64, ptr %i.dt acquire, align 8 ; 2 uses
  %i.dv = icmp eq i64 %i.du, 4294967297
  %i.dw = trunc i64 %i.du to i32                  ; 2 uses
  br i1 %i.dv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.dt, align 8, !tbaa !184
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 12
  store i32 0, ptr %i.dx, align 4, !tbaa !185
  %i.dy = load ptr, ptr %i.ds, align 8, !tbaa !180
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(16) %i.ds) #24, !inline_history !1134
  %i.eb = load ptr, ptr %i.ds, align 8, !tbaa !180
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(16) %i.ds) #24, !inline_history !1134
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.v:                                             ; preds = %bb.t
  %i.ee = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ee, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ef = add nsw i32 %i.dw, -1
  store i32 %i.ef, ptr %i.dt, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.eg = atomicrmw volatile add ptr %i.dt, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.dw, %bb.w ], [ %i.eg, %bb.x ]
  %i.eh = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.eh, label %bb.y, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ds) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.y, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.u
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i88.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i88.i, label %.noexc.i.i, label %.noexc79.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.ei = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.ej, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.ek = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.z unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.z:                                             ; preds = %.noexc.i.i
  store ptr %i.ek, ptr %5, align 8, !tbaa !195
  %i.el = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.el, ptr %i.ej, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.ek, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.el, ptr %i.em, align 8, !tbaa !376
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.el
  store i8 0, ptr %i.en, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @__cxa_throw(ptr nonnull %i.ei, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.ad unwind label %bb.ab

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0.i.i.i = phi i1 [ false, %bb.aa ], [ true, %bb.z ] ; 2 uses
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.eq = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.er = icmp eq ptr %i.eq, %i.ej
  br i1 %i.er, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ab
  call void @_ZdlPv(ptr noundef %i.eq) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.ac, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.ac, label %.body.i

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.eo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_7
begin_hunk_8_@_ZN6duckdbL14ColumnDataCopyItEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  store ptr %i.am, ptr %6, align 8, !tbaa !291
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !214
  store i64 2048, ptr %i.j, align 8, !tbaa !455
  %i.an = load i16, ptr %i.q, align 8, !tbaa !474
  %i.ao = icmp eq i16 %i.an, 0
  br i1 %i.ao, label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i, label %bb.e

_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i: ; preds = %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.am, i8 -1, i64 256, i1 false), !tbaa !216
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i, %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i
  %i.ap = load ptr, ptr %i.k, align 8, !tbaa !291
  %.not.i.i = icmp eq ptr %i.ap, null
  %.not117.i = icmp eq i64 %i.u, 0                ; 2 uses
  br i1 %.not.i.i, label %.preheader.i, label %.preheader102.i

.preheader102.i:                                  ; preds = %bb.e
  br i1 %.not117.i, label %.loopexit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.e
  br i1 %.not117.i, label %.loopexit.i, label %.lr.ph108.i

.lr.ph108.i:                                      ; preds = %.preheader.i
  %i.aq = load ptr, ptr %1, align 8, !tbaa !464
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !465 ; 2 uses
  %.not.i72.i = icmp eq ptr %i.ar, null
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !476 ; 6 uses
  br i1 %.not.i72.i, label %.lr.ph108.split.us.preheader.i, label %.lr.ph108.split.preheader.i

.lr.ph108.split.preheader.i:                      ; preds = %.lr.ph108.i
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.ar, i64 %.0112.i ; 5 uses
  %xtraiter = and i64 %i.v, 3                     ; 3 uses
  %i.at = icmp samesign ult i64 %i.v, 4
  br i1 %i.at, label %.lr.ph108.split.i.epil.preheader, label %.lr.ph108.split.preheader.i.new

.lr.ph108.split.preheader.i.new:                  ; preds = %.lr.ph108.split.preheader.i
  %unroll_iter = and i64 %i.v, 4294967292
  br label %.lr.ph108.split.i

.lr.ph108.split.us.preheader.i:                   ; preds = %.lr.ph108.i
  %invariant.gep139.i = getelementptr [2 x i8], ptr %i.as, i64 %.0112.i ; 5 uses
  %xtraiter31 = and i64 %i.v, 3                   ; 3 uses
  %i.au = icmp samesign ult i64 %i.v, 4
  br i1 %i.au, label %.lr.ph108.split.us.i.epil.preheader, label %.lr.ph108.split.us.preheader.i.new

.lr.ph108.split.us.preheader.i.new:               ; preds = %.lr.ph108.split.us.preheader.i
  %unroll_iter35 = and i64 %i.v, 4294967292
  br label %.lr.ph108.split.us.i

.lr.ph108.split.us.i:                             ; preds = %.lr.ph108.split.us.i, %.lr.ph108.split.us.preheader.i.new
  %.066107.us.i = phi i64 [ 0, %.lr.ph108.split.us.preheader.i.new ], [ %i.bs, %.lr.ph108.split.us.i ] ; 6 uses
  %niter36 = phi i64 [ 0, %.lr.ph108.split.us.preheader.i.new ], [ %niter36.next.3, %.lr.ph108.split.us.i ]
  %i.av = load i16, ptr %i.q, align 8, !tbaa !474
  %i.aw = zext i16 %i.av to i64
  %gep140.i = getelementptr [2 x i8], ptr %invariant.gep139.i, i64 %.066107.us.i
  %i.ax = load i16, ptr %gep140.i, align 2, !tbaa !488
  %i.ay = getelementptr [2 x i8], ptr %.0.i.i, i64 %.066107.us.i
  %i.az = getelementptr [2 x i8], ptr %i.ay, i64 %i.aw
  store i16 %i.ax, ptr %i.az, align 2, !tbaa !488
  %i.ba = or disjoint i64 %.066107.us.i, 1        ; 2 uses
  %i.bb = load i16, ptr %i.q, align 8, !tbaa !474
  %i.bc = zext i16 %i.bb to i64
  %gep140.i.1 = getelementptr [2 x i8], ptr %invariant.gep139.i, i64 %i.ba
  %i.bd = load i16, ptr %gep140.i.1, align 2, !tbaa !488
  %i.be = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.ba
  %i.bf = getelementptr [2 x i8], ptr %i.be, i64 %i.bc
  store i16 %i.bd, ptr %i.bf, align 2, !tbaa !488
  %i.bg = or disjoint i64 %.066107.us.i, 2        ; 2 uses
  %i.bh = load i16, ptr %i.q, align 8, !tbaa !474
  %i.bi = zext i16 %i.bh to i64
  %gep140.i.2 = getelementptr [2 x i8], ptr %invariant.gep139.i, i64 %i.bg
  %i.bj = load i16, ptr %gep140.i.2, align 2, !tbaa !488
  %i.bk = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.bg
  %i.bl = getelementptr [2 x i8], ptr %i.bk, i64 %i.bi
  store i16 %i.bj, ptr %i.bl, align 2, !tbaa !488
  %i.bm = or disjoint i64 %.066107.us.i, 3        ; 2 uses
  %i.bn = load i16, ptr %i.q, align 8, !tbaa !474
  %i.bo = zext i16 %i.bn to i64
  %gep140.i.3 = getelementptr [2 x i8], ptr %invariant.gep139.i, i64 %i.bm
  %i.bp = load i16, ptr %gep140.i.3, align 2, !tbaa !488
  %i.bq = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.bm
  %i.br = getelementptr [2 x i8], ptr %i.bq, i64 %i.bo
  store i16 %i.bp, ptr %i.br, align 2, !tbaa !488
  %i.bs = add nuw nsw i64 %.066107.us.i, 4        ; 2 uses
  %niter36.next.3 = add i64 %niter36, 4           ; 2 uses
  %niter36.ncmp.3 = icmp eq i64 %niter36.next.3, %unroll_iter35
  br i1 %niter36.ncmp.3, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph108.split.us.i, !llvm.loop !1143

.lr.ph108.split.i:                                ; preds = %.lr.ph108.split.i, %.lr.ph108.split.preheader.i.new
  %.066107.i = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %i.dc, %.lr.ph108.split.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %niter.next.3, %.lr.ph108.split.i ]
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.066107.i
  %i.bt = load i32, ptr %gep.i, align 4, !tbaa !60
  %i.bu = zext i32 %i.bt to i64
  %i.bv = load i16, ptr %i.q, align 8, !tbaa !474
  %i.bw = zext i16 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %i.bu
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !488
  %i.bz = getelementptr [2 x i8], ptr %.0.i.i, i64 %.066107.i
  %i.ca = getelementptr [2 x i8], ptr %i.bz, i64 %i.bw
  store i16 %i.by, ptr %i.ca, align 2, !tbaa !488
  %i.cb = or disjoint i64 %.066107.i, 1           ; 2 uses
  %gep.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.cb
  %i.cc = load i32, ptr %gep.i.1, align 4, !tbaa !60
  %i.cd = zext i32 %i.cc to i64
  %i.ce = load i16, ptr %i.q, align 8, !tbaa !474
  %i.cf = zext i16 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %i.cd
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !488
  %i.ci = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.cb
  %i.cj = getelementptr [2 x i8], ptr %i.ci, i64 %i.cf
  store i16 %i.ch, ptr %i.cj, align 2, !tbaa !488
  %i.ck = or disjoint i64 %.066107.i, 2           ; 2 uses
  %gep.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.ck
  %i.cl = load i32, ptr %gep.i.2, align 4, !tbaa !60
  %i.cm = zext i32 %i.cl to i64
  %i.cn = load i16, ptr %i.q, align 8, !tbaa !474
  %i.co = zext i16 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %i.cm
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !488
  %i.cr = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.ck
  %i.cs = getelementptr [2 x i8], ptr %i.cr, i64 %i.co
  store i16 %i.cq, ptr %i.cs, align 2, !tbaa !488
  %i.ct = or disjoint i64 %.066107.i, 3           ; 2 uses
  %gep.i.3 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.ct
  %i.cu = load i32, ptr %gep.i.3, align 4, !tbaa !60
  %i.cv = zext i32 %i.cu to i64
  %i.cw = load i16, ptr %i.q, align 8, !tbaa !474
  %i.cx = zext i16 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %i.cv
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !488
  %i.da = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.ct
  %i.db = getelementptr [2 x i8], ptr %i.da, i64 %i.cx
  store i16 %i.cz, ptr %i.db, align 2, !tbaa !488
  %i.dc = add nuw nsw i64 %.066107.i, 4           ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i.loopexit26.unr-lcssa, label %.lr.ph108.split.i, !llvm.loop !1143

.lr.ph.i:                                         ; preds = %.preheader102.i, %bb.ab
  %i.dd = phi ptr [ %i.gk, %bb.ab ], [ %i.am, %.preheader102.i ] ; 3 uses
  %.065106.i = phi i64 [ %i.gl, %bb.ab ], [ 0, %.preheader102.i ] ; 4 uses
  %i.de = load ptr, ptr %1, align 8, !tbaa !464
  %i.df = add i64 %.065106.i, %.0112.i            ; 2 uses
  %i.dg = load ptr, ptr %i.de, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.dg, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.df
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !60
  %i.dj = zext i32 %i.di to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.dk = phi i64 [ %i.dj, %bb.f ], [ %i.df, %.lr.ph.i ] ; 3 uses
  %i.dl = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.dl, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.dm = lshr i64 %i.dk, 6
  %i.dn = and i64 %i.dk, 63
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dm
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !216
  %i.dq = shl nuw i64 1, %i.dn
  %i.dr = and i64 %i.dp, %i.dq
  %.not100.i = icmp eq i64 %i.dr, 0
  %.pre126.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not100.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.ds = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre126.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.dt = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.du = zext i16 %i.ds to i64
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %i.dk
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !488
  %i.dx = getelementptr [2 x i8], ptr %.0.i.i, i64 %.065106.i
  %i.dy = getelementptr [2 x i8], ptr %i.dx, i64 %i.du
  store i16 %i.dw, ptr %i.dy, align 2, !tbaa !488
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp27 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ek, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.fx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp27, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.dz = zext i16 %.pre126.i to i64
  %i.ea = add nuw i64 %.065106.i, %i.dz           ; 2 uses
  %.not.i77.i = icmp eq ptr %i.dd, null
  br i1 %.not.i77.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.eb = load i64, ptr %i.j, align 8, !tbaa !455
  %i.ec = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1162 ; 11 uses

.noexc92.i:                                       ; preds = %bb.h
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 7 uses
  store i32 1, ptr %i.ed, align 8, !tbaa !184, !noalias !1163
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 12 ; 2 uses
  store i32 1, ptr %i.ee, align 4, !tbaa !185, !noalias !1163
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ec, align 8, !tbaa !180, !noalias !1163
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 16 ; 4 uses
  store ptr null, ptr %i.ef, align 8, !tbaa !496, !noalias !1163
  %i.eg = add i64 %i.eb, 63
  %i.eh = lshr i64 %i.eg, 6                       ; 2 uses
  %i.ei = shl nuw nsw i64 %i.eh, 3                ; 2 uses
  %i.ej = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ei) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1164 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  store ptr %i.ej, ptr %i.ef, align 8, !tbaa !362, !noalias !1163
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.eh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ej, i8 -1, i64 %i.ei, i1 false), !tbaa !216, !noalias !1163
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.ec) #25, !noalias !1163
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.el = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1165
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.el, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.ed, align 8, !tbaa !60, !noalias !1165
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.em = atomicrmw volatile add ptr %i.ed, i32 1 acq_rel, align 4, !noalias !1165 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.en = load atomic i64, ptr %i.ed acquire, align 8, !noalias !1165 ; 2 uses
  %i.eo = icmp eq i64 %i.en, 4294967297
  %i.ep = trunc i64 %i.en to i32                  ; 2 uses
  br i1 %i.eo, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.ed, align 8, !tbaa !184, !noalias !1165
  store i32 0, ptr %i.ee, align 4, !tbaa !185, !noalias !1165
  %i.eq = load ptr, ptr %i.ec, align 8, !tbaa !180, !noalias !1165
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load ptr, ptr %i.er, align 8, !noalias !1165
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #24, !noalias !1165, !inline_history !1154
  %i.et = load ptr, ptr %i.ec, align 8, !tbaa !180, !noalias !1165
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %i.ev = load ptr, ptr %i.eu, align 8, !noalias !1165
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #24, !noalias !1165, !inline_history !1154
  br label %.noexc86.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.ew = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1165
  %.not.i.i.i.i.i89.i = icmp eq i8 %i.ew, 0
  br i1 %.not.i.i.i.i.i89.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ex = add nsw i32 %i.ep, -1
  store i32 %i.ex, ptr %i.ed, align 8, !tbaa !60, !noalias !1165
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

bb.o:                                             ; preds = %bb.m
  %i.ey = atomicrmw volatile add ptr %i.ed, i32 -1 acq_rel, align 4, !noalias !1165
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i91.i = phi i32 [ %i.ep, %bb.n ], [ %i.ey, %bb.o ]
  %i.ez = icmp eq i32 %.0.i.i.i.i.i.i91.i, 1
  br i1 %i.ez, label %bb.p, label %.noexc86.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #24, !noalias !1165
  br label %.noexc86.i

.noexc86.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i, %bb.l
  store ptr %i.ef, ptr %i.i, align 8, !tbaa !497
  %i.fa = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.ec, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i.i.i82.i, label %.noexc79.i, label %bb.q

bb.q:                                             ; preds = %.noexc86.i
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 4 uses
  %i.fc = load atomic i64, ptr %i.fb acquire, align 8 ; 2 uses
  %i.fd = icmp eq i64 %i.fc, 4294967297
  %i.fe = trunc i64 %i.fc to i32                  ; 2 uses
  br i1 %i.fd, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.fb, align 8, !tbaa !184
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fa, i64 12
  store i32 0, ptr %i.ff, align 4, !tbaa !185
  %i.fg = load ptr, ptr %i.fa, align 8, !tbaa !180
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8
  call void %i.fi(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #24, !inline_history !1155
  %i.fj = load ptr, ptr %i.fa, align 8, !tbaa !180
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #24, !inline_history !1155
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.fm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.fm, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fn = add nsw i32 %i.fe, -1
  store i32 %i.fn, ptr %i.fb, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.fo = atomicrmw volatile add ptr %i.fb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.fe, %bb.t ], [ %i.fo, %bb.u ]
  %i.fp = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.fp, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fa) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i88.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i88.i, label %.noexc.i.i, label %.noexc79.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.fq = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.fr = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.fr, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fs = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fs, ptr %5, align 8, !tbaa !195
  %i.ft = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.ft, ptr %i.fr, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fs, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.ft, ptr %i.fu, align 8, !tbaa !376
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ft
  store i8 0, ptr %i.fv, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.fq, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.fq, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.fw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fy = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fz = icmp eq ptr %i.fy, %i.fr
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fy) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.fx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.fx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_8
begin_hunk_9_@_ZN6duckdbL14ColumnDataCopyIjEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !476 ; 7 uses
  %i.at = ptrtoaddr ptr %i.as to i64
  %i.au = zext i16 %i.an to i64                   ; 2 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %.0.i.i, i64 %i.au ; 11 uses
  br i1 %.not.i72.i, label %.lr.ph108.split.us.preheader.i, label %.lr.ph108.split.preheader.i

.lr.ph108.split.preheader.i:                      ; preds = %.lr.ph108.i
  %invariant.gep139.i = getelementptr [4 x i8], ptr %i.ar, i64 %.0112.i ; 5 uses
  %xtraiter = and i64 %i.v, 3                     ; 3 uses
  %i.av = icmp samesign ult i64 %i.v, 4
  br i1 %i.av, label %.lr.ph108.split.i.epil.preheader, label %.lr.ph108.split.preheader.i.new

.lr.ph108.split.preheader.i.new:                  ; preds = %.lr.ph108.split.preheader.i
  %unroll_iter = and i64 %i.v, 4294967292
  br label %.lr.ph108.split.i

.lr.ph108.split.us.preheader.i:                   ; preds = %.lr.ph108.i
  %invariant.gep141.i = getelementptr [4 x i8], ptr %i.as, i64 %.0112.i ; 6 uses
  %min.iters.check = icmp samesign ult i64 %i.v, 8
  br i1 %min.iters.check, label %.lr.ph108.split.us.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph108.split.us.preheader.i
  %i.aw = shl nuw nsw i64 %i.au, 2
  %i.ax = shl i64 %.0112.i, 2
  %i.ay = add i64 %i.aw, %.0.i.i23
  %i.az = add i64 %i.ax, %i.at
  %i.ba = sub i64 %i.az, %i.ay
  %diff.check = icmp ugt i64 %i.ba, -32
  br i1 %diff.check, label %.lr.ph108.split.us.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.v, 4294967288               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bb = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %index ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  %wide.load = load <4 x i32>, ptr %i.bb, align 4, !tbaa !60
  %wide.load24 = load <4 x i32>, ptr %i.bc, align 4, !tbaa !60
  %i.bd = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %index ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  store <4 x i32> %wide.load, ptr %i.bd, align 4, !tbaa !60
  store <4 x i32> %wide.load24, ptr %i.be, align 4, !tbaa !60
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !1166

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph108.split.us.i.preheader

.lr.ph108.split.us.i.preheader:                   ; preds = %vector.memcheck, %.lr.ph108.split.us.preheader.i, %middle.block
  %.066107.us.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph108.split.us.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter29 = and i64 %i.v, 3                   ; 2 uses
  %lcmp.mod30.not = icmp eq i64 %xtraiter29, 0
  br i1 %lcmp.mod30.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol

.lr.ph108.split.us.i.prol:                        ; preds = %.lr.ph108.split.us.i.preheader, %.lr.ph108.split.us.i.prol
  %.066107.us.i.prol = phi i64 [ %i.bh, %.lr.ph108.split.us.i.prol ], [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph108.split.us.i.prol ], [ 0, %.lr.ph108.split.us.i.preheader ]
  %gep142.i.prol = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i.prol
  %i.bg = load i32, ptr %gep142.i.prol, align 4, !tbaa !60
  %gep.us.i.prol = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.066107.us.i.prol
  store i32 %i.bg, ptr %gep.us.i.prol, align 4, !tbaa !60
  %i.bh = add nuw nsw i64 %.066107.us.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter29
  br i1 %prol.iter.cmp.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol, !llvm.loop !1167

.lr.ph108.split.us.i.prol.loopexit:               ; preds = %.lr.ph108.split.us.i.prol, %.lr.ph108.split.us.i.preheader
  %.066107.us.i.unr = phi i64 [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ], [ %i.bh, %.lr.ph108.split.us.i.prol ]
  %i.bi = sub nsw i64 %.066107.us.i.ph, %i.v
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %.loopexit.i, label %.lr.ph108.split.us.i

.lr.ph108.split.us.i:                             ; preds = %.lr.ph108.split.us.i.prol.loopexit, %.lr.ph108.split.us.i
  %.066107.us.i = phi i64 [ %i.br, %.lr.ph108.split.us.i ], [ %.066107.us.i.unr, %.lr.ph108.split.us.i.prol.loopexit ] ; 6 uses
  %gep142.i = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i
  %i.bk = load i32, ptr %gep142.i, align 4, !tbaa !60
  %gep.us.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.066107.us.i
  store i32 %i.bk, ptr %gep.us.i, align 4, !tbaa !60
  %i.bl = add nuw nsw i64 %.066107.us.i, 1        ; 2 uses
  %gep142.i.1 = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %i.bl
  %i.bm = load i32, ptr %gep142.i.1, align 4, !tbaa !60
  %gep.us.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bl
  store i32 %i.bm, ptr %gep.us.i.1, align 4, !tbaa !60
  %i.bn = add nuw nsw i64 %.066107.us.i, 2        ; 2 uses
  %gep142.i.2 = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %i.bn
  %i.bo = load i32, ptr %gep142.i.2, align 4, !tbaa !60
  %gep.us.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bn
  store i32 %i.bo, ptr %gep.us.i.2, align 4, !tbaa !60
  %i.bp = add nuw nsw i64 %.066107.us.i, 3        ; 2 uses
  %gep142.i.3 = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %i.bp
  %i.bq = load i32, ptr %gep142.i.3, align 4, !tbaa !60
  %gep.us.i.3 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bp
  store i32 %i.bq, ptr %gep.us.i.3, align 4, !tbaa !60
  %i.br = add nuw nsw i64 %.066107.us.i, 4        ; 2 uses
  %exitcond125.not.i.3 = icmp eq i64 %i.br, %i.v
  br i1 %exitcond125.not.i.3, label %.loopexit.i, label %.lr.ph108.split.us.i, !llvm.loop !1168

.lr.ph108.split.i:                                ; preds = %.lr.ph108.split.i, %.lr.ph108.split.preheader.i.new
  %.066107.i = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %i.cl, %.lr.ph108.split.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %niter.next.3, %.lr.ph108.split.i ]
  %gep140.i = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %.066107.i
  %i.bs = load i32, ptr %gep140.i, align 4, !tbaa !60
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !60
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.066107.i
  store i32 %i.bv, ptr %gep.i, align 4, !tbaa !60
  %i.bw = or disjoint i64 %.066107.i, 1           ; 2 uses
  %gep140.i.1 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.bw
  %i.bx = load i32, ptr %gep140.i.1, align 4, !tbaa !60
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !60
  %gep.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bw
  store i32 %i.ca, ptr %gep.i.1, align 4, !tbaa !60
  %i.cb = or disjoint i64 %.066107.i, 2           ; 2 uses
  %gep140.i.2 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cb
  %i.cc = load i32, ptr %gep140.i.2, align 4, !tbaa !60
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !60
  %gep.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.cb
  store i32 %i.cf, ptr %gep.i.2, align 4, !tbaa !60
  %i.cg = or disjoint i64 %.066107.i, 3           ; 2 uses
  %gep140.i.3 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cg
  %i.ch = load i32, ptr %gep140.i.3, align 4, !tbaa !60
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !60
  %gep.i.3 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.cg
  store i32 %i.ck, ptr %gep.i.3, align 4, !tbaa !60
  %i.cl = add nuw nsw i64 %.066107.i, 4           ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i.loopexit25.unr-lcssa, label %.lr.ph108.split.i, !llvm.loop !1169

.lr.ph.i:                                         ; preds = %.preheader102.i, %bb.ab
  %i.cm = phi ptr [ %i.ft, %bb.ab ], [ %i.am, %.preheader102.i ] ; 3 uses
  %.065106.i = phi i64 [ %i.fu, %bb.ab ], [ 0, %.preheader102.i ] ; 4 uses
  %i.cn = load ptr, ptr %1, align 8, !tbaa !464
  %i.co = add i64 %.065106.i, %.0112.i            ; 2 uses
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.cp, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !60
  %i.cs = zext i32 %i.cr to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.ct = phi i64 [ %i.cs, %bb.f ], [ %i.co, %.lr.ph.i ] ; 3 uses
  %i.cu = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.cu, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.cv = lshr i64 %i.ct, 6
  %i.cw = and i64 %i.ct, 63
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.cv
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !216
  %i.cz = shl nuw i64 1, %i.cw
  %i.da = and i64 %i.cy, %i.cz
  %.not100.i = icmp eq i64 %i.da, 0
  %.pre126.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not100.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.db = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre126.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.dc = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.dd = zext i16 %i.db to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.ct
  %i.df = load i32, ptr %i.de, align 4, !tbaa !60
  %i.dg = getelementptr [4 x i8], ptr %.0.i.i, i64 %.065106.i
  %i.dh = getelementptr [4 x i8], ptr %i.dg, i64 %i.dd
  store i32 %i.df, ptr %i.dh, align 4, !tbaa !60
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp26 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dt, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp26, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.di = zext i16 %.pre126.i to i64
  %i.dj = add nuw i64 %.065106.i, %i.di           ; 2 uses
  %.not.i77.i = icmp eq ptr %i.cm, null
  br i1 %.not.i77.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.dk = load i64, ptr %i.j, align 8, !tbaa !455
  %i.dl = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1187 ; 11 uses

.noexc92.i:                                       ; preds = %bb.h
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 7 uses
  store i32 1, ptr %i.dm, align 8, !tbaa !184, !noalias !1188
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 12 ; 2 uses
  store i32 1, ptr %i.dn, align 4, !tbaa !185, !noalias !1188
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dl, align 8, !tbaa !180, !noalias !1188
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 4 uses
  store ptr null, ptr %i.do, align 8, !tbaa !496, !noalias !1188
  %i.dp = add i64 %i.dk, 63
  %i.dq = lshr i64 %i.dp, 6                       ; 2 uses
  %i.dr = shl nuw nsw i64 %i.dq, 3                ; 2 uses
  %i.ds = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dr) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1189 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  store ptr %i.ds, ptr %i.do, align 8, !tbaa !362, !noalias !1188
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ds, i8 -1, i64 %i.dr, i1 false), !tbaa !216, !noalias !1188
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.dl) #25, !noalias !1188
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.du = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1190
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.du, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.dm, align 8, !tbaa !60, !noalias !1190
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.dv = atomicrmw volatile add ptr %i.dm, i32 1 acq_rel, align 4, !noalias !1190 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.dw = load atomic i64, ptr %i.dm acquire, align 8, !noalias !1190 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 4294967297
  %i.dy = trunc i64 %i.dw to i32                  ; 2 uses
  br i1 %i.dx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.dm, align 8, !tbaa !184, !noalias !1190
  store i32 0, ptr %i.dn, align 4, !tbaa !185, !noalias !1190
  %i.dz = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1190
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !1190
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1190, !inline_history !1180
  %i.ec = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1190
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !1190
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1190, !inline_history !1180
  br label %.noexc86.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.ef = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1190
  %.not.i.i.i.i.i89.i = icmp eq i8 %i.ef, 0
  br i1 %.not.i.i.i.i.i89.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.eg = add nsw i32 %i.dy, -1
  store i32 %i.eg, ptr %i.dm, align 8, !tbaa !60, !noalias !1190
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

bb.o:                                             ; preds = %bb.m
  %i.eh = atomicrmw volatile add ptr %i.dm, i32 -1 acq_rel, align 4, !noalias !1190
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i91.i = phi i32 [ %i.dy, %bb.n ], [ %i.eh, %bb.o ]
  %i.ei = icmp eq i32 %.0.i.i.i.i.i.i91.i, 1
  br i1 %i.ei, label %bb.p, label %.noexc86.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1190
  br label %.noexc86.i

.noexc86.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i, %bb.l
  store ptr %i.do, ptr %i.i, align 8, !tbaa !497
  %i.ej = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.dl, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i.i82.i, label %.noexc79.i, label %bb.q

bb.q:                                             ; preds = %.noexc86.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 4 uses
  %i.el = load atomic i64, ptr %i.ek acquire, align 8 ; 2 uses
  %i.em = icmp eq i64 %i.el, 4294967297
  %i.en = trunc i64 %i.el to i32                  ; 2 uses
  br i1 %i.em, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ek, align 8, !tbaa !184
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 12
  store i32 0, ptr %i.eo, align 4, !tbaa !185
  %i.ep = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1181
  %i.es = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1181
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.ev = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ev, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ew = add nsw i32 %i.en, -1
  store i32 %i.ew, ptr %i.ek, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.ex = atomicrmw volatile add ptr %i.ek, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.en, %bb.t ], [ %i.ex, %bb.u ]
  %i.ey = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ey, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i88.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i88.i, label %.noexc.i.i, label %.noexc79.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.ez = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.fa, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fb, ptr %5, align 8, !tbaa !195
  %i.fc = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.fc, ptr %i.fa, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fb, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !376
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fc
  store i8 0, ptr %i.fe, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ez, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.ez, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fh = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.fa
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fh) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_9
begin_hunk_10_@_ZN6duckdbL14ColumnDataCopyImEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !476 ; 7 uses
  %i.at = ptrtoaddr ptr %i.as to i64
  %i.au = zext i16 %i.an to i64                   ; 2 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %.0.i.i, i64 %i.au ; 11 uses
  br i1 %.not.i72.i, label %.lr.ph108.split.us.preheader.i, label %.lr.ph108.split.preheader.i

.lr.ph108.split.preheader.i:                      ; preds = %.lr.ph108.i
  %invariant.gep139.i = getelementptr [4 x i8], ptr %i.ar, i64 %.0112.i ; 5 uses
  %xtraiter = and i64 %i.v, 3                     ; 3 uses
  %i.av = icmp samesign ult i64 %i.v, 4
  br i1 %i.av, label %.lr.ph108.split.i.epil.preheader, label %.lr.ph108.split.preheader.i.new

.lr.ph108.split.preheader.i.new:                  ; preds = %.lr.ph108.split.preheader.i
  %unroll_iter = and i64 %i.v, 4294967292
  br label %.lr.ph108.split.i

.lr.ph108.split.us.preheader.i:                   ; preds = %.lr.ph108.i
  %invariant.gep141.i = getelementptr [8 x i8], ptr %i.as, i64 %.0112.i ; 6 uses
  %min.iters.check = icmp samesign ult i64 %i.v, 8
  br i1 %min.iters.check, label %.lr.ph108.split.us.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph108.split.us.preheader.i
  %i.aw = shl nuw nsw i64 %i.au, 3
  %i.ax = shl i64 %.0112.i, 3
  %i.ay = add i64 %i.aw, %.0.i.i23
  %i.az = add i64 %i.ax, %i.at
  %i.ba = sub i64 %i.az, %i.ay
  %diff.check = icmp ugt i64 %i.ba, -32
  br i1 %diff.check, label %.lr.ph108.split.us.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.v, 4294967292               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bb = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %index ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  %wide.load = load <2 x i64>, ptr %i.bb, align 8, !tbaa !216
  %wide.load24 = load <2 x i64>, ptr %i.bc, align 8, !tbaa !216
  %i.bd = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %index ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  store <2 x i64> %wide.load, ptr %i.bd, align 8, !tbaa !216
  store <2 x i64> %wide.load24, ptr %i.be, align 8, !tbaa !216
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !1191

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph108.split.us.i.preheader

.lr.ph108.split.us.i.preheader:                   ; preds = %vector.memcheck, %.lr.ph108.split.us.preheader.i, %middle.block
  %.066107.us.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph108.split.us.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter29 = and i64 %i.v, 3                   ; 2 uses
  %lcmp.mod30.not = icmp eq i64 %xtraiter29, 0
  br i1 %lcmp.mod30.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol

.lr.ph108.split.us.i.prol:                        ; preds = %.lr.ph108.split.us.i.preheader, %.lr.ph108.split.us.i.prol
  %.066107.us.i.prol = phi i64 [ %i.bh, %.lr.ph108.split.us.i.prol ], [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph108.split.us.i.prol ], [ 0, %.lr.ph108.split.us.i.preheader ]
  %gep142.i.prol = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i.prol
  %i.bg = load i64, ptr %gep142.i.prol, align 8, !tbaa !216
  %gep.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %.066107.us.i.prol
  store i64 %i.bg, ptr %gep.us.i.prol, align 8, !tbaa !216
  %i.bh = add nuw nsw i64 %.066107.us.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter29
  br i1 %prol.iter.cmp.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol, !llvm.loop !1192

.lr.ph108.split.us.i.prol.loopexit:               ; preds = %.lr.ph108.split.us.i.prol, %.lr.ph108.split.us.i.preheader
  %.066107.us.i.unr = phi i64 [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ], [ %i.bh, %.lr.ph108.split.us.i.prol ]
  %i.bi = sub nsw i64 %.066107.us.i.ph, %i.v
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %.loopexit.i, label %.lr.ph108.split.us.i

.lr.ph108.split.us.i:                             ; preds = %.lr.ph108.split.us.i.prol.loopexit, %.lr.ph108.split.us.i
  %.066107.us.i = phi i64 [ %i.br, %.lr.ph108.split.us.i ], [ %.066107.us.i.unr, %.lr.ph108.split.us.i.prol.loopexit ] ; 6 uses
  %gep142.i = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i
  %i.bk = load i64, ptr %gep142.i, align 8, !tbaa !216
  %gep.us.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %.066107.us.i
  store i64 %i.bk, ptr %gep.us.i, align 8, !tbaa !216
  %i.bl = add nuw nsw i64 %.066107.us.i, 1        ; 2 uses
  %gep142.i.1 = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %i.bl
  %i.bm = load i64, ptr %gep142.i.1, align 8, !tbaa !216
  %gep.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bl
  store i64 %i.bm, ptr %gep.us.i.1, align 8, !tbaa !216
  %i.bn = add nuw nsw i64 %.066107.us.i, 2        ; 2 uses
  %gep142.i.2 = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %i.bn
  %i.bo = load i64, ptr %gep142.i.2, align 8, !tbaa !216
  %gep.us.i.2 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bn
  store i64 %i.bo, ptr %gep.us.i.2, align 8, !tbaa !216
  %i.bp = add nuw nsw i64 %.066107.us.i, 3        ; 2 uses
  %gep142.i.3 = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %i.bp
  %i.bq = load i64, ptr %gep142.i.3, align 8, !tbaa !216
  %gep.us.i.3 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bp
  store i64 %i.bq, ptr %gep.us.i.3, align 8, !tbaa !216
  %i.br = add nuw nsw i64 %.066107.us.i, 4        ; 2 uses
  %exitcond125.not.i.3 = icmp eq i64 %i.br, %i.v
  br i1 %exitcond125.not.i.3, label %.loopexit.i, label %.lr.ph108.split.us.i, !llvm.loop !1193

.lr.ph108.split.i:                                ; preds = %.lr.ph108.split.i, %.lr.ph108.split.preheader.i.new
  %.066107.i = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %i.cl, %.lr.ph108.split.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %niter.next.3, %.lr.ph108.split.i ]
  %gep140.i = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %.066107.i
  %i.bs = load i32, ptr %gep140.i, align 4, !tbaa !60
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.bt
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !216
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %.066107.i
  store i64 %i.bv, ptr %gep.i, align 8, !tbaa !216
  %i.bw = or disjoint i64 %.066107.i, 1           ; 2 uses
  %gep140.i.1 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.bw
  %i.bx = load i32, ptr %gep140.i.1, align 4, !tbaa !60
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.by
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !216
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bw
  store i64 %i.ca, ptr %gep.i.1, align 8, !tbaa !216
  %i.cb = or disjoint i64 %.066107.i, 2           ; 2 uses
  %gep140.i.2 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cb
  %i.cc = load i32, ptr %gep140.i.2, align 4, !tbaa !60
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.cd
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !216
  %gep.i.2 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.cb
  store i64 %i.cf, ptr %gep.i.2, align 8, !tbaa !216
  %i.cg = or disjoint i64 %.066107.i, 3           ; 2 uses
  %gep140.i.3 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cg
  %i.ch = load i32, ptr %gep140.i.3, align 4, !tbaa !60
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ci
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !216
  %gep.i.3 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.cg
  store i64 %i.ck, ptr %gep.i.3, align 8, !tbaa !216
  %i.cl = add nuw nsw i64 %.066107.i, 4           ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i.loopexit25.unr-lcssa, label %.lr.ph108.split.i, !llvm.loop !1194

.lr.ph.i:                                         ; preds = %.preheader102.i, %bb.ab
  %i.cm = phi ptr [ %i.ft, %bb.ab ], [ %i.am, %.preheader102.i ] ; 3 uses
  %.065106.i = phi i64 [ %i.fu, %bb.ab ], [ 0, %.preheader102.i ] ; 4 uses
  %i.cn = load ptr, ptr %1, align 8, !tbaa !464
  %i.co = add i64 %.065106.i, %.0112.i            ; 2 uses
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.cp, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !60
  %i.cs = zext i32 %i.cr to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.ct = phi i64 [ %i.cs, %bb.f ], [ %i.co, %.lr.ph.i ] ; 3 uses
  %i.cu = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.cu, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.cv = lshr i64 %i.ct, 6
  %i.cw = and i64 %i.ct, 63
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.cv
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !216
  %i.cz = shl nuw i64 1, %i.cw
  %i.da = and i64 %i.cy, %i.cz
  %.not100.i = icmp eq i64 %i.da, 0
  %.pre126.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not100.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.db = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre126.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.dc = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.dd = zext i16 %i.db to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.ct
  %i.df = load i64, ptr %i.de, align 8, !tbaa !216
  %i.dg = getelementptr [8 x i8], ptr %.0.i.i, i64 %.065106.i
  %i.dh = getelementptr [8 x i8], ptr %i.dg, i64 %i.dd
  store i64 %i.df, ptr %i.dh, align 8, !tbaa !216
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp26 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dt, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp26, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.di = zext i16 %.pre126.i to i64
  %i.dj = add nuw i64 %.065106.i, %i.di           ; 2 uses
  %.not.i77.i = icmp eq ptr %i.cm, null
  br i1 %.not.i77.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.dk = load i64, ptr %i.j, align 8, !tbaa !455
  %i.dl = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1212 ; 11 uses

.noexc92.i:                                       ; preds = %bb.h
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 7 uses
  store i32 1, ptr %i.dm, align 8, !tbaa !184, !noalias !1213
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 12 ; 2 uses
  store i32 1, ptr %i.dn, align 4, !tbaa !185, !noalias !1213
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dl, align 8, !tbaa !180, !noalias !1213
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 4 uses
  store ptr null, ptr %i.do, align 8, !tbaa !496, !noalias !1213
  %i.dp = add i64 %i.dk, 63
  %i.dq = lshr i64 %i.dp, 6                       ; 2 uses
  %i.dr = shl nuw nsw i64 %i.dq, 3                ; 2 uses
  %i.ds = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dr) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1214 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  store ptr %i.ds, ptr %i.do, align 8, !tbaa !362, !noalias !1213
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ds, i8 -1, i64 %i.dr, i1 false), !tbaa !216, !noalias !1213
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.dl) #25, !noalias !1213
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.du = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1215
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.du, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.dm, align 8, !tbaa !60, !noalias !1215
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.dv = atomicrmw volatile add ptr %i.dm, i32 1 acq_rel, align 4, !noalias !1215 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.dw = load atomic i64, ptr %i.dm acquire, align 8, !noalias !1215 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 4294967297
  %i.dy = trunc i64 %i.dw to i32                  ; 2 uses
  br i1 %i.dx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.dm, align 8, !tbaa !184, !noalias !1215
  store i32 0, ptr %i.dn, align 4, !tbaa !185, !noalias !1215
  %i.dz = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1215
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !1215
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1215, !inline_history !1205
  %i.ec = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1215
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !1215
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1215, !inline_history !1205
  br label %.noexc86.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.ef = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1215
  %.not.i.i.i.i.i89.i = icmp eq i8 %i.ef, 0
  br i1 %.not.i.i.i.i.i89.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.eg = add nsw i32 %i.dy, -1
  store i32 %i.eg, ptr %i.dm, align 8, !tbaa !60, !noalias !1215
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

bb.o:                                             ; preds = %bb.m
  %i.eh = atomicrmw volatile add ptr %i.dm, i32 -1 acq_rel, align 4, !noalias !1215
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i91.i = phi i32 [ %i.dy, %bb.n ], [ %i.eh, %bb.o ]
  %i.ei = icmp eq i32 %.0.i.i.i.i.i.i91.i, 1
  br i1 %i.ei, label %bb.p, label %.noexc86.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1215
  br label %.noexc86.i

.noexc86.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i, %bb.l
  store ptr %i.do, ptr %i.i, align 8, !tbaa !497
  %i.ej = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.dl, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i.i82.i, label %.noexc79.i, label %bb.q

bb.q:                                             ; preds = %.noexc86.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 4 uses
  %i.el = load atomic i64, ptr %i.ek acquire, align 8 ; 2 uses
  %i.em = icmp eq i64 %i.el, 4294967297
  %i.en = trunc i64 %i.el to i32                  ; 2 uses
  br i1 %i.em, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ek, align 8, !tbaa !184
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 12
  store i32 0, ptr %i.eo, align 4, !tbaa !185
  %i.ep = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1206
  %i.es = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1206
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.ev = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ev, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ew = add nsw i32 %i.en, -1
  store i32 %i.ew, ptr %i.ek, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.ex = atomicrmw volatile add ptr %i.ek, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.en, %bb.t ], [ %i.ex, %bb.u ]
  %i.ey = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ey, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i88.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i88.i, label %.noexc.i.i, label %.noexc79.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.ez = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.fa, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fb, ptr %5, align 8, !tbaa !195
  %i.fc = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.fc, ptr %i.fa, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fb, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !376
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fc
  store i8 0, ptr %i.fe, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ez, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.ez, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fh = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.fa
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fh) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_10
begin_hunk_11_@_ZN6duckdbL14ColumnDataCopyINS_10uhugeint_tEEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !476 ; 5 uses
  %i.at = zext i16 %i.an to i64                   ; 2 uses
  %invariant.gep.i = getelementptr [16 x i8], ptr %.0.i.i, i64 %i.at ; 13 uses
  br i1 %.not.i72.i, label %.lr.ph112.split.us.preheader.i, label %.lr.ph112.split.preheader.i

.lr.ph112.split.preheader.i:                      ; preds = %.lr.ph112.i
  %invariant.gep143.i = getelementptr [4 x i8], ptr %i.ar, i64 %.0116.i ; 3 uses
  %xtraiter = and i64 %i.v, 1
  %i.au = icmp eq i64 %i.v, 1
  br i1 %i.au, label %.lr.ph112.split.i.epil.preheader, label %.lr.ph112.split.preheader.i.new

.lr.ph112.split.preheader.i.new:                  ; preds = %.lr.ph112.split.preheader.i
  %unroll_iter = and i64 %i.v, 4294967294
  br label %.lr.ph112.split.i

.lr.ph112.split.us.preheader.i:                   ; preds = %.lr.ph112.i
  %invariant.gep145.i = getelementptr [16 x i8], ptr %i.as, i64 %.0116.i ; 10 uses
  %min.iters.check = icmp samesign ult i64 %i.v, 30
  br i1 %min.iters.check, label %.lr.ph112.split.us.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph112.split.us.preheader.i
  %i.av = add nsw i64 %i.v, -1                    ; 2 uses
  %mul.result = shl nsw i64 %i.av, 4              ; 2 uses
  %mul.overflow = icmp ugt i64 %i.av, 1152921504606846975
  %i.aw = getelementptr i8, ptr %invariant.gep.i, i64 %mul.result
  %i.ax = icmp ult ptr %i.aw, %invariant.gep.i
  %i.ay = getelementptr i8, ptr %invariant.gep145.i, i64 %mul.result
  %i.az = icmp ult ptr %i.ay, %invariant.gep145.i
  %i.ba = or i1 %i.az, %mul.overflow
  %i.bb = or i1 %i.ax, %i.ba
  br i1 %i.bb, label %.lr.ph112.split.us.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bc = add nuw nsw i64 %i.v, %i.at
  %i.bd = shl nuw nsw i64 %i.bc, 4
  %i.be = getelementptr i8, ptr %.0.i.i, i64 %i.bd
  %i.bf = add i64 %.0116.i, %i.v
  %i.bg = shl i64 %i.bf, 4
  %i.bh = getelementptr i8, ptr %i.as, i64 %i.bg
  %bound0 = icmp ult ptr %invariant.gep.i, %i.bh
  %bound1 = icmp ult ptr %invariant.gep145.i, %i.be
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph112.split.us.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.v, 4294967294               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.bi = or disjoint i64 %index, 1               ; 2 uses
  %i.bj = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %index
  %i.bk = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.bi
  %wide.load = load <2 x i64>, ptr %i.bj, align 8, !tbaa !216, !alias.scope !1239
  %wide.load23 = load <2 x i64>, ptr %i.bk, align 8, !tbaa !216, !alias.scope !1239
  %i.bl = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %index
  %i.bm = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.bi
  store <2 x i64> %wide.load, ptr %i.bl, align 8, !tbaa !216, !alias.scope !1240, !noalias !1239
  store <2 x i64> %wide.load23, ptr %i.bm, align 8, !tbaa !216, !alias.scope !1240, !noalias !1239
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !1219

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph112.split.us.i.preheader

.lr.ph112.split.us.i.preheader:                   ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph112.split.us.preheader.i, %middle.block
  %.066111.us.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph112.split.us.preheader.i ], [ %n.vec, %middle.block ] ; 4 uses
  %i.bo = sub nsw i64 %i.v, %.066111.us.i.ph
  %xtraiter28 = and i64 %i.bo, 3                  ; 2 uses
  %lcmp.mod29.not = icmp eq i64 %xtraiter28, 0
  br i1 %lcmp.mod29.not, label %.lr.ph112.split.us.i.prol.loopexit, label %.lr.ph112.split.us.i.prol

.lr.ph112.split.us.i.prol:                        ; preds = %.lr.ph112.split.us.i.preheader, %.lr.ph112.split.us.i.prol
  %.066111.us.i.prol = phi i64 [ %i.bq, %.lr.ph112.split.us.i.prol ], [ %.066111.us.i.ph, %.lr.ph112.split.us.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph112.split.us.i.prol ], [ 0, %.lr.ph112.split.us.i.preheader ]
  %gep146.i.prol = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %.066111.us.i.prol
  %gep.us.i.prol = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.066111.us.i.prol
  %i.bp = load <2 x i64>, ptr %gep146.i.prol, align 8, !tbaa !216
  store <2 x i64> %i.bp, ptr %gep.us.i.prol, align 8, !tbaa !216
  %i.bq = add nuw nsw i64 %.066111.us.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter28
  br i1 %prol.iter.cmp.not, label %.lr.ph112.split.us.i.prol.loopexit, label %.lr.ph112.split.us.i.prol, !llvm.loop !1220

.lr.ph112.split.us.i.prol.loopexit:               ; preds = %.lr.ph112.split.us.i.prol, %.lr.ph112.split.us.i.preheader
  %.066111.us.i.unr = phi i64 [ %.066111.us.i.ph, %.lr.ph112.split.us.i.preheader ], [ %i.bq, %.lr.ph112.split.us.i.prol ]
  %i.br = sub nsw i64 %.066111.us.i.ph, %i.v
  %i.bs = icmp ugt i64 %i.br, -4
  br i1 %i.bs, label %.loopexit.i, label %.lr.ph112.split.us.i

.lr.ph112.split.us.i:                             ; preds = %.lr.ph112.split.us.i.prol.loopexit, %.lr.ph112.split.us.i
  %.066111.us.i = phi i64 [ %i.ca, %.lr.ph112.split.us.i ], [ %.066111.us.i.unr, %.lr.ph112.split.us.i.prol.loopexit ] ; 6 uses
  %gep146.i = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %.066111.us.i
  %gep.us.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.066111.us.i
  %i.bt = load <2 x i64>, ptr %gep146.i, align 8, !tbaa !216
  store <2 x i64> %i.bt, ptr %gep.us.i, align 8, !tbaa !216
  %i.bu = add nuw nsw i64 %.066111.us.i, 1        ; 2 uses
  %gep146.i.1 = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.bu
  %gep.us.i.1 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.bu
  %i.bv = load <2 x i64>, ptr %gep146.i.1, align 8, !tbaa !216
  store <2 x i64> %i.bv, ptr %gep.us.i.1, align 8, !tbaa !216
  %i.bw = add nuw nsw i64 %.066111.us.i, 2        ; 2 uses
  %gep146.i.2 = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.bw
  %gep.us.i.2 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.bw
  %i.bx = load <2 x i64>, ptr %gep146.i.2, align 8, !tbaa !216
  store <2 x i64> %i.bx, ptr %gep.us.i.2, align 8, !tbaa !216
  %i.by = add nuw nsw i64 %.066111.us.i, 3        ; 2 uses
  %gep146.i.3 = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.by
  %gep.us.i.3 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.by
  %i.bz = load <2 x i64>, ptr %gep146.i.3, align 8, !tbaa !216
  store <2 x i64> %i.bz, ptr %gep.us.i.3, align 8, !tbaa !216
  %i.ca = add nuw nsw i64 %.066111.us.i, 4        ; 2 uses
  %exitcond129.not.i.3 = icmp eq i64 %i.ca, %i.v
  br i1 %exitcond129.not.i.3, label %.loopexit.i, label %.lr.ph112.split.us.i, !llvm.loop !1221

.lr.ph112.split.i:                                ; preds = %.lr.ph112.split.i, %.lr.ph112.split.preheader.i.new
  %.066111.i = phi i64 [ 0, %.lr.ph112.split.preheader.i.new ], [ %i.ck, %.lr.ph112.split.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph112.split.preheader.i.new ], [ %niter.next.1, %.lr.ph112.split.i ]
  %gep144.i = getelementptr [4 x i8], ptr %invariant.gep143.i, i64 %.066111.i
  %i.cb = load i32, ptr %gep144.i, align 4, !tbaa !60
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.cc
  %gep.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.066111.i
  %i.ce = load <2 x i64>, ptr %i.cd, align 8, !tbaa !216
  store <2 x i64> %i.ce, ptr %gep.i, align 8, !tbaa !216
  %i.cf = or disjoint i64 %.066111.i, 1           ; 2 uses
  %gep144.i.1 = getelementptr [4 x i8], ptr %invariant.gep143.i, i64 %i.cf
  %i.cg = load i32, ptr %gep144.i.1, align 4, !tbaa !60
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.ch
  %gep.i.1 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.cf
  %i.cj = load <2 x i64>, ptr %i.ci, align 8, !tbaa !216
  store <2 x i64> %i.cj, ptr %gep.i.1, align 8, !tbaa !216
  %i.ck = add nuw nsw i64 %.066111.i, 2           ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit24.unr-lcssa, label %.lr.ph112.split.i, !llvm.loop !1222

.lr.ph.i:                                         ; preds = %.preheader106.i, %bb.ab
  %i.cl = phi ptr [ %i.fs, %bb.ab ], [ %i.am, %.preheader106.i ] ; 3 uses
  %.065110.i = phi i64 [ %i.ft, %bb.ab ], [ 0, %.preheader106.i ] ; 4 uses
  %i.cm = load ptr, ptr %1, align 8, !tbaa !464
  %i.cn = add i64 %.065110.i, %.0116.i            ; 2 uses
  %i.co = load ptr, ptr %i.cm, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.co, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.cn
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !60
  %i.cr = zext i32 %i.cq to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.cs = phi i64 [ %i.cr, %bb.f ], [ %i.cn, %.lr.ph.i ] ; 3 uses
  %i.ct = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.ct, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.cu = lshr i64 %i.cs, 6
  %i.cv = and i64 %i.cs, 63
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cu
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !216
  %i.cy = shl nuw i64 1, %i.cv
  %i.cz = and i64 %i.cx, %i.cy
  %.not104.i = icmp eq i64 %i.cz, 0
  %.pre130.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not104.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.da = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre130.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.db = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.dc = zext i16 %i.da to i64
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.cs
  %i.de = getelementptr [16 x i8], ptr %.0.i.i, i64 %.065110.i
  %i.df = getelementptr [16 x i8], ptr %i.de, i64 %i.dc
  %i.dg = load <2 x i64>, ptr %i.dd, align 8, !tbaa !216
  store <2 x i64> %i.dg, ptr %i.df, align 8, !tbaa !216
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp25 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ds, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp25, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.dh = zext i16 %.pre130.i to i64
  %i.di = add nuw i64 %.065110.i, %i.dh           ; 2 uses
  %.not.i81.i = icmp eq ptr %i.cl, null
  br i1 %.not.i81.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.dj = load i64, ptr %i.j, align 8, !tbaa !455
  %i.dk = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc96.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1241 ; 11 uses

.noexc96.i:                                       ; preds = %bb.h
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 7 uses
  store i32 1, ptr %i.dl, align 8, !tbaa !184, !noalias !1242
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 12 ; 2 uses
  store i32 1, ptr %i.dm, align 4, !tbaa !185, !noalias !1242
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dk, align 8, !tbaa !180, !noalias !1242
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 4 uses
  store ptr null, ptr %i.dn, align 8, !tbaa !496, !noalias !1242
  %i.do = add i64 %i.dj, 63
  %i.dp = lshr i64 %i.do, 6                       ; 2 uses
  %i.dq = shl nuw nsw i64 %i.dp, 3                ; 2 uses
  %i.dr = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dq) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1243 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc96.i
  store ptr %i.dr, ptr %i.dn, align 8, !tbaa !362, !noalias !1242
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dp, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dr, i8 -1, i64 %i.dq, i1 false), !tbaa !216, !noalias !1242
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc96.i
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.dk) #25, !noalias !1242
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.dt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1244
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.dt, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.dl, align 8, !tbaa !60, !noalias !1244
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.du = atomicrmw volatile add ptr %i.dl, i32 1 acq_rel, align 4, !noalias !1244 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.dv = load atomic i64, ptr %i.dl acquire, align 8, !noalias !1244 ; 2 uses
  %i.dw = icmp eq i64 %i.dv, 4294967297
  %i.dx = trunc i64 %i.dv to i32                  ; 2 uses
  br i1 %i.dw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.dl, align 8, !tbaa !184, !noalias !1244
  store i32 0, ptr %i.dm, align 4, !tbaa !185, !noalias !1244
  %i.dy = load ptr, ptr %i.dk, align 8, !tbaa !180, !noalias !1244
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !1244
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #24, !noalias !1244, !inline_history !1233
  %i.eb = load ptr, ptr %i.dk, align 8, !tbaa !180, !noalias !1244
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8, !noalias !1244
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #24, !noalias !1244, !inline_history !1233
  br label %.noexc90.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.ee = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1244
  %.not.i.i.i.i.i93.i = icmp eq i8 %i.ee, 0
  br i1 %.not.i.i.i.i.i93.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ef = add nsw i32 %i.dx, -1
  store i32 %i.ef, ptr %i.dl, align 8, !tbaa !60, !noalias !1244
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i

bb.o:                                             ; preds = %bb.m
  %i.eg = atomicrmw volatile add ptr %i.dl, i32 -1 acq_rel, align 4, !noalias !1244
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i95.i = phi i32 [ %i.dx, %bb.n ], [ %i.eg, %bb.o ]
  %i.eh = icmp eq i32 %.0.i.i.i.i.i.i95.i, 1
  br i1 %i.eh, label %bb.p, label %.noexc90.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #24, !noalias !1244
  br label %.noexc90.i

.noexc90.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i, %bb.l
  store ptr %i.dn, ptr %i.i, align 8, !tbaa !497
  %i.ei = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.dk, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i86.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i.i.i86.i, label %.noexc83.i, label %bb.q

bb.q:                                             ; preds = %.noexc90.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 4 uses
  %i.ek = load atomic i64, ptr %i.ej acquire, align 8 ; 2 uses
  %i.el = icmp eq i64 %i.ek, 4294967297
  %i.em = trunc i64 %i.ek to i32                  ; 2 uses
  br i1 %i.el, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ej, align 8, !tbaa !184
  %i.en = getelementptr inbounds nuw i8, ptr %i.ei, i64 12
  store i32 0, ptr %i.en, align 4, !tbaa !185
  %i.eo = load ptr, ptr %i.ei, align 8, !tbaa !180
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8
  call void %i.eq(ptr noundef nonnull align 8 dereferenceable(16) %i.ei) #24, !inline_history !1234
  %i.er = load ptr, ptr %i.ei, align 8, !tbaa !180
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(16) %i.ei) #24, !inline_history !1234
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.eu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.eu, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ev = add nsw i32 %i.em, -1
  store i32 %i.ev, ptr %i.ej, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.ew = atomicrmw volatile add ptr %i.ej, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.em, %bb.t ], [ %i.ew, %bb.u ]
  %i.ex = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ex, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ei) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i92.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i92.i, label %.noexc.i.i, label %.noexc83.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.ey = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ez = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.ez, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fa = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fa, ptr %5, align 8, !tbaa !195
  %i.fb = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.fb, ptr %i.ez, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fa, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.fb, ptr %i.fc, align 8, !tbaa !376
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.fb
  store i8 0, ptr %i.fd, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.ey, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.fe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fg = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.ez
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fg) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.fe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_11
begin_hunk_12_@_ZN6duckdbL14ColumnDataCopyIfEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !476 ; 7 uses
  %i.at = ptrtoaddr ptr %i.as to i64
  %i.au = zext i16 %i.an to i64                   ; 2 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %.0.i.i, i64 %i.au ; 11 uses
  br i1 %.not.i72.i, label %.lr.ph108.split.us.preheader.i, label %.lr.ph108.split.preheader.i

.lr.ph108.split.preheader.i:                      ; preds = %.lr.ph108.i
  %invariant.gep139.i = getelementptr [4 x i8], ptr %i.ar, i64 %.0112.i ; 5 uses
  %xtraiter = and i64 %i.v, 3                     ; 3 uses
  %i.av = icmp samesign ult i64 %i.v, 4
  br i1 %i.av, label %.lr.ph108.split.i.epil.preheader, label %.lr.ph108.split.preheader.i.new

.lr.ph108.split.preheader.i.new:                  ; preds = %.lr.ph108.split.preheader.i
  %unroll_iter = and i64 %i.v, 4294967292
  br label %.lr.ph108.split.i

.lr.ph108.split.us.preheader.i:                   ; preds = %.lr.ph108.i
  %invariant.gep141.i = getelementptr [4 x i8], ptr %i.as, i64 %.0112.i ; 6 uses
  %min.iters.check = icmp samesign ult i64 %i.v, 8
  br i1 %min.iters.check, label %.lr.ph108.split.us.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph108.split.us.preheader.i
  %i.aw = shl nuw nsw i64 %i.au, 2
  %i.ax = shl i64 %.0112.i, 2
  %i.ay = add i64 %i.aw, %.0.i.i23
  %i.az = add i64 %i.ax, %i.at
  %i.ba = sub i64 %i.az, %i.ay
  %diff.check = icmp ugt i64 %i.ba, -32
  br i1 %diff.check, label %.lr.ph108.split.us.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.v, 4294967288               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bb = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %index ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  %wide.load = load <4 x float>, ptr %i.bb, align 4, !tbaa !417
  %wide.load24 = load <4 x float>, ptr %i.bc, align 4, !tbaa !417
  %i.bd = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %index ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  store <4 x float> %wide.load, ptr %i.bd, align 4, !tbaa !417
  store <4 x float> %wide.load24, ptr %i.be, align 4, !tbaa !417
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !1245

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph108.split.us.i.preheader

.lr.ph108.split.us.i.preheader:                   ; preds = %vector.memcheck, %.lr.ph108.split.us.preheader.i, %middle.block
  %.066107.us.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph108.split.us.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter29 = and i64 %i.v, 3                   ; 2 uses
  %lcmp.mod30.not = icmp eq i64 %xtraiter29, 0
  br i1 %lcmp.mod30.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol

.lr.ph108.split.us.i.prol:                        ; preds = %.lr.ph108.split.us.i.preheader, %.lr.ph108.split.us.i.prol
  %.066107.us.i.prol = phi i64 [ %i.bh, %.lr.ph108.split.us.i.prol ], [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph108.split.us.i.prol ], [ 0, %.lr.ph108.split.us.i.preheader ]
  %gep142.i.prol = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i.prol
  %i.bg = load float, ptr %gep142.i.prol, align 4, !tbaa !417
  %gep.us.i.prol = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.066107.us.i.prol
  store float %i.bg, ptr %gep.us.i.prol, align 4, !tbaa !417
  %i.bh = add nuw nsw i64 %.066107.us.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter29
  br i1 %prol.iter.cmp.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol, !llvm.loop !1246

.lr.ph108.split.us.i.prol.loopexit:               ; preds = %.lr.ph108.split.us.i.prol, %.lr.ph108.split.us.i.preheader
  %.066107.us.i.unr = phi i64 [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ], [ %i.bh, %.lr.ph108.split.us.i.prol ]
  %i.bi = sub nsw i64 %.066107.us.i.ph, %i.v
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %.loopexit.i, label %.lr.ph108.split.us.i

.lr.ph108.split.us.i:                             ; preds = %.lr.ph108.split.us.i.prol.loopexit, %.lr.ph108.split.us.i
  %.066107.us.i = phi i64 [ %i.br, %.lr.ph108.split.us.i ], [ %.066107.us.i.unr, %.lr.ph108.split.us.i.prol.loopexit ] ; 6 uses
  %gep142.i = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i
  %i.bk = load float, ptr %gep142.i, align 4, !tbaa !417
  %gep.us.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.066107.us.i
  store float %i.bk, ptr %gep.us.i, align 4, !tbaa !417
  %i.bl = add nuw nsw i64 %.066107.us.i, 1        ; 2 uses
  %gep142.i.1 = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %i.bl
  %i.bm = load float, ptr %gep142.i.1, align 4, !tbaa !417
  %gep.us.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bl
  store float %i.bm, ptr %gep.us.i.1, align 4, !tbaa !417
  %i.bn = add nuw nsw i64 %.066107.us.i, 2        ; 2 uses
  %gep142.i.2 = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %i.bn
  %i.bo = load float, ptr %gep142.i.2, align 4, !tbaa !417
  %gep.us.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bn
  store float %i.bo, ptr %gep.us.i.2, align 4, !tbaa !417
  %i.bp = add nuw nsw i64 %.066107.us.i, 3        ; 2 uses
  %gep142.i.3 = getelementptr [4 x i8], ptr %invariant.gep141.i, i64 %i.bp
  %i.bq = load float, ptr %gep142.i.3, align 4, !tbaa !417
  %gep.us.i.3 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bp
  store float %i.bq, ptr %gep.us.i.3, align 4, !tbaa !417
  %i.br = add nuw nsw i64 %.066107.us.i, 4        ; 2 uses
  %exitcond125.not.i.3 = icmp eq i64 %i.br, %i.v
  br i1 %exitcond125.not.i.3, label %.loopexit.i, label %.lr.ph108.split.us.i, !llvm.loop !1247

.lr.ph108.split.i:                                ; preds = %.lr.ph108.split.i, %.lr.ph108.split.preheader.i.new
  %.066107.i = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %i.cl, %.lr.ph108.split.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %niter.next.3, %.lr.ph108.split.i ]
  %gep140.i = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %.066107.i
  %i.bs = load i32, ptr %gep140.i, align 4, !tbaa !60
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bt
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !417
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.066107.i
  store float %i.bv, ptr %gep.i, align 4, !tbaa !417
  %i.bw = or disjoint i64 %.066107.i, 1           ; 2 uses
  %gep140.i.1 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.bw
  %i.bx = load i32, ptr %gep140.i.1, align 4, !tbaa !60
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.by
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !417
  %gep.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.bw
  store float %i.ca, ptr %gep.i.1, align 4, !tbaa !417
  %i.cb = or disjoint i64 %.066107.i, 2           ; 2 uses
  %gep140.i.2 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cb
  %i.cc = load i32, ptr %gep140.i.2, align 4, !tbaa !60
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.cd
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !417
  %gep.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.cb
  store float %i.cf, ptr %gep.i.2, align 4, !tbaa !417
  %i.cg = or disjoint i64 %.066107.i, 3           ; 2 uses
  %gep140.i.3 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cg
  %i.ch = load i32, ptr %gep140.i.3, align 4, !tbaa !60
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.ci
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !417
  %gep.i.3 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.cg
  store float %i.ck, ptr %gep.i.3, align 4, !tbaa !417
  %i.cl = add nuw nsw i64 %.066107.i, 4           ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i.loopexit25.unr-lcssa, label %.lr.ph108.split.i, !llvm.loop !1248

.lr.ph.i:                                         ; preds = %.preheader102.i, %bb.ab
  %i.cm = phi ptr [ %i.ft, %bb.ab ], [ %i.am, %.preheader102.i ] ; 3 uses
  %.065106.i = phi i64 [ %i.fu, %bb.ab ], [ 0, %.preheader102.i ] ; 4 uses
  %i.cn = load ptr, ptr %1, align 8, !tbaa !464
  %i.co = add i64 %.065106.i, %.0112.i            ; 2 uses
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.cp, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !60
  %i.cs = zext i32 %i.cr to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.ct = phi i64 [ %i.cs, %bb.f ], [ %i.co, %.lr.ph.i ] ; 3 uses
  %i.cu = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.cu, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.cv = lshr i64 %i.ct, 6
  %i.cw = and i64 %i.ct, 63
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.cv
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !216
  %i.cz = shl nuw i64 1, %i.cw
  %i.da = and i64 %i.cy, %i.cz
  %.not100.i = icmp eq i64 %i.da, 0
  %.pre126.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not100.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.db = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre126.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.dc = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.dd = zext i16 %i.db to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.ct
  %i.df = load float, ptr %i.de, align 4, !tbaa !417
  %i.dg = getelementptr [4 x i8], ptr %.0.i.i, i64 %.065106.i
  %i.dh = getelementptr [4 x i8], ptr %i.dg, i64 %i.dd
  store float %i.df, ptr %i.dh, align 4, !tbaa !417
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp26 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dt, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp26, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.di = zext i16 %.pre126.i to i64
  %i.dj = add nuw i64 %.065106.i, %i.di           ; 2 uses
  %.not.i77.i = icmp eq ptr %i.cm, null
  br i1 %.not.i77.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.dk = load i64, ptr %i.j, align 8, !tbaa !455
  %i.dl = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1266 ; 11 uses

.noexc92.i:                                       ; preds = %bb.h
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 7 uses
  store i32 1, ptr %i.dm, align 8, !tbaa !184, !noalias !1267
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 12 ; 2 uses
  store i32 1, ptr %i.dn, align 4, !tbaa !185, !noalias !1267
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dl, align 8, !tbaa !180, !noalias !1267
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 4 uses
  store ptr null, ptr %i.do, align 8, !tbaa !496, !noalias !1267
  %i.dp = add i64 %i.dk, 63
  %i.dq = lshr i64 %i.dp, 6                       ; 2 uses
  %i.dr = shl nuw nsw i64 %i.dq, 3                ; 2 uses
  %i.ds = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dr) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1268 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  store ptr %i.ds, ptr %i.do, align 8, !tbaa !362, !noalias !1267
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ds, i8 -1, i64 %i.dr, i1 false), !tbaa !216, !noalias !1267
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.dl) #25, !noalias !1267
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.du = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1269
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.du, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.dm, align 8, !tbaa !60, !noalias !1269
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.dv = atomicrmw volatile add ptr %i.dm, i32 1 acq_rel, align 4, !noalias !1269 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.dw = load atomic i64, ptr %i.dm acquire, align 8, !noalias !1269 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 4294967297
  %i.dy = trunc i64 %i.dw to i32                  ; 2 uses
  br i1 %i.dx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.dm, align 8, !tbaa !184, !noalias !1269
  store i32 0, ptr %i.dn, align 4, !tbaa !185, !noalias !1269
  %i.dz = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1269
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !1269
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1269, !inline_history !1259
  %i.ec = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1269
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !1269
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1269, !inline_history !1259
  br label %.noexc86.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.ef = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1269
  %.not.i.i.i.i.i89.i = icmp eq i8 %i.ef, 0
  br i1 %.not.i.i.i.i.i89.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.eg = add nsw i32 %i.dy, -1
  store i32 %i.eg, ptr %i.dm, align 8, !tbaa !60, !noalias !1269
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

bb.o:                                             ; preds = %bb.m
  %i.eh = atomicrmw volatile add ptr %i.dm, i32 -1 acq_rel, align 4, !noalias !1269
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i91.i = phi i32 [ %i.dy, %bb.n ], [ %i.eh, %bb.o ]
  %i.ei = icmp eq i32 %.0.i.i.i.i.i.i91.i, 1
  br i1 %i.ei, label %bb.p, label %.noexc86.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1269
  br label %.noexc86.i

.noexc86.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i, %bb.l
  store ptr %i.do, ptr %i.i, align 8, !tbaa !497
  %i.ej = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.dl, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i.i82.i, label %.noexc79.i, label %bb.q

bb.q:                                             ; preds = %.noexc86.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 4 uses
  %i.el = load atomic i64, ptr %i.ek acquire, align 8 ; 2 uses
  %i.em = icmp eq i64 %i.el, 4294967297
  %i.en = trunc i64 %i.el to i32                  ; 2 uses
  br i1 %i.em, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ek, align 8, !tbaa !184
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 12
  store i32 0, ptr %i.eo, align 4, !tbaa !185
  %i.ep = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1260
  %i.es = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1260
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.ev = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ev, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ew = add nsw i32 %i.en, -1
  store i32 %i.ew, ptr %i.ek, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.ex = atomicrmw volatile add ptr %i.ek, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.en, %bb.t ], [ %i.ex, %bb.u ]
  %i.ey = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ey, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i88.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i88.i, label %.noexc.i.i, label %.noexc79.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.ez = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.fa, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fb, ptr %5, align 8, !tbaa !195
  %i.fc = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.fc, ptr %i.fa, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fb, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !376
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fc
  store i8 0, ptr %i.fe, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ez, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.ez, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fh = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.fa
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fh) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_12
begin_hunk_13_@_ZN6duckdbL14ColumnDataCopyIdEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !476 ; 7 uses
  %i.at = ptrtoaddr ptr %i.as to i64
  %i.au = zext i16 %i.an to i64                   ; 2 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %.0.i.i, i64 %i.au ; 11 uses
  br i1 %.not.i72.i, label %.lr.ph108.split.us.preheader.i, label %.lr.ph108.split.preheader.i

.lr.ph108.split.preheader.i:                      ; preds = %.lr.ph108.i
  %invariant.gep139.i = getelementptr [4 x i8], ptr %i.ar, i64 %.0112.i ; 5 uses
  %xtraiter = and i64 %i.v, 3                     ; 3 uses
  %i.av = icmp samesign ult i64 %i.v, 4
  br i1 %i.av, label %.lr.ph108.split.i.epil.preheader, label %.lr.ph108.split.preheader.i.new

.lr.ph108.split.preheader.i.new:                  ; preds = %.lr.ph108.split.preheader.i
  %unroll_iter = and i64 %i.v, 4294967292
  br label %.lr.ph108.split.i

.lr.ph108.split.us.preheader.i:                   ; preds = %.lr.ph108.i
  %invariant.gep141.i = getelementptr [8 x i8], ptr %i.as, i64 %.0112.i ; 6 uses
  %min.iters.check = icmp samesign ult i64 %i.v, 8
  br i1 %min.iters.check, label %.lr.ph108.split.us.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph108.split.us.preheader.i
  %i.aw = shl nuw nsw i64 %i.au, 3
  %i.ax = shl i64 %.0112.i, 3
  %i.ay = add i64 %i.aw, %.0.i.i23
  %i.az = add i64 %i.ax, %i.at
  %i.ba = sub i64 %i.az, %i.ay
  %diff.check = icmp ugt i64 %i.ba, -32
  br i1 %diff.check, label %.lr.ph108.split.us.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.v, 4294967292               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bb = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %index ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  %wide.load = load <2 x double>, ptr %i.bb, align 8, !tbaa !1292
  %wide.load24 = load <2 x double>, ptr %i.bc, align 8, !tbaa !1292
  %i.bd = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %index ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  store <2 x double> %wide.load, ptr %i.bd, align 8, !tbaa !1292
  store <2 x double> %wide.load24, ptr %i.be, align 8, !tbaa !1292
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !1270

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph108.split.us.i.preheader

.lr.ph108.split.us.i.preheader:                   ; preds = %vector.memcheck, %.lr.ph108.split.us.preheader.i, %middle.block
  %.066107.us.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph108.split.us.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter29 = and i64 %i.v, 3                   ; 2 uses
  %lcmp.mod30.not = icmp eq i64 %xtraiter29, 0
  br i1 %lcmp.mod30.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol

.lr.ph108.split.us.i.prol:                        ; preds = %.lr.ph108.split.us.i.preheader, %.lr.ph108.split.us.i.prol
  %.066107.us.i.prol = phi i64 [ %i.bh, %.lr.ph108.split.us.i.prol ], [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph108.split.us.i.prol ], [ 0, %.lr.ph108.split.us.i.preheader ]
  %gep142.i.prol = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i.prol
  %i.bg = load double, ptr %gep142.i.prol, align 8, !tbaa !1292
  %gep.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %.066107.us.i.prol
  store double %i.bg, ptr %gep.us.i.prol, align 8, !tbaa !1292
  %i.bh = add nuw nsw i64 %.066107.us.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter29
  br i1 %prol.iter.cmp.not, label %.lr.ph108.split.us.i.prol.loopexit, label %.lr.ph108.split.us.i.prol, !llvm.loop !1271

.lr.ph108.split.us.i.prol.loopexit:               ; preds = %.lr.ph108.split.us.i.prol, %.lr.ph108.split.us.i.preheader
  %.066107.us.i.unr = phi i64 [ %.066107.us.i.ph, %.lr.ph108.split.us.i.preheader ], [ %i.bh, %.lr.ph108.split.us.i.prol ]
  %i.bi = sub nsw i64 %.066107.us.i.ph, %i.v
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %.loopexit.i, label %.lr.ph108.split.us.i

.lr.ph108.split.us.i:                             ; preds = %.lr.ph108.split.us.i.prol.loopexit, %.lr.ph108.split.us.i
  %.066107.us.i = phi i64 [ %i.br, %.lr.ph108.split.us.i ], [ %.066107.us.i.unr, %.lr.ph108.split.us.i.prol.loopexit ] ; 6 uses
  %gep142.i = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %.066107.us.i
  %i.bk = load double, ptr %gep142.i, align 8, !tbaa !1292
  %gep.us.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %.066107.us.i
  store double %i.bk, ptr %gep.us.i, align 8, !tbaa !1292
  %i.bl = add nuw nsw i64 %.066107.us.i, 1        ; 2 uses
  %gep142.i.1 = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %i.bl
  %i.bm = load double, ptr %gep142.i.1, align 8, !tbaa !1292
  %gep.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bl
  store double %i.bm, ptr %gep.us.i.1, align 8, !tbaa !1292
  %i.bn = add nuw nsw i64 %.066107.us.i, 2        ; 2 uses
  %gep142.i.2 = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %i.bn
  %i.bo = load double, ptr %gep142.i.2, align 8, !tbaa !1292
  %gep.us.i.2 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bn
  store double %i.bo, ptr %gep.us.i.2, align 8, !tbaa !1292
  %i.bp = add nuw nsw i64 %.066107.us.i, 3        ; 2 uses
  %gep142.i.3 = getelementptr [8 x i8], ptr %invariant.gep141.i, i64 %i.bp
  %i.bq = load double, ptr %gep142.i.3, align 8, !tbaa !1292
  %gep.us.i.3 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bp
  store double %i.bq, ptr %gep.us.i.3, align 8, !tbaa !1292
  %i.br = add nuw nsw i64 %.066107.us.i, 4        ; 2 uses
  %exitcond125.not.i.3 = icmp eq i64 %i.br, %i.v
  br i1 %exitcond125.not.i.3, label %.loopexit.i, label %.lr.ph108.split.us.i, !llvm.loop !1272

.lr.ph108.split.i:                                ; preds = %.lr.ph108.split.i, %.lr.ph108.split.preheader.i.new
  %.066107.i = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %i.cl, %.lr.ph108.split.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph108.split.preheader.i.new ], [ %niter.next.3, %.lr.ph108.split.i ]
  %gep140.i = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %.066107.i
  %i.bs = load i32, ptr %gep140.i, align 4, !tbaa !60
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.bt
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !1292
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %.066107.i
  store double %i.bv, ptr %gep.i, align 8, !tbaa !1292
  %i.bw = or disjoint i64 %.066107.i, 1           ; 2 uses
  %gep140.i.1 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.bw
  %i.bx = load i32, ptr %gep140.i.1, align 4, !tbaa !60
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.by
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !1292
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.bw
  store double %i.ca, ptr %gep.i.1, align 8, !tbaa !1292
  %i.cb = or disjoint i64 %.066107.i, 2           ; 2 uses
  %gep140.i.2 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cb
  %i.cc = load i32, ptr %gep140.i.2, align 4, !tbaa !60
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.cd
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !1292
  %gep.i.2 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.cb
  store double %i.cf, ptr %gep.i.2, align 8, !tbaa !1292
  %i.cg = or disjoint i64 %.066107.i, 3           ; 2 uses
  %gep140.i.3 = getelementptr [4 x i8], ptr %invariant.gep139.i, i64 %i.cg
  %i.ch = load i32, ptr %gep140.i.3, align 4, !tbaa !60
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ci
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !1292
  %gep.i.3 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.cg
  store double %i.ck, ptr %gep.i.3, align 8, !tbaa !1292
  %i.cl = add nuw nsw i64 %.066107.i, 4           ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i.loopexit25.unr-lcssa, label %.lr.ph108.split.i, !llvm.loop !1273

.lr.ph.i:                                         ; preds = %.preheader102.i, %bb.ab
  %i.cm = phi ptr [ %i.ft, %bb.ab ], [ %i.am, %.preheader102.i ] ; 3 uses
  %.065106.i = phi i64 [ %i.fu, %bb.ab ], [ 0, %.preheader102.i ] ; 4 uses
  %i.cn = load ptr, ptr %1, align 8, !tbaa !464
  %i.co = add i64 %.065106.i, %.0112.i            ; 2 uses
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.cp, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !60
  %i.cs = zext i32 %i.cr to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.ct = phi i64 [ %i.cs, %bb.f ], [ %i.co, %.lr.ph.i ] ; 3 uses
  %i.cu = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.cu, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.cv = lshr i64 %i.ct, 6
  %i.cw = and i64 %i.ct, 63
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.cv
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !216
  %i.cz = shl nuw i64 1, %i.cw
  %i.da = and i64 %i.cy, %i.cz
  %.not100.i = icmp eq i64 %i.da, 0
  %.pre126.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not100.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.db = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre126.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.dc = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.dd = zext i16 %i.db to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.ct
  %i.df = load double, ptr %i.de, align 8, !tbaa !1292
  %i.dg = getelementptr [8 x i8], ptr %.0.i.i, i64 %.065106.i
  %i.dh = getelementptr [8 x i8], ptr %i.dg, i64 %i.dd
  store double %i.df, ptr %i.dh, align 8, !tbaa !1292
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp26 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dt, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp26, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.di = zext i16 %.pre126.i to i64
  %i.dj = add nuw i64 %.065106.i, %i.di           ; 2 uses
  %.not.i77.i = icmp eq ptr %i.cm, null
  br i1 %.not.i77.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.dk = load i64, ptr %i.j, align 8, !tbaa !455
  %i.dl = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1293 ; 11 uses

.noexc92.i:                                       ; preds = %bb.h
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 7 uses
  store i32 1, ptr %i.dm, align 8, !tbaa !184, !noalias !1294
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 12 ; 2 uses
  store i32 1, ptr %i.dn, align 4, !tbaa !185, !noalias !1294
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dl, align 8, !tbaa !180, !noalias !1294
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 4 uses
  store ptr null, ptr %i.do, align 8, !tbaa !496, !noalias !1294
  %i.dp = add i64 %i.dk, 63
  %i.dq = lshr i64 %i.dp, 6                       ; 2 uses
  %i.dr = shl nuw nsw i64 %i.dq, 3                ; 2 uses
  %i.ds = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dr) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1295 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  store ptr %i.ds, ptr %i.do, align 8, !tbaa !362, !noalias !1294
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ds, i8 -1, i64 %i.dr, i1 false), !tbaa !216, !noalias !1294
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc92.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.dl) #25, !noalias !1294
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.du = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1296
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.du, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.dm, align 8, !tbaa !60, !noalias !1296
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.dv = atomicrmw volatile add ptr %i.dm, i32 1 acq_rel, align 4, !noalias !1296 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.dw = load atomic i64, ptr %i.dm acquire, align 8, !noalias !1296 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 4294967297
  %i.dy = trunc i64 %i.dw to i32                  ; 2 uses
  br i1 %i.dx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.dm, align 8, !tbaa !184, !noalias !1296
  store i32 0, ptr %i.dn, align 4, !tbaa !185, !noalias !1296
  %i.dz = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1296
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !1296
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1296, !inline_history !1284
  %i.ec = load ptr, ptr %i.dl, align 8, !tbaa !180, !noalias !1296
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !1296
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1296, !inline_history !1284
  br label %.noexc86.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.ef = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1296
  %.not.i.i.i.i.i89.i = icmp eq i8 %i.ef, 0
  br i1 %.not.i.i.i.i.i89.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.eg = add nsw i32 %i.dy, -1
  store i32 %i.eg, ptr %i.dm, align 8, !tbaa !60, !noalias !1296
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

bb.o:                                             ; preds = %bb.m
  %i.eh = atomicrmw volatile add ptr %i.dm, i32 -1 acq_rel, align 4, !noalias !1296
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i91.i = phi i32 [ %i.dy, %bb.n ], [ %i.eh, %bb.o ]
  %i.ei = icmp eq i32 %.0.i.i.i.i.i.i91.i, 1
  br i1 %i.ei, label %bb.p, label %.noexc86.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #24, !noalias !1296
  br label %.noexc86.i

.noexc86.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i90.i, %bb.l
  store ptr %i.do, ptr %i.i, align 8, !tbaa !497
  %i.ej = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.dl, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i82.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i.i82.i, label %.noexc79.i, label %bb.q

bb.q:                                             ; preds = %.noexc86.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 4 uses
  %i.el = load atomic i64, ptr %i.ek acquire, align 8 ; 2 uses
  %i.em = icmp eq i64 %i.el, 4294967297
  %i.en = trunc i64 %i.el to i32                  ; 2 uses
  br i1 %i.em, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ek, align 8, !tbaa !184
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 12
  store i32 0, ptr %i.eo, align 4, !tbaa !185
  %i.ep = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1285
  %i.es = load ptr, ptr %i.ej, align 8, !tbaa !180
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24, !inline_history !1285
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.ev = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ev, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ew = add nsw i32 %i.en, -1
  store i32 %i.ew, ptr %i.ek, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.ex = atomicrmw volatile add ptr %i.ek, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.en, %bb.t ], [ %i.ex, %bb.u ]
  %i.ey = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ey, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ej) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i88.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i88.i, label %.noexc.i.i, label %.noexc79.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.ez = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.fa, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fb, ptr %5, align 8, !tbaa !195
  %i.fc = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.fc, ptr %i.fa, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fb, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !376
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fc
  store i8 0, ptr %i.fe, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ez, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.ez, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fh = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.fa
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fh) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_13
begin_hunk_14_@_ZN6duckdbL14ColumnDataCopyINS_10interval_tEEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  br label %.lr.ph112.split.i

.lr.ph112.split.us.preheader.i:                   ; preds = %.lr.ph112.i
  %invariant.gep145.i = getelementptr [16 x i8], ptr %i.as, i64 %.0116.i ; 10 uses
  %min.iters.check = icmp samesign ult i64 %i.v, 34
  br i1 %min.iters.check, label %.lr.ph112.split.us.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph112.split.us.preheader.i
  %i.av = add nsw i64 %i.v, -1                    ; 2 uses
  %mul.result = shl nsw i64 %i.av, 4              ; 2 uses
  %mul.overflow = icmp ugt i64 %i.av, 1152921504606846975
  %i.aw = getelementptr i8, ptr %invariant.gep.i, i64 %mul.result
  %i.ax = icmp ult ptr %i.aw, %invariant.gep.i
  %i.ay = getelementptr i8, ptr %invariant.gep145.i, i64 %mul.result
  %i.az = icmp ult ptr %i.ay, %invariant.gep145.i
  %i.ba = or i1 %i.az, %mul.overflow
  %i.bb = or i1 %i.ax, %i.ba
  br i1 %i.bb, label %.lr.ph112.split.us.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bc = shl nuw nsw i64 %i.v, 4                 ; 2 uses
  %i.bd = shl nuw nsw i64 %i.at, 4                ; 2 uses
  %i.be = add nuw nsw i64 %i.bc, %i.bd            ; 2 uses
  %i.bf = getelementptr i8, ptr %.0.i.i, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 -8
  %i.bh = shl i64 %.0116.i, 4                     ; 2 uses
  %i.bi = add i64 %i.bh, %i.bc                    ; 2 uses
  %i.bj = getelementptr i8, ptr %i.as, i64 %i.bi
  %i.bk = getelementptr i8, ptr %i.bj, i64 -8
  %i.bl = getelementptr i8, ptr %.0.i.i, i64 %i.bd
  %i.bm = getelementptr i8, ptr %i.bl, i64 8
  %i.bn = getelementptr i8, ptr %.0.i.i, i64 %i.be
  %i.bo = getelementptr i8, ptr %i.as, i64 %i.bh
  %i.bp = getelementptr i8, ptr %i.bo, i64 8
  %i.bq = getelementptr i8, ptr %i.as, i64 %i.bi
  %bound0 = icmp ult ptr %invariant.gep.i, %i.bk
  %bound1 = icmp ult ptr %invariant.gep145.i, %i.bg
  %found.conflict = and i1 %bound0, %bound1
  %bound034 = icmp ult ptr %i.bm, %i.bq
  %bound135 = icmp ult ptr %i.bp, %i.bn
  %found.conflict36 = and i1 %bound034, %bound135
  %conflict.rdx = or i1 %found.conflict, %found.conflict36
  br i1 %conflict.rdx, label %.lr.ph112.split.us.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.v, 4294967294               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.br = or disjoint i64 %index, 1               ; 2 uses
  %i.bs = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %index
  %i.bt = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.br
  %wide.load = load <2 x i64>, ptr %i.bs, align 8
  %wide.load37 = load <2 x i64>, ptr %i.bt, align 8
  %i.bu = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %index
  %i.bv = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.br
  store <2 x i64> %wide.load, ptr %i.bu, align 8
  store <2 x i64> %wide.load37, ptr %i.bv, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bw = icmp eq i64 %index.next, %n.vec
  br i1 %i.bw, label %middle.block, label %vector.body, !llvm.loop !1297

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %.lr.ph112.split.us.i.preheader

.lr.ph112.split.us.i.preheader:                   ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph112.split.us.preheader.i, %middle.block
  %.066111.us.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph112.split.us.preheader.i ], [ %n.vec, %middle.block ] ; 4 uses
  %i.bx = sub nsw i64 %i.v, %.066111.us.i.ph
  %xtraiter42 = and i64 %i.bx, 3                  ; 2 uses
  %lcmp.mod43.not = icmp eq i64 %xtraiter42, 0
  br i1 %lcmp.mod43.not, label %.lr.ph112.split.us.i.prol.loopexit, label %.lr.ph112.split.us.i.prol

.lr.ph112.split.us.i.prol:                        ; preds = %.lr.ph112.split.us.i.preheader, %.lr.ph112.split.us.i.prol
  %.066111.us.i.prol = phi i64 [ %i.bz, %.lr.ph112.split.us.i.prol ], [ %.066111.us.i.ph, %.lr.ph112.split.us.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph112.split.us.i.prol ], [ 0, %.lr.ph112.split.us.i.preheader ]
  %gep146.i.prol = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %.066111.us.i.prol
  %gep.us.i.prol = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.066111.us.i.prol
  %i.by = load <2 x i64>, ptr %gep146.i.prol, align 8, !tbaa !171
  store <2 x i64> %i.by, ptr %gep.us.i.prol, align 8, !tbaa !171
  %i.bz = add nuw nsw i64 %.066111.us.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter42
  br i1 %prol.iter.cmp.not, label %.lr.ph112.split.us.i.prol.loopexit, label %.lr.ph112.split.us.i.prol, !llvm.loop !1298

.lr.ph112.split.us.i.prol.loopexit:               ; preds = %.lr.ph112.split.us.i.prol, %.lr.ph112.split.us.i.preheader
  %.066111.us.i.unr = phi i64 [ %.066111.us.i.ph, %.lr.ph112.split.us.i.preheader ], [ %i.bz, %.lr.ph112.split.us.i.prol ]
  %i.ca = sub nsw i64 %.066111.us.i.ph, %i.v
  %i.cb = icmp ugt i64 %i.ca, -4
  br i1 %i.cb, label %.loopexit.i, label %.lr.ph112.split.us.i

.lr.ph112.split.us.i:                             ; preds = %.lr.ph112.split.us.i.prol.loopexit, %.lr.ph112.split.us.i
  %.066111.us.i = phi i64 [ %i.cj, %.lr.ph112.split.us.i ], [ %.066111.us.i.unr, %.lr.ph112.split.us.i.prol.loopexit ] ; 6 uses
  %gep146.i = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %.066111.us.i
  %gep.us.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.066111.us.i
  %i.cc = load <2 x i64>, ptr %gep146.i, align 8, !tbaa !171
  store <2 x i64> %i.cc, ptr %gep.us.i, align 8, !tbaa !171
  %i.cd = add nuw nsw i64 %.066111.us.i, 1        ; 2 uses
  %gep146.i.1 = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.cd
  %gep.us.i.1 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.cd
  %i.ce = load <2 x i64>, ptr %gep146.i.1, align 8, !tbaa !171
  store <2 x i64> %i.ce, ptr %gep.us.i.1, align 8, !tbaa !171
  %i.cf = add nuw nsw i64 %.066111.us.i, 2        ; 2 uses
  %gep146.i.2 = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.cf
  %gep.us.i.2 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.cf
  %i.cg = load <2 x i64>, ptr %gep146.i.2, align 8, !tbaa !171
  store <2 x i64> %i.cg, ptr %gep.us.i.2, align 8, !tbaa !171
  %i.ch = add nuw nsw i64 %.066111.us.i, 3        ; 2 uses
  %gep146.i.3 = getelementptr [16 x i8], ptr %invariant.gep145.i, i64 %i.ch
  %gep.us.i.3 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.ch
  %i.ci = load <2 x i64>, ptr %gep146.i.3, align 8, !tbaa !171
  store <2 x i64> %i.ci, ptr %gep.us.i.3, align 8, !tbaa !171
  %i.cj = add nuw nsw i64 %.066111.us.i, 4        ; 2 uses
  %exitcond129.not.i.3 = icmp eq i64 %i.cj, %i.v
  br i1 %exitcond129.not.i.3, label %.loopexit.i, label %.lr.ph112.split.us.i, !llvm.loop !1299

.lr.ph112.split.i:                                ; preds = %.lr.ph112.split.i, %.lr.ph112.split.preheader.i.new
  %.066111.i = phi i64 [ 0, %.lr.ph112.split.preheader.i.new ], [ %i.ct, %.lr.ph112.split.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph112.split.preheader.i.new ], [ %niter.next.1, %.lr.ph112.split.i ]
  %gep144.i = getelementptr [4 x i8], ptr %invariant.gep143.i, i64 %.066111.i
  %i.ck = load i32, ptr %gep144.i, align 4, !tbaa !60
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.cl
  %gep.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.066111.i
  %i.cn = load <2 x i64>, ptr %i.cm, align 8, !tbaa !171
  store <2 x i64> %i.cn, ptr %gep.i, align 8, !tbaa !171
  %i.co = or disjoint i64 %.066111.i, 1           ; 2 uses
  %gep144.i.1 = getelementptr [4 x i8], ptr %invariant.gep143.i, i64 %i.co
  %i.cp = load i32, ptr %gep144.i.1, align 4, !tbaa !60
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.cq
  %gep.i.1 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.co
  %i.cs = load <2 x i64>, ptr %i.cr, align 8, !tbaa !171
  store <2 x i64> %i.cs, ptr %gep.i.1, align 8, !tbaa !171
  %i.ct = add nuw nsw i64 %.066111.i, 2           ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit38.unr-lcssa, label %.lr.ph112.split.i, !llvm.loop !1300

.lr.ph.i:                                         ; preds = %.preheader106.i, %bb.ab
  %i.cu = phi ptr [ %i.gb, %bb.ab ], [ %i.am, %.preheader106.i ] ; 3 uses
  %.065110.i = phi i64 [ %i.gc, %bb.ab ], [ 0, %.preheader106.i ] ; 4 uses
  %i.cv = load ptr, ptr %1, align 8, !tbaa !464
  %i.cw = add i64 %.065110.i, %.0116.i            ; 2 uses
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.cx, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %i.cw
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !60
  %i.da = zext i32 %i.cz to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.f, %.lr.ph.i
  %i.db = phi i64 [ %i.da, %bb.f ], [ %i.cw, %.lr.ph.i ] ; 3 uses
  %i.dc = load ptr, ptr %i.k, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.dc, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.dd = lshr i64 %i.db, 6
  %i.de = and i64 %i.db, 63
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.dd
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !216
  %i.dh = shl nuw i64 1, %i.de
  %i.di = and i64 %i.dg, %i.dh
  %.not104.i = icmp eq i64 %i.di, 0
  %.pre130.i = load i16, ptr %i.q, align 8, !tbaa !474 ; 2 uses
  br i1 %.not104.i, label %bb.g, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.dj = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre130.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.dk = load ptr, ptr %i.m, align 8, !tbaa !476
  %i.dl = zext i16 %i.dj to i64
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.db
  %i.dn = getelementptr [16 x i8], ptr %.0.i.i, i64 %.065110.i
  %i.do = getelementptr [16 x i8], ptr %i.dn, i64 %i.dl
  %i.dp = load <2 x i64>, ptr %i.dm, align 8, !tbaa !171
  store <2 x i64> %i.dp, ptr %i.do, align 8, !tbaa !171
  br label %bb.ab

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.ad
  %lpad.loopexit.split-lp39 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.eb, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.fo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.z ], [ %lpad.loopexit.split-lp39, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.dq = zext i16 %.pre130.i to i64
  %i.dr = add nuw i64 %.065110.i, %i.dq           ; 2 uses
  %.not.i81.i = icmp eq ptr %i.cu, null
  br i1 %.not.i81.i, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ds = load i64, ptr %i.j, align 8, !tbaa !455
  %i.dt = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc96.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1317 ; 11 uses

.noexc96.i:                                       ; preds = %bb.h
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 7 uses
  store i32 1, ptr %i.du, align 8, !tbaa !184, !noalias !1318
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 12 ; 2 uses
  store i32 1, ptr %i.dv, align 4, !tbaa !185, !noalias !1318
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dt, align 8, !tbaa !180, !noalias !1318
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 16 ; 4 uses
  store ptr null, ptr %i.dw, align 8, !tbaa !496, !noalias !1318
  %i.dx = add i64 %i.ds, 63
  %i.dy = lshr i64 %i.dx, 6                       ; 2 uses
  %i.dz = shl nuw nsw i64 %i.dy, 3                ; 2 uses
  %i.ea = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dz) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1319 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc96.i
  store ptr %i.ea, ptr %i.dw, align 8, !tbaa !362, !noalias !1318
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dy, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ea, i8 -1, i64 %i.dz, i1 false), !tbaa !216, !noalias !1318
  br label %bb.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc96.i
  %i.eb = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.dt) #25, !noalias !1318
  br label %.body.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.ec = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1320
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.ec, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %i.du, align 8, !tbaa !60, !noalias !1320
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ed = atomicrmw volatile add ptr %i.du, i32 1 acq_rel, align 4, !noalias !1320 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.ee = load atomic i64, ptr %i.du acquire, align 8, !noalias !1320 ; 2 uses
  %i.ef = icmp eq i64 %i.ee, 4294967297
  %i.eg = trunc i64 %i.ee to i32                  ; 2 uses
  br i1 %i.ef, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.du, align 8, !tbaa !184, !noalias !1320
  store i32 0, ptr %i.dv, align 4, !tbaa !185, !noalias !1320
  %i.eh = load ptr, ptr %i.dt, align 8, !tbaa !180, !noalias !1320
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !1320
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(16) %i.dt) #24, !noalias !1320, !inline_history !1311
  %i.ek = load ptr, ptr %i.dt, align 8, !tbaa !180, !noalias !1320
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  %i.em = load ptr, ptr %i.el, align 8, !noalias !1320
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(16) %i.dt) #24, !noalias !1320, !inline_history !1311
  br label %.noexc90.i

bb.m:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.en = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1320
  %.not.i.i.i.i.i93.i = icmp eq i8 %i.en, 0
  br i1 %.not.i.i.i.i.i93.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.eo = add nsw i32 %i.eg, -1
  store i32 %i.eo, ptr %i.du, align 8, !tbaa !60, !noalias !1320
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i

bb.o:                                             ; preds = %bb.m
  %i.ep = atomicrmw volatile add ptr %i.du, i32 -1 acq_rel, align 4, !noalias !1320
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i95.i = phi i32 [ %i.eg, %bb.n ], [ %i.ep, %bb.o ]
  %i.eq = icmp eq i32 %.0.i.i.i.i.i.i95.i, 1
  br i1 %i.eq, label %bb.p, label %.noexc90.i, !prof !186

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dt) #24, !noalias !1320
  br label %.noexc90.i

.noexc90.i:                                       ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i94.i, %bb.l
  store ptr %i.dw, ptr %i.i, align 8, !tbaa !497
  %i.er = load ptr, ptr %i.l, align 8, !tbaa !182 ; 8 uses
  store ptr %i.dt, ptr %i.l, align 8, !tbaa !182
  %.not.i.i.i.i.i86.i = icmp eq ptr %i.er, null
  br i1 %.not.i.i.i.i.i86.i, label %.noexc83.i, label %bb.q

bb.q:                                             ; preds = %.noexc90.i
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8 ; 4 uses
  %i.et = load atomic i64, ptr %i.es acquire, align 8 ; 2 uses
  %i.eu = icmp eq i64 %i.et, 4294967297
  %i.ev = trunc i64 %i.et to i32                  ; 2 uses
  br i1 %i.eu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.es, align 8, !tbaa !184
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 12
  store i32 0, ptr %i.ew, align 4, !tbaa !185
  %i.ex = load ptr, ptr %i.er, align 8, !tbaa !180
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(16) %i.er) #24, !inline_history !1312
  %i.fa = load ptr, ptr %i.er, align 8, !tbaa !180
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8
  call void %i.fc(ptr noundef nonnull align 8 dereferenceable(16) %i.er) #24, !inline_history !1312
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.fd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.fd, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fe = add nsw i32 %i.ev, -1
  store i32 %i.fe, ptr %i.es, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.ff = atomicrmw volatile add ptr %i.es, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.ev, %bb.t ], [ %i.ff, %bb.u ]
  %i.fg = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.fg, label %bb.v, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.er) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.r
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !498 ; 2 uses
  %.not.i92.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i92.i, label %.noexc.i.i, label %.noexc83.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.fh = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.fi = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.fi, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.fj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.w unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.w:                                             ; preds = %.noexc.i.i
  store ptr %i.fj, ptr %5, align 8, !tbaa !195
  %i.fk = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.fk, ptr %i.fi, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.fj, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.fl = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.fk, ptr %i.fl, align 8, !tbaa !376
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fk
  store i8 0, ptr %i.fm, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.fh, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @__cxa_throw(ptr nonnull %i.fh, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.aa unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.fn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i1 [ false, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fp = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.fi
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.fp) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i, label %bb.z, label %.body.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.fn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.fo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_14
begin_hunk_15_@_ZN6duckdbL14ColumnDataCopyINS_8string_tEEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
  %i.cj = load ptr, ptr %1, align 8, !tbaa !464
  %i.ck = add i64 %.065148.i, %.0154.i            ; 2 uses
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !465 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.cl, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit76.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.ck
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !60
  %i.co = zext i32 %i.cn to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit76.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit76.i: ; preds = %bb.p, %.lr.ph.i
  %i.cp = phi i64 [ %i.co, %bb.p ], [ %i.ck, %.lr.ph.i ] ; 3 uses
  %i.cq = load ptr, ptr %i.t, align 8, !tbaa !291 ; 2 uses
  %.not.i77.i = icmp eq ptr %i.cq, null
  br i1 %.not.i77.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit76._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit76._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit76.i
  %.pre.i = load i16, ptr %i.aa, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit76.i
  %i.cr = lshr i64 %i.cp, 6
  %i.cs = and i64 %i.cp, 63
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cr
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !216
  %i.cv = shl nuw i64 1, %i.cs
  %i.cw = and i64 %i.cu, %i.cv
  %.not139.i = icmp eq i64 %i.cw, 0
  %.pre166.i = load i16, ptr %i.aa, align 8, !tbaa !474 ; 2 uses
  br i1 %.not139.i, label %bb.ad, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit76._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.cx = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit76._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre166.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.cy = load ptr, ptr %i.u, align 8, !tbaa !476
  %i.cz = zext i16 %i.cx to i64
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.cp ; 2 uses
  %.sroa.0.0.copyload.i79.i = load i64, ptr %i.da, align 8, !tbaa !171 ; 3 uses
  %.sroa.2.0..sroa_idx.i80.i = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.sroa.2.0.copyload.i81.i = load ptr, ptr %.sroa.2.0..sroa_idx.i80.i, align 8, !tbaa !171 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 %.sroa.0.0.copyload.i79.i, ptr %7, align 8
  store ptr %.sroa.2.0.copyload.i81.i, ptr %i.v, align 8
  %i.db = trunc i64 %.sroa.0.0.copyload.i79.i to i32
  %i.dc = icmp ult i32 %i.db, 13
  br i1 %i.dc, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i
  %i.dd = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.copyload.i79.i, 0
  %i.de = insertvalue { i64, ptr } %i.dd, ptr %.sroa.2.0.copyload.i81.i, 1
  br label %_ZN6duckdb13BaseValueCopyINS_8string_tEE6AssignINS_15StringValueCopyEEEvRNS_18ColumnDataMetaDataEPhS7_mm.exit86.i

bb.r:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i
  %i.df = load ptr, ptr %i.k, align 8, !tbaa !469, !nonnull !189, !align !211
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 120
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !510 ; 2 uses
  %.not.i93.i = icmp eq ptr %i.dh, null
  br i1 %.not.i93.i, label %.noexc.i111.i, label %.noexc84.i, !prof !186

.noexc.i111.i:                                    ; preds = %bb.r
  %i.di = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.dj, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i64 49, ptr %i.c, align 8, !tbaa !216
  %i.dk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.s unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i94.i ; 3 uses

bb.s:                                             ; preds = %.noexc.i111.i
  store ptr %i.dk, ptr %5, align 8, !tbaa !195
  %i.dl = load i64, ptr %i.c, align 8, !tbaa !216 ; 3 uses
  store i64 %i.dl, ptr %i.dj, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.dk, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.dl, ptr %i.dm, align 8, !tbaa !376
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dl
  store i8 0, ptr %i.dn, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.di, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  invoke void @__cxa_throw(ptr nonnull %i.di, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.w unwind label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i94.i: ; preds = %.noexc.i111.i
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0.i.i97.i = phi i1 [ false, %bb.t ], [ true, %bb.s ] ; 2 uses
  %i.dp = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.dq = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.dj
  br i1 %i.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i99.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i98.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i98.i: ; preds = %bb.u
  call void @_ZdlPv(ptr noundef %i.dq) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i97.i, label %bb.v, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i99.i: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i97.i, label %bb.v, label %.body.i

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i99.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i98.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i94.i
  %.pn9.i.i95.i = phi { ptr, i32 } [ %i.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i94.i ], [ %i.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i99.i ], [ %i.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i98.i ]
  call void @__cxa_free_exception(ptr %i.di) #24
  br label %.body.i

bb.w:                                             ; preds = %bb.t
  unreachable

.noexc84.i:                                       ; preds = %bb.r
  %i.ds = invoke { i64, ptr } @_ZN6duckdb10StringHeap7AddBlobERKNS_8string_tE(ptr noundef nonnull align 8 dereferenceable(72) %i.dh, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %_ZN6duckdb13BaseValueCopyINS_8string_tEE6AssignINS_15StringValueCopyEEEvRNS_18ColumnDataMetaDataEPhS7_mm.exit86.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit

_ZN6duckdb13BaseValueCopyINS_8string_tEE6AssignINS_15StringValueCopyEEEvRNS_18ColumnDataMetaDataEPhS7_mm.exit86.i: ; preds = %.noexc84.i, %bb.q
  %.fca.1.insert.merged.i.i82.i = phi { i64, ptr } [ %i.de, %bb.q ], [ %i.ds, %.noexc84.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.dt = extractvalue { i64, ptr } %.fca.1.insert.merged.i.i82.i, 0
  %i.du = extractvalue { i64, ptr } %.fca.1.insert.merged.i.i82.i, 1
  %i.dv = getelementptr [16 x i8], ptr %.0.i.i, i64 %.065148.i
  %i.dw = getelementptr [16 x i8], ptr %i.dv, i64 %i.cz ; 2 uses
  store i64 %i.dt, ptr %i.dw, align 8, !tbaa !171
  %.sroa.4.0..sroa_idx.i83.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store ptr %i.du, ptr %.sroa.4.0..sroa_idx.i83.i, align 8, !tbaa !171
  br label %bb.at

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %bb.ae, %.noexc84.i
  %lpad.loopexit197 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.av
  %lpad.loopexit.split-lp198 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i99.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i98.i
  %.sroa.8.2 = phi ptr [ %.sroa.8.0, %bb.v ], [ %.sroa.8.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i99.i ], [ %.sroa.8.0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i98.i ], [ %.sroa.8.0, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %.sroa.8.4, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.8.0, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ] ; 8 uses
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn9.i.i95.i, %bb.v ], [ %i.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i99.i ], [ %i.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i98.i ], [ %i.et, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp198, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit197, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ] ; 4 uses
  %.not.i.i.i.i162 = icmp eq ptr %.sroa.8.2, null
  br i1 %.not.i.i.i.i162, label %common.resume, label %bb.x

bb.x:                                             ; preds = %.body.i
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.8.2, i64 8 ; 4 uses
  %i.dy = load atomic i64, ptr %i.dx acquire, align 8 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 4294967297
  %i.ea = trunc i64 %i.dy to i32                  ; 2 uses
  br i1 %i.dz, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.dx, align 8, !tbaa !184
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.8.2, i64 12
  store i32 0, ptr %i.eb, align 4, !tbaa !185
  %i.ec = load ptr, ptr %.sroa.8.2, align 8, !tbaa !180
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.2) #24, !inline_history !30
  %i.ef = load ptr, ptr %.sroa.8.2, align 8, !tbaa !180
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.2) #24, !inline_history !30
  br label %common.resume

bb.z:                                             ; preds = %bb.x
  %i.ei = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i163 = icmp eq i8 %i.ei, 0
  br i1 %.not.i.i.i.i.i163, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ej = add nsw i32 %i.ea, -1
  store i32 %i.ej, ptr %i.dx, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i164

bb.ab:                                            ; preds = %bb.z
  %i.ek = atomicrmw volatile add ptr %i.dx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i164

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i164: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i.i.i165 = phi i32 [ %i.ea, %bb.aa ], [ %i.ek, %bb.ab ]
  %i.el = icmp eq i32 %.0.i.i.i.i.i.i165, 1
  br i1 %i.el, label %bb.ac, label %common.resume, !prof !186

bb.ac:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i164
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.2) #24
  br label %common.resume

common.resume:                                    ; preds = %bb.ac, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i164, %bb.y, %.body.i, %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.cl
  %common.resume.op = phi { ptr, i32 } [ %i.po, %bb.cl ], [ %eh.lpad-body.i, %bb.ac ], [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body.i, %bb.y ], [ %eh.lpad-body.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i164 ], [ %.pn9.i.i.i, %bb.m ], [ %i.bz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  resume { ptr, i32 } %common.resume.op

bb.ad:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.em = zext i16 %.pre166.i to i64
  %i.en = add nuw i64 %.065148.i, %i.em           ; 2 uses
  %.not.i87.i = icmp eq ptr %i.ci, null
  br i1 %.not.i87.i, label %bb.ae, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.eo = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc126.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit, !noalias !1351 ; 11 uses

.noexc126.i:                                      ; preds = %bb.ae
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 7 uses
  store i32 1, ptr %i.ep, align 8, !tbaa !184, !noalias !1352
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 12 ; 2 uses
  store i32 1, ptr %i.eq, align 4, !tbaa !185, !noalias !1352
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.eo, align 8, !tbaa !180, !noalias !1352
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 16 ; 3 uses
  store ptr null, ptr %i.er, align 8, !tbaa !496, !noalias !1352
  %i.es = invoke noalias noundef nonnull dereferenceable(256) ptr @_Znam(i64 noundef 256) #28
          to label %bb.af unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1353 ; 2 uses

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc126.i
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.eo) #25, !noalias !1352
  br label %.body.i

bb.af:                                            ; preds = %.noexc126.i
  store ptr %i.es, ptr %i.er, align 8, !tbaa !362, !noalias !1352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.es, i8 -1, i64 256, i1 false), !tbaa !216, !noalias !1352
  %i.eu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1354
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.eu, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i32 2, ptr %i.ep, align 8, !tbaa !60, !noalias !1354
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.ah:                                            ; preds = %bb.af
  %i.ev = atomicrmw volatile add ptr %i.ep, i32 1 acq_rel, align 4, !noalias !1354 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.ah, %bb.ag
  %i.ew = load atomic i64, ptr %i.ep acquire, align 8, !noalias !1354 ; 2 uses
  %i.ex = icmp eq i64 %i.ew, 4294967297
  %i.ey = trunc i64 %i.ew to i32                  ; 2 uses
  br i1 %i.ex, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.ep, align 8, !tbaa !184, !noalias !1354
  store i32 0, ptr %i.eq, align 4, !tbaa !185, !noalias !1354
  %i.ez = load ptr, ptr %i.eo, align 8, !tbaa !180, !noalias !1354
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !noalias !1354
  call void %i.fb(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #24, !noalias !1354, !inline_history !1332
  %i.fc = load ptr, ptr %i.eo, align 8, !tbaa !180, !noalias !1354
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !1354
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #24, !noalias !1354, !inline_history !1332
  br label %.noexc107.i

bb.aj:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.ff = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1354
  %.not.i.i.i.i.i123.i = icmp eq i8 %i.ff, 0
  br i1 %.not.i.i.i.i.i123.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fg = add nsw i32 %i.ey, -1
  store i32 %i.fg, ptr %i.ep, align 8, !tbaa !60, !noalias !1354
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i124.i

bb.al:                                            ; preds = %bb.aj
  %i.fh = atomicrmw volatile add ptr %i.ep, i32 -1 acq_rel, align 4, !noalias !1354
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i124.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i124.i: ; preds = %bb.al, %bb.ak
  %.0.i.i.i.i.i.i125.i = phi i32 [ %i.ey, %bb.ak ], [ %i.fh, %bb.al ]
  %i.fi = icmp eq i32 %.0.i.i.i.i.i.i125.i, 1
  br i1 %i.fi, label %bb.am, label %.noexc107.i, !prof !186

bb.am:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i124.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #24, !noalias !1354
  br label %.noexc107.i

.noexc107.i:                                      ; preds = %bb.am, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i124.i, %bb.ai
  %.not.i.i.i.i.i103.i = icmp eq ptr %.sroa.8.0, null
  br i1 %.not.i.i.i.i.i103.i, label %.noexc89.i, label %bb.an

bb.an:                                            ; preds = %.noexc107.i
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 8 ; 4 uses
  %i.fk = load atomic i64, ptr %i.fj acquire, align 8 ; 2 uses
  %i.fl = icmp eq i64 %i.fk, 4294967297
  %i.fm = trunc i64 %i.fk to i32                  ; 2 uses
  br i1 %i.fl, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i32 0, ptr %i.fj, align 8, !tbaa !184
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 12
  store i32 0, ptr %i.fn, align 4, !tbaa !185
  %i.fo = load ptr, ptr %.sroa.8.0, align 8, !tbaa !180
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8
  call void %i.fq(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0) #24, !inline_history !1333
  %i.fr = load ptr, ptr %.sroa.8.0, align 8, !tbaa !180
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 24
  %i.ft = load ptr, ptr %i.fs, align 8
  call void %i.ft(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0) #24, !inline_history !1333
  br label %.noexc89.i

bb.ap:                                            ; preds = %bb.an
  %i.fu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.fu, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fv = add nsw i32 %i.fm, -1
  store i32 %i.fv, ptr %i.fj, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.ar:                                            ; preds = %bb.ap
  %i.fw = atomicrmw volatile add ptr %i.fj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.ar, %bb.aq
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.fm, %bb.aq ], [ %i.fw, %bb.ar ]
  %i.fx = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.fx, label %bb.as, label %.noexc89.i, !prof !186

bb.as:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0) #24
  br label %.noexc89.i

.noexc89.i:                                       ; preds = %bb.ao, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.as, %.noexc107.i
  %i.fy = load ptr, ptr %i.er, align 8, !tbaa !362
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i: ; preds = %.noexc89.i, %bb.ad
  %.sroa.8.5 = phi ptr [ %i.eo, %.noexc89.i ], [ %.sroa.8.0, %bb.ad ]
  %i.fz = phi ptr [ %i.fy, %.noexc89.i ], [ %i.ci, %bb.ad ] ; 2 uses
  %i.ga = lshr i64 %i.en, 6
  %i.gb = and i64 %i.en, 63
  %i.gc = shl nuw i64 1, %i.gb
  %i.gd = xor i64 %i.gc, -1
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.ga ; 2 uses
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !216
  %i.gg = and i64 %i.gf, %i.gd
  store i64 %i.gg, ptr %i.ge, align 8, !tbaa !216
  br label %bb.at

bb.at:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i, %_ZN6duckdb13BaseValueCopyINS_8string_tEE6AssignINS_15StringValueCopyEEEvRNS_18ColumnDataMetaDataEPhS7_mm.exit86.i
  %.sroa.8.3 = phi ptr [ %.sroa.8.0, %_ZN6duckdb13BaseValueCopyINS_8string_tEE6AssignINS_15StringValueCopyEEEvRNS_18ColumnDataMetaDataEPhS7_mm.exit86.i ], [ %.sroa.8.5, %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i ] ; 2 uses
  %i.gh = phi ptr [ %i.ci, %_ZN6duckdb13BaseValueCopyINS_8string_tEE6AssignINS_15StringValueCopyEEEvRNS_18ColumnDataMetaDataEPhS7_mm.exit86.i ], [ %i.fz, %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i ]
  %i.gi = add nuw nsw i64 %.065148.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.gi, %i.af
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !1334

.loopexit.i:                                      ; preds = %bb.at, %bb.o, %.preheader.i, %.preheader142.i
  %.sroa.8.4 = phi ptr [ null, %.preheader.i ], [ null, %bb.o ], [ null, %.preheader142.i ], [ %.sroa.8.3, %bb.at ] ; 9 uses
  %i.gj = load i16, ptr %i.aa, align 8, !tbaa !474
  %i.gk = trunc i64 %i.af to i16
  %i.gl = add i16 %i.gj, %i.gk
  store i16 %i.gl, ptr %i.aa, align 8, !tbaa !474
  %i.gm = add i64 %i.af, %.0154.i
  %i.gn = sub nuw i64 %.069152.i, %i.af           ; 2 uses
  %.not70.i = icmp eq i64 %i.gn, 0                ; 2 uses
  br i1 %.not70.i, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %.loopexit.i
  %i.go = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !500
  %.not140.i = icmp eq i64 %i.gp, -1
  br i1 %.not140.i, label %bb.av, label %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i

bb.av:                                            ; preds = %bb.au
  %i.gq = load ptr, ptr %i.y, align 8, !tbaa !471, !nonnull !189, !align !211
  %i.gr = invoke range(i64 -164703072086692425, 164703072086692426) i64 @_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataEPNS_20ChunkManagementStateENS_15VectorDataIndexE(ptr noundef nonnull align 8 dereferenceable(136) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(82) %i.gq, ptr noundef nonnull align 8 dereferenceable(88) %i.q, i64 %.sroa.038.0153.i)
          to label %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i: ; preds = %bb.av, %bb.au
  %i.gs = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6duckdb6vectorINS_14VectorMetaDataELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %.sroa.038.0153.i)
          to label %_ZN6duckdb27ColumnDataCollectionSegment13GetVectorDataENS_15VectorDataIndexE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

_ZN6duckdb27ColumnDataCollectionSegment13GetVectorDataENS_15VectorDataIndexE.exit.i: ; preds = %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 48
  %.sroa.038.0.copyload39.i = load i64, ptr %i.gt, align 8, !tbaa !216
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN6duckdb27ColumnDataCollectionSegment13GetVectorDataENS_15VectorDataIndexE.exit.i, %.loopexit.i
  %.sroa.038.1.i = phi i64 [ %.sroa.038.0.copyload39.i, %_ZN6duckdb27ColumnDataCollectionSegment13GetVectorDataENS_15VectorDataIndexE.exit.i ], [ %.sroa.038.0153.i, %.loopexit.i ]
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.8.4, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.8.4, i64 8 ; 4 uses
  %i.gv = load atomic i64, ptr %i.gu acquire, align 8 ; 2 uses
  %i.gw = icmp eq i64 %i.gv, 4294967297
  %i.gx = trunc i64 %i.gv to i32                  ; 2 uses
  br i1 %i.gw, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  store i32 0, ptr %i.gu, align 8, !tbaa !184
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.8.4, i64 12
  store i32 0, ptr %i.gy, align 4, !tbaa !185
end_hunk_15
begin_hunk_16_@_ZN6duckdbL14ColumnDataCopyINS_12list_entry_tEEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
bb.ah:                                            ; preds = %.noexc65
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !266
  %i.ew = load i32, ptr %i.ei, align 8, !tbaa !267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.ex = zext i32 %i.ew to i64
  store i64 %i.ex, ptr %i.d, align 8, !tbaa !216
  %i.ey = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt8__detail9_Map_baseImSt4pairIKmN6duckdb12BufferHandleEESaIS5_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixEOm(ptr noundef nonnull align 8 dereferenceable(57) %i.ea, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66:                                         ; preds = %bb.ah
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
  invoke void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ez)
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc67:                                         ; preds = %.noexc66
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !249
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !253
  %i.fd = zext i32 %i.ev to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i

_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i: ; preds = %.noexc67, %bb.ag
  %.0.i.i = phi ptr [ %i.et, %bb.ag ], [ %i.fe, %.noexc67 ] ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32768 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  store ptr %i.ff, ptr %8, align 8, !tbaa !291
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ec, i8 0, i64 16, i1 false), !tbaa !214
  store i64 2048, ptr %i.ed, align 8, !tbaa !455
  %i.fg = load i16, ptr %i.ej, align 8, !tbaa !474 ; 8 uses
  %i.fh = icmp eq i16 %i.fg, 0
  br i1 %i.fh, label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i, label %bb.ai

_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i: ; preds = %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ff, i8 -1, i64 256, i1 false), !tbaa !216
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i, %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i
  %i.fi = load ptr, ptr %i.ee, align 8, !tbaa !291
  %.not.i.i62 = icmp eq ptr %i.fi, null
  %.not120.i = icmp eq i64 %i.en, 0               ; 2 uses
  br i1 %.not.i.i62, label %.preheader.i, label %.preheader105.i

.preheader105.i:                                  ; preds = %bb.ai
  br i1 %.not120.i, label %.loopexit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.ai
  br i1 %.not120.i, label %.loopexit.i, label %.lr.ph111.i

.lr.ph111.i:                                      ; preds = %.preheader.i
  %i.fj = load ptr, ptr %1, align 8, !tbaa !464
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !465 ; 2 uses
  %.not.i72.i = icmp eq ptr %i.fk, null
  %i.fl = load ptr, ptr %i.eg, align 8, !tbaa !476 ; 4 uses
  %i.fm = zext i16 %i.fg to i64
  %invariant.gep.i = getelementptr [16 x i8], ptr %.0.i.i, i64 %i.fm ; 6 uses
  br i1 %.not.i72.i, label %.lr.ph111.split.us.preheader.i, label %.lr.ph111.split.preheader.i

.lr.ph111.split.preheader.i:                      ; preds = %.lr.ph111.i
  %invariant.gep142.i = getelementptr [4 x i8], ptr %i.fk, i64 %.0115.i ; 3 uses
  %xtraiter293 = and i64 %i.eo, 1
  %i.fn = icmp eq i64 %i.eo, 1
  br i1 %i.fn, label %.lr.ph111.split.i.epil.preheader, label %.lr.ph111.split.preheader.i.new

.lr.ph111.split.preheader.i.new:                  ; preds = %.lr.ph111.split.preheader.i
  %unroll_iter296 = and i64 %i.eo, 4294967294
  br label %.lr.ph111.split.i

.lr.ph111.split.us.preheader.i:                   ; preds = %.lr.ph111.i
  %invariant.gep144.i = getelementptr [16 x i8], ptr %i.fl, i64 %.0115.i ; 3 uses
  %xtraiter298 = and i64 %i.eo, 1
  %i.fo = icmp eq i64 %i.eo, 1
  br i1 %i.fo, label %.lr.ph111.split.us.i.epil.preheader, label %.lr.ph111.split.us.preheader.i.new

.lr.ph111.split.us.preheader.i.new:               ; preds = %.lr.ph111.split.us.preheader.i
  %unroll_iter301 = and i64 %i.eo, 4294967294
  br label %.lr.ph111.split.us.i

.lr.ph111.split.us.i:                             ; preds = %.lr.ph111.split.us.i, %.lr.ph111.split.us.preheader.i.new
  %.066110.us.i = phi i64 [ 0, %.lr.ph111.split.us.preheader.i.new ], [ %i.fs, %.lr.ph111.split.us.i ] ; 4 uses
  %niter302 = phi i64 [ 0, %.lr.ph111.split.us.preheader.i.new ], [ %niter302.next.1, %.lr.ph111.split.us.i ]
  %gep145.i = getelementptr [16 x i8], ptr %invariant.gep144.i, i64 %.066110.us.i
  %.sroa.2.0..sroa_idx.i.us.i = getelementptr inbounds nuw i8, ptr %gep145.i, i64 8
  %.sroa.2.0.copyload.i.us.i = load i64, ptr %.sroa.2.0..sroa_idx.i.us.i, align 8, !tbaa !216
  %i.fp = load i64, ptr %i.dw, align 8, !tbaa !494
  %gep.us.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.066110.us.i ; 2 uses
  store i64 %i.fp, ptr %gep.us.i, align 8, !tbaa !216
  %.sroa.4.0..sroa_idx.i.us.i = getelementptr inbounds nuw i8, ptr %gep.us.i, i64 8
  store i64 %.sroa.2.0.copyload.i.us.i, ptr %.sroa.4.0..sroa_idx.i.us.i, align 8, !tbaa !216
  %i.fq = or disjoint i64 %.066110.us.i, 1        ; 2 uses
  %gep145.i.1 = getelementptr [16 x i8], ptr %invariant.gep144.i, i64 %i.fq
  %.sroa.2.0..sroa_idx.i.us.i.1 = getelementptr inbounds nuw i8, ptr %gep145.i.1, i64 8
  %.sroa.2.0.copyload.i.us.i.1 = load i64, ptr %.sroa.2.0..sroa_idx.i.us.i.1, align 8, !tbaa !216
  %i.fr = load i64, ptr %i.dw, align 8, !tbaa !494
  %gep.us.i.1 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.fq ; 2 uses
  store i64 %i.fr, ptr %gep.us.i.1, align 8, !tbaa !216
  %.sroa.4.0..sroa_idx.i.us.i.1 = getelementptr inbounds nuw i8, ptr %gep.us.i.1, i64 8
  store i64 %.sroa.2.0.copyload.i.us.i.1, ptr %.sroa.4.0..sroa_idx.i.us.i.1, align 8, !tbaa !216
  %i.fs = add nuw nsw i64 %.066110.us.i, 2        ; 2 uses
  %niter302.next.1 = add i64 %niter302, 2         ; 2 uses
  %niter302.ncmp.1 = icmp eq i64 %niter302.next.1, %unroll_iter301
  br i1 %niter302.ncmp.1, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph111.split.us.i, !llvm.loop !1365

.lr.ph111.split.i:                                ; preds = %.lr.ph111.split.i, %.lr.ph111.split.preheader.i.new
  %.066110.i = phi i64 [ 0, %.lr.ph111.split.preheader.i.new ], [ %i.gc, %.lr.ph111.split.i ] ; 4 uses
  %niter297 = phi i64 [ 0, %.lr.ph111.split.preheader.i.new ], [ %niter297.next.1, %.lr.ph111.split.i ]
  %gep143.i = getelementptr [4 x i8], ptr %invariant.gep142.i, i64 %.066110.i
  %i.ft = load i32, ptr %gep143.i, align 4, !tbaa !60
  %i.fu = zext i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %i.fl, i64 %i.fu
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !216
  %i.fw = load i64, ptr %i.dw, align 8, !tbaa !494
  %gep.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.066110.i ; 2 uses
  store i64 %i.fw, ptr %gep.i, align 8, !tbaa !216
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %gep.i, i64 8
  store i64 %.sroa.2.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !216
  %i.fx = or disjoint i64 %.066110.i, 1           ; 2 uses
  %gep143.i.1 = getelementptr [4 x i8], ptr %invariant.gep142.i, i64 %i.fx
  %i.fy = load i32, ptr %gep143.i.1, align 4, !tbaa !60
  %i.fz = zext i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw [16 x i8], ptr %i.fl, i64 %i.fz
  %.sroa.2.0..sroa_idx.i.i.1 = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %.sroa.2.0.copyload.i.i.1 = load i64, ptr %.sroa.2.0..sroa_idx.i.i.1, align 8, !tbaa !216
  %i.gb = load i64, ptr %i.dw, align 8, !tbaa !494
  %gep.i.1 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.fx ; 2 uses
  store i64 %i.gb, ptr %gep.i.1, align 8, !tbaa !216
  %.sroa.4.0..sroa_idx.i.i.1 = getelementptr inbounds nuw i8, ptr %gep.i.1, i64 8
  store i64 %.sroa.2.0.copyload.i.i.1, ptr %.sroa.4.0..sroa_idx.i.i.1, align 8, !tbaa !216
  %i.gc = add nuw nsw i64 %.066110.i, 2           ; 2 uses
  %niter297.next.1 = add i64 %niter297, 2         ; 2 uses
  %niter297.ncmp.1 = icmp eq i64 %niter297.next.1, %unroll_iter296
  br i1 %niter297.ncmp.1, label %.loopexit.i.loopexit269.unr-lcssa, label %.lr.ph111.split.i, !llvm.loop !1365

.lr.ph.i:                                         ; preds = %.preheader105.i, %bb.bf
  %i.gd = phi ptr [ %i.jk, %bb.bf ], [ %i.ff, %.preheader105.i ] ; 3 uses
  %.065109.i = phi i64 [ %i.jl, %bb.bf ], [ 0, %.preheader105.i ] ; 4 uses
  %i.ge = load ptr, ptr %1, align 8, !tbaa !464
  %i.gf = add i64 %.065109.i, %.0115.i            ; 2 uses
  %i.gg = load ptr, ptr %i.ge, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i = icmp eq ptr %i.gg, null
  br i1 %.not.i73.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.gf
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !60
  %i.gj = zext i32 %i.gi to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i: ; preds = %bb.aj, %.lr.ph.i
  %i.gk = phi i64 [ %i.gj, %bb.aj ], [ %i.gf, %.lr.ph.i ] ; 3 uses
  %i.gl = load ptr, ptr %i.ee, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i = icmp eq ptr %i.gl, null
  br i1 %.not.i75.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %.pre.i = load i16, ptr %i.ej, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i
  %i.gm = lshr i64 %i.gk, 6
  %i.gn = and i64 %i.gk, 63
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %i.gm
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !216
  %i.gq = shl nuw i64 1, %i.gn
  %i.gr = and i64 %i.gp, %i.gq
  %.not103.i = icmp eq i64 %i.gr, 0
  %.pre129.i = load i16, ptr %i.ej, align 8, !tbaa !474 ; 2 uses
  br i1 %.not103.i, label %bb.ak, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i
  %i.gs = phi i16 [ %.pre.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i ], [ %.pre129.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i ]
  %i.gt = load ptr, ptr %i.eg, align 8, !tbaa !476
  %i.gu = zext i16 %i.gs to i64
  %i.gv = getelementptr inbounds nuw [16 x i8], ptr %i.gt, i64 %i.gk
  %.sroa.2.0..sroa_idx.i77.i = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %.sroa.2.0.copyload.i78.i = load i64, ptr %.sroa.2.0..sroa_idx.i77.i, align 8, !tbaa !216
  %i.gw = load i64, ptr %i.dw, align 8, !tbaa !494
  %i.gx = getelementptr [16 x i8], ptr %.0.i.i, i64 %.065109.i
  %i.gy = getelementptr [16 x i8], ptr %i.gx, i64 %i.gu ; 2 uses
  store i64 %i.gw, ptr %i.gy, align 8, !tbaa !216
  %.sroa.4.0..sroa_idx.i79.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  store i64 %.sroa.2.0.copyload.i78.i, ptr %.sroa.4.0..sroa_idx.i79.i, align 8, !tbaa !216
  br label %bb.bf

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.al, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i, %bb.bh
  %lpad.loopexit.split-lp270 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.hk, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i ], [ %i.ix, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.ix, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.bd ], [ %lpad.loopexit.split-lp270, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %.body68

bb.ak:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i
  %i.gz = zext i16 %.pre129.i to i64
  %i.ha = add nuw i64 %.065109.i, %i.gz           ; 2 uses
  %.not.i80.i = icmp eq ptr %i.gd, null
  br i1 %.not.i80.i, label %bb.al, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i

bb.al:                                            ; preds = %bb.ak
  %i.hb = load i64, ptr %i.ed, align 8, !tbaa !455
  %i.hc = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc95.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1405 ; 11 uses

.noexc95.i:                                       ; preds = %bb.al
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 7 uses
  store i32 1, ptr %i.hd, align 8, !tbaa !184, !noalias !1406
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 12 ; 2 uses
  store i32 1, ptr %i.he, align 4, !tbaa !185, !noalias !1406
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.hc, align 8, !tbaa !180, !noalias !1406
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 16 ; 4 uses
  store ptr null, ptr %i.hf, align 8, !tbaa !496, !noalias !1406
  %i.hg = add i64 %i.hb, 63
  %i.hh = lshr i64 %i.hg, 6                       ; 2 uses
  %i.hi = shl nuw nsw i64 %i.hh, 3                ; 2 uses
  %i.hj = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.hi) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i, !noalias !1407 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc95.i
  store ptr %i.hj, ptr %i.hf, align 8, !tbaa !362, !noalias !1406
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.am, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hj, i8 -1, i64 %i.hi, i1 false), !tbaa !216, !noalias !1406
  br label %bb.am

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i: ; preds = %.noexc95.i
  %i.hk = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.hc) #25, !noalias !1406
  br label %.body.i

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.hl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1408
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.hl, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i32 2, ptr %i.hd, align 8, !tbaa !60, !noalias !1408
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

bb.ao:                                            ; preds = %bb.am
  %i.hm = atomicrmw volatile add ptr %i.hd, i32 1 acq_rel, align 4, !noalias !1408 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i: ; preds = %bb.ao, %bb.an
  %i.hn = load atomic i64, ptr %i.hd acquire, align 8, !noalias !1408 ; 2 uses
  %i.ho = icmp eq i64 %i.hn, 4294967297
  %i.hp = trunc i64 %i.hn to i32                  ; 2 uses
  br i1 %i.ho, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  store i32 0, ptr %i.hd, align 8, !tbaa !184, !noalias !1408
  store i32 0, ptr %i.he, align 4, !tbaa !185, !noalias !1408
  %i.hq = load ptr, ptr %i.hc, align 8, !tbaa !180, !noalias !1408
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %i.hs = load ptr, ptr %i.hr, align 8, !noalias !1408
  call void %i.hs(ptr noundef nonnull align 8 dereferenceable(16) %i.hc) #24, !noalias !1408, !inline_history !1376
  %i.ht = load ptr, ptr %i.hc, align 8, !tbaa !180, !noalias !1408
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  %i.hv = load ptr, ptr %i.hu, align 8, !noalias !1408
  call void %i.hv(ptr noundef nonnull align 8 dereferenceable(16) %i.hc) #24, !noalias !1408, !inline_history !1376
  br label %.noexc89.i

bb.aq:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i
  %i.hw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1408
  %.not.i.i.i.i.i92.i = icmp eq i8 %i.hw, 0
  br i1 %.not.i.i.i.i.i92.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hx = add nsw i32 %i.hp, -1
  store i32 %i.hx, ptr %i.hd, align 8, !tbaa !60, !noalias !1408
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i93.i

bb.as:                                            ; preds = %bb.aq
  %i.hy = atomicrmw volatile add ptr %i.hd, i32 -1 acq_rel, align 4, !noalias !1408
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i93.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i93.i: ; preds = %bb.as, %bb.ar
  %.0.i.i.i.i.i.i94.i = phi i32 [ %i.hp, %bb.ar ], [ %i.hy, %bb.as ]
  %i.hz = icmp eq i32 %.0.i.i.i.i.i.i94.i, 1
  br i1 %i.hz, label %bb.at, label %.noexc89.i, !prof !186

bb.at:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i93.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hc) #24, !noalias !1408
  br label %.noexc89.i

.noexc89.i:                                       ; preds = %bb.at, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i93.i, %bb.ap
  store ptr %i.hf, ptr %i.ec, align 8, !tbaa !497
  %i.ia = load ptr, ptr %i.ef, align 8, !tbaa !182 ; 8 uses
  store ptr %i.hc, ptr %i.ef, align 8, !tbaa !182
  %.not.i.i.i.i.i85.i = icmp eq ptr %i.ia, null
  br i1 %.not.i.i.i.i.i85.i, label %.noexc82.i, label %bb.au

bb.au:                                            ; preds = %.noexc89.i
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8 ; 4 uses
  %i.ic = load atomic i64, ptr %i.ib acquire, align 8 ; 2 uses
  %i.id = icmp eq i64 %i.ic, 4294967297
  %i.ie = trunc i64 %i.ic to i32                  ; 2 uses
  br i1 %i.id, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store i32 0, ptr %i.ib, align 8, !tbaa !184
  %i.if = getelementptr inbounds nuw i8, ptr %i.ia, i64 12
  store i32 0, ptr %i.if, align 4, !tbaa !185
  %i.ig = load ptr, ptr %i.ia, align 8, !tbaa !180
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.ii = load ptr, ptr %i.ih, align 8
  call void %i.ii(ptr noundef nonnull align 8 dereferenceable(16) %i.ia) #24, !inline_history !1377
  %i.ij = load ptr, ptr %i.ia, align 8, !tbaa !180
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  %i.il = load ptr, ptr %i.ik, align 8
  call void %i.il(ptr noundef nonnull align 8 dereferenceable(16) %i.ia) #24, !inline_history !1377
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

bb.aw:                                            ; preds = %bb.au
  %i.im = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i64 = icmp eq i8 %i.im, 0
  br i1 %.not.i.i.i.i.i.i.i64, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.in = add nsw i32 %i.ie, -1
  store i32 %i.in, ptr %i.ib, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.ay:                                            ; preds = %bb.aw
  %i.io = atomicrmw volatile add ptr %i.ib, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.ay, %bb.ax
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.ie, %bb.ax ], [ %i.io, %bb.ay ]
  %i.ip = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ip, label %bb.az, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i, !prof !186

bb.az:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ia) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i: ; preds = %bb.az, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.av
  %.pr.i = load ptr, ptr %i.ec, align 8, !tbaa !498 ; 2 uses
  %.not.i91.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i91.i, label %.noexc.i.i, label %.noexc82.i, !prof !499

.noexc.i.i:                                       ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i
  %i.iq = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.ir = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.ir, ptr %7, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i64 49, ptr %i.c, align 8, !tbaa !216
  %i.is = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.ba unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.ba:                                            ; preds = %.noexc.i.i
  store ptr %i.is, ptr %7, align 8, !tbaa !195
  %i.it = load i64, ptr %i.c, align 8, !tbaa !216 ; 3 uses
  store i64 %i.it, ptr %i.ir, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.is, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.iu = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.it, ptr %i.iu, align 8, !tbaa !376
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 %i.it
  store i8 0, ptr %i.iv, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.iq, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.bb unwind label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  invoke void @__cxa_throw(ptr nonnull %i.iq, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.be unwind label %bb.bc

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i.i
  %i.iw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.bd

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.0.i.i.i = phi i1 [ false, %bb.bb ], [ true, %bb.ba ] ; 2 uses
  %i.ix = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.iy = load ptr, ptr %7, align 8, !tbaa !195   ; 2 uses
  %i.iz = icmp eq ptr %i.iy, %i.ir
  br i1 %i.iz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.bc
  call void @_ZdlPv(ptr noundef %i.iy) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br i1 %.0.i.i.i, label %bb.bd, label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br i1 %.0.i.i.i, label %bb.bd, label %.body.i

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.iw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.ix, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.ix, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
end_hunk_16
begin_hunk_17_@_ZN6duckdbL14ColumnDataCopyINS_12list_entry_tEEEvRNS_18ColumnDataMetaDataERKNS_19UnifiedVectorFormatERNS_6VectorEmm:bb.a
.noexc168:                                        ; preds = %bb.bs
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 16 ; 2 uses
  invoke void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.lq)
          to label %.noexc169 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc169:                                        ; preds = %.noexc168
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !249
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !253
  %i.lu = zext i32 %i.lm to i64
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lt, i64 %i.lu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i76

_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i76: ; preds = %.noexc169, %bb.br
  %.0.i.i77 = phi ptr [ %i.lk, %bb.br ], [ %i.lv, %.noexc169 ] ; 3 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %.0.i.i77, i64 32768 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %i.lw, ptr %6, align 8, !tbaa !291
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kt, i8 0, i64 16, i1 false), !tbaa !214
  store i64 2048, ptr %i.ku, align 8, !tbaa !455
  %i.lx = load i16, ptr %i.la, align 8, !tbaa !474 ; 8 uses
  %i.ly = icmp eq i16 %i.lx, 0
  br i1 %i.ly, label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i165, label %bb.bt

_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i165: ; preds = %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.lw, i8 -1, i64 256, i1 false), !tbaa !216
  br label %bb.bt

bb.bt:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit.i165, %_ZN6duckdb19ColumnDataAllocator14GetDataPointerERNS_20ChunkManagementStateEjj.exit.i76
  %i.lz = load ptr, ptr %i.kv, align 8, !tbaa !291
  %.not.i.i78 = icmp eq ptr %i.lz, null
  %.not120.i79 = icmp eq i64 %i.le, 0             ; 2 uses
  br i1 %.not.i.i78, label %.preheader.i141, label %.preheader105.i80

.preheader105.i80:                                ; preds = %bb.bt
  br i1 %.not120.i79, label %.loopexit.i96, label %.lr.ph.i81

.preheader.i141:                                  ; preds = %bb.bt
  br i1 %.not120.i79, label %.loopexit.i96, label %.lr.ph111.i142

.lr.ph111.i142:                                   ; preds = %.preheader.i141
  %i.ma = load ptr, ptr %1, align 8, !tbaa !464
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !465 ; 2 uses
  %.not.i72.i143 = icmp eq ptr %i.mb, null
  %i.mc = load ptr, ptr %i.kx, align 8, !tbaa !476 ; 4 uses
  %i.md = zext i16 %i.lx to i64
  %invariant.gep.i144 = getelementptr [16 x i8], ptr %.0.i.i77, i64 %i.md ; 6 uses
  br i1 %.not.i72.i143, label %.lr.ph111.split.us.preheader.i155, label %.lr.ph111.split.preheader.i145

.lr.ph111.split.preheader.i145:                   ; preds = %.lr.ph111.i142
  %invariant.gep142.i146 = getelementptr [4 x i8], ptr %i.mb, i64 %.0115.i73 ; 3 uses
  %xtraiter = and i64 %i.lf, 1
  %i.me = icmp eq i64 %i.lf, 1
  br i1 %i.me, label %.lr.ph111.split.i147.epil.preheader, label %.lr.ph111.split.preheader.i145.new

.lr.ph111.split.preheader.i145.new:               ; preds = %.lr.ph111.split.preheader.i145
  %unroll_iter = and i64 %i.lf, 4294967294
  br label %.lr.ph111.split.i147

.lr.ph111.split.us.preheader.i155:                ; preds = %.lr.ph111.i142
  %invariant.gep144.i156 = getelementptr [16 x i8], ptr %i.mc, i64 %.0115.i73 ; 3 uses
  %xtraiter288 = and i64 %i.lf, 1
  %i.mf = icmp eq i64 %i.lf, 1
  br i1 %i.mf, label %.lr.ph111.split.us.i157.epil.preheader, label %.lr.ph111.split.us.preheader.i155.new

.lr.ph111.split.us.preheader.i155.new:            ; preds = %.lr.ph111.split.us.preheader.i155
  %unroll_iter291 = and i64 %i.lf, 4294967294
  br label %.lr.ph111.split.us.i157

.lr.ph111.split.us.i157:                          ; preds = %.lr.ph111.split.us.i157, %.lr.ph111.split.us.preheader.i155.new
  %.066110.us.i158 = phi i64 [ 0, %.lr.ph111.split.us.preheader.i155.new ], [ %i.ml, %.lr.ph111.split.us.i157 ] ; 4 uses
  %niter292 = phi i64 [ 0, %.lr.ph111.split.us.preheader.i155.new ], [ %niter292.next.1, %.lr.ph111.split.us.i157 ]
  %gep145.i159 = getelementptr [16 x i8], ptr %invariant.gep144.i156, i64 %.066110.us.i158
  %.sroa.2.0..sroa_idx.i.us.i160 = getelementptr inbounds nuw i8, ptr %gep145.i159, i64 8
  %.sroa.2.0.copyload.i.us.i161 = load i64, ptr %.sroa.2.0..sroa_idx.i.us.i160, align 8, !tbaa !216 ; 2 uses
  %i.mg = load i64, ptr %i.dw, align 8, !tbaa !494 ; 2 uses
  %i.mh = add i64 %i.mg, %.sroa.2.0.copyload.i.us.i161
  store i64 %i.mh, ptr %i.dw, align 8, !tbaa !494
  %gep.us.i162 = getelementptr [16 x i8], ptr %invariant.gep.i144, i64 %.066110.us.i158 ; 2 uses
  store i64 %i.mg, ptr %gep.us.i162, align 8, !tbaa !216
  %.sroa.4.0..sroa_idx.i.us.i163 = getelementptr inbounds nuw i8, ptr %gep.us.i162, i64 8
  store i64 %.sroa.2.0.copyload.i.us.i161, ptr %.sroa.4.0..sroa_idx.i.us.i163, align 8, !tbaa !216
  %i.mi = or disjoint i64 %.066110.us.i158, 1     ; 2 uses
  %gep145.i159.1 = getelementptr [16 x i8], ptr %invariant.gep144.i156, i64 %i.mi
  %.sroa.2.0..sroa_idx.i.us.i160.1 = getelementptr inbounds nuw i8, ptr %gep145.i159.1, i64 8
  %.sroa.2.0.copyload.i.us.i161.1 = load i64, ptr %.sroa.2.0..sroa_idx.i.us.i160.1, align 8, !tbaa !216 ; 2 uses
  %i.mj = load i64, ptr %i.dw, align 8, !tbaa !494 ; 2 uses
  %i.mk = add i64 %i.mj, %.sroa.2.0.copyload.i.us.i161.1
  store i64 %i.mk, ptr %i.dw, align 8, !tbaa !494
  %gep.us.i162.1 = getelementptr [16 x i8], ptr %invariant.gep.i144, i64 %i.mi ; 2 uses
  store i64 %i.mj, ptr %gep.us.i162.1, align 8, !tbaa !216
  %.sroa.4.0..sroa_idx.i.us.i163.1 = getelementptr inbounds nuw i8, ptr %gep.us.i162.1, i64 8
  store i64 %.sroa.2.0.copyload.i.us.i161.1, ptr %.sroa.4.0..sroa_idx.i.us.i163.1, align 8, !tbaa !216
  %i.ml = add nuw nsw i64 %.066110.us.i158, 2     ; 2 uses
  %niter292.next.1 = add i64 %niter292, 2         ; 2 uses
  %niter292.ncmp.1 = icmp eq i64 %niter292.next.1, %unroll_iter291
  br i1 %niter292.ncmp.1, label %.loopexit.i96.loopexit.unr-lcssa, label %.lr.ph111.split.us.i157, !llvm.loop !1381

.lr.ph111.split.i147:                             ; preds = %.lr.ph111.split.i147, %.lr.ph111.split.preheader.i145.new
  %.066110.i148 = phi i64 [ 0, %.lr.ph111.split.preheader.i145.new ], [ %i.mx, %.lr.ph111.split.i147 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph111.split.preheader.i145.new ], [ %niter.next.1, %.lr.ph111.split.i147 ]
  %gep143.i149 = getelementptr [4 x i8], ptr %invariant.gep142.i146, i64 %.066110.i148
  %i.mm = load i32, ptr %gep143.i149, align 4, !tbaa !60
  %i.mn = zext i32 %i.mm to i64
  %i.mo = getelementptr inbounds nuw [16 x i8], ptr %i.mc, i64 %i.mn
  %.sroa.2.0..sroa_idx.i.i150 = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  %.sroa.2.0.copyload.i.i151 = load i64, ptr %.sroa.2.0..sroa_idx.i.i150, align 8, !tbaa !216 ; 2 uses
  %i.mp = load i64, ptr %i.dw, align 8, !tbaa !494 ; 2 uses
  %i.mq = add i64 %i.mp, %.sroa.2.0.copyload.i.i151
  store i64 %i.mq, ptr %i.dw, align 8, !tbaa !494
  %gep.i152 = getelementptr [16 x i8], ptr %invariant.gep.i144, i64 %.066110.i148 ; 2 uses
  store i64 %i.mp, ptr %gep.i152, align 8, !tbaa !216
  %.sroa.4.0..sroa_idx.i.i153 = getelementptr inbounds nuw i8, ptr %gep.i152, i64 8
  store i64 %.sroa.2.0.copyload.i.i151, ptr %.sroa.4.0..sroa_idx.i.i153, align 8, !tbaa !216
  %i.mr = or disjoint i64 %.066110.i148, 1        ; 2 uses
  %gep143.i149.1 = getelementptr [4 x i8], ptr %invariant.gep142.i146, i64 %i.mr
  %i.ms = load i32, ptr %gep143.i149.1, align 4, !tbaa !60
  %i.mt = zext i32 %i.ms to i64
  %i.mu = getelementptr inbounds nuw [16 x i8], ptr %i.mc, i64 %i.mt
  %.sroa.2.0..sroa_idx.i.i150.1 = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  %.sroa.2.0.copyload.i.i151.1 = load i64, ptr %.sroa.2.0..sroa_idx.i.i150.1, align 8, !tbaa !216 ; 2 uses
  %i.mv = load i64, ptr %i.dw, align 8, !tbaa !494 ; 2 uses
  %i.mw = add i64 %i.mv, %.sroa.2.0.copyload.i.i151.1
  store i64 %i.mw, ptr %i.dw, align 8, !tbaa !494
  %gep.i152.1 = getelementptr [16 x i8], ptr %invariant.gep.i144, i64 %i.mr ; 2 uses
  store i64 %i.mv, ptr %gep.i152.1, align 8, !tbaa !216
  %.sroa.4.0..sroa_idx.i.i153.1 = getelementptr inbounds nuw i8, ptr %gep.i152.1, i64 8
  store i64 %.sroa.2.0.copyload.i.i151.1, ptr %.sroa.4.0..sroa_idx.i.i153.1, align 8, !tbaa !216
  %i.mx = add nuw nsw i64 %.066110.i148, 2        ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i96.loopexit274.unr-lcssa, label %.lr.ph111.split.i147, !llvm.loop !1381

.lr.ph.i81:                                       ; preds = %.preheader105.i80, %bb.cq
  %i.my = phi ptr [ %i.qg, %bb.cq ], [ %i.lw, %.preheader105.i80 ] ; 3 uses
  %.065109.i82 = phi i64 [ %i.qh, %bb.cq ], [ 0, %.preheader105.i80 ] ; 4 uses
  %i.mz = load ptr, ptr %1, align 8, !tbaa !464
  %i.na = add i64 %.065109.i82, %.0115.i73        ; 2 uses
  %i.nb = load ptr, ptr %i.mz, align 8, !tbaa !465 ; 2 uses
  %.not.i73.i83 = icmp eq ptr %i.nb, null
  br i1 %.not.i73.i83, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i84, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph.i81
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.nb, i64 %i.na
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !60
  %i.ne = zext i32 %i.nd to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i84

_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i84: ; preds = %bb.bu, %.lr.ph.i81
  %i.nf = phi i64 [ %i.ne, %bb.bu ], [ %i.na, %.lr.ph.i81 ] ; 3 uses
  %i.ng = load ptr, ptr %i.kv, align 8, !tbaa !291 ; 2 uses
  %.not.i75.i85 = icmp eq ptr %i.ng, null
  br i1 %.not.i75.i85, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i139, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i86

_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i139: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i84
  %.pre.i140 = load i16, ptr %i.la, align 8, !tbaa !474
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i89

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i86: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74.i84
  %i.nh = lshr i64 %i.nf, 6
  %i.ni = and i64 %i.nf, 63
  %i.nj = getelementptr inbounds nuw [8 x i8], ptr %i.ng, i64 %i.nh
  %i.nk = load i64, ptr %i.nj, align 8, !tbaa !216
  %i.nl = shl nuw i64 1, %i.ni
  %i.nm = and i64 %i.nk, %i.nl
  %.not103.i87 = icmp eq i64 %i.nm, 0
  %.pre129.i88 = load i16, ptr %i.la, align 8, !tbaa !474 ; 2 uses
  br i1 %.not103.i87, label %bb.bv, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i89

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i89: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i86, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i139
  %i.nn = phi i16 [ %.pre.i140, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74._ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread_crit_edge.i139 ], [ %.pre129.i88, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i86 ]
  %i.no = load ptr, ptr %i.kx, align 8, !tbaa !476
  %i.np = zext i16 %i.nn to i64
  %i.nq = getelementptr inbounds nuw [16 x i8], ptr %i.no, i64 %i.nf
  %.sroa.2.0..sroa_idx.i77.i90 = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %.sroa.2.0.copyload.i78.i91 = load i64, ptr %.sroa.2.0..sroa_idx.i77.i90, align 8, !tbaa !216 ; 2 uses
  %i.nr = load i64, ptr %i.dw, align 8, !tbaa !494 ; 2 uses
  %i.ns = add i64 %i.nr, %.sroa.2.0.copyload.i78.i91
  store i64 %i.ns, ptr %i.dw, align 8, !tbaa !494
  %i.nt = getelementptr [16 x i8], ptr %.0.i.i77, i64 %.065109.i82
  %i.nu = getelementptr [16 x i8], ptr %i.nt, i64 %i.np ; 2 uses
  store i64 %i.nr, ptr %i.nu, align 8, !tbaa !216
  %.sroa.4.0..sroa_idx.i79.i92 = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  store i64 %.sroa.2.0.copyload.i78.i91, ptr %.sroa.4.0..sroa_idx.i79.i92, align 8, !tbaa !216
  br label %bb.cq

.loopexit.split-lp.loopexit.split-lp.i100.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bw, %_ZN6duckdb27ColumnDataCollectionSegment14AllocateVectorERKNS_11LogicalTypeERNS_13ChunkMetaDataERNS_21ColumnDataAppendStateENS_15VectorDataIndexE.exit.i99, %bb.cs
  %lpad.loopexit.split-lp276 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i102

.body.i102:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i100.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i138, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i137, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i115
  %eh.lpad-body.i103 = phi { ptr, i32 } [ %i.og, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i115 ], [ %i.pt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i137 ], [ %i.pt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i138 ], [ %.pn9.i.i.i135, %bb.co ], [ %lpad.loopexit.split-lp276, %.loopexit.split-lp.loopexit.split-lp.i100.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb21TemplatedValidityMaskImED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %.body68

bb.bv:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i86
  %i.nv = zext i16 %.pre129.i88 to i64
  %i.nw = add nuw i64 %.065109.i82, %i.nv         ; 2 uses
  %.not.i80.i112 = icmp eq ptr %i.my, null
  br i1 %.not.i80.i112, label %bb.bw, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i113

bb.bw:                                            ; preds = %bb.bv
  %i.nx = load i64, ptr %i.ku, align 8, !tbaa !455
  %i.ny = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc95.i114 unwind label %.loopexit.split-lp.loopexit.split-lp.i100.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1409 ; 11 uses

.noexc95.i114:                                    ; preds = %bb.bw
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 8 ; 7 uses
  store i32 1, ptr %i.nz, align 8, !tbaa !184, !noalias !1410
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 12 ; 2 uses
  store i32 1, ptr %i.oa, align 4, !tbaa !185, !noalias !1410
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ny, align 8, !tbaa !180, !noalias !1410
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ny, i64 16 ; 4 uses
  store ptr null, ptr %i.ob, align 8, !tbaa !496, !noalias !1410
  %i.oc = add i64 %i.nx, 63
  %i.od = lshr i64 %i.oc, 6                       ; 2 uses
  %i.oe = shl nuw nsw i64 %i.od, 3                ; 2 uses
  %i.of = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.oe) #28
          to label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i116 unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i115, !noalias !1411 ; 2 uses

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i116: ; preds = %.noexc95.i114
  store ptr %i.of, ptr %i.ob, align 8, !tbaa !362, !noalias !1410
  %.not.i.i.i.i.i.i.i.i.i.i117 = icmp eq i64 %i.od, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i117, label %bb.bx, label %.lr.ph.i.i.i.i.i.i.i.i.i.i118

.lr.ph.i.i.i.i.i.i.i.i.i.i118:                    ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i116
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.of, i8 -1, i64 %i.oe, i1 false), !tbaa !216, !noalias !1410
  br label %bb.bx

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb21TemplatedValidityDataImEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i.i.i115: ; preds = %.noexc95.i114
  %i.og = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.ny) #25, !noalias !1410
  br label %.body.i102

bb.bx:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i118, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i116
  %i.oh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1412
  %.not.i.i.i.i.i.i.i.i119 = icmp eq i8 %i.oh, 0
  br i1 %.not.i.i.i.i.i.i.i.i119, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store i32 2, ptr %i.nz, align 8, !tbaa !60, !noalias !1412
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i120

bb.bz:                                            ; preds = %bb.bx
  %i.oi = atomicrmw volatile add ptr %i.nz, i32 1 acq_rel, align 4, !noalias !1412 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i120

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i120: ; preds = %bb.bz, %bb.by
  %i.oj = load atomic i64, ptr %i.nz acquire, align 8, !noalias !1412 ; 2 uses
  %i.ok = icmp eq i64 %i.oj, 4294967297
  %i.ol = trunc i64 %i.oj to i32                  ; 2 uses
  br i1 %i.ok, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i120
  store i32 0, ptr %i.nz, align 8, !tbaa !184, !noalias !1412
  store i32 0, ptr %i.oa, align 4, !tbaa !185, !noalias !1412
  %i.om = load ptr, ptr %i.ny, align 8, !tbaa !180, !noalias !1412
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 16
  %i.oo = load ptr, ptr %i.on, align 8, !noalias !1412
  call void %i.oo(ptr noundef nonnull align 8 dereferenceable(16) %i.ny) #24, !noalias !1412, !inline_history !1392
  %i.op = load ptr, ptr %i.ny, align 8, !tbaa !180, !noalias !1412
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 24
  %i.or = load ptr, ptr %i.oq, align 8, !noalias !1412
  call void %i.or(ptr noundef nonnull align 8 dereferenceable(16) %i.ny) #24, !noalias !1412, !inline_history !1392
  br label %.noexc89.i124

bb.cb:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ESt10shared_ptrIS2_E.exit.i.i.i120
  %i.os = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171, !noalias !1412
  %.not.i.i.i.i.i92.i121 = icmp eq i8 %i.os, 0
  br i1 %.not.i.i.i.i.i92.i121, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ot = add nsw i32 %i.ol, -1
  store i32 %i.ot, ptr %i.nz, align 8, !tbaa !60, !noalias !1412
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i93.i122

bb.cd:                                            ; preds = %bb.cb
  %i.ou = atomicrmw volatile add ptr %i.nz, i32 -1 acq_rel, align 4, !noalias !1412
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i93.i122

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i93.i122: ; preds = %bb.cd, %bb.cc
  %.0.i.i.i.i.i.i94.i123 = phi i32 [ %i.ol, %bb.cc ], [ %i.ou, %bb.cd ]
  %i.ov = icmp eq i32 %.0.i.i.i.i.i.i94.i123, 1
  br i1 %i.ov, label %bb.ce, label %.noexc89.i124, !prof !186

bb.ce:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i93.i122
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ny) #24, !noalias !1412
  br label %.noexc89.i124

.noexc89.i124:                                    ; preds = %bb.ce, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i93.i122, %bb.ca
  store ptr %i.ob, ptr %i.kt, align 8, !tbaa !497
  %i.ow = load ptr, ptr %i.kw, align 8, !tbaa !182 ; 8 uses
  store ptr %i.ny, ptr %i.kw, align 8, !tbaa !182
  %.not.i.i.i.i.i85.i125 = icmp eq ptr %i.ow, null
  br i1 %.not.i.i.i.i.i85.i125, label %.noexc82.i132, label %bb.cf

bb.cf:                                            ; preds = %.noexc89.i124
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 8 ; 4 uses
  %i.oy = load atomic i64, ptr %i.ox acquire, align 8 ; 2 uses
  %i.oz = icmp eq i64 %i.oy, 4294967297
  %i.pa = trunc i64 %i.oy to i32                  ; 2 uses
  br i1 %i.oz, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  store i32 0, ptr %i.ox, align 8, !tbaa !184
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ow, i64 12
  store i32 0, ptr %i.pb, align 4, !tbaa !185
  %i.pc = load ptr, ptr %i.ow, align 8, !tbaa !180
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  %i.pe = load ptr, ptr %i.pd, align 8
  call void %i.pe(ptr noundef nonnull align 8 dereferenceable(16) %i.ow) #24, !inline_history !1393
  %i.pf = load ptr, ptr %i.ow, align 8, !tbaa !180
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 24
  %i.ph = load ptr, ptr %i.pg, align 8
  call void %i.ph(ptr noundef nonnull align 8 dereferenceable(16) %i.ow) #24, !inline_history !1393
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i129

bb.ch:                                            ; preds = %bb.cf
  %i.pi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !171
  %.not.i.i.i.i.i.i.i126 = icmp eq i8 %i.pi, 0
  br i1 %.not.i.i.i.i.i.i.i126, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.pj = add nsw i32 %i.pa, -1
  store i32 %i.pj, ptr %i.ox, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i127

bb.cj:                                            ; preds = %bb.ch
  %i.pk = atomicrmw volatile add ptr %i.ox, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i127

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i127: ; preds = %bb.cj, %bb.ci
  %.0.i.i.i.i.i.i.i.i128 = phi i32 [ %i.pa, %bb.ci ], [ %i.pk, %bb.cj ]
  %i.pl = icmp eq i32 %.0.i.i.i.i.i.i.i.i128, 1
  br i1 %i.pl, label %bb.ck, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i129, !prof !186

bb.ck:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i127
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ow) #24
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i129

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i129: ; preds = %bb.ck, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i127, %bb.cg
  %.pr.i130 = load ptr, ptr %i.kt, align 8, !tbaa !498 ; 2 uses
  %.not.i91.i131 = icmp eq ptr %.pr.i130, null
  br i1 %.not.i91.i131, label %.noexc.i.i133, label %.noexc82.i132, !prof !499

.noexc.i.i133:                                    ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EED2Ev.exit.i.i129
  %i.pm = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.pn = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.pn, ptr %5, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !216
  %i.po = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.cl unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i134 ; 3 uses

bb.cl:                                            ; preds = %.noexc.i.i133
  store ptr %i.po, ptr %5, align 8, !tbaa !195
  %i.pp = load i64, ptr %i.a, align 8, !tbaa !216 ; 3 uses
  store i64 %i.pp, ptr %i.pn, align 8, !tbaa !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.po, ptr noundef nonnull align 1 dereferenceable(49) @.str.21, i64 49, i1 false)
  %i.pq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.pp, ptr %i.pq, align 8, !tbaa !376
  %i.pr = getelementptr inbounds nuw i8, ptr %i.po, i64 %i.pp
  store i8 0, ptr %i.pr, align 1, !tbaa !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.pm, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.cm unwind label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  invoke void @__cxa_throw(ptr nonnull %i.pm, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.cp unwind label %bb.cn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i134: ; preds = %.noexc.i.i133
  %i.ps = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.co

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.0.i.i.i136 = phi i1 [ false, %bb.cm ], [ true, %bb.cl ] ; 2 uses
  %i.pt = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.pu = load ptr, ptr %5, align 8, !tbaa !195   ; 2 uses
  %i.pv = icmp eq ptr %i.pu, %i.pn
  br i1 %i.pv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i138, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i137: ; preds = %bb.cn
  call void @_ZdlPv(ptr noundef %i.pu) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i136, label %bb.co, label %.body.i102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i138: ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %.0.i.i.i136, label %bb.co, label %.body.i102

bb.co:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i138, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i137, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i134
  %.pn9.i.i.i135 = phi { ptr, i32 } [ %i.ps, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i134 ], [ %i.pt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i138 ], [ %i.pt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i137 ]
end_hunk_17
