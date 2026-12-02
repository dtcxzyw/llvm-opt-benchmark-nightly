Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/qcustomplot?download=true
inline.NumInlined: 26883
inline.NumDeleted: 6491
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 106
begin_hunk_0_@_ZZN9QtPrivate16QMetaTypeForTypeI16QCPDataSelectionE17getLegacyRegisterEvENUlvE_8__invokeEv
define linkonce_odr hidden void @_ZZN9QtPrivate16QMetaTypeForTypeI16QCPDataSelectionE17getLegacyRegisterEvENUlvE_8__invokeEv() #5 comdat align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN11QMetaTypeIdI16QCPDataSelectionE14qt_metatype_idEv(), !inline_history !1769 ; 0 uses
  ret void
}

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_Zls6QDebugRK16QCPDataSelection(ptr dead_on_unwind noalias writable sret(%class.QDebug) align 8 %0, ptr noundef align 8 %1, ptr noundef align 8 dereferenceable(24) %2) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.QString, align 8             ; 9 uses
  %4 = alloca %class.QString, align 8             ; 9 uses
  %5 = alloca %class.QString, align 8             ; 9 uses
  %6 = alloca %class.QDebug, align 8              ; 4 uses
  %7 = alloca %class.QDebug, align 8              ; 7 uses
  %8 = alloca %class.QCPDataRange, align 8        ; 9 uses
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 48
  store i8 0, ptr %i.b, align 8
  %i.c = load ptr, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %5, i64 17, ptr @.str.242)
  %i.d = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.b unwind label %bb.e       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %5, align 8                ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZN7QStringD2Ev.exit.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %bb.b
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.f, 1
  br i1 %.not.i.i.i, label %bb.c, label %_ZN7QStringD2Ev.exit.i

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  %i.g = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.g, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.h = load ptr, ptr %1, align 8                ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 48
  %i.j = load i8, ptr %i.i, align 8, !range !174, !noundef !175
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %_ZN6QDebuglsEPKc.exit

bb.d:                                             ; preds = %_ZN7QStringD2Ev.exit.i
  %i.l = call noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef align 8 dereferenceable_or_null(16) %i.h, i8 noundef signext 32) ; 0 uses
  %.pre34.pre = load ptr, ptr %1, align 8
  br label %_ZN6QDebuglsEPKc.exit

bb.e:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %5, align 8                ; 2 uses
  %.not.i.i.i2.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i2.i, label %_ZN7QStringD2Ev.exit5.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i:   ; preds = %bb.e
  %i.o = atomicrmw add ptr %i.n, i32 -1 acq_rel, align 4
  %.not.i.i4.i = icmp eq i32 %i.o, 1
  br i1 %.not.i.i4.i, label %bb.f, label %_ZN7QStringD2Ev.exit5.i

bb.f:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i
  %i.p = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.p, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit5.i

common.resume:                                    ; preds = %.loopexit.split-lp28.loopexit.split-lp.loopexit.split-lp, %_ZN7QStringD2Ev.exit5.i19, %_ZN7QStringD2Ev.exit5.i10, %_ZN7QStringD2Ev.exit5.i
  %common.resume.op = phi { ptr, i32 } [ %i.m, %_ZN7QStringD2Ev.exit5.i ], [ %i.al, %_ZN7QStringD2Ev.exit5.i10 ], [ %lpad.loopexit, %_ZN7QStringD2Ev.exit5.i19 ], [ %lpad.loopexit.split-lp45, %.loopexit.split-lp28.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_ZN7QStringD2Ev.exit5.i:                          ; preds = %bb.f, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %common.resume

_ZN6QDebuglsEPKc.exit:                            ; preds = %_ZN7QStringD2Ev.exit.i, %bb.d
  %.pre34.a = phi ptr [ %i.h, %_ZN7QStringD2Ev.exit.i ], [ %.pre34.pre, %bb.d ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8
  %i.s = trunc i64 %i.r to i32
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %_ZN6QDebuglsEPKc.exit24.peel, label %._crit_edge

_ZN6QDebuglsEPKc.exit24.peel:                     ; preds = %_ZN6QDebuglsEPKc.exit
  store ptr %.pre34.a, ptr %7, align 8
  %i.u = getelementptr i8, ptr %.pre34.a, i64 40  ; 2 uses
  %i.v = load i32, ptr %i.u, align 8
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.x = invoke i64 @_ZNK16QCPDataSelection9dataRangeEi(ptr noundef align 8 dereferenceable_or_null(24) %2, i32 noundef 0)
          to label %bb.g unwind label %.loopexit.split-lp28.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %_ZN6QDebuglsEPKc.exit24.peel
  store i64 %i.x, ptr %8, align 8
  invoke void @_Zls6QDebugRK12QCPDataRange(ptr dead_on_unwind nonnull writable sret(%class.QDebug) align 8 %6, ptr noundef nonnull align 8 %7, ptr noundef nonnull align 4 dereferenceable(8) %8)
          to label %bb.h unwind label %.loopexit.split-lp28.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  call void @_ZN6QDebugD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %6) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @_ZN6QDebugD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %7) #49
  %i.y = load i64, ptr %i.q, align 8
  %i.z = trunc i64 %i.y to i32
  %i.aa = icmp sgt i32 %i.z, 1
  br i1 %i.aa, label %.lr.ph.peel.next, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %bb.t, %bb.h
  %.pre33.a = load ptr, ptr %1, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN6QDebuglsEPKc.exit
  %i.ab = phi ptr [ %.pre33.a, %._crit_edge.loopexit ], [ %.pre34.a, %_ZN6QDebuglsEPKc.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, i64 1, ptr @.str.243)
  %i.ac = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.i unwind label %bb.l       ; 0 uses

bb.i:                                             ; preds = %._crit_edge
  %i.ad = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i.i11 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i11, label %_ZN7QStringD2Ev.exit.i14, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i12

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i12:  ; preds = %bb.i
  %i.ae = atomicrmw add ptr %i.ad, i32 -1 acq_rel, align 4
  %.not.i.i.i13 = icmp eq i32 %i.ae, 1
  br i1 %.not.i.i.i13, label %bb.j, label %_ZN7QStringD2Ev.exit.i14

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i12
  %i.af = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.af, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit.i14

_ZN7QStringD2Ev.exit.i14:                         ; preds = %bb.j, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i12, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.ag = load ptr, ptr %1, align 8               ; 3 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 48
  %i.ai = load i8, ptr %i.ah, align 8, !range !174, !noundef !175
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.k, label %_ZN6QDebuglsEPKc.exit15

bb.k:                                             ; preds = %_ZN7QStringD2Ev.exit.i14
  %i.ak = call noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef align 8 dereferenceable_or_null(16) %i.ag, i8 noundef signext 32) ; 0 uses
  %.pre = load ptr, ptr %1, align 8
  br label %_ZN6QDebuglsEPKc.exit15

bb.l:                                             ; preds = %._crit_edge
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i2.i7 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i2.i7, label %_ZN7QStringD2Ev.exit5.i10, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i8

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i8:  ; preds = %bb.l
  %i.an = atomicrmw add ptr %i.am, i32 -1 acq_rel, align 4
  %.not.i.i4.i9 = icmp eq i32 %i.an, 1
  br i1 %.not.i.i4.i9, label %bb.m, label %_ZN7QStringD2Ev.exit5.i10

bb.m:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i8
  %i.ao = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ao, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit5.i10

_ZN7QStringD2Ev.exit5.i10:                        ; preds = %bb.m, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i8, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %common.resume

_ZN6QDebuglsEPKc.exit15:                          ; preds = %_ZN7QStringD2Ev.exit.i14, %bb.k
  %i.ap = phi ptr [ %i.ag, %_ZN7QStringD2Ev.exit.i14 ], [ %.pre, %bb.k ]
  store ptr null, ptr %1, align 8
  store ptr %i.ap, ptr %0, align 8
  ret void

.lr.ph.peel.next:                                 ; preds = %bb.h, %bb.t
  %.025 = phi i32 [ %i.bg, %bb.t ], [ 1, %bb.h ]  ; 2 uses
  %i.aq = load ptr, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, i64 2, ptr @.str.236)
  %i.ar = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.n unwind label %bb.q       ; 0 uses

bb.n:                                             ; preds = %.lr.ph.peel.next
  %i.as = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i.i20 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i20, label %_ZN7QStringD2Ev.exit.i23, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i21

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i21:  ; preds = %bb.n
  %i.at = atomicrmw add ptr %i.as, i32 -1 acq_rel, align 4
  %.not.i.i.i22 = icmp eq i32 %i.at, 1
  br i1 %.not.i.i.i22, label %bb.o, label %_ZN7QStringD2Ev.exit.i23

bb.o:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i21
  %i.au = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.au, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit.i23

_ZN7QStringD2Ev.exit.i23:                         ; preds = %bb.o, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i21, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %i.av = load ptr, ptr %1, align 8               ; 3 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 48
  %i.ax = load i8, ptr %i.aw, align 8, !range !174, !noundef !175
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.p, label %_ZN6QDebuglsEPKc.exit24

bb.p:                                             ; preds = %_ZN7QStringD2Ev.exit.i23
  %i.az = call noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef align 8 dereferenceable_or_null(16) %i.av, i8 noundef signext 32) ; 0 uses
  %.pre33 = load ptr, ptr %1, align 8
  br label %_ZN6QDebuglsEPKc.exit24

bb.q:                                             ; preds = %.lr.ph.peel.next
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  %.pre32 = load ptr, ptr %3, align 8             ; 2 uses
  %.not.i.i.i2.i16 = icmp eq ptr %.pre32, null
  br i1 %.not.i.i.i2.i16, label %_ZN7QStringD2Ev.exit5.i19, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i17

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i17: ; preds = %bb.q
  %i.ba = atomicrmw add ptr %.pre32, i32 -1 acq_rel, align 4
  %.not.i.i4.i18 = icmp eq i32 %i.ba, 1
  br i1 %.not.i.i4.i18, label %bb.r, label %_ZN7QStringD2Ev.exit5.i19

bb.r:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i17
  %i.bb = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bb, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit5.i19

_ZN7QStringD2Ev.exit5.i19:                        ; preds = %bb.r, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i17, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  br label %common.resume

