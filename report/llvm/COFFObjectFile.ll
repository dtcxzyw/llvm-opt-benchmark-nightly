Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/COFFObjectFile?download=true
inline.NumInlined: 2994
inline.NumDeleted: 990
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4llvm6object14COFFObjectFile13getCOFFSymbolERKNS0_11DataRefImplE:bb.a
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i64 0, 4294967296) i64 @_ZNK4llvm6object14COFFObjectFile18getSymbolValueImplENS0_11DataRefImplE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(232) %0, i64 %1) unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52
  %.not.i = icmp eq ptr %i.b, null                ; 2 uses
  %i.c = inttoptr i64 %1 to ptr                   ; 2 uses
  %.sroa.3.0.i = select i1 %.not.i, ptr %i.c, ptr null
  %.sroa.0.0.i = select i1 %.not.i, ptr null, ptr %i.c ; 2 uses
  %.not.i1 = icmp eq ptr %.sroa.0.0.i, null
  %.pn.i = select i1 %.not.i1, ptr %.sroa.3.0.i, ptr %.sroa.0.0.i
  %i.d = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8
  %.0.copyload.i.i.i.i = load i32, ptr %i.d, align 1
  %i.e = zext i32 %.0.copyload.i.i.i.i to i64
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZNK4llvm6object14COFFObjectFile18getSymbolAlignmentENS0_11DataRefImplE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(232) %0, i64 %1) unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52
  %.not.i = icmp eq ptr %i.b, null                ; 2 uses
  %i.c = inttoptr i64 %1 to ptr                   ; 2 uses
  %.sroa.3.0.i = select i1 %.not.i, ptr %i.c, ptr null
  %.sroa.0.0.i = select i1 %.not.i, ptr null, ptr %i.c ; 2 uses
  %.not.i1 = icmp eq ptr %.sroa.0.0.i, null
  %.pn.i = select i1 %.not.i1, ptr %.sroa.3.0.i, ptr %.sroa.0.0.i
  %i.d = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8
  %.0.copyload.i.i.i.i = load i32, ptr %i.d, align 1
  %.0.copyload.i.i.i.i.fr = freeze i32 %.0.copyload.i.i.i.i ; 3 uses
  %or.cond.i = icmp eq i32 %.0.copyload.i.i.i.i.fr, 0
  br i1 %or.cond.i, label %_ZN4llvm12PowerOf2CeilEm.exit.thread, label %_ZN4llvm12PowerOf2CeilEm.exit

_ZN4llvm12PowerOf2CeilEm.exit:                    ; preds = %bb.a
  %i.e = zext i32 %.0.copyload.i.i.i.i.fr to i64
  %i.f = add nsw i64 %i.e, -1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 false)
  %i.h = sub nuw nsw i64 64, %i.g
  %i.i = shl nuw nsw i64 1, %i.h
  %i.j = icmp ult i32 %.0.copyload.i.i.i.i.fr, 17
  %i.k = trunc i64 %i.i to i32
  %i.l = select i1 %i.j, i32 %i.k, i32 32
  br label %_ZN4llvm12PowerOf2CeilEm.exit.thread

_ZN4llvm12PowerOf2CeilEm.exit.thread:             ; preds = %_ZN4llvm12PowerOf2CeilEm.exit, %bb.a
  %i.m = phi i32 [ %i.l, %_ZN4llvm12PowerOf2CeilEm.exit ], [ 0, %bb.a ]
  ret i32 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm6object14COFFObjectFile16getSymbolAddressENS0_11DataRefImplE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.8") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(232) %1, i64 %2) unnamed_addr #3 align 2 {
_ZN4llvm8ExpectedImED2Ev.exit:
  %3 = alloca %"class.llvm::Expected.8", align 8  ; 2 uses
  %4 = alloca %"class.llvm::Expected.11", align 8 ; 6 uses
  call void @_ZNK4llvm6object10ObjectFile14getSymbolValueENS0_11DataRefImplE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.8") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 %2) #25
  %i.a = load i64, ptr %3, align 8, !tbaa !55     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52
  %.not.i = icmp eq ptr %i.c, null                ; 2 uses
  %i.d = inttoptr i64 %2 to ptr                   ; 6 uses
  %.sroa.3.0.i = select i1 %.not.i, ptr %i.d, ptr null ; 2 uses
  %.sroa.0.0.i = select i1 %.not.i, ptr null, ptr %i.d ; 3 uses
  %.not.i2 = icmp eq ptr %.sroa.0.0.i, null       ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 2 uses
  br i1 %.not.i2, label %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.thread, label %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit

