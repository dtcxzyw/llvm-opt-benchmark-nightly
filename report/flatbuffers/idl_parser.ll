Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_parser?download=true
inline.NumInlined: 13537
inline.NumDeleted: 4034
loop-unroll.NumCompletelyUnrolled: 104
loop-unroll.NumRuntimeUnrolled: 90
loop-unroll.NumUnrolled: 194
begin_hunk_0_@_ZN11flatbuffers6ToUTF8EjPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !79   ; 4 uses
  %i.i = add i64 %i.h, 1                          ; 3 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !82     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.b
  %i.m = icmp ult i64 %i.h, 16
  tail call void @llvm.assume(i1 %i.m)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.n = load i64, ptr %i.k, align 8, !tbaa !81
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.o = phi i64 [ %i.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.p = icmp ugt i64 %i.i, %i.o
  br i1 %i.p, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.h, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i = load ptr, ptr %1, align 8, !tbaa !82
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %bb.c
  %i.q = phi ptr [ %.pre.i.i, %bb.c ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.h
  store i8 %i.f, ptr %i.r, align 1, !tbaa !81
  store i64 %i.i, ptr %i.g, align 8, !tbaa !79
  %i.s = load ptr, ptr %1, align 8, !tbaa !82
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.i
  store i8 0, ptr %i.t, align 1, !tbaa !81
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31
  %.0.in39 = phi i32 [ %.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31 ], [ %.02238.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ] ; 2 uses
  %.0 = add nsw i32 %.0.in39, -1                  ; 2 uses
  %i.u = mul nuw nsw i32 %.0, 6
  %i.v = lshr i32 %0, %i.u
  %i.w = trunc i32 %i.v to i8
  %i.x = and i8 %i.w, 63
  %i.y = or disjoint i8 %i.x, -128
  %i.z = load i64, ptr %i.g, align 8, !tbaa !79   ; 4 uses
  %i.aa = add i64 %i.z, 1                         ; 3 uses
  %i.ab = load ptr, ptr %1, align 8, !tbaa !82    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.k
  br i1 %i.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30: ; preds = %.lr.ph
  %i.ad = icmp ult i64 %i.z, 16
  tail call void @llvm.assume(i1 %i.ad)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27: ; preds = %.lr.ph
  %i.ae = load i64, ptr %i.k, align 8, !tbaa !81
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i28: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30
  %i.af = phi i64 [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30 ]
  %i.ag = icmp ugt i64 %i.aa, %i.af
  br i1 %i.ag, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i28
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.z, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i29 = load ptr, ptr %1, align 8, !tbaa !82
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i28, %bb.d
  %i.ah = phi ptr [ %.pre.i.i29, %bb.d ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i28 ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.z
  store i8 %i.y, ptr %i.ai, align 1, !tbaa !81
  store i64 %i.aa, ptr %i.g, align 8, !tbaa !79
  %i.aj = load ptr, ptr %1, align 8, !tbaa !82
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.aa
  store i8 0, ptr %i.ak, align 1, !tbaa !81
  %i.al = icmp samesign ugt i32 %.0.in39, 1
  br i1 %i.al, label %.lr.ph, label %._crit_edge, !llvm.loop !715

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit
  %i.am = add nuw nsw i32 %.02238.lcssa, 1
  br label %.loopexit

.thread:                                          ; preds = %bb.a
  %.not26.1 = icmp ult i32 %0, 2048
  br i1 %.not26.1, label %bb.b, label %.thread.1

.thread.1:                                        ; preds = %.thread
  %.not26.2 = icmp ult i32 %0, 65536
  br i1 %.not26.2, label %bb.b, label %.thread.2

.thread.2:                                        ; preds = %.thread.1
  %.not26.3 = icmp ult i32 %0, 2097152
  br i1 %.not26.3, label %bb.b, label %.thread.3

.thread.3:                                        ; preds = %.thread.2
  %.not26.4 = icmp ult i32 %0, 67108864
  br i1 %.not26.4, label %bb.b, label %.thread.4

.thread.4:                                        ; preds = %.thread.3
  %.not26.5 = icmp sgt i32 %0, -1
  br i1 %.not26.5, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %.thread.4, %._crit_edge
  %i.an = phi i32 [ %i.am, %._crit_edge ], [ -1, %.thread.4 ]
  ret i32 %i.an
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_112ValidateUTF8ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree readonly captures(address) %.0.val, i64 %.8.val) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.8.val
  br label %bb.b

bb.b:                                             ; preds = %_ZN11flatbuffers8FromUTF8EPPKc.exit, %bb.a
  %.0 = phi ptr [ %.0.val, %bb.a ], [ %.2, %_ZN11flatbuffers8FromUTF8EPPKc.exit ] ; 7 uses
  %.not.not.not.not.not.not = icmp uge ptr %.0, %i.a ; 10 uses
  br i1 %.not.not.not.not.not.not, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load i8, ptr %.0, align 1, !tbaa !81     ; 3 uses
  %i.c = zext i8 %i.b to i32                      ; 6 uses
  %.not.i = icmp sgt i8 %i.b, -1
  br i1 %.not.i, label %.thread62.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = and i32 %i.c, 64
  %.not.1.i = icmp eq i32 %i.d, 0
  br i1 %.not.1.i, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = and i32 %i.c, 32
  %.not.2.i = icmp eq i32 %i.e, 0
  br i1 %.not.2.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = and i32 %i.c, 16
  %.not.3.i = icmp eq i32 %i.f, 0
  br i1 %.not.3.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = and i32 %i.c, 8
  %.not.4.i = icmp eq i32 %i.g, 0
  br i1 %.not.4.i, label %bb.h, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.043.lcssa.i = phi i32 [ 3, %bb.f ], [ 4, %bb.g ], [ 2, %bb.e ] ; 3 uses
  %i.h = lshr exact i32 128, %.043.lcssa.i        ; 2 uses
  %i.i = and i32 %i.h, %i.c
  %.not45.i.not = icmp eq i32 %i.i, 0
  br i1 %.not45.i.not, label %.lr.ph.i, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread

.thread62.i:                                      ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %_ZN11flatbuffers8FromUTF8EPPKc.exit

.lr.ph.i:                                         ; preds = %bb.h
  %i.k = add nsw i32 %i.h, -1
  %i.l = sext i8 %i.b to i32
  %i.m = and i32 %i.k, %i.l                       ; 2 uses
  %i.n = add nsw i32 %.043.lcssa.i, -2            ; 3 uses
  %scevgep = getelementptr i8, ptr %.0, i64 2
  %i.o = zext nneg i32 %i.n to i64
  %scevgep18 = getelementptr i8, ptr %scevgep, i64 %i.o ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !81    ; 2 uses
  %.not47.i = icmp slt i8 %i.q, -64
  br i1 %.not47.i, label %bb.i, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread

bb.i:                                             ; preds = %.lr.ph.i
  %i.r = shl nsw i32 %i.m, 6                      ; 2 uses
  %i.s = and i8 %i.q, 63
  %i.t = zext nneg i8 %i.s to i32
  %i.u = or disjoint i32 %i.r, %i.t               ; 3 uses
  %exitcond.not.i = icmp eq i32 %i.n, 0
  br i1 %exitcond.not.i, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 2
  %i.w = load i8, ptr %i.v, align 1, !tbaa !81    ; 2 uses
  %.not47.i.1 = icmp slt i8 %i.w, -64
  br i1 %.not47.i.1, label %bb.k, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.x = shl nsw i32 %i.u, 6                      ; 2 uses
  %i.y = and i8 %i.w, 63
  %i.z = zext nneg i8 %i.y to i32
  %i.aa = or disjoint i32 %i.x, %i.z              ; 3 uses
  %exitcond.not.i.1 = icmp eq i32 %i.n, 1
  br i1 %exitcond.not.i.1, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !81  ; 2 uses
  %.not47.i.2 = icmp slt i8 %i.ac, -64
  br i1 %.not47.i.2, label %bb.m, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ad = shl nsw i32 %i.aa, 6                    ; 2 uses
  %i.ae = and i8 %i.ac, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.m, %bb.k, %bb.i
  %.lcssa36 = phi i32 [ %i.r, %bb.i ], [ %i.x, %bb.k ], [ %i.ad, %bb.m ] ; 3 uses
  %.lcssa = phi i32 [ %i.u, %bb.i ], [ %i.aa, %bb.k ], [ %i.ag, %bb.m ] ; 3 uses
  %.04054.i.lcssa35 = phi i32 [ %i.m, %bb.i ], [ %i.u, %bb.k ], [ %i.aa, %bb.m ]
  %i.ah = and i32 %.04054.i.lcssa35, 67108832
  %or.cond3.old.i = icmp eq i32 %i.ah, 864
  br i1 %or.cond3.old.i, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %bb.n

bb.n:                                             ; preds = %.critedge.i
  switch i32 %.043.lcssa.i, label %default.unreachable56.i [
    i32 2, label %bb.o
    i32 3, label %bb.p
    i32 4, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n
  %i.ai = add nsw i32 %.lcssa36, -2048
  %or.cond5.i = icmp ult i32 %i.ai, -1920
  br i1 %or.cond5.i, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %_ZN11flatbuffers8FromUTF8EPPKc.exit

bb.p:                                             ; preds = %bb.n
  %i.aj = add nsw i32 %.lcssa36, -65536
  %or.cond7.i = icmp ult i32 %i.aj, -63488
  br i1 %or.cond7.i, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %_ZN11flatbuffers8FromUTF8EPPKc.exit

bb.q:                                             ; preds = %bb.n
  %i.ak = add nsw i32 %.lcssa36, -1114112
  %or.cond9.i = icmp ult i32 %i.ak, -1048576
  br i1 %or.cond9.i, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %_ZN11flatbuffers8FromUTF8EPPKc.exit

default.unreachable56.i:                          ; preds = %bb.n
  unreachable

_ZN11flatbuffers8FromUTF8EPPKc.exit:              ; preds = %bb.o, %bb.p, %bb.q, %.thread62.i
  %.2 = phi ptr [ %i.j, %.thread62.i ], [ %scevgep18, %bb.q ], [ %scevgep18, %bb.p ], [ %scevgep18, %bb.o ]
  %.2.i = phi i32 [ %i.c, %.thread62.i ], [ %.lcssa, %bb.q ], [ %.lcssa, %bb.p ], [ %.lcssa, %bb.o ]
  %i.al = icmp slt i32 %.2.i, 0
  br i1 %i.al, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %bb.b, !llvm.loop !716

_ZN11flatbuffers8FromUTF8EPPKc.exit.thread:       ; preds = %bb.d, %bb.h, %bb.p, %bb.o, %.critedge.i, %bb.q, %bb.b, %_ZN11flatbuffers8FromUTF8EPPKc.exit, %bb.g, %.lr.ph.i, %bb.j, %bb.l
  %.not.not.not.not.not39 = phi i1 [ false, %.lr.ph.i ], [ false, %bb.l ], [ false, %bb.j ], [ %.not.not.not.not.not.not, %bb.g ], [ %.not.not.not.not.not.not, %_ZN11flatbuffers8FromUTF8EPPKc.exit ], [ %.not.not.not.not.not.not, %bb.b ], [ %.not.not.not.not.not.not, %bb.q ], [ %.not.not.not.not.not.not, %.critedge.i ], [ %.not.not.not.not.not.not, %bb.o ], [ %.not.not.not.not.not.not, %bb.p ], [ %.not.not.not.not.not.not, %bb.h ], [ %.not.not.not.not.not.not, %bb.d ]
  ret i1 %.not.not.not.not.not39
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7 align 2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK11flatbuffers6Parser2IsEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1936) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !228
  %i.c = icmp eq i32 %1, %i.b
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK11flatbuffers6Parser7IsIdentEPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1936) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !228
  %i.c = icmp eq i32 %i.b, 260
  br i1 %i.c, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8, !tbaa !79   ; 3 uses
  %i.g = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #32
  %i.h = icmp eq i64 %i.f, %i.g
  br i1 %i.h, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.f, 0
  br i1 %i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !82
  %bcmp.i = tail call i32 @bcmp(ptr %i.j, ptr nonnull %1, i64 %i.f)
  %i.k = icmp eq i32 %bcmp.i, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.l = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.k, %bb.d ], [ true, %bb.c ]
  ret i1 %i.l
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !79   ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #32
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !82
  %bcmp = tail call i32 @bcmp(ptr %i.f, ptr nonnull %1, i64 %i.b)
  %i.g = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %bb.c, %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.c ], [ true, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11flatbuffers6Parser6ExpectEi(ptr dead_on_unwind noalias nofree writable sret(%"class.flatbuffers::CheckedError") align 1 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, i32 noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !228
  %.not = icmp eq i32 %2, %i.c
  br i1 %.not, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call fastcc void @_ZN11flatbuffers12_GLOBAL__N_113TokenToStringB5cxx11Ei(ptr dead_on_unwind noalias nonnull writable align 8 %6, i32 noundef %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !725)
  %i.d = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.24, i64 noundef 11)
          to label %.noexc unwind label %bb.r, !noalias !725 ; 6 uses

.noexc:                                           ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !80, !alias.scope !725
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !82   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !79   ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.k)
  %i.l = add nuw nsw i64 %i.j, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.l, i1 false)
  br label %bb.d

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc
  store ptr %i.f, ptr %5, align 8, !tbaa !82, !alias.scope !725
  %i.m = load i64, ptr %i.g, align 8, !tbaa !81
  store i64 %i.m, ptr %i.e, align 8, !tbaa !81, !alias.scope !725
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !79
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.c
  %i.n = phi i64 [ %i.j, %bb.c ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.n, ptr %i.p, align 8, !tbaa !79, !alias.scope !725
  store ptr %i.g, ptr %i.d, align 8, !tbaa !82
  store i64 0, ptr %i.o, align 8, !tbaa !79
  store i8 0, ptr %i.g, align 8, !tbaa !81
  call void @llvm.experimental.noalias.scope.decl(metadata !726)
  %i.q = load i64, ptr %i.p, align 8, !tbaa !79, !noalias !726
  %i.r = add i64 %i.q, -4611686018427387890
  %i.s = icmp ult i64 %i.r, 14
  br i1 %i.s, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.330) #31
          to label %.noexc20 unwind label %bb.s, !noalias !726

