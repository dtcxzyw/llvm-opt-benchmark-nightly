Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaDecGraph?download=true
inline.NumInlined: 3483
inline.NumDeleted: 1210
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_ZN8DecGraph10TruthTable8hash_strB5cxx11Ev:bb.a
bb.h:                                             ; preds = %bb.f
  %i.ad = udiv i64 %.02328.i.i, 10000
  %i.ae = add i32 %.029.i.i, 4                    ; 2 uses
  %i.af = icmp ult i64 %.02328.i.i, 100000
  br i1 %i.af, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !2

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i:    ; preds = %bb.h, %bb.g, %bb.e, %bb.c, %bb.b
  %.022.i.i = phi i32 [ %i.ac, %bb.g ], [ %i.y, %bb.c ], [ %i.aa, %bb.e ], [ 1, %bb.b ], [ %i.ae, %bb.h ]
  %i.ag = zext i32 %.022.i.i to i64
  store ptr %i.r, ptr %2, align 8, !tbaa !64, !alias.scope !285
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.ag, i8 noundef signext 0) #36
  %i.ah = load ptr, ptr %2, align 8, !tbaa !61, !alias.scope !285 ; 4 uses
  %i.ai = icmp ugt i64 %i.v, 99
  br i1 %i.ai, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i10

.lr.ph.preheader.i.i:                             ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  %i.aj = load i64, ptr %i.s, align 8, !tbaa !60, !alias.scope !285
  %i.ak = trunc i64 %i.aj to i32
  %i.al = add i32 %i.ak, -1
  br label %.lr.ph.i2.i

.lr.ph.i2.i:                                      ; preds = %.lr.ph.i2.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i64 [ %i.ao, %.lr.ph.i2.i ], [ %i.v, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01819.i.i = phi i32 [ %i.ay, %.lr.ph.i2.i ], [ %i.al, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.am = urem i64 %.020.i.i, 100
  %i.an = shl nuw nsw i64 %i.am, 1
  %i.ao = udiv i64 %.020.i.i, 100                 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.an ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !62, !noalias !285
  %i.as = zext i32 %.01819.i.i to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.as
  store i8 %i.ar, ptr %i.at, align 1, !tbaa !62
  %i.au = load i8, ptr %i.ap, align 2, !tbaa !62, !noalias !285
  %i.av = add i32 %.01819.i.i, -1
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.aw
  store i8 %i.au, ptr %i.ax, align 1, !tbaa !62
  %i.ay = add i32 %.01819.i.i, -2
  %i.az = icmp ugt i64 %.020.i.i, 9999
  br i1 %i.az, label %.lr.ph.i2.i, label %._crit_edge.i.i10, !llvm.loop !3

._crit_edge.i.i10:                                ; preds = %.lr.ph.i2.i, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  %.0.lcssa.i.i = phi i64 [ %i.v, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i ], [ %i.ao, %.lr.ph.i2.i ] ; 3 uses
  %i.ba = icmp samesign ugt i64 %.0.lcssa.i.i, 9
  br i1 %i.ba, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i10
  %i.bb = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.bc = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.bb ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !62, !noalias !285
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !62
  %i.bg = load i8, ptr %i.bc, align 2, !tbaa !62, !noalias !285
  br label %_ZNSt7__cxx119to_stringEm.exit

bb.j:                                             ; preds = %._crit_edge.i.i10
  %i.bh = trunc nuw nsw i64 %.0.lcssa.i.i to i8
  %i.bi = or disjoint i8 %i.bh, 48
  br label %_ZNSt7__cxx119to_stringEm.exit

_ZNSt7__cxx119to_stringEm.exit:                   ; preds = %bb.i, %bb.j
  %storemerge.i.i = phi i8 [ %i.bi, %bb.j ], [ %i.bg, %bb.i ]
  store i8 %storemerge.i.i, ptr %i.ah, align 1, !tbaa !62
  %i.bj = load i64, ptr %i.s, align 8, !tbaa !60  ; 2 uses
  %i.bk = load i64, ptr %i.h, align 8, !tbaa !60
  %i.bl = sub i64 4611686018427387903, %i.bk
  %i.bm = icmp ult i64 %i.bl, %i.bj
  br i1 %i.bm, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit

bb.k:                                             ; preds = %_ZNSt7__cxx119to_stringEm.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #40
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx119to_stringEm.exit
  %i.bn = load ptr, ptr %2, align 8, !tbaa !61
  %i.bo = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.bn, i64 noundef %i.bj) #36 ; 0 uses
  %i.bp = load ptr, ptr %2, align 8, !tbaa !61    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.r
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.br = load i64, ptr %i.r, align 8, !tbaa !62
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, %i.t
  br i1 %.not, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a, %_ZNK8DecGraph10TruthTable6nWordsEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8DecGraph10TruthTable5printENS0_6FormatE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !36
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts3 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  switch i32 %1, label %bb.e [
    i32 0, label %.sink.split
    i32 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.d
  %.str.4.sink = phi ptr [ @.str.4, %bb.d ], [ @.str.3, %bb.c ]
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.str.4.sink) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @_ZN8DecGraph10TruthTable3strB5cxx11ENS0_6FormatE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1)
  %i.h = load ptr, ptr %2, align 8, !tbaa !61
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %i.h) ; 0 uses
  %i.i = load ptr, ptr %2, align 8, !tbaa !61     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.l = load i64, ptr %i.j, align 8, !tbaa !62
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8DecGraph10TruthTable3strB5cxx11ENS0_6FormatE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %i.a = alloca [2 x i8], align 1                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 0, ptr %i.c, align 8, !tbaa !60
  store i8 0, ptr %i.b, align 8, !tbaa !62
  switch i32 %2, label %.loopexit [
    i32 0, label %bb.a
    i32 1, label %bb.c
  ]

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not4753 = icmp eq i64 %i.e, 0
  br i1 %.not4753, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %.sroa.038.054 = phi i64 [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ], [ 0, %bb.a ] ; 3 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !36     ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = load i64, ptr %i.d, align 8
  %i.i = icmp eq i64 %i.h, 0
  %i.j = select i1 %i.g, i1 true, i1 %i.i
  br i1 %i.j, label %_ZN8DecGraph10TruthTableixEi.exit.thread, label %_ZN8DecGraph10TruthTableixEi.exit

