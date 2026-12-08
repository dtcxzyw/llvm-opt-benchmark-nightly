Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/compaction_iterator?download=true
inline.NumInlined: 2880
inline.NumDeleted: 1273
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN7rocksdb18CompactionIterator19FetchBlobsNeedingGCERKSt6vectorINS_10WideColumnESaIS2_EERKS1_ISt4pairImNS_9BlobIndexEESaIS9_EEPS1_IS7_ImNS_13PinnableSliceEESaISF_EE:bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1504
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 361
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 5 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 365
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1432 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.n
  %.sroa.028.035 = phi ptr [ %i.c, %.lr.ph ], [ %i.bs, %bb.n ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.ad = load i64, ptr %.sroa.028.035, align 8, !tbaa !101
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !64
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.028.035, i64 8 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !111
  %i.ag = icmp eq i8 %i.af, 0
  br i1 %i.ag, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.028.035, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !112 ; 2 uses
  %i.aj = load i64, ptr %i.g, align 8, !tbaa !257
  %.not = icmp ult i64 %i.ai, %i.aj
  br i1 %.not, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.ak = load ptr, ptr %i.h, align 8, !tbaa !404 ; 2 uses
  %.not34 = icmp eq ptr %i.ak, null
  br i1 %.not34, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = call noundef ptr @_ZN7rocksdb24PrefetchBufferCollection25GetOrCreatePrefetchBufferEm(ptr noundef nonnull align 8 dereferenceable(64) %i.ak, i64 noundef %i.ai)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.am = phi ptr [ %i.al, %bb.e ], [ null, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 0, ptr %i.b, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr @.str, ptr %4, align 8, !tbaa !27
  store i64 0, ptr %i.i, align 8, !tbaa !28
  call void @_ZN7rocksdb9CleanableC2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.j)
  store ptr %i.l, ptr %i.k, align 8, !tbaa !113
  store i64 0, ptr %i.m, align 8, !tbaa !114
  store i8 0, ptr %i.l, align 8, !tbaa !41
  store i8 0, ptr %i.n, align 8, !tbaa !120
  store ptr %i.k, ptr %i.o, align 8, !tbaa !121
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.an = load ptr, ptr %i.p, align 8, !tbaa !397 ; 2 uses
  %i.ao = load i8, ptr %i.q, align 8, !tbaa !411, !range !75, !noundef !76
  %i.ap = trunc nuw i8 %i.ao to i1
  %..i = select i1 %i.ap, i64 376, i64 624, !prof !137
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %..i
  %i.ar = load ptr, ptr %i.an, align 8, !tbaa !37
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8
  invoke void %i.at(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(57) %i.ae, ptr noundef %i.am, ptr noundef nonnull %4, ptr noundef nonnull %i.b)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.au = load i8, ptr %5, align 8, !tbaa !431    ; 2 uses
  %i.av = icmp eq i8 %i.au, 0                     ; 2 uses
  br i1 %i.av, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 %i.au, ptr %i.r, align 8, !tbaa !431
  %i.aw = load <4 x i8>, ptr %i.s, align 1, !tbaa !41
  store <4 x i8> zeroinitializer, ptr %5, align 8, !tbaa !41
  store <4 x i8> %i.aw, ptr %i.t, align 1, !tbaa !41
  store i8 0, ptr %i.u, align 4, !tbaa !93
  %i.ax = load i8, ptr %i.v, align 1, !tbaa !41
  store i8 %i.ax, ptr %i.w, align 1, !tbaa !94
  store i8 0, ptr %i.v, align 1, !tbaa !94
  %i.ay = load ptr, ptr %i.x, align 8, !tbaa !63
  store ptr null, ptr %i.x, align 8, !tbaa !63
  %i.az = load ptr, ptr %i.y, align 8, !tbaa !63  ; 2 uses
  store ptr %i.ay, ptr %i.y, align 8, !tbaa !63
  %.not.i.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i: ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.az) #29
  br label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.h, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i
  store i8 0, ptr %i.z, align 8, !tbaa !243
  br label %_ZNSt6vectorISt4pairImN7rocksdb13PinnableSliceEESaIS3_EE12emplace_backIJRKmS2_EEERS3_DpOT_.exit