.noexc20:                                         ; preds = %bb.e
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.d
  %i.t = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.25, i64 noundef 14)
          to label %.noexc21 unwind label %bb.s, !noalias !726 ; 6 uses

.noexc21:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  store ptr %i.u, ptr %4, align 8, !tbaa !80, !alias.scope !726
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !82   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 5 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

bb.f:                                             ; preds = %.noexc21
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !79   ; 3 uses
  %i.aa = icmp ult i64 %i.z, 16
  call void @llvm.assume(i1 %i.aa)
  %i.ab = add nuw nsw i64 %i.z, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.u, ptr noundef nonnull align 8 dereferenceable(1) %i.w, i64 %i.ab, i1 false)
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %.noexc21
  store ptr %i.v, ptr %4, align 8, !tbaa !82, !alias.scope !726
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !81
  store i64 %i.ac, ptr %i.u, align 8, !tbaa !81, !alias.scope !726
  %.phi.trans.insert.i18 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.pre.i19 = load i64, ptr %.phi.trans.insert.i18, align 8, !tbaa !79
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17, %bb.f
  %i.ad = phi i64 [ %i.z, %bb.f ], [ %.pre.i19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17 ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.ad, ptr %i.af, align 8, !tbaa !79, !alias.scope !726
  store ptr %i.w, ptr %i.t, align 8, !tbaa !82
  store i64 0, ptr %i.ae, align 8, !tbaa !79
  store i8 0, ptr %i.w, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  %i.ag = load i32, ptr %i.b, align 4, !tbaa !228 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !727)
  %i.ah = icmp eq i32 %i.ag, 260
  br i1 %i.ah, label %bb.h, label %bb.k

end_hunk_0
