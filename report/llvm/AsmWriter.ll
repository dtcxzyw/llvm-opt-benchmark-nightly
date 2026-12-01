Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AsmWriter?download=true
inline.NumInlined: 10254
inline.NumDeleted: 5070
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZL22writeAsOperandInternalRN4llvm11raw_ostreamEPKNS_8MetadataERN12_GLOBAL__N_116AsmWriterContextEb:bb.a
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit, %bb.j
  %i.ar = phi ptr [ %i.ap, %_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit ], [ %i.an, %bb.j ] ; 2 uses
  %.sroa.081.0 = phi ptr [ %i.ap, %_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit ], [ null, %bb.j ] ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !35
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call noundef i32 %i.au(ptr noundef nonnull align 8 dereferenceable(356) %i.ar, ptr noundef nonnull %1) #26 ; 2 uses
  %i.aw = icmp eq i32 %i.av, -1
  br i1 %i.aw, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.ax = load i8, ptr %1, align 4, !tbaa !171
  %.not = icmp eq i8 %i.ax, 6
  br i1 %.not, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  tail call fastcc void @_ZL15writeDILocationRN4llvm11raw_ostreamEPKNS_10DILocationERN12_GLOBAL__N_116AsmWriterContextE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit132

.critedge:                                        ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !53
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !54 ; 2 uses
  %i.bc = icmp eq ptr %i.az, %i.bb
  br i1 %i.bc, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge
  %i.bd = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.46, i64 noundef 1) #26
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit129

bb.o:                                             ; preds = %.critedge
  store i8 60, ptr %i.bb, align 1
  %i.be = load ptr, ptr %i.ba, align 8, !tbaa !54
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  store ptr %i.bf, ptr %i.ba, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit129

_ZN4llvm11raw_ostreamlsEPKc.exit129:              ; preds = %bb.n, %bb.o
  %.0.i.i = phi ptr [ %i.bd, %bb.n ], [ %0, %bb.o ]
  %i.bg = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef nonnull %1) #26 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !53
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 32 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !54 ; 2 uses
  %i.bl = icmp eq ptr %i.bi, %i.bk
  br i1 %i.bl, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit129
  %i.bm = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bg, ptr noundef nonnull @.str.44, i64 noundef 1) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit132

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit129
  store i8 62, ptr %i.bk, align 1
  %i.bn = load ptr, ptr %i.bj, align 8, !tbaa !54
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store ptr %i.bo, ptr %i.bj, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit132

bb.r:                                             ; preds = %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !54 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !53
  %.not.i58 = icmp ult ptr %i.bq, %i.bs
  br i1 %.not.i58, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bt = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 noundef zeroext 33) #26
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.t:                                             ; preds = %bb.r
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store ptr %i.bu, ptr %i.bp, align 8, !tbaa !54
  store i8 33, ptr %i.bq, align 1, !tbaa !48
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.s, %bb.t
  %.0.i59 = phi ptr [ %i.bt, %bb.s ], [ %0, %bb.t ]
  %i.bv = sext i32 %i.av to i64
  %i.bw = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %.0.i59, i64 noundef %i.bv) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit132

_ZN4llvm11raw_ostreamlsEPKc.exit132:              ; preds = %bb.q, %bb.p, %bb.m, %_ZN4llvm11raw_ostreamlsEc.exit
  store ptr %i.an, ptr %i.am, align 8, !tbaa !73
  %.not.i60 = icmp eq ptr %.sroa.081.0, null
  br i1 %.not.i60, label %_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit62.thread, label %_ZNKSt14default_deleteIN4llvm11SlotTrackerEEclEPS1_.exit.i61

_ZNKSt14default_deleteIN4llvm11SlotTrackerEEclEPS1_.exit.i61: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit132
  %i.bx = load ptr, ptr %.sroa.081.0, align 8, !tbaa !35
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8
  tail call void %i.bz(ptr noundef nonnull align 8 dereferenceable(356) %.sroa.081.0) #26, !inline_history !1
  br label %_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit62.thread

_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit62: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit71.thread
  %i.ca = icmp eq i8 %i.a, 0
  br i1 %i.ca, label %bb.u, label %_ZN4llvm11raw_ostreamlsEc.exit66

