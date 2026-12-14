Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_csv_scanner?download=true
inline.NumInlined: 6115
inline.NumDeleted: 2471
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 52
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZNK6duckdb11CSVIterator5PrintEv:bb.a
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZNK6duckdb11CSVBoundary5PrintEv(ptr noundef nonnull align 8 dereferenceable(32) %i.b)
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.22, i64 noundef 8) ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i8, ptr %i.d, align 8, !tbaa !372, !range !282, !noundef !283
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIbEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i1 noundef zeroext %i.f) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1, !tbaa !251
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !214
  %i.i = getelementptr i8, ptr %i.h, i64 -24
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !470
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.c:                                             ; preds = %bb.a
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.g, i8 noundef signext 10) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i64 1, 0) i64 @_ZN6duckdb11CSVIterator14BytesPerThreadERKNS_16CSVReaderOptionsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1033) %0) local_unnamed_addr #5 align 2 !guid !1167 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.b = load i64, ptr %i.a, align 8, !tbaa !202
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.d = load i64, ptr %i.c, align 8, !tbaa !202  ; 2 uses
  %i.e = lshr i64 %i.b, 2
  %i.f = and i64 %i.e, 4611686018427387900        ; 2 uses
  %i.g = icmp ult i64 %i.f, %i.d
  %. = tail call i64 @llvm.umax.i64(i64 %i.f, i64 1)
  %.0 = select i1 %i.g, i64 %i.d, i64 %.
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6duckdb11CSVIterator4NextERNS_16CSVBufferManagerERKNS_16CSVReaderOptionsE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(65) %0, ptr noundef nonnull align 8 dereferenceable(257) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1033) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !1168 {
bb.a:
  %3 = alloca %"class.duckdb::shared_ptr.19", align 8 ; 9 uses
  %4 = alloca %"class.duckdb::shared_ptr.19", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i8, ptr %i.a, align 8, !tbaa !372, !range !282, !noundef !283
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.ab

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 672
  %i.e = load i64, ptr %i.d, align 8, !tbaa !202
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 496
  %i.g = load i64, ptr %i.f, align 8, !tbaa !202  ; 2 uses
  %i.h = lshr i64 %i.e, 2
  %i.i = and i64 %i.h, 4611686018427387900        ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.g
  %..i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %.0.i = select i1 %i.j, i64 %i.g, i64 %..i      ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %i.k, align 1, !tbaa !462
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !471
  %i.o = add i64 %i.n, 1
  store i64 %i.o, ptr %i.m, align 8, !tbaa !471
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.p = load i64, ptr %i.l, align 8, !tbaa !472
  call void @_ZN6duckdb16CSVBufferManager9GetBufferEm(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::shared_ptr.19") align 8 %3, ptr noundef nonnull align 8 dereferenceable(257) %1, i64 noundef %i.p)
  %i.q = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_15CSVBufferHandleELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.s = load i8, ptr %i.r, align 8, !tbaa !473, !range !282, !noundef !283
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load i64, ptr %i.u, align 8, !tbaa !474
  %i.w = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_15CSVBufferHandleELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = add i64 %i.v, %.0.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.z = load i64, ptr %i.y, align 8, !tbaa !280
  %i.aa = icmp ugt i64 %i.x, %i.z
  br i1 %i.aa, label %bb.t, label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.d, %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.g:                                             ; preds = %bb.e, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !474
  %i.ae = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_15CSVBufferHandleELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.af = add i64 %i.ad, %.0.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !280
  %.not = icmp ult i64 %i.af, %i.ah
  br i1 %.not, label %bb.r, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = load i64, ptr %i.l, align 8, !tbaa !472
  %i.aj = add i64 %i.ai, 1                        ; 2 uses
  store i64 %i.aj, ptr %i.l, align 8, !tbaa !472
  store i64 0, ptr %i.ac, align 8, !tbaa !474
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  invoke void @_ZN6duckdb16CSVBufferManager9GetBufferEm(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::shared_ptr.19") align 8 %4, ptr noundef nonnull align 8 dereferenceable(257) %1, i64 noundef %i.aj)
          to label %bb.j unwind label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %4, align 8, !tbaa !257
  %.not20 = icmp eq ptr %i.ak, null
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !217 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 4 uses
  %i.ao = load atomic i64, ptr %i.an acquire, align 8 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 4294967297
  %i.aq = trunc i64 %i.ao to i32                  ; 2 uses
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.an, align 8, !tbaa !254
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  store i32 0, ptr %i.ar, align 4, !tbaa !255
  %i.as = load ptr, ptr %i.am, align 8, !tbaa !214
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #33, !inline_history !1
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !214
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #33, !inline_history !1
  br label %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.ay = load i8, ptr @__libc_single_threaded, align 1, !tbaa !251
  %.not.i.i.i.i = icmp eq i8 %i.ay, 0
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = add nsw i32 %i.aq, -1
  store i32 %i.az, ptr %i.an, align 8, !tbaa !89
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.ba = atomicrmw volatile add ptr %i.an, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i = phi i32 [ %i.aq, %bb.n ], [ %i.ba, %bb.o ]
  %i.bb = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bb, label %bb.p, label %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit, !prof !256

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #33
  br label %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit

_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit: ; preds = %bb.j, %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br i1 %.not20, label %bb.t, label %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit._crit_edge

_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit._crit_edge: ; preds = %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit
  %.pre = load i64, ptr %i.ac, align 8, !tbaa !474
  br label %bb.s

bb.q:                                             ; preds = %bb.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %bb.aa

bb.r:                                             ; preds = %bb.h
  %i.bd = load i64, ptr %i.ac, align 8, !tbaa !474
  %i.be = add i64 %i.bd, %.0.i                    ; 2 uses
  store i64 %i.be, ptr %i.ac, align 8, !tbaa !474
  br label %bb.s

bb.s:                                             ; preds = %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit._crit_edge, %bb.r
  %i.bf = phi i64 [ %.pre, %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit._crit_edge ], [ %i.be, %bb.r ] ; 2 uses
  %i.bg = add i64 %i.bf, %.0.i
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !373
  %5 = load i64, ptr %i.l, align 8, !tbaa !472
  store i64 %5, ptr %0, align 8, !tbaa !252
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bf, ptr %6, align 8, !tbaa !317
  br label %bb.t

bb.t:                                             ; preds = %bb.e, %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit, %bb.s
  %.1 = phi i1 [ false, %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit ], [ true, %bb.s ], [ false, %bb.e ]
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !217 ; 8 uses
  %.not.i.i.i15 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i15, label %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit19, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bl = load atomic i64, ptr %i.bk acquire, align 8 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 4294967297
  %i.bn = trunc i64 %i.bl to i32                  ; 2 uses
  br i1 %i.bm, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.bk, align 8, !tbaa !254
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 0, ptr %i.bo, align 4, !tbaa !255
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !214
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #33, !inline_history !1
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !214
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #33, !inline_history !1
  br label %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit19

bb.w:                                             ; preds = %bb.u
  %i.bv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !251
  %.not.i.i.i.i16 = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i.i16, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bw = add nsw i32 %i.bn, -1
  store i32 %i.bw, ptr %i.bk, align 8, !tbaa !89
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i17

bb.y:                                             ; preds = %bb.w
  %i.bx = atomicrmw volatile add ptr %i.bk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i17

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i17: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i.i18 = phi i32 [ %i.bn, %bb.x ], [ %i.bx, %bb.y ]
  %i.by = icmp eq i32 %.0.i.i.i.i.i18, 1
  br i1 %i.by, label %bb.z, label %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit19, !prof !256

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i17
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #33
  br label %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit19

_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit19: ; preds = %bb.t, %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i17, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %bb.ab

bb.aa:                                            ; preds = %bb.q, %bb.f
  %.pn = phi { ptr, i32 } [ %i.bc, %bb.q ], [ %i.ab, %bb.f ]
  call void @_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  resume { ptr, i32 } %.pn

bb.ab:                                            ; preds = %bb.a, %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit19
  %.2 = phi i1 [ %.1, %_ZN6duckdb10shared_ptrINS_15CSVBufferHandleELb1EED2Ev.exit19 ], [ false, %bb.a ]
  ret i1 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6duckdb11CSVIterator28SetCurrentPositionToBoundaryEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(65) initializes((0, 16)) %0) local_unnamed_addr #8 align 2 !guid !1169 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load <2 x i64>, ptr %i.a, align 8, !tbaa !202
  store <2 x i64> %i.b, ptr %0, align 8, !tbaa !202
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK6duckdb11CSVIterator13IsBoundarySetEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(65) %0) local_unnamed_addr #5 align 2 !guid !1170 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i8, ptr %i.a, align 8, !tbaa !372, !range !282, !noundef !283
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZNK6duckdb11CSVIterator9GetEndPosEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(65) %0) local_unnamed_addr #5 align 2 !guid !1171 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i64, ptr %i.a, align 8, !tbaa !373
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZNK6duckdb11CSVIterator14GetBoundaryIdxEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(65) %0) local_unnamed_addr #5 align 2 !guid !1172 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !tbaa !471
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6duckdb11CSVIterator28SetCurrentBoundaryToPositionEbRKNS_16CSVReaderOptionsE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(65) initializes((64, 65)) %0, i1 noundef zeroext %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1033) %2) local_unnamed_addr #8 align 2 !guid !1173 {
bb.a:
  br i1 %1, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 672
  %i.b = load i64, ptr %i.a, align 8, !tbaa !202
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 496
  %i.d = load i64, ptr %i.c, align 8, !tbaa !202  ; 2 uses
  %i.e = lshr i64 %i.b, 2
  %i.f = and i64 %i.e, 4611686018427387900        ; 2 uses
  %i.g = icmp ult i64 %i.f, %i.d
  %..i = tail call i64 @llvm.umax.i64(i64 %i.f, i64 1)
  %.0.i = select i1 %i.g, i64 %i.d, i64 %..i      ; 4 uses
  %i.h = load i64, ptr %0, align 8, !tbaa !252
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.h, ptr %i.i, align 8, !tbaa !472
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !317
  %.fr = freeze i64 %i.k                          ; 2 uses
  %i.l = icmp eq i64 %.fr, 0
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = add i64 %.0.i, -1
  %i.n = add i64 %i.m, %.fr                       ; 2 uses
  %i.o = urem i64 %i.n, %.0.i
  %i.p = sub nuw i64 %i.n, %i.o
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink = phi i64 [ %i.p, %bb.c ], [ %.0.i, %bb.b ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sink, ptr %i.q, align 8, !tbaa !373
  %i.r = sub i64 %.sink, %.0.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.r, ptr %i.s, align 8, !tbaa !474
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.sink8 = phi i8 [ 1, %bb.d ], [ 0, %bb.a ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 %.sink8, ptr %i.t, align 8, !tbaa !372
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb11CSVIterator8SetStartEm(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(65) initializes((40, 48)) %0, i64 noundef %1) local_unnamed_addr #0 align 2 !guid !1174 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %1, ptr %i.a, align 8, !tbaa !474
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb11CSVIterator6SetEndEm(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(65) initializes((56, 64)) %0, i64 noundef %1) local_unnamed_addr #0 align 2 !guid !1175 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %1, ptr %i.a, align 8, !tbaa !373
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6duckdb11CSVIterator11CheckIfDoneEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(65) %0) local_unnamed_addr #8 align 2 !guid !1176 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i8, ptr %i.a, align 8, !tbaa !372, !range !282, !noundef !283
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !tbaa !252
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !472
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !317
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !474
  %i.l = icmp ugt i64 %i.i, %i.k
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.m, align 8, !tbaa !320
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZNK6duckdb11CSVIterator19GetGlobalCurrentPosEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(65) %0) local_unnamed_addr #5 align 2 !guid !1177 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !317
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !463
  %i.e = load i64, ptr %0, align 8, !tbaa !252
  %i.f = mul i64 %i.e, %i.d
  %i.g = add i64 %i.f, %i.b
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb10SkipResultC2ERNS_9CSVStatesERNS_15CSVStateMachineEm(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(88) initializes((0, 4), (8, 57), (64, 88)) %0, ptr noundef nonnull align 1 dereferenceable(2) %1, ptr noundef nonnull align 8 dereferenceable(216) %2, i64 noundef %3) unnamed_addr #0 align 2 !guid !1178 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %0, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !202
  store i64 2048, ptr %i.b, align 8, !tbaa !209
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %2, ptr %i.c, align 8, !tbaa !210
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.d, align 8, !tbaa !211
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %1, ptr %i.e, align 8, !tbaa !212
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.f, align 8, !tbaa !476
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %3, ptr %i.g, align 8, !tbaa !477
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11SkipScannerC2ENS_10shared_ptrINS_16CSVBufferManagerELb1EEERKNS1_INS_15CSVStateMachineELb1EEENS1_INS_15CSVErrorHandlerELb1EEEm(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr nofree noundef captures(none) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef captures(none) %3, i64 noundef %4) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !1179 {
bb.a:
  %5 = alloca %"class.duckdb::shared_ptr", align 16 ; 4 uses
  %6 = alloca %"class.duckdb::shared_ptr.7", align 16 ; 4 uses
  %7 = alloca %"class.duckdb::shared_ptr.11", align 16 ; 4 uses
  %8 = alloca %"class.duckdb::shared_ptr.15", align 8 ; 4 uses
  %9 = alloca %"struct.duckdb::CSVIterator", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load <2 x ptr>, ptr %1, align 8, !tbaa !218
  store ptr null, ptr %i.b, align 8, !tbaa !217
  store <2 x ptr> %i.c, ptr %5, align 16, !tbaa !218
  store ptr null, ptr %1, align 8, !tbaa !248
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !217  ; 2 uses
  %i.g = load <2 x ptr>, ptr %2, align 8, !tbaa !218
  store <2 x ptr> %i.g, ptr %6, align 16, !tbaa !218
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_15CSVStateMachineELb1EEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !251
  %.not.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.h, align 4, !tbaa !89
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !89
  br label %_ZN6duckdb10shared_ptrINS_15CSVStateMachineELb1EEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_15CSVStateMachineELb1EEC2ERKS2_.exit

_ZN6duckdb10shared_ptrINS_15CSVStateMachineELb1EEC2ERKS2_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = load <2 x ptr>, ptr %3, align 8, !tbaa !218
  store ptr null, ptr %i.n, align 8, !tbaa !217
end_hunk_0