_ZN6QDebuglsEPKc.exit24:                          ; preds = %bb.p, %_ZN7QStringD2Ev.exit.i23
  %9 = phi ptr [ %i.av, %_ZN7QStringD2Ev.exit.i23 ], [ %.pre33, %bb.p ] ; 2 uses
  store ptr %9, ptr %7, align 8
  %i.bc = getelementptr i8, ptr %9, i64 40        ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.bf = invoke i64 @_ZNK16QCPDataSelection9dataRangeEi(ptr noundef align 8 dereferenceable_or_null(24) %2, i32 noundef %.025)
          to label %bb.s unwind label %.loopexit.split-lp28.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZN6QDebuglsEPKc.exit24
  store i64 %i.bf, ptr %8, align 8
  invoke void @_Zls6QDebugRK12QCPDataRange(ptr dead_on_unwind nonnull writable sret(%class.QDebug) align 8 %6, ptr noundef nonnull align 8 %7, ptr noundef nonnull align 4 dereferenceable(8) %8)
          to label %bb.t unwind label %.loopexit.split-lp28.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  call void @_ZN6QDebugD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %6) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @_ZN6QDebugD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %7) #49
  %i.bg = add nuw nsw i32 %.025, 1                ; 2 uses
  %i.bh = load i64, ptr %i.q, align 8
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = icmp slt i32 %i.bg, %i.bi
  br i1 %i.bj, label %.lr.ph.peel.next, label %._crit_edge.loopexit, !llvm.loop !1770

.loopexit.split-lp28.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %_ZN6QDebuglsEPKc.exit24, %_ZN6QDebuglsEPKc.exit24.peel, %bb.g
  %lpad.loopexit.split-lp45 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @_ZN6QDebugD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %7) #49
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_Zls6QDebugRK12QCPDataRange(ptr dead_on_unwind noalias writable sret(%class.QDebug) align 8 %0, ptr noundef align 8 %1, ptr noundef align 4 dereferenceable(8) %2) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.QString, align 8             ; 9 uses
  %4 = alloca %class.QString, align 8             ; 9 uses
  %5 = alloca %class.QString, align 8             ; 9 uses
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 48
  store i8 0, ptr %i.b, align 8
  %i.c = load ptr, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %5, i64 13, ptr @.str.244)
  %i.d = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.b unwind label %bb.e       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %5, align 8                ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZN7QStringD2Ev.exit.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %bb.b
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.f, 1
  br i1 %.not.i.i.i, label %bb.c, label %_ZN7QStringD2Ev.exit.i

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  %i.g = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.g, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.h = load ptr, ptr %1, align 8                ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 48
  %i.j = load i8, ptr %i.i, align 8, !range !174, !noundef !175
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %_ZN6QDebuglsEPKc.exit

bb.d:                                             ; preds = %_ZN7QStringD2Ev.exit.i
  %i.l = call noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef align 8 dereferenceable_or_null(16) %i.h, i8 noundef signext 32) ; 0 uses
  %.pre = load ptr, ptr %1, align 8
  br label %_ZN6QDebuglsEPKc.exit

bb.e:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %5, align 8                ; 2 uses
  %.not.i.i.i2.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i2.i, label %_ZN7QStringD2Ev.exit5.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i:   ; preds = %bb.e
  %i.o = atomicrmw add ptr %i.n, i32 -1 acq_rel, align 4
  %.not.i.i4.i = icmp eq i32 %i.o, 1
  br i1 %.not.i.i4.i, label %bb.f, label %_ZN7QStringD2Ev.exit5.i

bb.f:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i
  %i.p = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.p, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit5.i

common.resume:                                    ; preds = %_ZN7QStringD2Ev.exit5.i15, %_ZN7QStringD2Ev.exit5.i5, %_ZN7QStringD2Ev.exit5.i
  %common.resume.op = phi { ptr, i32 } [ %i.m, %_ZN7QStringD2Ev.exit5.i ], [ %i.ai, %_ZN7QStringD2Ev.exit5.i5 ], [ %i.bf, %_ZN7QStringD2Ev.exit5.i15 ]
  resume { ptr, i32 } %common.resume.op

_ZN7QStringD2Ev.exit5.i:                          ; preds = %bb.f, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %common.resume

_ZN6QDebuglsEPKc.exit:                            ; preds = %_ZN7QStringD2Ev.exit.i, %bb.d
  %i.q = phi ptr [ %i.h, %_ZN7QStringD2Ev.exit.i ], [ %.pre, %bb.d ]
  %i.r = load i32, ptr %2, align 4
  %i.s = call noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEi(ptr noundef align 8 dereferenceable_or_null(16) %i.q, i32 noundef %i.r) ; 0 uses
  %i.t = load ptr, ptr %1, align 8                ; 3 uses
  %i.u = getelementptr i8, ptr %i.t, i64 48
  %i.v = load i8, ptr %i.u, align 8, !range !174, !noundef !175
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.g, label %_ZN6QDebuglsEi.exit

bb.g:                                             ; preds = %_ZN6QDebuglsEPKc.exit
  %i.x = call noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef align 8 dereferenceable_or_null(16) %i.t, i8 noundef signext 32) ; 0 uses
  %.pre21 = load ptr, ptr %1, align 8
  br label %_ZN6QDebuglsEi.exit

_ZN6QDebuglsEi.exit:                              ; preds = %_ZN6QDebuglsEPKc.exit, %bb.g
  %i.y = phi ptr [ %i.t, %_ZN6QDebuglsEPKc.exit ], [ %.pre21, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, i64 2, ptr @.str.236)
  %i.z = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.h unwind label %bb.k       ; 0 uses

bb.h:                                             ; preds = %_ZN6QDebuglsEi.exit
  %i.aa = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i.i6 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i6, label %_ZN7QStringD2Ev.exit.i9, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i7

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i7:   ; preds = %bb.h
  %i.ab = atomicrmw add ptr %i.aa, i32 -1 acq_rel, align 4
  %.not.i.i.i8 = icmp eq i32 %i.ab, 1
  br i1 %.not.i.i.i8, label %bb.i, label %_ZN7QStringD2Ev.exit.i9

bb.i:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i7
  %i.ac = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ac, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit.i9

_ZN7QStringD2Ev.exit.i9:                          ; preds = %bb.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i7, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.ad = load ptr, ptr %1, align 8               ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 48
  %i.af = load i8, ptr %i.ae, align 8, !range !174, !noundef !175
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.j, label %_ZN6QDebuglsEPKc.exit10

bb.j:                                             ; preds = %_ZN7QStringD2Ev.exit.i9
  %i.ah = call noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef align 8 dereferenceable_or_null(16) %i.ad, i8 noundef signext 32) ; 0 uses
  %.pre22 = load ptr, ptr %1, align 8
  br label %_ZN6QDebuglsEPKc.exit10

bb.k:                                             ; preds = %_ZN6QDebuglsEi.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i2.i2 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i2.i2, label %_ZN7QStringD2Ev.exit5.i5, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i3

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i3:  ; preds = %bb.k
  %i.ak = atomicrmw add ptr %i.aj, i32 -1 acq_rel, align 4
  %.not.i.i4.i4 = icmp eq i32 %i.ak, 1
  br i1 %.not.i.i4.i4, label %bb.l, label %_ZN7QStringD2Ev.exit5.i5

bb.l:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i3
  %i.al = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.al, i64 noundef 2, i64 noundef 8) #49
  br label %_ZN7QStringD2Ev.exit5.i5

_ZN7QStringD2Ev.exit5.i5:                         ; preds = %bb.l, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i3, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %common.resume

_ZN6QDebuglsEPKc.exit10:                          ; preds = %_ZN7QStringD2Ev.exit.i9, %bb.j
  %i.am = phi ptr [ %i.ad, %_ZN7QStringD2Ev.exit.i9 ], [ %.pre22, %bb.j ]
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = call noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEi(ptr noundef align 8 dereferenceable_or_null(16) %i.am, i32 noundef %i.ao) ; 0 uses
  %i.aq = load ptr, ptr %1, align 8               ; 3 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 48
  %i.as = load i8, ptr %i.ar, align 8, !range !174, !noundef !175
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.m, label %_ZN6QDebuglsEi.exit11

bb.m:                                             ; preds = %_ZN6QDebuglsEPKc.exit10
  %i.au = call noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef align 8 dereferenceable_or_null(16) %i.aq, i8 noundef signext 32) ; 0 uses
  %.pre23 = load ptr, ptr %1, align 8
  br label %_ZN6QDebuglsEi.exit11

_ZN6QDebuglsEi.exit11:                            ; preds = %_ZN6QDebuglsEPKc.exit10, %bb.m
  %i.av = phi ptr [ %i.aq, %_ZN6QDebuglsEPKc.exit10 ], [ %.pre23, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, i64 1, ptr @.str.243)
  %i.aw = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.n unwind label %bb.q       ; 0 uses

