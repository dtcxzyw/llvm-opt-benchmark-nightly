Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AsmParser?download=true
inline.NumInlined: 6269
inline.NumDeleted: 2315
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN12_GLOBAL__N_19AsmParser15parseIdentifierERN4llvm9StringRefE:bb.a
bb.j:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !73 ; 2 uses
  %i.af = add i64 %i.ae, -1
  %i.ag = icmp ne i64 %i.ae, 0                    ; 2 uses
  %.sroa.speculated3.i.i.i = zext i1 %i.ag to i64 ; 2 uses
  %.sroa.speculate.load.false.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.af, i64 %.sroa.speculated3.i.i.i)
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !74
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.sroa.speculated3.i.i.i
  %i.aj = add i64 %.sroa.speculate.load.false.sroa.speculated.i.i.i, -1
  %i.ak = select i1 %i.ag, i64 %i.aj, i64 0
  br label %_ZNK4llvm8AsmToken13getIdentifierEv.exit

_ZNK4llvm8AsmToken13getIdentifierEv.exit:         ; preds = %bb.i, %bb.j
  %.sroa.0.0.copyload.i.pn.i = phi ptr [ %.sroa.0.0.copyload.i.i, %bb.i ], [ %i.ai, %bb.j ]
  %.sroa.2.0.copyload.i.pn.i = phi i64 [ %.sroa.2.0.copyload.i.i, %bb.i ], [ %i.ak, %bb.j ]
  store ptr %.sroa.0.0.copyload.i.pn.i, ptr %1, align 8, !tbaa !71
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sroa.2.0.copyload.i.pn.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !72
  %i.al = load ptr, ptr %0, align 8, !tbaa !63
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 152
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = tail call noundef nonnull align 8 dereferenceable(40) ptr %i.an(ptr noundef nonnull align 8 dereferenceable(920) %0) #26 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %_ZNK4llvm8AsmToken13getIdentifierEv.exit, %_ZN4llvm8AsmTokenD2Ev.exit
  %.1 = phi i1 [ %.0, %_ZN4llvm8AsmTokenD2Ev.exit ], [ false, %_ZNK4llvm8AsmToken13getIdentifierEv.exit ], [ true, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal { ptr, i64 } @_ZN12_GLOBAL__N_19AsmParser27parseStringToEndOfStatementEv(ptr noundef nonnull align 8 dereferenceable(920) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(243) %0) #26
  %i.b = tail call ptr @_ZNK4llvm8AsmToken6getLocEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #26 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.e = load i32, ptr %i.d, align 8, !tbaa !70
  switch i32 %i.e, label %bb.c [
    i32 9, label %.critedge
    i32 0, label %.critedge
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4llvm8AsmLexer3LexEv(ptr noundef nonnull align 8 dereferenceable(176) %i.c) ; 0 uses
  br label %bb.b, !llvm.loop !798

.critedge:                                        ; preds = %bb.b, %bb.b
  %i.g = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(243) %0) #26
  %i.h = tail call ptr @_ZNK4llvm8AsmToken6getLocEv(ptr noundef nonnull align 8 dereferenceable(40) %i.g) #26
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.b to i64
  %i.k = sub i64 %i.i, %i.j
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %i.k, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_19AsmParser18parseEscapedStringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(920) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(243) %0) #26
  %i.b = load i32, ptr %i.a, align 8, !tbaa !70
  %i.c = icmp ne i32 %i.b, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 1, ptr %i.e, align 1, !tbaa !78
  store ptr @.str.237, ptr %2, align 8, !tbaa !79
  store i8 3, ptr %i.d, align 8, !tbaa !77
  %i.f = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5checkEbRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(243) %0, i1 noundef zeroext %i.c, ptr noundef nonnull align 8 dereferenceable(34) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br i1 %i.f, label %.thread173, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !377
  %i.i = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.h, ptr noundef nonnull @.str.189, i64 noundef 0) #26 ; 0 uses
  %i.j = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(243) %0) #26 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !73   ; 2 uses
  %i.n = add i64 %i.m, -1
  %i.o = icmp ne i64 %i.m, 0                      ; 2 uses
  %.sroa.speculated3.i.i = zext i1 %i.o to i64    ; 2 uses
  %.sroa.speculate.load.false.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.n, i64 %.sroa.speculated3.i.i)
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !74
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.speculated3.i.i ; 8 uses
  %i.r = add i64 %.sroa.speculate.load.false.sroa.speculated.i.i, -1
  %i.s = select i1 %i.o, i64 %i.r, i64 0          ; 3 uses
  %i.t = trunc i64 %i.s to i32                    ; 5 uses
  %.not184 = icmp eq i32 %i.t, 0
  br i1 %.not184, label %._crit_edge, label %.lr.ph186