_ZN8DecGraph10TruthTableixEi.exit:                ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = shl i64 %.sroa.038.054, 32
  %i.m = ashr exact i64 %i.l, 32
  %i.n = lshr i64 %i.m, 6
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !47
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.n
  %i.q = load i64, ptr %i.p, align 8, !tbaa !50
  %i.r = and i64 %.sroa.038.054, 63
  %i.s = shl i64 %i.q, %i.r
  %.fr = freeze i64 %i.s
  %i.t = icmp slt i64 %.fr, 0
  %spec.select = select i1 %i.t, ptr @.str.7, ptr @.str.8
  br label %_ZN8DecGraph10TruthTableixEi.exit.thread

_ZN8DecGraph10TruthTableixEi.exit.thread:         ; preds = %_ZN8DecGraph10TruthTableixEi.exit, %.lr.ph
  %i.u = phi ptr [ @.str.8, %.lr.ph ], [ %spec.select, %_ZN8DecGraph10TruthTableixEi.exit ] ; 2 uses
  %3 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.u) #36 ; 2 uses
  %i.v = load i64, ptr %i.c, align 8, !tbaa !60
  %4 = sub i64 4611686018427387903, %i.v
  %5 = icmp ult i64 %4, %3
  br i1 %5, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.b:                                             ; preds = %_ZN8DecGraph10TruthTableixEi.exit.thread
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #40
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZN8DecGraph10TruthTableixEi.exit.thread
  %i.w = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.u, i64 noundef %3) #36 ; 0 uses
  %i.x = add nuw i64 %.sroa.038.054, 1            ; 2 uses
  %.not47 = icmp eq i64 %i.x, %i.e
  br i1 %.not47, label %.loopexit, label %.lr.ph

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !37
  %i.aa = lshr i64 %i.z, 2                        ; 2 uses
  %.not51 = icmp eq i64 %i.aa, 0
  br i1 %.not51, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit
  %.sroa.032.052 = phi i64 [ %i.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ 0, %bb.c ] ; 2 uses
  %i.ab = load ptr, ptr %1, align 8, !tbaa !36    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  %i.ad = load i64, ptr %i.y, align 8
  %i.ae = icmp eq i64 %i.ad, 0
  %i.af = select i1 %i.ac, i1 true, i1 %i.ae
  br i1 %i.af, label %.split.us, label %.preheader.split