_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit: ; preds = %_ZN4llvm8ExpectedImED2Ev.exit
  %.0.copyload.i.i.i.i = load i16, ptr %i.e, align 1 ; 4 uses
  %i.f = icmp ult i16 %.0.copyload.i.i.i.i, -256  ; 2 uses
  %i.g = zext i16 %.0.copyload.i.i.i.i to i32     ; 2 uses
  %i.h = sext i16 %.0.copyload.i.i.i.i to i32     ; 2 uses
  %.0.i = select i1 %i.f, i32 %i.g, i32 %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = load i8, ptr %i.i, align 1, !tbaa !53    ; 2 uses
  %i.k = icmp eq i8 %i.j, 2
  br i1 %i.k, label %bb.a, label %_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit

_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.thread: ; preds = %_ZN4llvm8ExpectedImED2Ev.exit
  %.0.copyload.i.i.i4.i = load i32, ptr %i.e, align 1 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 18
  %i.m = load i8, ptr %i.l, align 1, !tbaa !53    ; 2 uses
  %i.n = icmp eq i8 %i.m, 2
  br i1 %i.n, label %.thread, label %_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit

bb.a:                                             ; preds = %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit
  br i1 %i.f, label %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.i.i, label %_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit.thread

.thread:                                          ; preds = %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.thread
  %i.o = trunc i32 %.0.copyload.i.i.i4.i to i16
  br label %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.i.i

_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.i.i: ; preds = %bb.a, %.thread
  %.0.copyload.i.i.i.i.i44 = phi i16 [ %i.o, %.thread ], [ %.0.copyload.i.i.i.i, %bb.a ] ; 2 uses
  %.0.i2426 = phi i32 [ %.0.copyload.i.i.i4.i, %.thread ], [ %i.g, %bb.a ] ; 4 uses
  %i.p = icmp eq i32 %.0.i2426, 0
  br i1 %i.p, label %_ZNK4llvm6object13COFFSymbolRef11isUndefinedEv.exit.i, label %bb.b

_ZNK4llvm6object13COFFSymbolRef11isUndefinedEv.exit.i: ; preds = %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.i.i
  %.pn.i.i.i = select i1 %.not.i2, ptr %.sroa.3.0.i, ptr %.sroa.0.0.i
  %i.q = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 8
  %.0.copyload.i.i.i.i2.i.i = load i32, ptr %i.q, align 1
  %i.r = icmp eq i32 %.0.copyload.i.i.i.i2.i.i, 0
  br i1 %i.r, label %_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit.thread, label %bb.b

_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit: ; preds = %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit, %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.thread
  %i.s = phi i8 [ %i.m, %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.thread ], [ %i.j, %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit ]
  %.0.i23 = phi i32 [ %.0.copyload.i.i.i4.i, %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.thread ], [ %.0.i, %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit ]
  %i.t = icmp eq i8 %i.s, 105
  br i1 %i.t, label %_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit.thread, label %_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit.thread

bb.b:                                             ; preds = %_ZNK4llvm6object13COFFSymbolRef11isUndefinedEv.exit.i, %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.i.i
  br i1 %.not.i2, label %bb.d, label %.thread37

.thread37:                                        ; preds = %bb.b
  %i.u = icmp ult i16 %.0.copyload.i.i.i.i.i44, -256
  br i1 %i.u, label %bb.c, label %_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit.thread

bb.c:                                             ; preds = %.thread37
  %i.v = zext i16 %.0.copyload.i.i.i.i.i44 to i32
  br label %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.i

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.0.copyload.i.i.i4.i.i = load i32, ptr %i.w, align 1
  br label %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.i

_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.i: ; preds = %bb.d, %bb.c
  %.0.i.i = phi i32 [ %i.v, %bb.c ], [ %.0.copyload.i.i.i4.i.i, %bb.d ]
  %i.x = icmp eq i32 %.0.i.i, 0
  br i1 %i.x, label %_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit, label %_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit.thread

_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit:  ; preds = %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.i
  %.pn.i.i = select i1 %.not.i2, ptr %.sroa.3.0.i, ptr %.sroa.0.0.i
  %i.y = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 8
  %.0.copyload.i.i.i.i2.i = load i32, ptr %i.y, align 1
  %.not = icmp eq i32 %.0.copyload.i.i.i.i2.i, 0
  br i1 %.not, label %_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit.thread, label %_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit.thread

_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit.thread: ; preds = %bb.a, %_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit, %.thread37, %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.i, %_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit
  %.0.i23323542 = phi i32 [ %.0.i2426, %_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit ], [ %.0.i23, %_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit ], [ %.0.i2426, %.thread37 ], [ %.0.i2426, %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit.i ], [ %i.h, %bb.a ] ; 2 uses
  %i.z = icmp slt i32 %.0.i23323542, 1
  br i1 %i.z, label %_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit.thread, label %bb.e