bb.u:                                             ; preds = %_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit62
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !53
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !54 ; 2 uses
  %i.cf = ptrtoint ptr %i.cc to i64
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = icmp ult i64 %i.ch, 2
  br i1 %i.ci, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cj = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.47, i64 noundef 2) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.w:                                             ; preds = %bb.u
  store i16 8737, ptr %i.ce, align 1
  %i.ck = load ptr, ptr %i.cd, align 8, !tbaa !54
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 2
  store ptr %i.cl, ptr %i.cd, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.v, %bb.w
  %i.cm = tail call { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #26 ; 2 uses
  %i.cn = extractvalue { ptr, i64 } %i.cm, 0
  %i.co = extractvalue { ptr, i64 } %i.cm, 1
  tail call void @_ZN4llvm18printEscapedStringENS_9StringRefERNS_11raw_ostreamE(ptr %i.cn, i64 %i.co, ptr noundef nonnull align 8 dereferenceable(48) %0) #26
  %i.cp = load ptr, ptr %i.cd, align 8, !tbaa !54 ; 3 uses
  %i.cq = load ptr, ptr %i.cb, align 8, !tbaa !53
  %.not.i64 = icmp ult ptr %i.cp, %i.cq
  br i1 %.not.i64, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.cr = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 noundef zeroext 34) #26 ; 0 uses
  br label %_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit62.thread

bb.y:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  store ptr %i.cs, ptr %i.cd, align 8, !tbaa !54
  store i8 34, ptr %i.cp, align 1, !tbaa !48
  br label %_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit62.thread

_ZN4llvm11raw_ostreamlsEc.exit66:                 ; preds = %_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit62
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !421
  tail call fastcc void @_ZL22writeAsOperandInternalRN4llvm11raw_ostreamEPKNS_5ValueERN12_GLOBAL__N_116AsmWriterContextEb(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.cu, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true)
  br label %_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit62.thread

_ZNSt10unique_ptrIN4llvm11SlotTrackerESt14default_deleteIS1_EED2Ev.exit62.thread: ; preds = %bb.h, %bb.i, %bb.x, %bb.y, %_ZN4llvm11raw_ostreamlsEPKc.exit132, %_ZNKSt14default_deleteIN4llvm11SlotTrackerEEclEPS1_.exit.i61, %bb.b, %_ZN4llvm11raw_ostreamlsEc.exit66
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isalpha(i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL17writeDIExpressionRN4llvm11raw_ostreamEPKNS_12DIExpressionERN12_GLOBAL__N_116AsmWriterContextE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) unnamed_addr #4 {
bb.a:
  %2 = alloca %"class.llvm::DIExpression::expr_op_iterator", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 21 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54   ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp ult i64 %i.g, 14
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.48, i64 noundef 14) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.d, ptr noundef nonnull align 1 dereferenceable(14) @.str.48, i64 14, i1 false)
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 14
  store ptr %i.k, ptr %i.c, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %i.l = tail call noundef zeroext i1 @_ZNK4llvm12DIExpression7isValidEv(ptr noundef nonnull align 8 dereferenceable(40) %1) #26
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !505  ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !506  ; 5 uses
  br i1 %i.l, label %bb.d, label %bb.t

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %i.n, ptr %2, align 8
  %.not6571 = icmp eq ptr %i.n, %i.p
  br i1 %.not6571, label %._crit_edge, label %.lr.ph74

._crit_edge:                                      ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit73, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %.loopexit

.lr.ph74:                                         ; preds = %bb.d, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit73
  %3 = phi ptr [ %i.cz, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit73 ], [ %i.n, %bb.d ]
  %.sroa.016.072 = phi i1 [ false, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit73 ], [ true, %bb.d ]
  %i.q = load i64, ptr %3, align 8, !tbaa !131
  %i.r = trunc i64 %i.q to i32
  %i.s = call { ptr, i64 } @_ZN4llvm5dwarf23OperationEncodingStringEj(i32 noundef %i.r) #26 ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.s, 0        ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.s, 1        ; 5 uses
  br i1 %.sroa.016.072, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit

_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit:   ; preds = %.lr.ph74
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !54   ; 2 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = icmp ult i64 %i.z, 2
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit
  %i.ab = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.27, i64 noundef 2) #26
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.f:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit
  store i16 8236, ptr %i.w, align 1
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  store ptr %i.ad, ptr %i.c, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %.lr.ph74, %bb.e, %bb.f
  %.0.i = phi ptr [ %i.ab, %bb.e ], [ %0, %bb.f ], [ %0, %.lr.ph74 ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !53
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !54 ; 2 uses
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = icmp ugt i64 %i.u, %i.ak
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.am = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, ptr noundef %i.t, i64 noundef %i.u) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit48

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %.not.i46 = icmp eq i64 %i.u, 0
  br i1 %.not.i46, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit48, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %i.t, i64 %i.u, i1 false)
  %i.an = load ptr, ptr %i.ag, align 8, !tbaa !54
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.u
  store ptr %i.ao, ptr %i.ag, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit48

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit48:    ; preds = %bb.g, %bb.h, %bb.i
  %i.ap = load ptr, ptr %2, align 8, !tbaa !1361
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !131
  %i.ar = icmp eq i64 %i.aq, 4097
  br i1 %i.ar, label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit56, label %bb.q

_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit56: ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit48
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.at = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = icmp ult i64 %i.aw, 2
  br i1 %i.ax, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit56
  %i.ay = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.27, i64 noundef 2) #26
  br label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit67

bb.k:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit56
  store i16 8236, ptr %i.at, align 1
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  store ptr %i.ba, ptr %i.c, align 8, !tbaa !54
  br label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit67

_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit67: ; preds = %bb.k, %bb.j
  %.0.i58 = phi ptr [ %i.ay, %bb.j ], [ %0, %bb.k ]
  %i.bb = load ptr, ptr %2, align 8, !tbaa !1361
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !131
  %i.be = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i58, i64 noundef %i.bd) #26 ; 0 uses
  %i.bf = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = icmp ult i64 %i.bj, 2
  br i1 %i.bk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit67
  %i.bl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.27, i64 noundef 2) #26
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit70

bb.m:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit67
  store i16 8236, ptr %i.bg, align 1
  %i.bm = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  store ptr %i.bn, ptr %i.c, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit70

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit70:    ; preds = %bb.l, %bb.m
  %.0.i69 = phi ptr [ %i.bl, %bb.l ], [ %0, %bb.m ] ; 3 uses
  %i.bo = load ptr, ptr %2, align 8, !tbaa !1361
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !131
  %i.br = trunc i64 %i.bq to i32
  %i.bs = call { ptr, i64 } @_ZN4llvm5dwarf23AttributeEncodingStringEj(i32 noundef %i.br) #26 ; 2 uses
  %i.bt = extractvalue { ptr, i64 } %i.bs, 0      ; 2 uses
  %i.bu = extractvalue { ptr, i64 } %i.bs, 1      ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.i69, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !53
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i69, i64 32 ; 3 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !54 ; 2 uses
  %i.bz = ptrtoint ptr %i.bw to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = icmp ugt i64 %i.bu, %i.cb
  br i1 %i.cc, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit70
  %i.cd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i69, ptr noundef %i.bt, i64 noundef %i.bu) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit73

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit70
  %.not.i71 = icmp eq i64 %i.bu, 0
  br i1 %.not.i71, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit73, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.by, ptr align 1 %i.bt, i64 %i.bu, i1 false)
  %i.ce = load ptr, ptr %i.bx, align 8, !tbaa !54
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.bu
  store ptr %i.cf, ptr %i.bx, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit73

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit48
  %i.cg = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #26
  %i.ch = add i32 %i.cg, -1                       ; 2 uses
  %.not4269 = icmp eq i32 %i.ch, 0
  br i1 %.not4269, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit73, label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit81.preheader

_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit81.preheader: ; preds = %bb.q
  %i.ci = zext i32 %i.ch to i64
  br label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit81

_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit81: ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit81.preheader, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit84
  %indvars.iv = phi i64 [ 0, %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit81.preheader ], [ %indvars.iv.next, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit84 ]
  %i.cj = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.ck = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = sub i64 %i.cl, %i.cm
  %i.co = icmp ult i64 %i.cn, 2
  br i1 %i.co, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit81
  %i.cp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.27, i64 noundef 2) #26
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit84