.lr.ph186:                                        ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 33
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 20 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph186, %bb.am
  %.069185 = phi i32 [ 0, %.lr.ph186 ], [ %i.gz, %bb.am ] ; 9 uses
  %i.x = zext i32 %.069185 to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.x ; 3 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !79    ; 2 uses
  switch i8 %i.z, label %bb.f [
    i8 92, label %bb.h
    i8 10, label %bb.d
    i8 13, label %.thread
  ]

bb.d:                                             ; preds = %bb.c
  %.not175 = icmp eq i32 %.069185, 0
  br i1 %.not175, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = add i32 %.069185, -1
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !79
  %i.ae = icmp eq i8 %i.ad, 13
  br i1 %i.ae, label %bb.am, label %.thread

.thread:                                          ; preds = %bb.c, %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i8 1, ptr %i.v, align 1, !tbaa !78
  store ptr @.str.421, ptr %3, align 8, !tbaa !79
  store i8 3, ptr %i.u, align 8, !tbaa !77
  %i.af = load ptr, ptr %0, align 8, !tbaa !63
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(920) %0, ptr nonnull %i.y, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr null, ptr null) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br i1 %i.ai, label %.thread173, label %.thread._crit_edge

.thread._crit_edge:                               ; preds = %.thread
  %.pre = load i8, ptr %i.y, align 1, !tbaa !79
  br label %bb.f

bb.f:                                             ; preds = %.thread._crit_edge, %bb.c
  %i.aj = phi i8 [ %.pre, %.thread._crit_edge ], [ %i.z, %bb.c ]
  %i.ak = load i64, ptr %i.g, align 8, !tbaa !377 ; 4 uses
  %i.al = add i64 %i.ak, 1                        ; 2 uses
  %i.am = load ptr, ptr %1, align 8, !tbaa !376   ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.w
  br i1 %i.an, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.f
  %i.ao = icmp ult i64 %i.ak, 16
  call void @llvm.assume(i1 %i.ao)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.ap = load i64, ptr %i.w, align 8, !tbaa !79
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.aq = phi i64 [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.ar = icmp ugt i64 %i.al, %i.aq
  br i1 %i.ar, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ak, i64 noundef 0, ptr noundef null, i64 noundef 1) #26
  %.pre.i.i = load ptr, ptr %1, align 8, !tbaa !376
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %bb.g
  %i.as = phi ptr [ %.pre.i.i, %bb.g ], [ %i.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ak
  store i8 %i.aj, ptr %i.at, align 1, !tbaa !79
  br label %.sink.split

bb.h:                                             ; preds = %bb.c
  %i.au = add i32 %.069185, 1                     ; 12 uses
  %i.av = icmp eq i32 %i.au, %i.t
  br i1 %i.av, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.ax, align 1, !tbaa !78
  store ptr @.str.422, ptr %4, align 8, !tbaa !79
  store i8 3, ptr %i.aw, align 8, !tbaa !77
  %i.ay = call noundef zeroext i1 @_ZN4llvm11MCAsmParser8TokErrorERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %0, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr null, ptr null) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %.thread173