bb.i:                                             ; preds = %bb.f
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit

bb.j:                                             ; preds = %bb.m, %bb.l
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load ptr, ptr %i.x, align 8, !tbaa !63  ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.bc) #29
  br label %_ZN7rocksdb6StatusD2Ev.exit

bb.k:                                             ; preds = %bb.g
  %i.bd = load i64, ptr %i.b, align 8, !tbaa !64
  %i.be = load <2 x i64>, ptr %i.aa, align 8, !tbaa !64
  %i.bf = insertelement <2 x i64> <i64 1, i64 poison>, i64 %i.bd, i64 1
  %i.bg = add <2 x i64> %i.be, %i.bf
  store <2 x i64> %i.bg, ptr %i.aa, align 8, !tbaa !64
  %i.bh = load ptr, ptr %i.ab, align 8, !tbaa !474 ; 4 uses
  %i.bi = load ptr, ptr %i.ac, align 8, !tbaa !475
  %.not.i = icmp eq ptr %i.bh, %i.bi
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bj = load i64, ptr %i.a, align 8, !tbaa !64
  store i64 %i.bj, ptr %i.bh, align 8, !tbaa !477
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  invoke void @_ZN7rocksdb13PinnableSliceC1EOS0_(ptr noundef nonnull align 8 dereferenceable(89) %i.bk, ptr noundef nonnull align 8 dereferenceable(89) %4)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.l
  %i.bl = load ptr, ptr %i.ab, align 8, !tbaa !474
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 104
  store ptr %i.bm, ptr %i.ab, align 8, !tbaa !474
  br label %_ZNSt6vectorISt4pairImN7rocksdb13PinnableSliceEESaIS3_EE12emplace_backIJRKmS2_EEERS3_DpOT_.exit

bb.m:                                             ; preds = %bb.k
  invoke void @_ZNSt6vectorISt4pairImN7rocksdb13PinnableSliceEESaIS3_EE17_M_realloc_insertIJRKmS2_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.bh, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(89) %4)
          to label %_ZNSt6vectorISt4pairImN7rocksdb13PinnableSliceEESaIS3_EE12emplace_backIJRKmS2_EEERS3_DpOT_.exit unwind label %bb.j

_ZNSt6vectorISt4pairImN7rocksdb13PinnableSliceEESaIS3_EE12emplace_backIJRKmS2_EEERS3_DpOT_.exit: ; preds = %bb.m, %.noexc, %_ZN7rocksdb6StatusaSEOS0_.exit
  %i.bn = load ptr, ptr %i.x, align 8, !tbaa !63  ; 2 uses
  %.not.i.i25 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i25, label %_ZN7rocksdb6StatusD2Ev.exit27, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i26

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i26: ; preds = %_ZNSt6vectorISt4pairImN7rocksdb13PinnableSliceEESaIS3_EE12emplace_backIJRKmS2_EEERS3_DpOT_.exit
  call void @_ZdaPv(ptr noundef nonnull %i.bn) #29
  br label %_ZN7rocksdb6StatusD2Ev.exit27

_ZN7rocksdb6StatusD2Ev.exit27:                    ; preds = %_ZNSt6vectorISt4pairImN7rocksdb13PinnableSliceEESaIS3_EE12emplace_backIJRKmS2_EEERS3_DpOT_.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.bo = load ptr, ptr %i.k, align 8, !tbaa !40  ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.l
  br i1 %i.bp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN7rocksdb6StatusD2Ev.exit27
  %i.bq = load i64, ptr %i.l, align 8, !tbaa !41
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