.preheader.split:                                 ; preds = %.preheader
  %.tr = trunc i64 %.sroa.032.052 to i32
  %i.ag = shl i32 %.tr, 2
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !47 ; 4 uses
  %i.aj = sext i32 %i.ag to i64                   ; 8 uses
  %i.ak = lshr i64 %i.aj, 6
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ak
  %i.am = load i64, ptr %i.al, align 8, !tbaa !50
  %i.an = and i64 %i.aj, 60
  %i.ao = shl i64 %i.am, %i.an
  %sh.diff = lshr i64 %i.ao, 60
  %tr.sh.diff = trunc nuw nsw i64 %sh.diff to i32
  %i.ap = and i32 %tr.sh.diff, 8
  %i.aq = lshr i64 %i.aj, 6
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aq
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !50
  %i.at = and i64 %i.aj, 60
  %i.au = or disjoint i64 %i.at, 1
  %i.av = shl i64 %i.as, %i.au
  %sh.diff63 = lshr i64 %i.av, 61
  %tr.sh.diff64 = trunc nuw nsw i64 %sh.diff63 to i32
  %i.aw = and i32 %tr.sh.diff64, 4
  %i.ax = or disjoint i32 %i.ap, %i.aw
  %i.ay = lshr i64 %i.aj, 6
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ay
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !50
  %i.bb = and i64 %i.aj, 60
  %i.bc = or disjoint i64 %i.bb, 2
  %i.bd = shl i64 %i.ba, %i.bc
  %sh.diff65 = lshr i64 %i.bd, 62
  %tr.sh.diff66 = trunc nuw nsw i64 %sh.diff65 to i32
  %i.be = and i32 %tr.sh.diff66, 2
  %i.bf = or disjoint i32 %i.ax, %i.be
  %i.bg = lshr i64 %i.aj, 6
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.bg
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !50
  %i.bj = and i64 %i.aj, 60
  %i.bk = or disjoint i64 %i.bj, 3
  %i.bl = shl i64 %i.bi, %i.bk
  %.lobit.3 = lshr i64 %i.bl, 63
  %i.bm = trunc nuw nsw i64 %.lobit.3 to i32
  %i.bn = or disjoint i32 %i.bf, %i.bm
  br label %.split.us

.split.us:                                        ; preds = %.preheader, %.preheader.split
  %.us-phi = phi i32 [ %i.bn, %.preheader.split ], [ 0, %.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.bo = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %.us-phi) #36 ; 0 uses
  %i.bp = load i8, ptr %i.a, align 1, !tbaa !62
  %i.bq = load i64, ptr %i.c, align 8, !tbaa !60  ; 4 uses
  %i.br = add i64 %i.bq, 1                        ; 3 uses
  %i.bs = load ptr, ptr %0, align 8, !tbaa !61    ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.b
  br i1 %i.bt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %.split.us
  %i.bu = icmp ult i64 %i.bq, 16
  tail call void @llvm.assume(i1 %i.bu)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.split.us
  %i.bv = load i64, ptr %i.b, align 8, !tbaa !62
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.bw = phi i64 [ %i.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.bx = icmp ugt i64 %i.br, %i.bw
  br i1 %i.bx, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bq, i64 noundef 0, ptr noundef null, i64 noundef 1) #36
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %bb.d
  %i.by = phi ptr [ %.pre.i.i, %bb.d ], [ %i.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bq
  store i8 %i.bp, ptr %i.bz, align 1, !tbaa !62
  store i64 %i.br, ptr %i.c, align 8, !tbaa !60
  %i.ca = load ptr, ptr %0, align 8, !tbaa !61
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.br
  store i8 0, ptr %i.cb, align 1, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.cc = add nuw nsw i64 %.sroa.032.052, 1       ; 2 uses
  %.not = icmp eq i64 %i.cc, %i.aa
  br i1 %.not, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %bb.c, %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8DecGraph10TruthTable12printReverseENS0_6FormatE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !36
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts3 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  switch i32 %1, label %bb.e [
    i32 0, label %.sink.split
    i32 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.d
  %.str.4.sink = phi ptr [ @.str.4, %bb.d ], [ @.str.3, %bb.c ]
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.str.4.sink) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @_ZN8DecGraph10TruthTable10strReverseB5cxx11ENS0_6FormatE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1)
  %i.h = load ptr, ptr %2, align 8, !tbaa !61
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %i.h) ; 0 uses
  %i.i = load ptr, ptr %2, align 8, !tbaa !61     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.l = load i64, ptr %i.j, align 8, !tbaa !62
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8DecGraph10TruthTable10strReverseB5cxx11ENS0_6FormatE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 0, ptr %i.c, align 8, !tbaa !60
  store i8 0, ptr %i.b, align 8, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 8 uses
  %i.f = trunc i64 %i.e to i32                    ; 2 uses
  switch i32 %2, label %.loopexit [
    i32 0, label %bb.b
    i32 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.not5258 = icmp slt i32 %i.f, 1
  br i1 %.not5258, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.g = and i64 %i.e, 2147483647
  %i.h = and i64 %i.e, 2147483647
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %indvars.iv63 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !36     ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  %i.k = load i64, ptr %i.d, align 8
  %i.l = icmp eq i64 %i.k, 0
  %i.m = select i1 %i.j, i1 true, i1 %i.l
  br i1 %i.m, label %_ZN8DecGraph10TruthTableixEi.exit.thread, label %_ZN8DecGraph10TruthTableixEi.exit

_ZN8DecGraph10TruthTableixEi.exit:                ; preds = %.lr.ph
  %i.n = xor i64 %indvars.iv63, -1
  %i.o = add nsw i64 %i.h, %i.n                   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.q = lshr i64 %i.o, 6
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.q
  %i.t = load i64, ptr %i.s, align 8, !tbaa !50
  %i.u = and i64 %i.o, 63
  %i.v = shl i64 %i.t, %i.u
  %.fr = freeze i64 %i.v
  %i.w = icmp slt i64 %.fr, 0
  %spec.select = select i1 %i.w, ptr @.str.7, ptr @.str.8
  br label %_ZN8DecGraph10TruthTableixEi.exit.thread

_ZN8DecGraph10TruthTableixEi.exit.thread:         ; preds = %_ZN8DecGraph10TruthTableixEi.exit, %.lr.ph
  %i.x = phi ptr [ @.str.8, %.lr.ph ], [ %spec.select, %_ZN8DecGraph10TruthTableixEi.exit ] ; 2 uses
  %3 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #36 ; 2 uses
  %i.y = load i64, ptr %i.c, align 8, !tbaa !60
  %4 = sub i64 4611686018427387903, %i.y
  %5 = icmp ult i64 %4, %3
  br i1 %5, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.c:                                             ; preds = %_ZN8DecGraph10TruthTableixEi.exit.thread
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #40
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZN8DecGraph10TruthTableixEi.exit.thread
  %i.z = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.x, i64 noundef %3) #36 ; 0 uses
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %.not52 = icmp eq i64 %indvars.iv.next64, %i.g
  br i1 %.not52, label %.loopexit, label %.lr.ph