bb.j:                                             ; preds = %bb.h
  %i.az = zext i32 %i.au to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !79  ; 4 uses
  switch i8 %i.bb, label %bb.o [
    i8 120, label %bb.k
    i8 88, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.bc = add i32 %.069185, 2                     ; 2 uses
  %i.bd = zext i32 %i.bc to i64                   ; 3 uses
  %.not84 = icmp ugt i64 %i.s, %i.bd
  br i1 %.not84, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !79
  %i.bg = zext i8 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr @_ZZN4llvm13hexDigitValueEcE3LUT, i64 %i.bg
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !469
  %.not176 = icmp eq i16 %i.bi, -1
  br i1 %.not176, label %bb.n, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bd
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !79
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr @_ZZN4llvm13hexDigitValueEcE3LUT, i64 %i.bl
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !469 ; 2 uses
  %.not177200 = icmp eq i16 %i.bn, -1
  br i1 %.not177200, label %.critedge, label %.lr.ph202

.lr.ph:                                           ; preds = %.lr.ph202
  %i.bo = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bz
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !79
  %i.bq = zext i8 %i.bp to i64
  %i.br = getelementptr inbounds nuw [2 x i8], ptr @_ZZN4llvm13hexDigitValueEcE3LUT, i64 %i.bq
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !469 ; 2 uses
  %.not177 = icmp eq i16 %i.bs, -1
  br i1 %.not177, label %.critedge, label %.lr.ph202, !llvm.loop !799

.lr.ph202:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %i.bt = phi i16 [ %i.bs, %.lr.ph ], [ %i.bn, %.lr.ph.preheader ]
  %.063179201 = phi i8 [ %i.bx, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.bu = phi i32 [ %i.by, %.lr.ph ], [ %i.bc, %.lr.ph.preheader ] ; 3 uses
  %i.bv = shl i8 %.063179201, 4
  %i.bw = trunc i16 %i.bt to i8
  %i.bx = add i8 %i.bv, %i.bw                     ; 3 uses
  %i.by = add i32 %i.bu, 1                        ; 2 uses
  %i.bz = zext i32 %i.by to i64                   ; 2 uses
  %i.ca = icmp ugt i64 %i.s, %i.bz
  br i1 %i.ca, label %.lr.ph, label %..critedge_crit_edge, !llvm.loop !799

..critedge_crit_edge:                             ; preds = %.lr.ph202
  br label %.critedge, !llvm.loop !799

.critedge:                                        ; preds = %.lr.ph, %..critedge_crit_edge, %.lr.ph.preheader
  %.170.lcssa.ph = phi i32 [ %i.au, %.lr.ph.preheader ], [ %i.bu, %..critedge_crit_edge ], [ %i.bu, %.lr.ph ]
  %.063.lcssa.ph = phi i8 [ 0, %.lr.ph.preheader ], [ %i.bx, %..critedge_crit_edge ], [ %i.bx, %.lr.ph ]
  %i.cb = load i64, ptr %i.g, align 8, !tbaa !377 ; 4 uses
  %i.cc = add i64 %i.cb, 1                        ; 2 uses
  %i.cd = load ptr, ptr %1, align 8, !tbaa !376   ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.w
  br i1 %i.ce, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i88: ; preds = %.critedge
  %i.cf = icmp ult i64 %i.cb, 16
  call void @llvm.assume(i1 %i.cf)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i85: ; preds = %.critedge
  %i.cg = load i64, ptr %i.w, align 8, !tbaa !79
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i86: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i88
  %i.ch = phi i64 [ %i.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i85 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i88 ]
  %i.ci = icmp ugt i64 %i.cc, %i.ch
  br i1 %i.ci, label %bb.m, label %.thread159

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i86
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.cb, i64 noundef 0, ptr noundef null, i64 noundef 1) #26
  %.pre.i.i87 = load ptr, ptr %1, align 8, !tbaa !376
  br label %.thread159

.thread159:                                       ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i86
  %i.cj = phi ptr [ %.pre.i.i87, %bb.m ], [ %i.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i86 ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cb
  store i8 %.063.lcssa.ph, ptr %i.ck, align 1, !tbaa !79
  br label %.sink.split

bb.n:                                             ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.cm, align 1, !tbaa !78
  store ptr @.str.423, ptr %5, align 8, !tbaa !79
  store i8 3, ptr %i.cl, align 8, !tbaa !77
  %i.cn = call noundef zeroext i1 @_ZN4llvm11MCAsmParser8TokErrorERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %0, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr null, ptr null) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %.thread173

bb.o:                                             ; preds = %bb.j
  %i.co = and i8 %i.bb, -8
  %i.cp = icmp eq i8 %i.co, 48
  br i1 %i.cp, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  %8 = zext nneg i8 %i.bb to i32
  %i.cq = add nsw i32 %8, -48                     ; 3 uses
  %i.cr = add i32 %.069185, 2                     ; 4 uses
  %.not82 = icmp eq i32 %i.cr, %i.t
  br i1 %.not82, label %.thread163, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !79  ; 2 uses
  %i.cv = and i8 %i.cu, -8
  %i.cw = icmp eq i8 %i.cv, 48
  br i1 %i.cw, label %bb.r, label %.thread163

bb.r:                                             ; preds = %bb.q
  %i.cx = shl nuw nsw i32 %i.cq, 3
  %i.cy = zext nneg i8 %i.cu to i32
  %i.cz = add nsw i32 %i.cy, -48
  %i.da = or disjoint i32 %i.cz, %i.cx            ; 3 uses
  %i.db = add i32 %.069185, 3                     ; 3 uses
  %.not83 = icmp eq i32 %i.db, %i.t
  br i1 %.not83, label %.thread163, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dc = zext i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !79  ; 2 uses
  %i.df = and i8 %i.de, -8
  %i.dg = icmp eq i8 %i.df, 48
  br i1 %i.dg, label %bb.t, label %.thread163

bb.t:                                             ; preds = %bb.s
  %i.dh = shl nuw nsw i32 %i.da, 3
  %i.di = zext nneg i8 %i.de to i32
  %i.dj = add nsw i32 %i.di, -48
  %i.dk = or disjoint i32 %i.dj, %i.dh            ; 2 uses
  %i.dl = icmp samesign ult i32 %i.dk, 256
  br i1 %i.dl, label %.thread163, label %.thread169

.thread169:                                       ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.dm = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.dn = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.dn, align 1, !tbaa !78
  store ptr @.str.424, ptr %6, align 8, !tbaa !79
  store i8 3, ptr %i.dm, align 8, !tbaa !77
  %i.do = call noundef zeroext i1 @_ZN4llvm11MCAsmParser8TokErrorERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %0, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr null, ptr null) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %.thread173