.thread:                                          ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZN7rocksdb6StatusD2Ev.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @_ZN7rocksdb9CleanableD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.j) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br i1 %i.av, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %.thread
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.028.035, i64 72 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.e
  br i1 %i.bt, label %._crit_edge, label %bb.b

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i, %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.i ], [ %i.bb, %bb.j ], [ %i.bb, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN7rocksdb13PinnableSliceD2Ev(ptr noundef nonnull align 8 dead_on_return(89) dereferenceable(89) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  resume { ptr, i32 } %.pn

._crit_edge:                                      ; preds = %bb.n, %bb.a
  %i.bu = load ptr, ptr %3, align 8, !tbaa !478
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !478
  %i.bx = icmp ne ptr %i.bu, %i.bw
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %._crit_edge
  %.4 = phi i1 [ %i.bx, %._crit_edge ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  ret i1 %.4
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb18CompactionIterator18RelocateBlobValuesERKSt6vectorISt4pairImNS_13PinnableSliceEESaIS4_EE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.77") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(1505) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %5 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.rocksdb::Status", align 8   ; 12 uses
  %8 = alloca %"class.rocksdb::BlobIndex", align 8 ; 11 uses
  %9 = alloca %"class.rocksdb::Status", align 8   ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !96
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !231
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !478    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !478  ; 2 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1504
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 364 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 5 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 365 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 5 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 1448 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.lr.ph
  %10 = phi ptr [ null, %.lr.ph ], [ %12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 9 uses
  %i.ab = phi ptr [ null, %.lr.ph ], [ %i.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 9 uses
  %.sroa.053.075 = phi ptr [ %i.c, %.lr.ph ], [ %i.cq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.ac = phi ptr [ null, %.lr.ph ], [ %i.ck, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 21 uses
  %i.ad = load i64, ptr %.sroa.053.075, align 8, !tbaa !477 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.053.075, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !65
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr %i.g, ptr %6, align 8, !tbaa !113
  store i64 0, ptr %i.h, align 8, !tbaa !114
  store i8 0, ptr %i.g, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !231
  %i.ag = load i8, ptr %i.i, align 8, !tbaa !411, !range !75, !noundef !76
  %i.ah = trunc nuw i8 %i.ag to i1
  %..i = select i1 %i.ah, i64 376, i64 624, !prof !137
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %..i
  invoke void @_ZN7rocksdb15BlobFileBuilder3AddERKNS_5SliceES3_PNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %7, ptr noundef nonnull align 8 dereferenceable(304) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %6)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.aj = load i8, ptr %7, align 8, !tbaa !431
  %i.ak = icmp eq i8 %i.aj, 0
  br i1 %i.ak, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = load <4 x i8>, ptr %7, align 8, !tbaa !41
  store <4 x i8> %i.al, ptr %i.j, align 8, !tbaa !41
  %i.am = load i8, ptr %i.k, align 4, !tbaa !93, !range !75, !noundef !76
  store i8 %i.am, ptr %i.l, align 4, !tbaa !93
  %i.an = load i8, ptr %i.m, align 1, !tbaa !94
  store i8 %i.an, ptr %i.n, align 1, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.ao = load ptr, ptr %i.o, align 8, !tbaa !63  ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %4, ptr noundef nonnull %i.ao)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.f
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !63
  br label %bb.g

bb.g:                                             ; preds = %.noexc, %bb.e
  %i.ap = phi ptr [ %.pre.i, %.noexc ], [ null, %bb.e ]
  store ptr null, ptr %4, align 8, !tbaa !63
  %i.aq = load ptr, ptr %i.p, align 8, !tbaa !63  ; 2 uses
  store ptr %i.ap, ptr %i.p, align 8, !tbaa !63
  %.not.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i, label %bb.h, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i: ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.aq) #29
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !63   ; 2 uses
  %.not.i12.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i12.i, label %bb.h, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %.pr.i) #29
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  store i8 0, ptr %i.q, align 8, !tbaa !243
  %.not.i.i21 = icmp eq ptr %i.ab, %i.ac
  %spec.store.select = select i1 %.not.i.i21, ptr %i.ab, ptr %i.ac ; 2 uses
  store ptr %spec.store.select, ptr %i.r, align 8, !tbaa !445
  br label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit

bb.i:                                             ; preds = %bb.c
  %i.ar = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ac, ptr %0, align 8
  br label %_ZN7rocksdb6StatusD2Ev.exit46

bb.j:                                             ; preds = %bb.f
  %i.as = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ac, ptr %0, align 8
  br label %bb.x

bb.k:                                             ; preds = %bb.d
  %i.at = load i64, ptr %i.h, align 8, !tbaa !114 ; 2 uses
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  store i8 3, ptr %8, align 8, !tbaa !111
  store i64 0, ptr %i.s, align 8, !tbaa !450
  store ptr @.str, ptr %i.t, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.u, i8 0, i64 33, i1 false), !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.av = load ptr, ptr %6, align 8, !tbaa !40
  invoke void @_ZN7rocksdb9BlobIndex10DecodeFromENS_5SliceE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %9, ptr noundef nonnull align 8 dereferenceable(57) %8, ptr %i.av, i64 %i.at)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.aw = load <4 x i8>, ptr %9, align 8, !tbaa !41
  store <4 x i8> %i.aw, ptr %7, align 8, !tbaa !41
  store <4 x i8> zeroinitializer, ptr %9, align 8, !tbaa !41
  %i.ax = load i8, ptr %i.v, align 4, !tbaa !84, !range !75, !noundef !76
  store i8 %i.ax, ptr %i.k, align 4, !tbaa !93
  store i8 0, ptr %i.v, align 4, !tbaa !93
  %i.ay = load i8, ptr %i.w, align 1, !tbaa !41
  store i8 %i.ay, ptr %i.m, align 1, !tbaa !94
  store i8 0, ptr %i.w, align 1, !tbaa !94
  %i.az = load ptr, ptr %i.x, align 8, !tbaa !63
  store ptr null, ptr %i.x, align 8, !tbaa !63
  %i.ba = load ptr, ptr %i.o, align 8, !tbaa !63  ; 2 uses
  store ptr %i.az, ptr %i.o, align 8, !tbaa !63
  %.not.i.i.i.i.i22 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i22, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread, label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.ba) #29
  %.pr = load ptr, ptr %i.x, align 8, !tbaa !63   ; 2 uses
  %.not.i.i24 = icmp eq ptr %.pr, null
  br i1 %.not.i.i24, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i25

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i25: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %.pr) #29
  br label %_ZN7rocksdb6StatusaSEOS0_.exit.thread