_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit.thread: ; preds = %_ZNK4llvm6object13COFFSymbolRef11isUndefinedEv.exit.i, %_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit.thread, %_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit, %_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = and i8 %i.ab, -2
  store i8 %i.ac, ptr %i.aa, align 8
  store i64 %i.a, ptr %0, align 8, !tbaa !55
  br label %bb.l

bb.e:                                             ; preds = %_ZNK4llvm6object13COFFSymbolRef8isCommonEv.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @_ZNK4llvm6object14COFFObjectFile10getSectionEi(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.11") align 8 %4, ptr noundef nonnull align 8 dereferenceable(232) %1, i32 noundef %.0.i23323542)
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ae = load i8, ptr %i.ad, align 8
  %i.af = trunc i8 %i.ae to i1
  br i1 %i.af, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %4, align 8, !tbaa !56
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %.0.copyload.i.i.i = load i32, ptr %i.ah, align 1
  %i.ai = zext i32 %.0.copyload.i.i.i to i64
  %i.aj = add i64 %i.a, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !57 ; 2 uses
  %.not.i3 = icmp eq ptr %i.al, null
  br i1 %.not.i3, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 28
  %.0.copyload.i.i.i.i4 = load i32, ptr %i.am, align 1
  %i.an = zext i32 %.0.copyload.i.i.i.i4 to i64
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !58 ; 2 uses
  %.not3.i = icmp eq ptr %i.ap, null
  br i1 %.not3.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.0.copyload.i.i.i4.i6 = load i64, ptr %i.aq, align 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.0.i5 = phi i64 [ %i.an, %bb.g ], [ %.0.copyload.i.i.i4.i6, %bb.i ], [ 0, %bb.h ]
  %i.ar = add i64 %i.aj, %.0.i5
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.at = load i8, ptr %i.as, align 8
  %i.au = and i8 %i.at, -2
  store i8 %i.au, ptr %i.as, align 8
  %5 = bitcast i64 %i.ar to b64
  br label %_ZN4llvm8ExpectedIPKNS_6object12coff_sectionEED2Ev.exit

bb.k:                                             ; preds = %bb.e
  %i.av = load i64, ptr %4, align 8, !tbaa !60, !noalias !229
  %6 = inttoptr i64 %i.av to ptr
  %7 = bitcast ptr %6 to b64
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 8
  %i.ay = or i8 %i.ax, 1
  store i8 %i.ay, ptr %i.aw, align 8
  br label %_ZN4llvm8ExpectedIPKNS_6object12coff_sectionEED2Ev.exit

_ZN4llvm8ExpectedIPKNS_6object12coff_sectionEED2Ev.exit: ; preds = %bb.k, %bb.j
  %.sink = phi b64 [ %7, %bb.k ], [ %5, %bb.j ]
  store b64 %.sink, ptr %0, align 8, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm8ExpectedIPKNS_6object12coff_sectionEED2Ev.exit, %_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit.thread
  ret void
}

declare void @_ZNK4llvm6object10ObjectFile14getSymbolValueENS0_11DataRefImplE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.8") align 8, ptr noundef nonnull align 8 dereferenceable(48), i64) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm6object14COFFObjectFile10getSectionEi(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.11") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(232) %1, i32 noundef %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %i.b = icmp slt i32 %2, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8
  %i.e = and i8 %i.d, -2
  store i8 %i.e, ptr %i.c, align 8
  store ptr null, ptr %0, align 8, !tbaa !56
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !61   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %.0.copyload.i.i.i.i.i = load i16, ptr %i.h, align 1 ; 2 uses
  %i.i = icmp eq i16 %.0.copyload.i.i.i.i.i, -1
  %narrow.i = select i1 %i.i, i16 0, i16 %.0.copyload.i.i.i.i.i
  %spec.select.i = zext i16 %narrow.i to i32
  br label %_ZNK4llvm6object14COFFObjectFile19getNumberOfSectionsEv.exit

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62, !nonnull !63, !noundef !63
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 44
  %.0.copyload.i.i.i2.i = load i32, ptr %i.l, align 1
  br label %_ZNK4llvm6object14COFFObjectFile19getNumberOfSectionsEv.exit