bb.s:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit81
  store i16 8236, ptr %i.ck, align 1
  %i.cq = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  store ptr %i.cr, ptr %i.c, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit84

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit84:    ; preds = %bb.r, %bb.s
  %.0.i83 = phi ptr [ %i.cp, %bb.r ], [ %0, %bb.s ]
  %i.cs = load ptr, ptr %2, align 8, !tbaa !1361
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !131
  %i.cv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i83, i64 noundef %i.cu) #26 ; 0 uses
  %.not42 = icmp eq i64 %indvars.iv.next, %i.ci
  br i1 %.not42, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit73, label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit81, !llvm.loop !1358

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit73:    ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit84, %bb.q, %bb.p, %bb.o, %bb.n
  %i.cw = load ptr, ptr %2, align 8, !tbaa !1361
  %i.cx = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #26
  %i.cy = zext i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cy ; 3 uses
  %4 = ptrtoint ptr %i.cz to i64
  store i64 %4, ptr %2, align 8
  %.not65 = icmp eq ptr %i.cz, %i.p
  br i1 %.not65, label %._crit_edge, label %.lr.ph74

bb.t:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.not66 = icmp eq ptr %i.n, %i.p
  br i1 %.not66, label %.loopexit, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit97.peel

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit97.peel: ; preds = %bb.t
  %.pre = load i64, ptr %i.n, align 8, !tbaa !131
  %i.da = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %.pre) #26 ; 0 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %.not.peel = icmp eq ptr %i.db, %i.p
  br i1 %.not.peel, label %.loopexit, label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit94

_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit94: ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit97.peel, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit97
  %.068 = phi ptr [ %i.dn, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit97 ], [ %i.db, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit97.peel ] ; 2 uses
  %i.dc = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.dd = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.de = ptrtoint ptr %i.dc to i64
  %i.df = ptrtoint ptr %i.dd to i64
  %i.dg = sub i64 %i.de, %i.df
  %i.dh = icmp ult i64 %i.dg, 2
  br i1 %i.dh, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit94
  %i.di = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.27, i64 noundef 2) #26
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit97

bb.v:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit94
  store i16 8236, ptr %i.dd, align 1
  %i.dj = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 2
  store ptr %i.dk, ptr %i.c, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit97

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit97:    ; preds = %bb.u, %bb.v
  %.0.i96 = phi ptr [ %i.di, %bb.u ], [ %0, %bb.v ]
  %i.dl = load i64, ptr %.068, align 8, !tbaa !131
  %i.dm = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i96, i64 noundef %i.dl) #26 ; 0 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.068, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.dn, %i.p
  br i1 %.not, label %.loopexit, label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit94, !llvm.loop !1359

.loopexit:                                        ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit97, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit97.peel, %bb.t, %._crit_edge
  %i.do = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.dp = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.dq = icmp eq ptr %i.do, %i.dp
  br i1 %i.dq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.loopexit
  %i.dr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.49, i64 noundef 1) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit100

bb.x:                                             ; preds = %.loopexit
  store i8 41, ptr %i.dp, align 1
  %i.ds = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  store ptr %i.dt, ptr %i.c, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit100