_ZN7rocksdb6StatusaSEOS0_.exit.thread:            ; preds = %bb.m, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i25, %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.bb = load i8, ptr %7, align 8, !tbaa !431
  %i.bc = icmp eq i8 %i.bb, 0
  br i1 %i.bc, label %bb.r, label %bb.n

bb.n:                                             ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.thread
  %i.bd = load <4 x i8>, ptr %7, align 8, !tbaa !41
  store <4 x i8> %i.bd, ptr %i.j, align 8, !tbaa !41
  %i.be = load i8, ptr %i.k, align 4, !tbaa !93, !range !75, !noundef !76
  store i8 %i.be, ptr %i.l, align 4, !tbaa !93
  %i.bf = load i8, ptr %i.m, align 1, !tbaa !94
  store i8 %i.bf, ptr %i.n, align 1, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.bg = load ptr, ptr %i.o, align 8, !tbaa !63  ; 2 uses
  %.not.i.i26 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i26, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef nonnull %i.bg)
          to label %.noexc33 unwind label %.loopexit59

.noexc33:                                         ; preds = %bb.o
  %.pre.i27 = load ptr, ptr %3, align 8, !tbaa !63
  br label %bb.p

bb.p:                                             ; preds = %.noexc33, %bb.n
  %i.bh = phi ptr [ %.pre.i27, %.noexc33 ], [ null, %bb.n ]
  store ptr null, ptr %3, align 8, !tbaa !63
  %i.bi = load ptr, ptr %i.p, align 8, !tbaa !63  ; 2 uses
  store ptr %i.bh, ptr %i.p, align 8, !tbaa !63
  %.not.i.i.i.i.i28 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i.i28, label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37.thread, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i29

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i29: ; preds = %bb.p
  call void @_ZdaPv(ptr noundef nonnull %i.bi) #29
  %.pr.i30 = load ptr, ptr %3, align 8, !tbaa !63 ; 2 uses
  %.not.i12.i31 = icmp eq ptr %.pr.i30, null
  br i1 %.not.i12.i31, label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37.thread, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i32

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i32: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i29
  call void @_ZdaPv(ptr noundef nonnull %.pr.i30) #29
  br label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37.thread