bb.d:                                             ; preds = %bb.a
  %.not56 = icmp slt i32 %i.f, 4
  br i1 %.not56, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.d
  %i.aa = lshr i64 %i.e, 2
  %zext = and i64 %i.aa, 536870911
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ] ; 2 uses
  %i.ab = load ptr, ptr %1, align 8, !tbaa !36    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  %i.ad = load i64, ptr %i.d, align 8
  %i.ae = icmp eq i64 %i.ad, 0
  %i.af = select i1 %i.ac, i1 true, i1 %i.ae
  br i1 %i.af, label %.split.us, label %.preheader.split

.preheader.split:                                 ; preds = %.preheader
  %i.ag = shl nuw nsw i64 %indvars.iv, 2          ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !47 ; 4 uses
  %i.aj = xor i64 %i.ag, -1
  %i.ak = add i64 %i.e, %i.aj                     ; 2 uses
  %sext = shl i64 %i.ak, 32
  %i.al = ashr exact i64 %sext, 32
  %i.am = lshr i64 %i.al, 6
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.am
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !50
  %i.ap = and i64 %i.ak, 63
  %i.aq = shl i64 %i.ao, %i.ap
  %sh.diff = lshr i64 %i.aq, 60
  %tr.sh.diff = trunc nuw nsw i64 %sh.diff to i32
  %i.ar = and i32 %tr.sh.diff, 8
  %i.as = xor i64 %i.ag, 4294967294
  %i.at = add i64 %i.as, %i.e                     ; 2 uses
  %sext69 = shl i64 %i.at, 32
  %i.au = ashr exact i64 %sext69, 32
  %i.av = lshr i64 %i.au, 6
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.av
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !50
  %i.ay = and i64 %i.at, 63
  %i.az = shl i64 %i.ax, %i.ay
  %sh.diff70 = lshr i64 %i.az, 61
  %tr.sh.diff71 = trunc nuw nsw i64 %sh.diff70 to i32
  %i.ba = and i32 %tr.sh.diff71, 4
  %i.bb = or disjoint i32 %i.ar, %i.ba
  %i.bc = xor i64 %i.ag, 4294967293
  %i.bd = add i64 %i.bc, %i.e                     ; 2 uses
  %sext72 = shl i64 %i.bd, 32
  %i.be = ashr exact i64 %sext72, 32
  %i.bf = lshr i64 %i.be, 6
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.bf
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !50
  %i.bi = and i64 %i.bd, 63
  %i.bj = shl i64 %i.bh, %i.bi
  %sh.diff73 = lshr i64 %i.bj, 62
  %tr.sh.diff74 = trunc nuw nsw i64 %sh.diff73 to i32
  %i.bk = and i32 %tr.sh.diff74, 2
  %i.bl = or disjoint i32 %i.bb, %i.bk
  %i.bm = xor i64 %i.ag, 4294967292
  %i.bn = add i64 %i.bm, %i.e                     ; 2 uses
  %sext75 = shl i64 %i.bn, 32
  %i.bo = ashr exact i64 %sext75, 32
  %i.bp = lshr i64 %i.bo, 6
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.bp
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !50
  %i.bs = and i64 %i.bn, 63
  %i.bt = shl i64 %i.br, %i.bs
  %.lobit.3 = lshr i64 %i.bt, 63
  %i.bu = trunc nuw nsw i64 %.lobit.3 to i32
  %i.bv = or disjoint i32 %i.bl, %i.bu
  br label %.split.us