_ZN4llvm11raw_ostreamlsEPKc.exit100:              ; preds = %bb.w, %bb.x
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL15writeDILocationRN4llvm11raw_ostreamEPKNS_10DILocationERN12_GLOBAL__N_116AsmWriterContextE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #4 {
bb.a:
  %3 = alloca %"struct.(anonymous namespace)::MDFieldPrinter", align 8 ; 19 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54   ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp ult i64 %i.g, 12
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.51, i64 noundef 12) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.d, ptr noundef nonnull align 1 dereferenceable(12) @.str.51, i64 12, i1 false)
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store ptr %i.k, ptr %i.c, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %0, ptr %3, align 8, !tbaa !490
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i8 1, ptr %i.l, align 8, !tbaa !519
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @.str.27, ptr %i.m, align 8, !tbaa !129
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 2, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !131
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr @.str.28, ptr %i.n, align 8, !tbaa !129
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !131
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 3 uses
  store ptr %2, ptr %i.o, align 8, !tbaa !521
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !522
  call fastcc void @_ZN12_GLOBAL__N_114MDFieldPrinter8printIntIjEEvN4llvm9StringRefET_b(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr nonnull @.str.52, i64 4, i32 noundef %i.q, i1 noundef zeroext false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i16, ptr %i.r, align 2, !tbaa !523
  %i.t = zext i16 %i.s to i32
  call fastcc void @_ZN12_GLOBAL__N_114MDFieldPrinter8printIntIjEEvN4llvm9StringRefET_b(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr nonnull @.str.53, i64 6, i32 noundef %i.t, i1 noundef zeroext true)
  %i.u = getelementptr inbounds i8, ptr %1, i64 -16 ; 4 uses
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = and i64 %i.v, 2
  %.not.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.x = getelementptr inbounds i8, ptr %1, i64 -32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !47
  br label %_ZNK4llvm10DILocation11getRawScopeEv.exit

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.z = lshr i64 %i.v, 2
  %i.aa = and i64 %i.z, 15
  %i.ab = sub nsw i64 0, %i.aa
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.ab
  br label %_ZNK4llvm10DILocation11getRawScopeEv.exit

_ZNK4llvm10DILocation11getRawScopeEv.exit:        ; preds = %bb.d, %bb.e
  %.sroa.0.0.i.i.i = phi ptr [ %i.ac, %bb.e ], [ %i.y, %bb.d ]
  %i.ad = load ptr, ptr %.sroa.0.0.i.i.i, align 8, !tbaa !175 ; 3 uses
  %i.ae = load ptr, ptr %3, align 8, !tbaa !525, !nonnull !44, !align !345 ; 11 uses
  %i.af = load i8, ptr %i.l, align 8, !tbaa !519, !range !43, !noundef !44
  %i.ag = trunc nuw i8 %i.af to i1                ; 2 uses
  store i8 0, ptr %i.l, align 8, !tbaa !519
  %.sroa.gep65 = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.gep66 = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sroa.gep64 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %.sroa.gep.val = load i64, ptr %.sroa.gep, align 8
  %.sroa.gep64.val = load i64, ptr %.sroa.gep64, align 8
  %.sroa.3.0.i = select i1 %i.ag, i64 %.sroa.gep.val, i64 %.sroa.gep64.val ; 5 uses
  %.sroa.gep65.val = load ptr, ptr %.sroa.gep65, align 8
  %.sroa.gep66.val = load ptr, ptr %.sroa.gep66, align 8
  %.sroa.0.0.i = select i1 %i.ag, ptr %.sroa.gep65.val, ptr %.sroa.gep66.val ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !53
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 9 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !54 ; 3 uses
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = icmp ugt i64 %.sroa.3.0.i, %i.an
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK4llvm10DILocation11getRawScopeEv.exit
  %i.ap = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef %.sroa.0.0.i, i64 noundef %.sroa.3.0.i) #26 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit23

bb.g:                                             ; preds = %_ZNK4llvm10DILocation11getRawScopeEv.exit
  %.not.i21 = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %.not.i21, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit23, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ak, ptr align 1 %.sroa.0.0.i, i64 %.sroa.3.0.i, i1 false)
  %i.aq = load ptr, ptr %i.aj, align 8, !tbaa !54
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.3.0.i ; 2 uses
  store ptr %i.ar, ptr %i.aj, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit23

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit23:    ; preds = %bb.f, %bb.g, %bb.h
  %i.as = phi ptr [ %.pre, %bb.f ], [ %i.ar, %bb.h ], [ %i.ak, %bb.g ] ; 2 uses
  %.0.i22 = phi ptr [ %i.ap, %bb.f ], [ %i.ae, %bb.h ], [ %i.ae, %bb.g ] ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i22, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !53
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.as to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = icmp ult i64 %i.ax, 5
  br i1 %i.ay, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit23
  %i.az = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i22, ptr noundef nonnull @.str.54, i64 noundef 5) #26 ; 2 uses
  %.phi.trans.insert71 = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %.pre72 = load ptr, ptr %.phi.trans.insert71, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit23
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i22, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.as, ptr noundef nonnull align 1 dereferenceable(5) @.str.54, i64 5, i1 false)
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !54
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 5 ; 2 uses
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.i, %bb.j
  %i.bd = phi ptr [ %.pre72, %bb.i ], [ %i.bc, %bb.j ] ; 2 uses
end_hunk_0