_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37.thread: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i32, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i29, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  store i8 0, ptr %i.q, align 8, !tbaa !243
  %.not.i.i35 = icmp eq ptr %i.ab, %i.ac
  %spec.store.select58 = select i1 %.not.i.i35, ptr %i.ab, ptr %i.ac ; 2 uses
  store ptr %spec.store.select58, ptr %i.r, align 8, !tbaa !445
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit

.loopexit59:                                      ; preds = %bb.o, %_ZNKSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ac, ptr %0, align 8
  br label %bb.w

.loopexit.split-lp:                               ; preds = %bb.u
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.q:                                             ; preds = %bb.l
  %i.bj = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ac, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.w

bb.r:                                             ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.thread
  %.not.i = icmp eq ptr %i.ab, %10
  br i1 %.not.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !101
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bk, ptr noundef nonnull align 8 dereferenceable(64) %8, i64 64, i1 false), !tbaa.struct !471
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ab, i64 72 ; 2 uses
  store ptr %i.bl, ptr %i.r, align 8, !tbaa !445
  br label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37

bb.t:                                             ; preds = %bb.r
  %i.bm = ptrtoint ptr %10 to i64
  %i.bn = ptrtoint ptr %i.ac to i64
  %i.bo = sub i64 %i.bm, %i.bn                    ; 4 uses
  %i.bp = icmp eq i64 %i.bo, 9223372036854775800
  br i1 %i.bp, label %bb.u, label %_ZNKSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.u:                                             ; preds = %bb.t
  store ptr %i.ac, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.65) #31
          to label %.noexc39 unwind label %.loopexit.split-lp

.noexc39:                                         ; preds = %bb.u
  unreachable

_ZNKSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.t
  %i.bq = sdiv exact i64 %i.bo, 72                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bq, i64 1)
  %i.br = add nsw i64 %.sroa.speculated.i.i.i, %i.bq ; 2 uses
  %i.bs = icmp ult i64 %i.br, %i.bq
  %i.bt = call i64 @llvm.umin.i64(i64 %i.br, i64 128102389400760775)
  %i.bu = select i1 %i.bs, i64 128102389400760775, i64 %i.bt ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bu, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bv = mul nuw nsw i64 %i.bu, 72
  %i.bw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bv) #30
          to label %.noexc40 unwind label %.loopexit59 ; 5 uses

.noexc40:                                         ; preds = %_ZNKSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bo ; 2 uses
  store i64 %i.ad, ptr %i.bx, align 8, !tbaa !101
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.by, ptr noundef nonnull align 8 dereferenceable(64) %8, i64 64, i1 false), !tbaa.struct !471
  %.not10.i.i.i.i.i = icmp eq ptr %i.ac, %10
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit23.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc40, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ca, %.lr.ph.i.i.i.i.i ], [ %i.bw, %.noexc40 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bz, %.lr.ph.i.i.i.i.i ], [ %i.ac, %.noexc40 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.0911.i.i.i.i.i, i64 72, i1 false), !alias.scope !815
  %i.bz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 72 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i38 = icmp eq ptr %i.bz, %10
  br i1 %.not.i.i.i.i.i38, label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit23.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !11