.thread163:                                       ; preds = %bb.p, %bb.q, %bb.r, %bb.s, %bb.t
  %.0168 = phi i32 [ %i.dk, %bb.t ], [ %i.cq, %bb.p ], [ %i.cq, %bb.q ], [ %i.da, %bb.r ], [ %i.da, %bb.s ]
  %.372167 = phi i32 [ %i.db, %bb.t ], [ %i.au, %bb.p ], [ %i.au, %bb.q ], [ %i.cr, %bb.r ], [ %i.cr, %bb.s ]
  %i.dp = trunc nuw i32 %.0168 to i8
  %i.dq = load i64, ptr %i.g, align 8, !tbaa !377 ; 4 uses
  %i.dr = add i64 %i.dq, 1                        ; 2 uses
  %i.ds = load ptr, ptr %1, align 8, !tbaa !376   ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.w
  br i1 %i.dt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i93, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i93: ; preds = %.thread163
  %i.du = icmp ult i64 %i.dq, 16
  call void @llvm.assume(i1 %i.du)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i90: ; preds = %.thread163
  %i.dv = load i64, ptr %i.w, align 8, !tbaa !79
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i91: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i90, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i93
  %i.dw = phi i64 [ %i.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i90 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i93 ]
  %i.dx = icmp ugt i64 %i.dr, %i.dw
  br i1 %i.dx, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i91
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.dq, i64 noundef 0, ptr noundef null, i64 noundef 1) #26
  %.pre.i.i92 = load ptr, ptr %1, align 8, !tbaa !376
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i91
  %i.dy = phi ptr [ %.pre.i.i92, %bb.u ], [ %i.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i91 ]
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dq
  store i8 %i.dp, ptr %i.dz, align 1, !tbaa !79
  br label %.sink.split