_ZNK4llvm6object14COFFObjectFile19getNumberOfSectionsEv.exit: ; preds = %bb.d, %bb.e
  %.0.i = phi i32 [ %.0.copyload.i.i.i2.i, %bb.e ], [ %spec.select.i, %bb.d ]
  %.not = icmp ugt i32 %2, %.0.i
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm6object14COFFObjectFile19getNumberOfSectionsEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !64
  %i.o = zext nneg i32 %2 to i64
  %i.p = getelementptr [40 x i8], ptr %i.n, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 -40
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8
  %i.t = and i8 %i.s, -2
  store i8 %i.t, ptr %i.r, align 8
  store ptr %i.q, ptr %0, align 8, !tbaa !56
  br label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %_ZNK4llvm6object14COFFObjectFile19getNumberOfSectionsEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.u = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm6object15object_categoryEv() #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25, !noalias !234
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.v, ptr %3, align 8, !tbaa !66, !noalias !234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !234
  store i64 27, ptr %i.a, align 8, !tbaa !55, !noalias !234
  %i.w = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25, !noalias !234 ; 2 uses
  store ptr %i.w, ptr %3, align 8, !tbaa !68, !noalias !234
  %i.x = load i64, ptr %i.a, align 8, !tbaa !55, !noalias !234 ; 3 uses
  store i64 %i.x, ptr %i.v, align 8, !tbaa !53, !noalias !234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.w, ptr noundef nonnull align 1 dereferenceable(27) @.str.34, i64 27, i1 false), !noalias !234
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !69, !noalias !234
  %i.z = load ptr, ptr %3, align 8, !tbaa !68, !noalias !234
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !53, !noalias !234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !234
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 3, ptr nonnull %i.u) #25
  %i.ab = load ptr, ptr %3, align 8, !tbaa !68, !noalias !234 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.v
  br i1 %i.ac, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  %i.ad = load i64, ptr %i.v, align 8, !tbaa !53, !noalias !234
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #26
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !234
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8
  %i.ah = or i8 %i.ag, 1
  store i8 %i.ah, ptr %i.af, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !235)
  %i.ai = load ptr, ptr %4, align 8, !tbaa !71, !noalias !235
  store ptr %i.ai, ptr %0, align 8, !tbaa !60, !alias.scope !235
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.g

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.f, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @_ZNK4llvm6object14COFFObjectFile12getImageBaseEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(232) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %.0.copyload.i.i.i = load i32, ptr %i.c, align 1
  %i.d = zext i32 %.0.copyload.i.i.i to i64
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !58   ; 2 uses
  %.not3 = icmp eq ptr %i.f, null
  br i1 %.not3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.0.copyload.i.i.i4 = load i64, ptr %i.g, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i64 [ %i.d, %bb.b ], [ %.0.copyload.i.i.i4, %bb.d ], [ 0, %bb.c ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZNK4llvm6object14COFFObjectFile13getSymbolTypeENS0_11DataRefImplE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.14") align 8 captures(none) initializes((0, 4)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(232) %1, i64 %2) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52
  %.not.i = icmp eq ptr %i.b, null                ; 2 uses
  %i.c = inttoptr i64 %2 to ptr                   ; 6 uses
  %.sroa.3.0.i = select i1 %.not.i, ptr %i.c, ptr null ; 5 uses
  %.sroa.0.0.i = select i1 %.not.i, ptr null, ptr %i.c ; 6 uses
  %.not.i2 = icmp eq ptr %.sroa.0.0.i, null       ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  br i1 %.not.i2, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.0.copyload.i.i.i.i = load i16, ptr %i.d, align 1 ; 5 uses
  %i.e = icmp ult i16 %.0.copyload.i.i.i.i, -256
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = zext i16 %.0.copyload.i.i.i.i to i32
  br label %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit

bb.d:                                             ; preds = %bb.b
  %i.g = sext i16 %.0.copyload.i.i.i.i to i32
  br label %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit

bb.e:                                             ; preds = %bb.a
  %.0.copyload.i.i.i4.i = load i32, ptr %i.d, align 1 ; 2 uses
  %i.h = trunc i32 %.0.copyload.i.i.i4.i to i16
  br label %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit

_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.0.copyload.i.i.i.i.i947 = phi i16 [ %.0.copyload.i.i.i.i, %bb.c ], [ %.0.copyload.i.i.i.i, %bb.d ], [ %i.h, %bb.e ] ; 4 uses
  %.0.i = phi i32 [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %.0.copyload.i.i.i4.i, %bb.e ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 14
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 16
  %i.k = select i1 %.not.i2, ptr %i.j, ptr %i.i
  %.0.copyload.i.i.i.i.i = load i16, ptr %i.k, align 1
  %.mask38 = and i16 %.0.copyload.i.i.i.i.i, 240
  %i.l = icmp eq i16 %.mask38, 32
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8
  %i.o = and i8 %i.n, -2
  store i8 %i.o, ptr %i.m, align 8
  br label %bb.w

bb.g:                                             ; preds = %_ZNK4llvm6object13COFFSymbolRef16getSectionNumberEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 18
  %.in.i.i.i.i = select i1 %.not.i2, ptr %i.q, ptr %i.p
  %i.r = load i8, ptr %.in.i.i.i.i, align 1, !tbaa !53 ; 2 uses
  switch i8 %i.r, label %.thread34 [
    i8 2, label %bb.h
    i8 105, label %_ZNK4llvm6object13COFFSymbolRef14isAnyUndefinedEv.exit.thread
    i8 103, label %bb.p
  ]
end_hunk_0