_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit23.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc40
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bw, %.noexc40 ], [ %i.ca, %.lr.ph.i.i.i.i.i ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i24.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i24.i.i, label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKmRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit23.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.bo) #29
  br label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKmRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKmRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.v, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit23.i.i
  store ptr %i.cb, ptr %i.r, align 8, !tbaa !445
  %i.cc = getelementptr inbounds nuw [72 x i8], ptr %i.bw, i64 %i.bu ; 2 uses
  store ptr %i.cc, ptr %i.y, align 8, !tbaa !417
  br label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37

_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37: ; preds = %bb.s, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKmRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  %11 = phi ptr [ %10, %bb.s ], [ %i.cc, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKmRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ]
  %i.cd = phi ptr [ %i.bl, %bb.s ], [ %i.cb, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKmRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ]
  %i.ce = phi ptr [ %i.ac, %bb.s ], [ %i.bw, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKmRS2_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ]
  %i.cf = load i64, ptr %i.aa, align 8, !tbaa !28
  %i.cg = load <2 x i64>, ptr %i.z, align 8, !tbaa !64
  %i.ch = insertelement <2 x i64> <i64 1, i64 poison>, i64 %i.cf, i64 1
  %i.ci = add <2 x i64> %i.cg, %i.ch
  store <2 x i64> %i.ci, ptr %i.z, align 8, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit

bb.w:                                             ; preds = %.loopexit59, %.loopexit.split-lp, %bb.q
  %.pn = phi { ptr, i32 } [ %i.bj, %bb.q ], [ %lpad.loopexit, %.loopexit59 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.x

_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit: ; preds = %bb.h, %bb.k, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37.thread
  %12 = phi ptr [ %10, %bb.k ], [ %10, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37.thread ], [ %10, %bb.h ], [ %11, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37 ]
  %i.cj = phi ptr [ %i.ab, %bb.k ], [ %spec.store.select58, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37.thread ], [ %spec.store.select, %bb.h ], [ %i.cd, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37 ]
  %i.ck = phi ptr [ %i.ac, %bb.k ], [ %i.ac, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37.thread ], [ %i.ac, %bb.h ], [ %i.ce, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37 ] ; 2 uses
  %cond.not = phi i1 [ false, %bb.k ], [ true, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37.thread ], [ true, %bb.h ], [ false, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit37 ]
  %i.cl = load ptr, ptr %i.o, align 8, !tbaa !63  ; 2 uses
  %.not.i.i41 = icmp eq ptr %i.cl, null
  br i1 %.not.i.i41, label %_ZN7rocksdb6StatusD2Ev.exit43, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i42

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i42: ; preds = %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit
  call void @_ZdaPv(ptr noundef nonnull %i.cl) #29
  br label %_ZN7rocksdb6StatusD2Ev.exit43

_ZN7rocksdb6StatusD2Ev.exit43:                    ; preds = %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE5clearEv.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.cm = load ptr, ptr %6, align 8, !tbaa !40    ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.g
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7rocksdb6StatusD2Ev.exit43
  %i.co = load i64, ptr %i.g, align 8, !tbaa !41
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7rocksdb6StatusD2Ev.exit43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.053.075, i64 104 ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.e
  %or.cond = select i1 %cond.not, i1 true, i1 %i.cr
  br i1 %or.cond, label %.loopexit, label %bb.c

bb.x:                                             ; preds = %bb.w, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.w ], [ %i.as, %bb.j ] ; 2 uses
  %i.cs = load ptr, ptr %i.o, align 8, !tbaa !63  ; 2 uses
  %.not.i.i44 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i44, label %_ZN7rocksdb6StatusD2Ev.exit46, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i45

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i45: ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.cs) #29
  br label %_ZN7rocksdb6StatusD2Ev.exit46

_ZN7rocksdb6StatusD2Ev.exit46:                    ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i45, %bb.x, %bb.i
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ar, %bb.i ], [ %.pn.pn, %bb.x ], [ %.pn.pn, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i45 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ct = load ptr, ptr %6, align 8, !tbaa !40    ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.g
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZN7rocksdb6StatusD2Ev.exit46
  %i.cv = load i64, ptr %i.g, align 8, !tbaa !41
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %_ZN7rocksdb6StatusD2Ev.exit46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %.not.i.i.i50 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i50, label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
  %i.cx = ptrtoint ptr %10 to i64
  %i.cy = ptrtoint ptr %i.ac to i64
  %i.cz = sub i64 %i.cx, %i.cy
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.cz) #29
  br label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EED2Ev.exit