bb.w:                                             ; preds = %bb.o
  %9 = sext i8 %i.bb to i32
  %i.ea = add nsw i32 %9, -34                     ; 2 uses
  %i.eb = call i32 @llvm.fshl.i32(i32 %i.ea, i32 %i.ea, i32 31)
  switch i32 %i.eb, label %bb.x [
    i32 32, label %bb.y
    i32 34, label %bb.aa
    i32 38, label %bb.ac
    i32 40, label %bb.ae
    i32 41, label %bb.ag
    i32 0, label %bb.ai
    i32 29, label %bb.ak
  ]

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.ec = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ed = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.ed, align 1, !tbaa !78
  store ptr @.str.425, ptr %7, align 8, !tbaa !79
  store i8 3, ptr %i.ec, align 8, !tbaa !77
  %i.ee = call noundef zeroext i1 @_ZN4llvm11MCAsmParser8TokErrorERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %0, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr null, ptr null) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %.thread173

bb.y:                                             ; preds = %bb.w
  %i.ef = load i64, ptr %i.g, align 8, !tbaa !377 ; 4 uses
  %i.eg = add i64 %i.ef, 1                        ; 2 uses
  %i.eh = load ptr, ptr %1, align 8, !tbaa !376   ; 2 uses
  %i.ei = icmp eq ptr %i.eh, %i.w
  br i1 %i.ei, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i98: ; preds = %bb.y
  %i.ej = icmp ult i64 %i.ef, 16
  call void @llvm.assume(i1 %i.ej)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95: ; preds = %bb.y
  %i.ek = load i64, ptr %i.w, align 8, !tbaa !79
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i96: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i98
  %i.el = phi i64 [ %i.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i98 ]
  %i.em = icmp ugt i64 %i.eg, %i.el
  br i1 %i.em, label %bb.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit99

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i96
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ef, i64 noundef 0, ptr noundef null, i64 noundef 1) #26
  %.pre.i.i97 = load ptr, ptr %1, align 8, !tbaa !376
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit99: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i96, %bb.z
  %i.en = phi ptr [ %.pre.i.i97, %bb.z ], [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i96 ]
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.ef
  store i8 8, ptr %i.eo, align 1, !tbaa !79
  br label %.sink.split

bb.aa:                                            ; preds = %bb.w
  %i.ep = load i64, ptr %i.g, align 8, !tbaa !377 ; 4 uses
  %i.eq = add i64 %i.ep, 1                        ; 2 uses
  %i.er = load ptr, ptr %1, align 8, !tbaa !376   ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.w
  br i1 %i.es, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i103: ; preds = %bb.aa
  %i.et = icmp ult i64 %i.ep, 16
  call void @llvm.assume(i1 %i.et)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i100: ; preds = %bb.aa
  %i.eu = load i64, ptr %i.w, align 8, !tbaa !79
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i101: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i103
  %i.ev = phi i64 [ %i.eu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i100 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i103 ]
  %i.ew = icmp ugt i64 %i.eq, %i.ev
  br i1 %i.ew, label %bb.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit104

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i101
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ep, i64 noundef 0, ptr noundef null, i64 noundef 1) #26
  %.pre.i.i102 = load ptr, ptr %1, align 8, !tbaa !376
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit104: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i101, %bb.ab
  %i.ex = phi ptr [ %.pre.i.i102, %bb.ab ], [ %i.er, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i101 ]
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ep
  store i8 12, ptr %i.ey, align 1, !tbaa !79
  br label %.sink.split