bb.n:                                             ; preds = %_ZN6QDebuglsEi.exit11
  %i.ax = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i.i16 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i16, label %_ZN7QStringD2Ev.exit.i19, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i17

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i17:  ; preds = %bb.n
end_hunk_0
begin_hunk_1_@_ZNK22QCPAbstractPlottable1DI12QCPGraphDataE10selectTestERK7QPointFbP8QVariant:bb.a
  %i.bb = load double, ptr %i.as, align 8
  %i.bc = fadd double %i.bb, %i.ay
  invoke void @_ZNK20QCPAbstractPlottable14pixelsToCoordsEddRdS0_(ptr noundef readonly align 8 dereferenceable_or_null(184) %0, double noundef %i.ba, double noundef %i.bc, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52 unwind label %bb.n

_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52: ; preds = %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit
  %i.bd = load double, ptr %i.a, align 8          ; 4 uses
  %i.be = load double, ptr %i.b, align 8          ; 4 uses
  %i.bf = fcmp ogt double %i.bd, %i.be
  br i1 %i.bf, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52
  store double %i.be, ptr %i.a, align 8
  store double %i.bd, ptr %i.b, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52
  %i.bg = phi double [ %i.bd, %bb.i ], [ %i.be, %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52 ]
  %i.bh = phi double [ %i.be, %bb.i ], [ %i.bd, %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52 ]
  %i.bi = load ptr, ptr %i.g, align 8             ; 3 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 24
  %i.bk = load i64, ptr %i.bj, align 8            ; 4 uses
  %i.bl = getelementptr i8, ptr %i.bi, i64 32     ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 8            ; 2 uses
  %i.bn = trunc i64 %i.bk to i32
  %i.bo = icmp eq i32 %i.bm, %i.bn
  %i.bp = getelementptr i8, ptr %i.bi, i64 16     ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8            ; 3 uses
  br i1 %i.bo, label %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit.thread, label %bb.k

_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit.thread: ; preds = %bb.j
  %i.br = getelementptr [16 x i8], ptr %i.bq, i64 %i.bk
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  invoke void @_ZN12QCPGraphDataC1Edd(ptr noundef nonnull align 8 dereferenceable_or_null(16) %5, double noundef %i.bh, double noundef 0.000000e+00)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.k
  %i.bs = sext i32 %i.bm to i64                   ; 2 uses
  %.idx7.i = shl nsw i64 %i.bs, 4
  %i.bt = getelementptr i8, ptr %i.bq, i64 %.idx7.i ; 2 uses
  %.fca.0.load.i.i = load double, ptr %5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.bu = sub i64 %i.bk, %i.bs
  %gepdiff.i = shl i64 %i.bu, 4
  %i.bv = ashr exact i64 %gepdiff.i, 4            ; 2 uses
  %i.bw = icmp sgt i64 %i.bv, 0
  br i1 %i.bw, label %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit

_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %.noexc, %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %.016.i.i.i = phi i64 [ %.1.i.i.i, %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.bv, %.noexc ] ; 2 uses
  %.sroa.012.015.i.i.i = phi ptr [ %.sroa.012.1.i.i.i, %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.bt, %.noexc ] ; 2 uses
  %i.bx = lshr i64 %.016.i.i.i, 1                 ; 3 uses
  %i.by = getelementptr [16 x i8], ptr %.sroa.012.015.i.i.i, i64 %i.bx ; 2 uses
  %i.bz = load double, ptr %i.by, align 8
  %i.ca = fcmp olt double %i.bz, %.fca.0.load.i.i ; 2 uses
  %i.cb = getelementptr i8, ptr %i.by, i64 16
  %i.cc = xor i64 %i.bx, -1
  %i.cd = add nsw i64 %.016.i.i.i, %i.cc
  %.sroa.012.1.i.i.i = select i1 %i.ca, ptr %i.cb, ptr %.sroa.012.015.i.i.i ; 2 uses
  %.1.i.i.i = select i1 %i.ca, i64 %i.cd, i64 %i.bx ; 2 uses
  %i.ce = icmp sgt i64 %.1.i.i.i, 0
  br i1 %i.ce, label %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit, !llvm.loop !50

_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit: ; preds = %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, %.noexc
  %.sroa.012.0.lcssa.i.i.i = phi ptr [ %i.bt, %.noexc ], [ %.sroa.012.1.i.i.i, %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ] ; 2 uses
  %i.cf = load ptr, ptr %i.bp, align 8
  %i.cg = load i32, ptr %i.bl, align 8
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr [16 x i8], ptr %i.cf, i64 %i.ch
  %.not.i = icmp eq ptr %.sroa.012.0.lcssa.i.i.i, %i.ci
  %spec.select.idx.i = select i1 %.not.i, i64 0, i64 -16
  %spec.select.i = getelementptr i8, ptr %.sroa.012.0.lcssa.i.i.i, i64 %spec.select.idx.i ; 2 uses
  %.pre = load ptr, ptr %i.g, align 8             ; 5 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 24
  %.pre124 = load i64, ptr %.phi.trans.insert, align 8 ; 3 uses
  %.phi.trans.insert125 = getelementptr i8, ptr %.pre, i64 32
  %.pre126 = load i32, ptr %.phi.trans.insert125, align 8 ; 2 uses
  %.phi.trans.insert127 = getelementptr i8, ptr %.pre, i64 16
  %.pre128 = load ptr, ptr %.phi.trans.insert127, align 8 ; 2 uses
  %.pre129.a = trunc i64 %.pre124 to i32
  %i.cj = icmp eq i32 %.pre126, %.pre129.a
  %i.ck = getelementptr i8, ptr %.pre, i64 24
  %i.cl = getelementptr i8, ptr %.pre, i64 16
  br i1 %i.cj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit.thread, %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit
  %.sroa.04.0.i155 = phi ptr [ %i.br, %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit.thread ], [ %spec.select.i, %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit ]
  %i.cm = phi i64 [ %i.bk, %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit.thread ], [ %.pre124, %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit ]
  %i.cn = phi ptr [ %i.bq, %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit.thread ], [ %.pre128, %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit ]
  %i.co = getelementptr [16 x i8], ptr %i.cn, i64 %i.cm
  br label %bb.o

bb.m:                                             ; preds = %_ZNK16QCPDataContainerI12QCPGraphDataE9findBeginEdb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZN12QCPGraphDataC1Edd(ptr noundef nonnull align 8 dereferenceable_or_null(16) %4, double noundef %i.bg, double noundef 0.000000e+00)
          to label %.noexc68 unwind label %bb.n

.noexc68:                                         ; preds = %bb.m
  %i.cp = sext i32 %.pre126 to i64                ; 2 uses
  %.idx7.i53 = shl nsw i64 %i.cp, 4
  %i.cq = getelementptr i8, ptr %.pre128, i64 %.idx7.i53 ; 2 uses
  %.fca.0.load.i.i54 = load double, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.cr = sub i64 %.pre124, %i.cp
  %gepdiff.i55 = shl i64 %i.cr, 4
  %i.cs = ashr exact i64 %gepdiff.i55, 4          ; 2 uses
  %i.ct = icmp sgt i64 %i.cs, 0
  br i1 %i.ct, label %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61, label %_ZSt11upper_boundIN5QListI12QCPGraphDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i

_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61: ; preds = %.noexc68, %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61
  %.016.i.i.i62 = phi i64 [ %.1.i.i.i67, %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61 ], [ %i.cs, %.noexc68 ] ; 2 uses
  %.sroa.012.015.i.i.i63 = phi ptr [ %.sroa.012.1.i.i.i66, %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61 ], [ %i.cq, %.noexc68 ] ; 2 uses
  %i.cu = lshr i64 %.016.i.i.i62, 1               ; 3 uses
  %i.cv = getelementptr [16 x i8], ptr %.sroa.012.015.i.i.i63, i64 %i.cu ; 2 uses
  %i.cw = load double, ptr %i.cv, align 8
  %i.cx = fcmp olt double %.fca.0.load.i.i54, %i.cw ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cv, i64 16
  %i.cz = xor i64 %i.cu, -1
  %i.da = add nsw i64 %.016.i.i.i62, %i.cz
  %.sroa.012.1.i.i.i66 = select i1 %i.cx, ptr %.sroa.012.015.i.i.i63, ptr %i.cy ; 2 uses
  %.1.i.i.i67 = select i1 %i.cx, i64 %i.cu, i64 %i.da ; 2 uses
  %i.db = icmp sgt i64 %.1.i.i.i67, 0
  br i1 %i.db, label %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61, label %_ZSt11upper_boundIN5QListI12QCPGraphDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i, !llvm.loop !51

_ZSt11upper_boundIN5QListI12QCPGraphDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i: ; preds = %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61, %.noexc68
  %.sroa.012.0.lcssa.i.i.i56 = phi ptr [ %i.cq, %.noexc68 ], [ %.sroa.012.1.i.i.i66, %_ZSt9__advanceIN5QListI12QCPGraphDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61 ] ; 2 uses
  %i.dc = load ptr, ptr %i.cl, align 8
  %i.dd = load i64, ptr %i.ck, align 8
  %i.de = getelementptr [16 x i8], ptr %i.dc, i64 %i.dd
  %.not.i57 = icmp eq ptr %.sroa.012.0.lcssa.i.i.i56, %i.de
  %spec.select.idx.i58 = select i1 %.not.i57, i64 0, i64 16
  %spec.select.i59 = getelementptr i8, ptr %.sroa.012.0.lcssa.i.i.i56, i64 %spec.select.idx.i58
  br label %bb.o

bb.n:                                             ; preds = %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit, %bb.h, %bb.m, %bb.k
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.ak

bb.o:                                             ; preds = %bb.l, %_ZSt11upper_boundIN5QListI12QCPGraphDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i
  %.sroa.04.0.i154 = phi ptr [ %.sroa.04.0.i155, %bb.l ], [ %spec.select.i, %_ZSt11upper_boundIN5QListI12QCPGraphDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i ] ; 2 uses
  %.sroa.04.0.i60 = phi ptr [ %i.co, %bb.l ], [ %spec.select.i59, %_ZSt11upper_boundIN5QListI12QCPGraphDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %i.dg = icmp eq ptr %.sroa.04.0.i154, %.sroa.04.0.i60
  br i1 %i.dg, label %bb.ai, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dh = load ptr, ptr %i.o, align 8             ; 2 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %_ZNK8QPointerI7QCPAxisEptEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dj = getelementptr i8, ptr %i.dh, i64 4
  %i.dk = load atomic i32, ptr %i.dj monotonic, align 4
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %_ZNK8QPointerI7QCPAxisEptEv.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dm = load ptr, ptr %i.u, align 8
  br label %_ZNK8QPointerI7QCPAxisEptEv.exit

_ZNK8QPointerI7QCPAxisEptEv.exit:                 ; preds = %bb.p, %bb.q, %bb.r
  %i.dn = phi ptr [ %i.dm, %bb.r ], [ null, %bb.q ], [ null, %bb.p ] ; 2 uses
  %i.do = getelementptr i8, ptr %i.dn, i64 304
  %.sroa.0.0.copyload.i = load double, ptr %i.do, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.dn, i64 312
  %.sroa.2.0.copyload.i = load double, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.dp = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %.lr.ph, label %bb.s

bb.s:                                             ; preds = %_ZNK8QPointerI7QCPAxisEptEv.exit
  %i.dr = getelementptr i8, ptr %i.dp, i64 4
  %i.ds = load atomic i32, ptr %i.dr monotonic, align 4
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %.lr.ph, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.du = load ptr, ptr %i.ac, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.t, %bb.s, %_ZNK8QPointerI7QCPAxisEptEv.exit
  %i.dv = phi ptr [ %i.du, %bb.t ], [ null, %bb.s ], [ null, %_ZNK8QPointerI7QCPAxisEptEv.exit ] ; 2 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 304
  %.sroa.0.0.copyload.i72 = load double, ptr %i.dw, align 8
  %.sroa.2.0..sroa_idx.i73 = getelementptr i8, ptr %i.dv, i64 312
  %.sroa.2.0.copyload.i74 = load double, ptr %.sroa.2.0..sroa_idx.i73, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.u

._crit_edge:                                      ; preds = %_ZNK8QCPRange8containsEd.exit.thread
  %i.dy = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dy, i64 32
  %.pre133 = load i32, ptr %i.dz, align 8
  %i.ea = getelementptr i8, ptr %i.dy, i64 24
  %.pre131 = load i64, ptr %i.ea, align 8
  %i.eb = trunc i64 %.pre131 to i32
  %i.ec = sub i32 %i.eb, %.pre133
  %.not42 = icmp eq i32 %.229, %i.ec
  br i1 %.not42, label %bb.ae, label %bb.aa

bb.u:                                             ; preds = %.lr.ph, %_ZNK8QCPRange8containsEd.exit.thread
  %.025122 = phi double [ f0x7FEFFFFFFFFFFFFF, %.lr.ph ], [ %.2, %_ZNK8QCPRange8containsEd.exit.thread ] ; 3 uses
  %.027121 = phi i32 [ %i.ak, %.lr.ph ], [ %.229, %_ZNK8QCPRange8containsEd.exit.thread ] ; 2 uses
  %.sroa.086.0120 = phi ptr [ %.sroa.04.0.i154, %.lr.ph ], [ %i.fj, %_ZNK8QCPRange8containsEd.exit.thread ] ; 4 uses
  %i.ed = load double, ptr %.sroa.086.0120, align 8 ; 3 uses
  %i.ee = getelementptr i8, ptr %.sroa.086.0120, i64 8
  %i.ef = load double, ptr %i.ee, align 8         ; 3 uses
  %i.eg = fcmp oge double %i.ed, %.sroa.0.0.copyload.i
  %i.eh = fcmp ole double %i.ed, %.sroa.2.0.copyload.i
  %or.cond.not111.not116 = select i1 %i.eg, i1 %i.eh, i1 false
  %i.ei = fcmp oge double %i.ef, %.sroa.0.0.copyload.i72
  %or.cond106.not113 = select i1 %or.cond.not111.not116, i1 %i.ei, i1 false
  %i.ej = fcmp ole double %i.ef, %.sroa.2.0.copyload.i74
  %or.cond107 = select i1 %or.cond106.not113, i1 %i.ej, i1 false
  br i1 %or.cond107, label %bb.v, label %_ZNK8QCPRange8containsEd.exit.thread

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.ek = invoke { double, double } @_ZNK20QCPAbstractPlottable14coordsToPixelsEdd(ptr noundef align 8 dereferenceable_or_null(184) %0, double noundef %i.ed, double noundef %i.ef)
          to label %bb.w unwind label %bb.z       ; 2 uses

bb.w:                                             ; preds = %bb.v
  %i.el = extractvalue { double, double } %i.ek, 0
  %i.em = extractvalue { double, double } %i.ek, 1
  %i.en = load <2 x double>, ptr %1, align 8
  %i.eo = insertelement <2 x double> poison, double %i.el, i64 0
  %i.ep = insertelement <2 x double> %i.eo, double %i.em, i64 1
  %i.eq = fsub <2 x double> %i.ep, %i.en
  store <2 x double> %i.eq, ptr %8, align 16
  invoke void @_ZN11QCPVector2DC1ERK7QPointF(ptr noundef nonnull align 8 dereferenceable_or_null(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.er = load double, ptr %7, align 8            ; 2 uses
  %i.es = load double, ptr %i.dx, align 8         ; 2 uses
  %i.et = fmul double %i.es, %i.es
  %i.eu = call noundef double @llvm.fmuladd.f64(double %i.er, double %i.er, double %i.et) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  %i.ev = fcmp olt double %i.eu, %.025122
  br i1 %i.ev, label %bb.y, label %_ZNK8QCPRange8containsEd.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.ew = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8
  %i.ez = getelementptr i8, ptr %i.ew, i64 32
  %i.fa = load i32, ptr %i.ez, align 8
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr [16 x i8], ptr %i.ey, i64 %i.fb
  %i.fd = ptrtoint ptr %.sroa.086.0120 to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = lshr exact i64 %i.ff, 4
  %i.fh = trunc i64 %i.fg to i32
  br label %_ZNK8QCPRange8containsEd.exit.thread

bb.z:                                             ; preds = %bb.w, %bb.v
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  br label %bb.ak

_ZNK8QCPRange8containsEd.exit.thread:             ; preds = %bb.u, %bb.x, %bb.y
  %.229 = phi i32 [ %.027121, %bb.u ], [ %.027121, %bb.x ], [ %i.fh, %bb.y ] ; 4 uses
  %.2 = phi double [ %.025122, %bb.u ], [ %.025122, %bb.x ], [ %i.eu, %bb.y ] ; 2 uses
  %i.fj = getelementptr i8, ptr %.sroa.086.0120, i64 16 ; 2 uses
  %.not108 = icmp eq ptr %i.fj, %.sroa.04.0.i60
  br i1 %.not108, label %._crit_edge, label %bb.u, !llvm.loop !1868

bb.aa:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  %i.fk = add i32 %.229, 1
  invoke void @_ZN12QCPDataRangeC1Eii(ptr noundef nonnull align 4 dereferenceable_or_null(8) %9, i32 noundef %.229, i32 noundef %i.fk)
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.fl = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.fm = load i64, ptr %i.fl, align 8
  invoke void @_ZN9QtPrivate16QMovableArrayOpsI12QCPDataRangeE7emplaceIJRKS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %6, i64 noundef %i.fm, ptr noundef nonnull align 4 dereferenceable(8) %9)
          to label %.noexc80 unwind label %bb.ad

.noexc80:                                         ; preds = %bb.ab
  %i.fn = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i

_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i: ; preds = %.noexc80
  %i.fo = load atomic i32, ptr %i.fn monotonic, align 4
  %i.fp = icmp sgt i32 %i.fo, 1
  br i1 %i.fp, label %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i, label %_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit

_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i, %.noexc80
  invoke void @_ZN17QArrayDataPointerI12QCPDataRangeE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %6, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit unwind label %bb.ad

_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit: ; preds = %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i, %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  br label %bb.ae

bb.ac:                                            ; preds = %bb.ag, %bb.ae
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.ad:                                            ; preds = %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i, %bb.ab, %bb.aa
  %i.fr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  br label %bb.ak

bb.ae:                                            ; preds = %_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit, %._crit_edge
  invoke void @_ZN16QCPDataSelection8simplifyEv(ptr noundef nonnull align 8 dereferenceable_or_null(24) %6)
          to label %bb.af unwind label %bb.ac

bb.af:                                            ; preds = %bb.ae
  %.not43 = icmp eq ptr %3, null
  br i1 %.not43, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN8QVariant8setValueIR16QCPDataSelectionvEEvOT_(ptr noundef nonnull align 8 dereferenceable_or_null(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.ah unwind label %bb.ac

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.fs = call noundef double @sqrt(double noundef %.2) #49
  br label %bb.ai

bb.ai:                                            ; preds = %bb.o, %bb.ah
  %.0 = phi double [ %i.fs, %bb.ah ], [ -1.000000e+00, %bb.o ]
  %i.ft = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ft, null
  br i1 %.not.i.i.i.i, label %_ZN16QCPDataSelectionD2Ev.exit, label %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i: ; preds = %bb.ai
  %i.fu = atomicrmw add ptr %i.ft, i32 -1 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.fu, 1
  br i1 %.not.i.i.i, label %bb.aj, label %_ZN16QCPDataSelectionD2Ev.exit

bb.aj:                                            ; preds = %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i
  %i.fv = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fv, i64 noundef 8, i64 noundef 8) #49
  br label %_ZN16QCPDataSelectionD2Ev.exit

_ZN16QCPDataSelectionD2Ev.exit:                   ; preds = %bb.ai, %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit.thread

bb.ak:                                            ; preds = %bb.ac, %bb.ad, %bb.z, %bb.n
  %.pn44.pn.pn.pn = phi { ptr, i32 } [ %i.fi, %bb.z ], [ %i.df, %bb.n ], [ %i.fr, %bb.ad ], [ %i.fq, %bb.ac ]
  %i.fw = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i.i82 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i.i82, label %_ZN16QCPDataSelectionD2Ev.exit85, label %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i83

_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i83: ; preds = %bb.ak
  %i.fx = atomicrmw add ptr %i.fw, i32 -1 acq_rel, align 4
  %.not.i.i.i84 = icmp eq i32 %i.fx, 1
  br i1 %.not.i.i.i84, label %bb.al, label %_ZN16QCPDataSelectionD2Ev.exit85

bb.al:                                            ; preds = %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i83
  %i.fy = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fy, i64 noundef 8, i64 noundef 8) #49
  br label %_ZN16QCPDataSelectionD2Ev.exit85

_ZN16QCPDataSelectionD2Ev.exit85:                 ; preds = %bb.ak, %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i83, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  resume { ptr, i32 } %.pn44.pn.pn.pn

_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit.thread:      ; preds = %bb.f, %bb.g, %bb.d, %bb.e, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit49, %bb.b, %bb.c, %_ZN16QCPDataSelectionD2Ev.exit
  %.1 = phi double [ -1.000000e+00, %bb.b ], [ %.0, %_ZN16QCPDataSelectionD2Ev.exit ], [ -1.000000e+00, %bb.c ], [ -1.000000e+00, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit49 ], [ -1.000000e+00, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit ], [ -1.000000e+00, %bb.d ], [ -1.000000e+00, %bb.e ], [ -1.000000e+00, %bb.g ], [ -1.000000e+00, %bb.f ]
  ret double %.1
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef ptr @_ZN22QCPAbstractPlottable1DI12QCPGraphDataE11interface1DEv(ptr noundef align 8 dereferenceable_or_null(208) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  ret ptr %i.a
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef i32 @_ZNK22QCPAbstractPlottable1DI12QCPGraphDataE9dataCountEv(ptr noundef align 8 dereferenceable_or_null(208) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.b, i64 32
  %i.f = load i32, ptr %i.e, align 8
  %i.g = trunc i64 %i.d to i32
  %i.h = sub i32 %i.g, %i.f
  ret i32 %i.h
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef double @_ZNK22QCPAbstractPlottable1DI12QCPGraphDataE11dataMainKeyEi(ptr noundef align 8 dereferenceable_or_null(208) %0, i32 noundef %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
end_hunk_1
begin_hunk_2_@_ZNK22QCPAbstractPlottable1DI11QCPBarsDataE10selectTestERK7QPointFbP8QVariant:bb.a
  %i.bb = load double, ptr %i.as, align 8
  %i.bc = fadd double %i.bb, %i.ay
  invoke void @_ZNK20QCPAbstractPlottable14pixelsToCoordsEddRdS0_(ptr noundef readonly align 8 dereferenceable_or_null(184) %0, double noundef %i.ba, double noundef %i.bc, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52 unwind label %bb.n

_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52: ; preds = %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit
  %i.bd = load double, ptr %i.a, align 8          ; 4 uses
  %i.be = load double, ptr %i.b, align 8          ; 4 uses
  %i.bf = fcmp ogt double %i.bd, %i.be
  br i1 %i.bf, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52
  store double %i.be, ptr %i.a, align 8
  store double %i.bd, ptr %i.b, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52
  %i.bg = phi double [ %i.bd, %bb.i ], [ %i.be, %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52 ]
  %i.bh = phi double [ %i.be, %bb.i ], [ %i.bd, %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52 ]
  %i.bi = load ptr, ptr %i.g, align 8             ; 3 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 24
  %i.bk = load i64, ptr %i.bj, align 8            ; 4 uses
  %i.bl = getelementptr i8, ptr %i.bi, i64 32     ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 8            ; 2 uses
  %i.bn = trunc i64 %i.bk to i32
  %i.bo = icmp eq i32 %i.bm, %i.bn
  %i.bp = getelementptr i8, ptr %i.bi, i64 16     ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8            ; 3 uses
  br i1 %i.bo, label %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit.thread, label %bb.k

_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit.thread: ; preds = %bb.j
  %i.br = getelementptr [16 x i8], ptr %i.bq, i64 %i.bk
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  invoke void @_ZN11QCPBarsDataC1Edd(ptr noundef nonnull align 8 dereferenceable_or_null(16) %5, double noundef %i.bh, double noundef 0.000000e+00)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.k
  %i.bs = sext i32 %i.bm to i64                   ; 2 uses
  %.idx7.i = shl nsw i64 %i.bs, 4
  %i.bt = getelementptr i8, ptr %i.bq, i64 %.idx7.i ; 2 uses
  %.fca.0.load.i.i = load double, ptr %5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.bu = sub i64 %i.bk, %i.bs
  %gepdiff.i = shl i64 %i.bu, 4
  %i.bv = ashr exact i64 %gepdiff.i, 4            ; 2 uses
  %i.bw = icmp sgt i64 %i.bv, 0
  br i1 %i.bw, label %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit

_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %.noexc, %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %.016.i.i.i = phi i64 [ %.1.i.i.i, %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.bv, %.noexc ] ; 2 uses
  %.sroa.012.015.i.i.i = phi ptr [ %.sroa.012.1.i.i.i, %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.bt, %.noexc ] ; 2 uses
  %i.bx = lshr i64 %.016.i.i.i, 1                 ; 3 uses
  %i.by = getelementptr [16 x i8], ptr %.sroa.012.015.i.i.i, i64 %i.bx ; 2 uses
  %i.bz = load double, ptr %i.by, align 8
  %i.ca = fcmp olt double %i.bz, %.fca.0.load.i.i ; 2 uses
  %i.cb = getelementptr i8, ptr %i.by, i64 16
  %i.cc = xor i64 %i.bx, -1
  %i.cd = add nsw i64 %.016.i.i.i, %i.cc
  %.sroa.012.1.i.i.i = select i1 %i.ca, ptr %i.cb, ptr %.sroa.012.015.i.i.i ; 2 uses
  %.1.i.i.i = select i1 %i.ca, i64 %i.cd, i64 %i.bx ; 2 uses
  %i.ce = icmp sgt i64 %.1.i.i.i, 0
  br i1 %i.ce, label %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit, !llvm.loop !72

_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit: ; preds = %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, %.noexc
  %.sroa.012.0.lcssa.i.i.i = phi ptr [ %i.bt, %.noexc ], [ %.sroa.012.1.i.i.i, %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ] ; 2 uses
  %i.cf = load ptr, ptr %i.bp, align 8
  %i.cg = load i32, ptr %i.bl, align 8
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr [16 x i8], ptr %i.cf, i64 %i.ch
  %.not.i = icmp eq ptr %.sroa.012.0.lcssa.i.i.i, %i.ci
  %spec.select.idx.i = select i1 %.not.i, i64 0, i64 -16
  %spec.select.i = getelementptr i8, ptr %.sroa.012.0.lcssa.i.i.i, i64 %spec.select.idx.i ; 2 uses
  %.pre = load ptr, ptr %i.g, align 8             ; 5 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 24
  %.pre124 = load i64, ptr %.phi.trans.insert, align 8 ; 3 uses
  %.phi.trans.insert125 = getelementptr i8, ptr %.pre, i64 32
  %.pre126 = load i32, ptr %.phi.trans.insert125, align 8 ; 2 uses
  %.phi.trans.insert127 = getelementptr i8, ptr %.pre, i64 16
  %.pre128 = load ptr, ptr %.phi.trans.insert127, align 8 ; 2 uses
  %.pre129.a = trunc i64 %.pre124 to i32
  %i.cj = icmp eq i32 %.pre126, %.pre129.a
  %i.ck = getelementptr i8, ptr %.pre, i64 24
  %i.cl = getelementptr i8, ptr %.pre, i64 16
  br i1 %i.cj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit.thread, %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit
  %.sroa.04.0.i155 = phi ptr [ %i.br, %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit.thread ], [ %spec.select.i, %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit ]
  %i.cm = phi i64 [ %i.bk, %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit.thread ], [ %.pre124, %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit ]
  %i.cn = phi ptr [ %i.bq, %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit.thread ], [ %.pre128, %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit ]
  %i.co = getelementptr [16 x i8], ptr %i.cn, i64 %i.cm
  br label %bb.o

bb.m:                                             ; preds = %_ZNK16QCPDataContainerI11QCPBarsDataE9findBeginEdb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  invoke void @_ZN11QCPBarsDataC1Edd(ptr noundef nonnull align 8 dereferenceable_or_null(16) %4, double noundef %i.bg, double noundef 0.000000e+00)
          to label %.noexc68 unwind label %bb.n

.noexc68:                                         ; preds = %bb.m
  %i.cp = sext i32 %.pre126 to i64                ; 2 uses
  %.idx7.i53 = shl nsw i64 %i.cp, 4
  %i.cq = getelementptr i8, ptr %.pre128, i64 %.idx7.i53 ; 2 uses
  %.fca.0.load.i.i54 = load double, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.cr = sub i64 %.pre124, %i.cp
  %gepdiff.i55 = shl i64 %i.cr, 4
  %i.cs = ashr exact i64 %gepdiff.i55, 4          ; 2 uses
  %i.ct = icmp sgt i64 %i.cs, 0
  br i1 %i.ct, label %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61, label %_ZSt11upper_boundIN5QListI11QCPBarsDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i

_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61: ; preds = %.noexc68, %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61
  %.016.i.i.i62 = phi i64 [ %.1.i.i.i67, %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61 ], [ %i.cs, %.noexc68 ] ; 2 uses
  %.sroa.012.015.i.i.i63 = phi ptr [ %.sroa.012.1.i.i.i66, %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61 ], [ %i.cq, %.noexc68 ] ; 2 uses
  %i.cu = lshr i64 %.016.i.i.i62, 1               ; 3 uses
  %i.cv = getelementptr [16 x i8], ptr %.sroa.012.015.i.i.i63, i64 %i.cu ; 2 uses
  %i.cw = load double, ptr %i.cv, align 8
  %i.cx = fcmp olt double %.fca.0.load.i.i54, %i.cw ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cv, i64 16
  %i.cz = xor i64 %i.cu, -1
  %i.da = add nsw i64 %.016.i.i.i62, %i.cz
  %.sroa.012.1.i.i.i66 = select i1 %i.cx, ptr %.sroa.012.015.i.i.i63, ptr %i.cy ; 2 uses
  %.1.i.i.i67 = select i1 %i.cx, i64 %i.cu, i64 %i.da ; 2 uses
  %i.db = icmp sgt i64 %.1.i.i.i67, 0
  br i1 %i.db, label %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61, label %_ZSt11upper_boundIN5QListI11QCPBarsDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i, !llvm.loop !73

_ZSt11upper_boundIN5QListI11QCPBarsDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i: ; preds = %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61, %.noexc68
  %.sroa.012.0.lcssa.i.i.i56 = phi ptr [ %i.cq, %.noexc68 ], [ %.sroa.012.1.i.i.i66, %_ZSt9__advanceIN5QListI11QCPBarsDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i61 ] ; 2 uses
  %i.dc = load ptr, ptr %i.cl, align 8
  %i.dd = load i64, ptr %i.ck, align 8
  %i.de = getelementptr [16 x i8], ptr %i.dc, i64 %i.dd
  %.not.i57 = icmp eq ptr %.sroa.012.0.lcssa.i.i.i56, %i.de
  %spec.select.idx.i58 = select i1 %.not.i57, i64 0, i64 16
  %spec.select.i59 = getelementptr i8, ptr %.sroa.012.0.lcssa.i.i.i56, i64 %spec.select.idx.i58
  br label %bb.o

bb.n:                                             ; preds = %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit, %bb.h, %bb.m, %bb.k
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.ak

bb.o:                                             ; preds = %bb.l, %_ZSt11upper_boundIN5QListI11QCPBarsDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i
  %.sroa.04.0.i154 = phi ptr [ %.sroa.04.0.i155, %bb.l ], [ %spec.select.i, %_ZSt11upper_boundIN5QListI11QCPBarsDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i ] ; 2 uses
  %.sroa.04.0.i60 = phi ptr [ %i.co, %bb.l ], [ %spec.select.i59, %_ZSt11upper_boundIN5QListI11QCPBarsDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %i.dg = icmp eq ptr %.sroa.04.0.i154, %.sroa.04.0.i60
  br i1 %i.dg, label %bb.ai, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dh = load ptr, ptr %i.o, align 8             ; 2 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %_ZNK8QPointerI7QCPAxisEptEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dj = getelementptr i8, ptr %i.dh, i64 4
  %i.dk = load atomic i32, ptr %i.dj monotonic, align 4
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %_ZNK8QPointerI7QCPAxisEptEv.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dm = load ptr, ptr %i.u, align 8
  br label %_ZNK8QPointerI7QCPAxisEptEv.exit

_ZNK8QPointerI7QCPAxisEptEv.exit:                 ; preds = %bb.p, %bb.q, %bb.r
  %i.dn = phi ptr [ %i.dm, %bb.r ], [ null, %bb.q ], [ null, %bb.p ] ; 2 uses
  %i.do = getelementptr i8, ptr %i.dn, i64 304
  %.sroa.0.0.copyload.i = load double, ptr %i.do, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.dn, i64 312
  %.sroa.2.0.copyload.i = load double, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.dp = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %.lr.ph, label %bb.s

bb.s:                                             ; preds = %_ZNK8QPointerI7QCPAxisEptEv.exit
  %i.dr = getelementptr i8, ptr %i.dp, i64 4
  %i.ds = load atomic i32, ptr %i.dr monotonic, align 4
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %.lr.ph, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.du = load ptr, ptr %i.ac, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.t, %bb.s, %_ZNK8QPointerI7QCPAxisEptEv.exit
  %i.dv = phi ptr [ %i.du, %bb.t ], [ null, %bb.s ], [ null, %_ZNK8QPointerI7QCPAxisEptEv.exit ] ; 2 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 304
  %.sroa.0.0.copyload.i72 = load double, ptr %i.dw, align 8
  %.sroa.2.0..sroa_idx.i73 = getelementptr i8, ptr %i.dv, i64 312
  %.sroa.2.0.copyload.i74 = load double, ptr %.sroa.2.0..sroa_idx.i73, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.u

._crit_edge:                                      ; preds = %_ZNK8QCPRange8containsEd.exit.thread
  %i.dy = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dy, i64 32
  %.pre133 = load i32, ptr %i.dz, align 8
  %i.ea = getelementptr i8, ptr %i.dy, i64 24
  %.pre131 = load i64, ptr %i.ea, align 8
  %i.eb = trunc i64 %.pre131 to i32
  %i.ec = sub i32 %i.eb, %.pre133
  %.not42 = icmp eq i32 %.229, %i.ec
  br i1 %.not42, label %bb.ae, label %bb.aa

bb.u:                                             ; preds = %.lr.ph, %_ZNK8QCPRange8containsEd.exit.thread
  %.025122 = phi double [ f0x7FEFFFFFFFFFFFFF, %.lr.ph ], [ %.2, %_ZNK8QCPRange8containsEd.exit.thread ] ; 3 uses
  %.027121 = phi i32 [ %i.ak, %.lr.ph ], [ %.229, %_ZNK8QCPRange8containsEd.exit.thread ] ; 2 uses
  %.sroa.086.0120 = phi ptr [ %.sroa.04.0.i154, %.lr.ph ], [ %i.fj, %_ZNK8QCPRange8containsEd.exit.thread ] ; 4 uses
  %i.ed = load double, ptr %.sroa.086.0120, align 8 ; 3 uses
  %i.ee = getelementptr i8, ptr %.sroa.086.0120, i64 8
  %i.ef = load double, ptr %i.ee, align 8         ; 3 uses
  %i.eg = fcmp oge double %i.ed, %.sroa.0.0.copyload.i
  %i.eh = fcmp ole double %i.ed, %.sroa.2.0.copyload.i
  %or.cond.not111.not116 = select i1 %i.eg, i1 %i.eh, i1 false
  %i.ei = fcmp oge double %i.ef, %.sroa.0.0.copyload.i72
  %or.cond106.not113 = select i1 %or.cond.not111.not116, i1 %i.ei, i1 false
  %i.ej = fcmp ole double %i.ef, %.sroa.2.0.copyload.i74
  %or.cond107 = select i1 %or.cond106.not113, i1 %i.ej, i1 false
  br i1 %or.cond107, label %bb.v, label %_ZNK8QCPRange8containsEd.exit.thread

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.ek = invoke { double, double } @_ZNK20QCPAbstractPlottable14coordsToPixelsEdd(ptr noundef align 8 dereferenceable_or_null(184) %0, double noundef %i.ed, double noundef %i.ef)
          to label %bb.w unwind label %bb.z       ; 2 uses

bb.w:                                             ; preds = %bb.v
  %i.el = extractvalue { double, double } %i.ek, 0
  %i.em = extractvalue { double, double } %i.ek, 1
  %i.en = load <2 x double>, ptr %1, align 8
  %i.eo = insertelement <2 x double> poison, double %i.el, i64 0
  %i.ep = insertelement <2 x double> %i.eo, double %i.em, i64 1
  %i.eq = fsub <2 x double> %i.ep, %i.en
  store <2 x double> %i.eq, ptr %8, align 16
  invoke void @_ZN11QCPVector2DC1ERK7QPointF(ptr noundef nonnull align 8 dereferenceable_or_null(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.er = load double, ptr %7, align 8            ; 2 uses
  %i.es = load double, ptr %i.dx, align 8         ; 2 uses
  %i.et = fmul double %i.es, %i.es
  %i.eu = call noundef double @llvm.fmuladd.f64(double %i.er, double %i.er, double %i.et) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  %i.ev = fcmp olt double %i.eu, %.025122
  br i1 %i.ev, label %bb.y, label %_ZNK8QCPRange8containsEd.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.ew = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8
  %i.ez = getelementptr i8, ptr %i.ew, i64 32
  %i.fa = load i32, ptr %i.ez, align 8
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr [16 x i8], ptr %i.ey, i64 %i.fb
  %i.fd = ptrtoint ptr %.sroa.086.0120 to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = lshr exact i64 %i.ff, 4
  %i.fh = trunc i64 %i.fg to i32
  br label %_ZNK8QCPRange8containsEd.exit.thread

bb.z:                                             ; preds = %bb.w, %bb.v
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  br label %bb.ak

_ZNK8QCPRange8containsEd.exit.thread:             ; preds = %bb.u, %bb.x, %bb.y
  %.229 = phi i32 [ %.027121, %bb.u ], [ %.027121, %bb.x ], [ %i.fh, %bb.y ] ; 4 uses
  %.2 = phi double [ %.025122, %bb.u ], [ %.025122, %bb.x ], [ %i.eu, %bb.y ] ; 2 uses
  %i.fj = getelementptr i8, ptr %.sroa.086.0120, i64 16 ; 2 uses
  %.not108 = icmp eq ptr %i.fj, %.sroa.04.0.i60
  br i1 %.not108, label %._crit_edge, label %bb.u, !llvm.loop !1959

bb.aa:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  %i.fk = add i32 %.229, 1
  invoke void @_ZN12QCPDataRangeC1Eii(ptr noundef nonnull align 4 dereferenceable_or_null(8) %9, i32 noundef %.229, i32 noundef %i.fk)
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.fl = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.fm = load i64, ptr %i.fl, align 8
  invoke void @_ZN9QtPrivate16QMovableArrayOpsI12QCPDataRangeE7emplaceIJRKS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %6, i64 noundef %i.fm, ptr noundef nonnull align 4 dereferenceable(8) %9)
          to label %.noexc80 unwind label %bb.ad

.noexc80:                                         ; preds = %bb.ab
  %i.fn = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i

_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i: ; preds = %.noexc80
  %i.fo = load atomic i32, ptr %i.fn monotonic, align 4
  %i.fp = icmp sgt i32 %i.fo, 1
  br i1 %i.fp, label %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i, label %_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit

_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i, %.noexc80
  invoke void @_ZN17QArrayDataPointerI12QCPDataRangeE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %6, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit unwind label %bb.ad

_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit: ; preds = %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i, %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  br label %bb.ae

bb.ac:                                            ; preds = %bb.ag, %bb.ae
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.ad:                                            ; preds = %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i, %bb.ab, %bb.aa
  %i.fr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  br label %bb.ak

bb.ae:                                            ; preds = %_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit, %._crit_edge
  invoke void @_ZN16QCPDataSelection8simplifyEv(ptr noundef nonnull align 8 dereferenceable_or_null(24) %6)
          to label %bb.af unwind label %bb.ac

bb.af:                                            ; preds = %bb.ae
  %.not43 = icmp eq ptr %3, null
  br i1 %.not43, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN8QVariant8setValueIR16QCPDataSelectionvEEvOT_(ptr noundef nonnull align 8 dereferenceable_or_null(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.ah unwind label %bb.ac

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.fs = call noundef double @sqrt(double noundef %.2) #49
  br label %bb.ai

bb.ai:                                            ; preds = %bb.o, %bb.ah
  %.0 = phi double [ %i.fs, %bb.ah ], [ -1.000000e+00, %bb.o ]
  %i.ft = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ft, null
  br i1 %.not.i.i.i.i, label %_ZN16QCPDataSelectionD2Ev.exit, label %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i: ; preds = %bb.ai
  %i.fu = atomicrmw add ptr %i.ft, i32 -1 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.fu, 1
  br i1 %.not.i.i.i, label %bb.aj, label %_ZN16QCPDataSelectionD2Ev.exit

bb.aj:                                            ; preds = %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i
  %i.fv = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fv, i64 noundef 8, i64 noundef 8) #49
  br label %_ZN16QCPDataSelectionD2Ev.exit

_ZN16QCPDataSelectionD2Ev.exit:                   ; preds = %bb.ai, %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit.thread

bb.ak:                                            ; preds = %bb.ac, %bb.ad, %bb.z, %bb.n
  %.pn44.pn.pn.pn = phi { ptr, i32 } [ %i.fi, %bb.z ], [ %i.df, %bb.n ], [ %i.fr, %bb.ad ], [ %i.fq, %bb.ac ]
  %i.fw = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i.i82 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i.i82, label %_ZN16QCPDataSelectionD2Ev.exit85, label %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i83

_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i83: ; preds = %bb.ak
  %i.fx = atomicrmw add ptr %i.fw, i32 -1 acq_rel, align 4
  %.not.i.i.i84 = icmp eq i32 %i.fx, 1
  br i1 %.not.i.i.i84, label %bb.al, label %_ZN16QCPDataSelectionD2Ev.exit85

bb.al:                                            ; preds = %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i83
  %i.fy = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fy, i64 noundef 8, i64 noundef 8) #49
  br label %_ZN16QCPDataSelectionD2Ev.exit85

_ZN16QCPDataSelectionD2Ev.exit85:                 ; preds = %bb.ak, %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i83, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  resume { ptr, i32 } %.pn44.pn.pn.pn

_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit.thread:      ; preds = %bb.f, %bb.g, %bb.d, %bb.e, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit49, %bb.b, %bb.c, %_ZN16QCPDataSelectionD2Ev.exit
  %.1 = phi double [ -1.000000e+00, %bb.b ], [ %.0, %_ZN16QCPDataSelectionD2Ev.exit ], [ -1.000000e+00, %bb.c ], [ -1.000000e+00, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit49 ], [ -1.000000e+00, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit ], [ -1.000000e+00, %bb.d ], [ -1.000000e+00, %bb.e ], [ -1.000000e+00, %bb.g ], [ -1.000000e+00, %bb.f ]
  ret double %.1
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef ptr @_ZN22QCPAbstractPlottable1DI11QCPBarsDataE11interface1DEv(ptr noundef align 8 dereferenceable_or_null(208) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  ret ptr %i.a
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef i32 @_ZNK22QCPAbstractPlottable1DI11QCPBarsDataE9dataCountEv(ptr noundef align 8 dereferenceable_or_null(208) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.b, i64 32
  %i.f = load i32, ptr %i.e, align 8
  %i.g = trunc i64 %i.d to i32
  %i.h = sub i32 %i.g, %i.f
  ret i32 %i.h
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef double @_ZNK22QCPAbstractPlottable1DI11QCPBarsDataE11dataMainKeyEi(ptr noundef align 8 dereferenceable_or_null(208) %0, i32 noundef %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
end_hunk_2
begin_hunk_3_@_ZNK22QCPAbstractPlottable1DI16QCPFinancialDataE10selectTestERK7QPointFbP8QVariant:bb.a
  %i.bd = load double, ptr %i.a, align 8          ; 4 uses
  %i.be = load double, ptr %i.b, align 8          ; 4 uses
  %i.bf = fcmp ogt double %i.bd, %i.be
  br i1 %i.bf, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52
  store double %i.be, ptr %i.a, align 8
  store double %i.bd, ptr %i.b, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52
  %i.bg = phi double [ %i.bd, %bb.i ], [ %i.be, %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52 ]
  %i.bh = phi double [ %i.be, %bb.i ], [ %i.bd, %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit52 ]
  %i.bi = load ptr, ptr %i.g, align 8             ; 3 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 24
  %i.bk = load i64, ptr %i.bj, align 8            ; 4 uses
  %i.bl = getelementptr i8, ptr %i.bi, i64 32     ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 8            ; 2 uses
  %i.bn = trunc i64 %i.bk to i32
  %i.bo = icmp eq i32 %i.bm, %i.bn
  %i.bp = getelementptr i8, ptr %i.bi, i64 16     ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8            ; 3 uses
  br i1 %i.bo, label %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit.thread, label %bb.k

_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit.thread: ; preds = %bb.j
  %i.br = getelementptr [40 x i8], ptr %i.bq, i64 %i.bk
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bs = sext i32 %i.bm to i64                   ; 2 uses
  %.idx6.i = mul nsw i64 %i.bs, 40
  %i.bt = getelementptr i8, ptr %i.bq, i64 %.idx6.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  invoke void @_ZN16QCPFinancialDataC1Eddddd(ptr noundef nonnull align 8 dereferenceable_or_null(40) %5, double noundef %i.bh, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.k
  %.idx7.i = sub i64 %i.bk, %i.bs
  %gepdiff.i = mul i64 %.idx7.i, 40               ; 2 uses
  %i.bu = icmp sgt i64 %gepdiff.i, 0
  br i1 %i.bu, label %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i, label %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit

_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i: ; preds = %.noexc
  %i.bv = udiv exact i64 %gepdiff.i, 40
  %i.bw = load double, ptr %5, align 8
  br label %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i

_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i
  %.016.i.i.i = phi i64 [ %.1.i.i.i, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.bv, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i ] ; 2 uses
  %.sroa.012.015.i.i.i = phi ptr [ %.sroa.012.1.i.i.i, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.bt, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i ] ; 2 uses
  %i.bx = lshr i64 %.016.i.i.i, 1                 ; 3 uses
  %i.by = getelementptr [40 x i8], ptr %.sroa.012.015.i.i.i, i64 %i.bx ; 2 uses
  %i.bz = load double, ptr %i.by, align 8
  %i.ca = fcmp olt double %i.bz, %i.bw            ; 2 uses
  %i.cb = getelementptr i8, ptr %i.by, i64 40
  %i.cc = xor i64 %i.bx, -1
  %i.cd = add nsw i64 %.016.i.i.i, %i.cc
  %.sroa.012.1.i.i.i = select i1 %i.ca, ptr %i.cb, ptr %.sroa.012.015.i.i.i ; 2 uses
  %.1.i.i.i = select i1 %i.ca, i64 %i.cd, i64 %i.bx ; 2 uses
  %i.ce = icmp sgt i64 %.1.i.i.i, 0
  br i1 %i.ce, label %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit, !llvm.loop !89

_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit: ; preds = %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, %.noexc
  %.sroa.012.0.lcssa.i.i.i = phi ptr [ %i.bt, %.noexc ], [ %.sroa.012.1.i.i.i, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.cf = load ptr, ptr %i.bp, align 8
  %i.cg = load i32, ptr %i.bl, align 8
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr [40 x i8], ptr %i.cf, i64 %i.ch
  %.not.i = icmp eq ptr %.sroa.012.0.lcssa.i.i.i, %i.ci
  %spec.select.idx.i = select i1 %.not.i, i64 0, i64 -40
  %spec.select.i = getelementptr i8, ptr %.sroa.012.0.lcssa.i.i.i, i64 %spec.select.idx.i ; 2 uses
  %.pre = load ptr, ptr %i.g, align 8             ; 5 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 24
  %.pre125 = load i64, ptr %.phi.trans.insert, align 8 ; 3 uses
  %.phi.trans.insert126 = getelementptr i8, ptr %.pre, i64 32
  %.pre127 = load i32, ptr %.phi.trans.insert126, align 8 ; 2 uses
  %.phi.trans.insert128 = getelementptr i8, ptr %.pre, i64 16
  %.pre129 = load ptr, ptr %.phi.trans.insert128, align 8 ; 2 uses
  %.pre130.a = trunc i64 %.pre125 to i32
  %i.cj = icmp eq i32 %.pre127, %.pre130.a
  %i.ck = getelementptr i8, ptr %.pre, i64 24
  %i.cl = getelementptr i8, ptr %.pre, i64 16
  br i1 %i.cj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit.thread, %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit
  %.sroa.0.0.i154 = phi ptr [ %i.br, %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit.thread ], [ %spec.select.i, %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit ]
  %i.cm = phi i64 [ %i.bk, %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit.thread ], [ %.pre125, %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit ]
  %i.cn = phi ptr [ %i.bq, %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit.thread ], [ %.pre129, %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit ]
  %i.co = getelementptr [40 x i8], ptr %i.cn, i64 %i.cm
  br label %bb.o

bb.m:                                             ; preds = %_ZNK16QCPDataContainerI16QCPFinancialDataE9findBeginEdb.exit
  %i.cp = sext i32 %.pre127 to i64                ; 2 uses
  %.idx6.i53 = mul nsw i64 %i.cp, 40
  %i.cq = getelementptr i8, ptr %.pre129, i64 %.idx6.i53 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  invoke void @_ZN16QCPFinancialDataC1Eddddd(ptr noundef nonnull align 8 dereferenceable_or_null(40) %4, double noundef %i.bg, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00)
          to label %.noexc69 unwind label %bb.n

.noexc69:                                         ; preds = %bb.m
  %.idx7.i54 = sub i64 %.pre125, %i.cp
  %gepdiff.i55 = mul i64 %.idx7.i54, 40           ; 2 uses
  %i.cr = icmp sgt i64 %gepdiff.i55, 0
  br i1 %i.cr, label %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i61, label %_ZSt11upper_boundIN5QListI16QCPFinancialDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i

_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i61: ; preds = %.noexc69
  %i.cs = udiv exact i64 %gepdiff.i55, 40
  %i.ct = load double, ptr %4, align 8
  br label %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i62

_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i62: ; preds = %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i62, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i61
  %.016.i.i.i63 = phi i64 [ %.1.i.i.i68, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i62 ], [ %i.cs, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i61 ] ; 2 uses
  %.sroa.012.015.i.i.i64 = phi ptr [ %.sroa.012.1.i.i.i67, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i62 ], [ %i.cq, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i61 ] ; 2 uses
  %i.cu = lshr i64 %.016.i.i.i63, 1               ; 3 uses
  %i.cv = getelementptr [40 x i8], ptr %.sroa.012.015.i.i.i64, i64 %i.cu ; 2 uses
  %i.cw = load double, ptr %i.cv, align 8
  %i.cx = fcmp olt double %i.ct, %i.cw            ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cv, i64 40
  %i.cz = xor i64 %i.cu, -1
  %i.da = add nsw i64 %.016.i.i.i63, %i.cz
  %.sroa.012.1.i.i.i67 = select i1 %i.cx, ptr %.sroa.012.015.i.i.i64, ptr %i.cy ; 2 uses
  %.1.i.i.i68 = select i1 %i.cx, i64 %i.cu, i64 %i.da ; 2 uses
  %i.db = icmp sgt i64 %.1.i.i.i68, 0
  br i1 %i.db, label %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i62, label %_ZSt11upper_boundIN5QListI16QCPFinancialDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i, !llvm.loop !90

_ZSt11upper_boundIN5QListI16QCPFinancialDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i: ; preds = %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i62, %.noexc69
  %.sroa.012.0.lcssa.i.i.i56 = phi ptr [ %i.cq, %.noexc69 ], [ %.sroa.012.1.i.i.i67, %_ZSt9__advanceIN5QListI16QCPFinancialDataE14const_iteratorExEvRT_T0_St26random_access_iterator_tag.exit.i.i.i62 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.dc = load ptr, ptr %i.cl, align 8
  %i.dd = load i64, ptr %i.ck, align 8
  %i.de = getelementptr [40 x i8], ptr %i.dc, i64 %i.dd
  %.not.i57 = icmp eq ptr %.sroa.012.0.lcssa.i.i.i56, %i.de
  %spec.select.idx.i58 = select i1 %.not.i57, i64 0, i64 40
  %spec.select.i59 = getelementptr i8, ptr %.sroa.012.0.lcssa.i.i.i56, i64 %spec.select.idx.i58
  br label %bb.o

bb.n:                                             ; preds = %_ZNK20QCPAbstractPlottable14pixelsToCoordsERK7QPointFRdS3_.exit, %bb.h, %bb.m, %bb.k
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.ak

bb.o:                                             ; preds = %bb.l, %_ZSt11upper_boundIN5QListI16QCPFinancialDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i
  %.sroa.0.0.i153 = phi ptr [ %.sroa.0.0.i154, %bb.l ], [ %spec.select.i, %_ZSt11upper_boundIN5QListI16QCPFinancialDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i ] ; 2 uses
  %.sroa.0.0.i60 = phi ptr [ %i.co, %bb.l ], [ %spec.select.i59, %_ZSt11upper_boundIN5QListI16QCPFinancialDataE14const_iteratorES1_PFbRKS1_S5_EET_S8_S8_RKT0_T1_.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %i.dg = icmp eq ptr %.sroa.0.0.i153, %.sroa.0.0.i60
  br i1 %i.dg, label %bb.ai, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dh = load ptr, ptr %i.o, align 8             ; 2 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %_ZNK8QPointerI7QCPAxisEptEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dj = getelementptr i8, ptr %i.dh, i64 4
  %i.dk = load atomic i32, ptr %i.dj monotonic, align 4
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %_ZNK8QPointerI7QCPAxisEptEv.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dm = load ptr, ptr %i.u, align 8
  br label %_ZNK8QPointerI7QCPAxisEptEv.exit

_ZNK8QPointerI7QCPAxisEptEv.exit:                 ; preds = %bb.p, %bb.q, %bb.r
  %i.dn = phi ptr [ %i.dm, %bb.r ], [ null, %bb.q ], [ null, %bb.p ] ; 2 uses
  %i.do = getelementptr i8, ptr %i.dn, i64 304
  %.sroa.0.0.copyload.i = load double, ptr %i.do, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.dn, i64 312
  %.sroa.2.0.copyload.i = load double, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.dp = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %.lr.ph, label %bb.s

bb.s:                                             ; preds = %_ZNK8QPointerI7QCPAxisEptEv.exit
  %i.dr = getelementptr i8, ptr %i.dp, i64 4
  %i.ds = load atomic i32, ptr %i.dr monotonic, align 4
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %.lr.ph, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.du = load ptr, ptr %i.ac, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.t, %bb.s, %_ZNK8QPointerI7QCPAxisEptEv.exit
  %i.dv = phi ptr [ %i.du, %bb.t ], [ null, %bb.s ], [ null, %_ZNK8QPointerI7QCPAxisEptEv.exit ] ; 2 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 304
  %.sroa.0.0.copyload.i73 = load double, ptr %i.dw, align 8
  %.sroa.2.0..sroa_idx.i74 = getelementptr i8, ptr %i.dv, i64 312
  %.sroa.2.0.copyload.i75 = load double, ptr %.sroa.2.0..sroa_idx.i74, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.u

._crit_edge:                                      ; preds = %_ZNK8QCPRange8containsEd.exit.thread
  %i.dy = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dy, i64 32
  %.pre134 = load i32, ptr %i.dz, align 8
  %i.ea = getelementptr i8, ptr %i.dy, i64 24
  %.pre132 = load i64, ptr %i.ea, align 8
  %i.eb = trunc i64 %.pre132 to i32
  %i.ec = sub i32 %i.eb, %.pre134
  %.not42 = icmp eq i32 %.229, %i.ec
  br i1 %.not42, label %bb.ae, label %bb.aa

bb.u:                                             ; preds = %.lr.ph, %_ZNK8QCPRange8containsEd.exit.thread
  %.025123 = phi double [ f0x7FEFFFFFFFFFFFFF, %.lr.ph ], [ %.2, %_ZNK8QCPRange8containsEd.exit.thread ] ; 3 uses
  %.027122 = phi i32 [ %i.ak, %.lr.ph ], [ %.229, %_ZNK8QCPRange8containsEd.exit.thread ] ; 2 uses
  %.sroa.087.0121 = phi ptr [ %.sroa.0.0.i153, %.lr.ph ], [ %i.fj, %_ZNK8QCPRange8containsEd.exit.thread ] ; 4 uses
  %i.ed = load double, ptr %.sroa.087.0121, align 8 ; 3 uses
  %i.ee = getelementptr i8, ptr %.sroa.087.0121, i64 8
  %i.ef = load double, ptr %i.ee, align 8         ; 3 uses
  %i.eg = fcmp oge double %i.ed, %.sroa.0.0.copyload.i
  %i.eh = fcmp ole double %i.ed, %.sroa.2.0.copyload.i
  %or.cond.not112.not117 = select i1 %i.eg, i1 %i.eh, i1 false
  %i.ei = fcmp oge double %i.ef, %.sroa.0.0.copyload.i73
  %or.cond107.not114 = select i1 %or.cond.not112.not117, i1 %i.ei, i1 false
  %i.ej = fcmp ole double %i.ef, %.sroa.2.0.copyload.i75
  %or.cond108 = select i1 %or.cond107.not114, i1 %i.ej, i1 false
  br i1 %or.cond108, label %bb.v, label %_ZNK8QCPRange8containsEd.exit.thread

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.ek = invoke { double, double } @_ZNK20QCPAbstractPlottable14coordsToPixelsEdd(ptr noundef align 8 dereferenceable_or_null(184) %0, double noundef %i.ed, double noundef %i.ef)
          to label %bb.w unwind label %bb.z       ; 2 uses

bb.w:                                             ; preds = %bb.v
  %i.el = extractvalue { double, double } %i.ek, 0
  %i.em = extractvalue { double, double } %i.ek, 1
  %i.en = load <2 x double>, ptr %1, align 8
  %i.eo = insertelement <2 x double> poison, double %i.el, i64 0
  %i.ep = insertelement <2 x double> %i.eo, double %i.em, i64 1
  %i.eq = fsub <2 x double> %i.ep, %i.en
  store <2 x double> %i.eq, ptr %8, align 16
  invoke void @_ZN11QCPVector2DC1ERK7QPointF(ptr noundef nonnull align 8 dereferenceable_or_null(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.er = load double, ptr %7, align 8            ; 2 uses
  %i.es = load double, ptr %i.dx, align 8         ; 2 uses
  %i.et = fmul double %i.es, %i.es
  %i.eu = call noundef double @llvm.fmuladd.f64(double %i.er, double %i.er, double %i.et) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  %i.ev = fcmp olt double %i.eu, %.025123
  br i1 %i.ev, label %bb.y, label %_ZNK8QCPRange8containsEd.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.ew = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8
  %i.ez = getelementptr i8, ptr %i.ew, i64 32
  %i.fa = load i32, ptr %i.ez, align 8
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr [40 x i8], ptr %i.ey, i64 %i.fb
  %i.fd = ptrtoint ptr %.sroa.087.0121 to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = sdiv exact i64 %i.ff, 40
  %i.fh = trunc i64 %i.fg to i32
  br label %_ZNK8QCPRange8containsEd.exit.thread

bb.z:                                             ; preds = %bb.w, %bb.v
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  br label %bb.ak

_ZNK8QCPRange8containsEd.exit.thread:             ; preds = %bb.u, %bb.x, %bb.y
  %.229 = phi i32 [ %.027122, %bb.u ], [ %.027122, %bb.x ], [ %i.fh, %bb.y ] ; 4 uses
  %.2 = phi double [ %.025123, %bb.u ], [ %.025123, %bb.x ], [ %i.eu, %bb.y ] ; 2 uses
  %i.fj = getelementptr i8, ptr %.sroa.087.0121, i64 40 ; 2 uses
  %.not109 = icmp eq ptr %i.fj, %.sroa.0.0.i60
  br i1 %.not109, label %._crit_edge, label %bb.u, !llvm.loop !2026

bb.aa:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  %i.fk = add i32 %.229, 1
  invoke void @_ZN12QCPDataRangeC1Eii(ptr noundef nonnull align 4 dereferenceable_or_null(8) %9, i32 noundef %.229, i32 noundef %i.fk)
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.fl = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.fm = load i64, ptr %i.fl, align 8
  invoke void @_ZN9QtPrivate16QMovableArrayOpsI12QCPDataRangeE7emplaceIJRKS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %6, i64 noundef %i.fm, ptr noundef nonnull align 4 dereferenceable(8) %9)
          to label %.noexc81 unwind label %bb.ad

.noexc81:                                         ; preds = %bb.ab
  %i.fn = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i

_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i: ; preds = %.noexc81
  %i.fo = load atomic i32, ptr %i.fn monotonic, align 4
  %i.fp = icmp sgt i32 %i.fo, 1
  br i1 %i.fp, label %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i, label %_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit

_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i, %.noexc81
  invoke void @_ZN17QArrayDataPointerI12QCPDataRangeE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %6, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit unwind label %bb.ad

_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit: ; preds = %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.i.i.i.i.i.i, %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  br label %bb.ae

bb.ac:                                            ; preds = %bb.ag, %bb.ae
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.ad:                                            ; preds = %_ZNK17QArrayDataPointerI12QCPDataRangeE11needsDetachEv.exit.thread.i.i.i.i.i.i, %bb.ab, %bb.aa
  %i.fr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  br label %bb.ak

bb.ae:                                            ; preds = %_ZN16QCPDataSelection12addDataRangeERK12QCPDataRangeb.exit, %._crit_edge
  invoke void @_ZN16QCPDataSelection8simplifyEv(ptr noundef nonnull align 8 dereferenceable_or_null(24) %6)
          to label %bb.af unwind label %bb.ac

bb.af:                                            ; preds = %bb.ae
  %.not43 = icmp eq ptr %3, null
  br i1 %.not43, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN8QVariant8setValueIR16QCPDataSelectionvEEvOT_(ptr noundef nonnull align 8 dereferenceable_or_null(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.ah unwind label %bb.ac

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.fs = call noundef double @sqrt(double noundef %.2) #49
  br label %bb.ai

bb.ai:                                            ; preds = %bb.o, %bb.ah
  %.0 = phi double [ %i.fs, %bb.ah ], [ -1.000000e+00, %bb.o ]
  %i.ft = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ft, null
  br i1 %.not.i.i.i.i, label %_ZN16QCPDataSelectionD2Ev.exit, label %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i: ; preds = %bb.ai
  %i.fu = atomicrmw add ptr %i.ft, i32 -1 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.fu, 1
  br i1 %.not.i.i.i, label %bb.aj, label %_ZN16QCPDataSelectionD2Ev.exit

bb.aj:                                            ; preds = %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i
  %i.fv = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fv, i64 noundef 8, i64 noundef 8) #49
  br label %_ZN16QCPDataSelectionD2Ev.exit

_ZN16QCPDataSelectionD2Ev.exit:                   ; preds = %bb.ai, %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit.thread

bb.ak:                                            ; preds = %bb.ac, %bb.ad, %bb.z, %bb.n
  %.pn44.pn.pn.pn = phi { ptr, i32 } [ %i.fi, %bb.z ], [ %i.df, %bb.n ], [ %i.fr, %bb.ad ], [ %i.fq, %bb.ac ]
  %i.fw = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i.i83 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i.i83, label %_ZN16QCPDataSelectionD2Ev.exit86, label %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i84

_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i84: ; preds = %bb.ak
  %i.fx = atomicrmw add ptr %i.fw, i32 -1 acq_rel, align 4
  %.not.i.i.i85 = icmp eq i32 %i.fx, 1
  br i1 %.not.i.i.i85, label %bb.al, label %_ZN16QCPDataSelectionD2Ev.exit86

bb.al:                                            ; preds = %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i84
  %i.fy = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fy, i64 noundef 8, i64 noundef 8) #49
  br label %_ZN16QCPDataSelectionD2Ev.exit86

_ZN16QCPDataSelectionD2Ev.exit86:                 ; preds = %bb.ak, %_ZN17QArrayDataPointerI12QCPDataRangeE5derefEv.exit.i.i.i84, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  resume { ptr, i32 } %.pn44.pn.pn.pn

_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit.thread:      ; preds = %bb.f, %bb.g, %bb.d, %bb.e, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit49, %bb.b, %bb.c, %_ZN16QCPDataSelectionD2Ev.exit
  %.1 = phi double [ -1.000000e+00, %bb.b ], [ %.0, %_ZN16QCPDataSelectionD2Ev.exit ], [ -1.000000e+00, %bb.c ], [ -1.000000e+00, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit49 ], [ -1.000000e+00, %_ZNK8QPointerI7QCPAxisEcvPS0_Ev.exit ], [ -1.000000e+00, %bb.d ], [ -1.000000e+00, %bb.e ], [ -1.000000e+00, %bb.g ], [ -1.000000e+00, %bb.f ]
  ret double %.1
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef ptr @_ZN22QCPAbstractPlottable1DI16QCPFinancialDataE11interface1DEv(ptr noundef align 8 dereferenceable_or_null(208) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef i32 @_ZNK22QCPAbstractPlottable1DI16QCPFinancialDataE9dataCountEv(ptr noundef align 8 dereferenceable_or_null(208) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.b, i64 32
  %i.f = load i32, ptr %i.e, align 8
  %i.g = trunc i64 %i.d to i32
  %i.h = sub i32 %i.g, %i.f
  ret i32 %i.h
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef double @_ZNK22QCPAbstractPlottable1DI16QCPFinancialDataE11dataMainKeyEi(ptr noundef align 8 dereferenceable_or_null(208) %0, i32 noundef %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
end_hunk_3