_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, %bb.y
  resume { ptr, i32 } %.pn.pn.pn

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b
  %i.da = phi ptr [ null, %bb.b ], [ %i.ck, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  store ptr %i.da, ptr %0, align 8
  br label %bb.z

bb.z:                                             ; preds = %.loopexit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb18CompactionIterator22SerializeEntityAfterGCERKSt6vectorINS_10WideColumnESaIS2_EERKS1_ISt4pairImNS_9BlobIndexEESaIS9_EERKS1_IS7_ImNS_13PinnableSliceEESaISF_EESD_(ptr noundef nonnull align 8 dereferenceable(1505) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %6 = alloca %"class.std::vector.77", align 8    ; 18 uses
  %7 = alloca %"class.std::vector.7", align 8     ; 17 uses
  %8 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %9 = alloca %"class.rocksdb::Status", align 8   ; 8 uses
  %10 = alloca %"class.rocksdb::Status", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !96
  %i.a = load ptr, ptr %2, align 8, !tbaa !96     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !96   ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.b, label %.lr.ph181

.lr.ph181:                                        ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  br label %bb.c

._crit_edge:                                      ; preds = %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE9push_backERKS3_.exit
  store ptr %i.an, ptr %i.f, align 8
  store ptr %i.am, ptr %i.g, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.promoted203 = phi ptr [ %i.am, %._crit_edge ], [ null, %bb.a ]
  %.promoted199 = phi ptr [ %i.an, %._crit_edge ], [ null, %bb.a ] ; 2 uses
  %.lcssa177 = phi ptr [ %i.ao, %._crit_edge ], [ null, %bb.a ] ; 2 uses
  %i.h = load ptr, ptr %4, align 8, !tbaa !96     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !96   ; 2 uses
  %i.k = icmp eq ptr %i.h, %i.j
  br i1 %i.k, label %bb.j, label %.lr.ph196

.lr.ph196:                                        ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  br label %bb.l

bb.c:                                             ; preds = %.lr.ph181, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE9push_backERKS3_.exit
  %i.n = phi ptr [ null, %.lr.ph181 ], [ %i.am, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE9push_backERKS3_.exit ] ; 8 uses
  %i.o = phi ptr [ null, %.lr.ph181 ], [ %i.an, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE9push_backERKS3_.exit ] ; 6 uses
  %.sroa.0149.0180 = phi ptr [ %i.a, %.lr.ph181 ], [ %i.ap, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE9push_backERKS3_.exit ] ; 4 uses
  %i.p = phi ptr [ null, %.lr.ph181 ], [ %i.ao, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE9push_backERKS3_.exit ] ; 11 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !478  ; 2 uses
  %.not156174 = icmp eq ptr %i.q, %i.r
  br i1 %.not156174, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.s = load i64, ptr %.sroa.0149.0180, align 8, !tbaa !101
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0145.0175, i64 104 ; 2 uses
  %.not156 = icmp eq ptr %i.t, %i.r
  br i1 %.not156, label %.critedge, label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %.sroa.0145.0175 = phi ptr [ %i.q, %.lr.ph ], [ %i.t, %bb.d ] ; 2 uses
  %i.u = load i64, ptr %.sroa.0145.0175, align 8, !tbaa !477
  %.not55 = icmp eq i64 %i.u, %i.s
  br i1 %.not55, label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE9push_backERKS3_.exit, label %bb.d

.critedge:                                        ; preds = %bb.d, %bb.c
  %.not.i = icmp eq ptr %i.o, %i.n
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.critedge
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.o, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0149.0180, i64 72, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  br label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE9push_backERKS3_.exit

bb.g:                                             ; preds = %.critedge
  %i.w = ptrtoint ptr %i.n to i64
  %i.x = ptrtoint ptr %i.p to i64
  %i.y = sub i64 %i.w, %i.x                       ; 4 uses
  %i.z = icmp eq i64 %i.y, 9223372036854775800
  br i1 %i.z, label %bb.h, label %_ZNKSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  store ptr %i.o, ptr %i.f, align 8
  store ptr %i.n, ptr %i.g, align 8
  store ptr %i.p, ptr %6, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.65) #31
          to label %.noexc unwind label %.loopexit.split-lp163.loopexit.split-lp

.noexc:                                           ; preds = %bb.h
  unreachable

_ZNKSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.aa = sdiv exact i64 %i.y, 72                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.aa, i64 1)
  %i.ab = add nsw i64 %.sroa.speculated.i.i.i, %i.aa ; 2 uses
  %i.ac = icmp ult i64 %i.ab, %i.aa
  %i.ad = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 128102389400760775)
  %i.ae = select i1 %i.ac, i64 128102389400760775, i64 %i.ad ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ae, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.af = mul nuw nsw i64 %i.ae, 72
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #30
          to label %.noexc58 unwind label %.loopexit.split-lp163.loopexit ; 5 uses