bb.ac:                                            ; preds = %bb.w
  %i.ez = load i64, ptr %i.g, align 8, !tbaa !377 ; 4 uses
  %i.fa = add i64 %i.ez, 1                        ; 2 uses
  %i.fb = load ptr, ptr %1, align 8, !tbaa !376   ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.w
  br i1 %i.fc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i108: ; preds = %bb.ac
  %i.fd = icmp ult i64 %i.ez, 16
  call void @llvm.assume(i1 %i.fd)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105: ; preds = %bb.ac
  %i.fe = load i64, ptr %i.w, align 8, !tbaa !79
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i108
  %i.ff = phi i64 [ %i.fe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i108 ]
  %i.fg = icmp ugt i64 %i.fa, %i.ff
  br i1 %i.fg, label %bb.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit109

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ez, i64 noundef 0, ptr noundef null, i64 noundef 1) #26
  %.pre.i.i107 = load ptr, ptr %1, align 8, !tbaa !376
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit109: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106, %bb.ad
  %i.fh = phi ptr [ %.pre.i.i107, %bb.ad ], [ %i.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106 ]
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.ez
  store i8 10, ptr %i.fi, align 1, !tbaa !79
  br label %.sink.split

bb.ae:                                            ; preds = %bb.w
  %i.fj = load i64, ptr %i.g, align 8, !tbaa !377 ; 4 uses
  %i.fk = add i64 %i.fj, 1                        ; 2 uses
  %i.fl = load ptr, ptr %1, align 8, !tbaa !376   ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.w
  br i1 %i.fm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i113: ; preds = %bb.ae
  %i.fn = icmp ult i64 %i.fj, 16
  call void @llvm.assume(i1 %i.fn)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i110: ; preds = %bb.ae
  %i.fo = load i64, ptr %i.w, align 8, !tbaa !79
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i111: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i110, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i113
  %i.fp = phi i64 [ %i.fo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i110 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i113 ]
  %i.fq = icmp ugt i64 %i.fk, %i.fp
  br i1 %i.fq, label %bb.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit114

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i111
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.fj, i64 noundef 0, ptr noundef null, i64 noundef 1) #26
  %.pre.i.i112 = load ptr, ptr %1, align 8, !tbaa !376
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit114: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i111, %bb.af
  %i.fr = phi ptr [ %.pre.i.i112, %bb.af ], [ %i.fl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i111 ]
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fj
  store i8 13, ptr %i.fs, align 1, !tbaa !79
  br label %.sink.split

bb.ag:                                            ; preds = %bb.w
  %i.ft = load i64, ptr %i.g, align 8, !tbaa !377 ; 4 uses
  %i.fu = add i64 %i.ft, 1                        ; 2 uses
  %i.fv = load ptr, ptr %1, align 8, !tbaa !376   ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.w
  br i1 %i.fw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i118: ; preds = %bb.ag
  %i.fx = icmp ult i64 %i.ft, 16
  call void @llvm.assume(i1 %i.fx)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115: ; preds = %bb.ag
  %i.fy = load i64, ptr %i.w, align 8, !tbaa !79
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i118
  %i.fz = phi i64 [ %i.fy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i118 ]
  %i.ga = icmp ugt i64 %i.fu, %i.fz
  br i1 %i.ga, label %bb.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit119

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ft, i64 noundef 0, ptr noundef null, i64 noundef 1) #26
  %.pre.i.i117 = load ptr, ptr %1, align 8, !tbaa !376
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit119

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit119: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116, %bb.ah
  %i.gb = phi ptr [ %.pre.i.i117, %bb.ah ], [ %i.fv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116 ]
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.ft
  store i8 9, ptr %i.gc, align 1, !tbaa !79
  br label %.sink.split

bb.ai:                                            ; preds = %bb.w
  %i.gd = load i64, ptr %i.g, align 8, !tbaa !377 ; 4 uses
  %i.ge = add i64 %i.gd, 1                        ; 2 uses
  %i.gf = load ptr, ptr %1, align 8, !tbaa !376   ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.w
  br i1 %i.gg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i123: ; preds = %bb.ai
  %i.gh = icmp ult i64 %i.gd, 16
  call void @llvm.assume(i1 %i.gh)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120: ; preds = %bb.ai
  %i.gi = load i64, ptr %i.w, align 8, !tbaa !79
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i121: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i123
  %i.gj = phi i64 [ %i.gi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i123 ]
end_hunk_0