.split.us:                                        ; preds = %.preheader, %.preheader.split
  %.us-phi = phi i32 [ %i.bv, %.preheader.split ], [ 0, %.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.bw = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %.us-phi) #36 ; 0 uses
  %i.bx = load i8, ptr %i.a, align 1, !tbaa !62
  %i.by = load i64, ptr %i.c, align 8, !tbaa !60  ; 4 uses
  %i.bz = add i64 %i.by, 1                        ; 3 uses
  %i.ca = load ptr, ptr %0, align 8, !tbaa !61    ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.b
  br i1 %i.cb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %.split.us
  %i.cc = icmp ult i64 %i.by, 16
  tail call void @llvm.assume(i1 %i.cc)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.split.us
  %i.cd = load i64, ptr %i.b, align 8, !tbaa !62
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ce = phi i64 [ %i.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.cf = icmp ugt i64 %i.bz, %i.ce
  br i1 %i.cf, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.by, i64 noundef 0, ptr noundef null, i64 noundef 1) #36
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %bb.e
  %i.cg = phi ptr [ %.pre.i.i, %bb.e ], [ %i.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.by
  store i8 %i.bx, ptr %i.ch, align 1, !tbaa !62
  store i64 %i.bz, ptr %i.c, align 8, !tbaa !60
  %i.ci = load ptr, ptr %0, align 8, !tbaa !61
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.bz
  store i8 0, ptr %i.cj, align 1, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ck = icmp eq i64 %indvars.iv.next, %zext
  br i1 %i.ck, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define void @_ZN8DecGraph10TruthTable13printPositionEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !36
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i8, ptr %i.g, align 8, !tbaa !49    ; 2 uses
  %.not11 = icmp eq i8 %i.h, 0
  br i1 %.not11, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.i = zext i8 %i.h to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.j = trunc nuw i64 %indvars.iv to i32
  %i.k = load ptr, ptr %0, align 8, !tbaa !36
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !47
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.o = load i64, ptr %i.n, align 8, !tbaa !50
  %i.p = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.j, i64 noundef %i.o) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, %i.i
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8DecGraph10TruthTable20fourierTransform_recEmm(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.19") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.std::vector.19", align 8    ; 6 uses
  %5 = alloca %"class.std::vector.19", align 8    ; 6 uses
  %i.a = icmp eq i64 %2, %3
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !36     ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp eq i64 %i.e, 0
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %_ZN8DecGraph10TruthTableixEi.exit.thread, label %_ZN8DecGraph10TruthTableixEi.exit

_ZN8DecGraph10TruthTableixEi.exit:                ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = shl i64 %2, 32
  %i.j = ashr exact i64 %i.i, 32
  %i.k = lshr i64 %i.j, 6
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !47
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.k
  %i.n = load i64, ptr %i.m, align 8, !tbaa !50
  %i.o = and i64 %2, 63
  %i.p = shl i64 %i.n, %i.o
  %.fr = freeze i64 %i.p
  %.inv = icmp sgt i64 %.fr, -1
  %spec.select = select i1 %.inv, i64 -1, i64 1
end_hunk_0