.noexc58:                                         ; preds = %_ZNKSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ah, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0149.0180, i64 72, i1 false)
  %.not10.i.i.i.i.i = icmp eq ptr %i.p, %i.n
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc58, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i ], [ %i.ag, %.noexc58 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i ], [ %i.p, %.noexc58 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.0911.i.i.i.i.i, i64 72, i1 false), !alias.scope !829
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 72 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ai, %i.n
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !11

_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc58
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ag, %.noexc58 ], [ %i.aj, %.lr.ph.i.i.i.i.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 72
  %.not.i23.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.y) #29
  br label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  %i.al = getelementptr inbounds nuw [72 x i8], ptr %i.ag, i64 %i.ae
  br label %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE9push_backERKS3_.exit: ; preds = %bb.e, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %bb.f
  %i.am = phi ptr [ %i.al, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %i.n, %bb.f ], [ %i.n, %bb.e ] ; 3 uses
  %i.an = phi ptr [ %i.ak, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %i.v, %bb.f ], [ %i.o, %bb.e ] ; 3 uses
  %i.ao = phi ptr [ %i.ag, %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %i.p, %bb.f ], [ %i.p, %bb.e ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0149.0180, i64 72 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.c
  br i1 %i.aq, label %._crit_edge, label %bb.c

._crit_edge197:                                   ; preds = %_ZNSt6vectorISt4pairImN7rocksdb9BlobIndexEESaIS3_EE9push_backERKS3_.exit76
  store ptr %i.cc, ptr %i.l, align 8
  store ptr %i.ca, ptr %i.m, align 8
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge197, %bb.b
  %i.ar = phi ptr [ %i.cc, %._crit_edge197 ], [ %.promoted199, %bb.b ]
  %i.as = phi ptr [ %i.cb, %._crit_edge197 ], [ %.lcssa177, %bb.b ] ; 2 uses
  store ptr %i.as, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !462
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !81 ; 2 uses
  %i.av = load ptr, ptr %1, align 8, !tbaa !82    ; 2 uses
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax                    ; 3 uses
  %i.az = icmp ugt i64 %i.ay, 9223372036854775776
  br i1 %i.az, label %.invoke, label %bb.k

.invoke:                                          ; preds = %bb.j, %bb.aa
  %i.ba = phi ptr [ @.str.65, %bb.aa ], [ @.str.78, %bb.j ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ba) #31
          to label %.cont unwind label %.loopexit.split-lp158

.cont:                                            ; preds = %.invoke
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %.not335 = icmp eq ptr %i.au, %i.av
  br i1 %.not335, label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit.thread, label %_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.k
  %i.bc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #30
          to label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit unwind label %.loopexit.split-lp158 ; 5 uses

_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE11_M_allocateEm.exit.i
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 8
end_hunk_0
