Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DecoderTableEmitter?download=true
inline.NumInlined: 293
inline.NumDeleted: 117
begin_hunk_0_@_ZN4llvm19DecoderTableEmitter11emitULEB128Em:bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 noundef %i.e) #4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !62
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !63   ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp ult i64 %i.m, 2
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull @.str, i64 noundef 2) #4 ; 0 uses
  br label %_ZN4llvm19DecoderTableEmitter8emitByteEh.exit

bb.d:                                             ; preds = %bb.b
  store i16 8236, ptr %i.j, align 1
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !63
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store ptr %i.q, ptr %i.i, align 8, !tbaa !63
  br label %_ZN4llvm19DecoderTableEmitter8emitByteEh.exit

_ZN4llvm19DecoderTableEmitter8emitByteEh.exit:    ; preds = %bb.c, %bb.d
  %i.r = load i32, ptr %i.c, align 4, !tbaa !60
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.c, align 4, !tbaa !60
  %i.t = lshr i64 %.05, 7                         ; 2 uses
  %i.u = icmp ugt i64 %.05, 16383
  br i1 %i.u, label %bb.b, label %._crit_edge, !llvm.loop !89

._crit_edge:                                      ; preds = %_ZN4llvm19DecoderTableEmitter8emitByteEh.exit, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %i.t, %_ZN4llvm19DecoderTableEmitter8emitByteEh.exit ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.v, i64 noundef %.0.lcssa) #4 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !62
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !63  ; 2 uses
  %i.ab = ptrtoint ptr %i.y to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = icmp ult i64 %i.ad, 2
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.af = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull @.str, i64 noundef 2) #4 ; 0 uses
  br label %_ZN4llvm19DecoderTableEmitter8emitByteEh.exit4

bb.f:                                             ; preds = %._crit_edge
  store i16 8236, ptr %i.aa, align 1
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !63
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  store ptr %i.ah, ptr %i.z, align 8, !tbaa !63
  br label %_ZN4llvm19DecoderTableEmitter8emitByteEh.exit4

_ZN4llvm19DecoderTableEmitter8emitByteEh.exit4:   ; preds = %bb.e, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !60
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm19DecoderTableEmitter11emitCommentENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::FormattedNumber", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !92   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !63
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZN4llvm21formatted_raw_ostream15ComputePositionEPKcm(ptr noundef nonnull align 8 dereferenceable(105) %i.a, ptr noundef %i.c, i64 noundef %i.h) #4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load i32, ptr %i.i, align 8, !tbaa !93
  %i.k = icmp ugt i32 %i.j, 45
  br i1 %i.k, label %bb.b, label %_ZN4llvm11raw_ostreamlsEc.exit

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !63   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !62
  %.not.i = icmp ult ptr %i.l, %i.n
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef zeroext 10) #4 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store ptr %i.p, ptr %i.d, align 8, !tbaa !63
  store i8 10, ptr %i.l, align 1, !tbaa !65
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.d, %bb.c, %bb.a
  %i.q = tail call noundef nonnull align 8 dereferenceable(105) ptr @_ZN4llvm21formatted_raw_ostream11PadToColumnEj(ptr noundef nonnull align 8 dereferenceable(105) %i.a, i32 noundef 45) #4 ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !62
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !63   ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = icmp ult i64 %i.w, 3
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.y = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull @.str.1, i64 noundef 3) #4
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.t, ptr noundef nonnull align 1 dereferenceable(3) @.str.1, i64 3, i1 false)
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !63
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 3
  store ptr %i.aa, ptr %i.d, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.e, %bb.f
  %.0.i.i = phi ptr [ %i.y, %bb.e ], [ %i.a, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !61
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !66
  store i64 0, ptr %2, align 8, !tbaa !68, !alias.scope !94
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ad, ptr %i.ag, align 8, !tbaa !69, !alias.scope !94
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.af, ptr %i.ah, align 8, !tbaa !70, !alias.scope !94
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i8 0, ptr %i.ai, align 4, !tbaa !71, !alias.scope !94
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 21
  store i8 0, ptr %i.aj, align 1, !tbaa !72, !alias.scope !94
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 22
  store i8 0, ptr %i.ak, align 2, !tbaa !73, !alias.scope !94
  %i.al = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef nonnull align 8 dereferenceable(23) %2) #4 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !62
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !63 ; 2 uses
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = icmp ult i64 %i.as, 2
  br i1 %i.at, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.au = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.al, ptr noundef nonnull @.str.2, i64 noundef 2) #4
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  store i16 8250, ptr %i.ap, align 1
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !63
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 2
  store ptr %i.aw, ptr %i.ao, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit3

_ZN4llvm11raw_ostreamlsEPKc.exit3:                ; preds = %bb.g, %bb.h
  %.0.i.i2 = phi ptr [ %i.au, %bb.g ], [ %i.al, %bb.h ]
  %.sroa.2.0.extract.shift = lshr i64 %1, 32
  %.sroa.2.0.extract.trunc = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %.sroa.0.0.extract.trunc = trunc i64 %1 to i32
  %i.ax = mul i32 %.sroa.2.0.extract.trunc, %.sroa.0.0.extract.trunc
  %i.ay = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i2, i32 noundef %i.ax) #4 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  ret ptr %i.a
}

declare noundef nonnull align 8 dereferenceable(105) ptr @_ZN4llvm21formatted_raw_ostream11PadToColumnEj(ptr noundef nonnull align 8 dereferenceable(105), i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(23)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm19DecoderTableEmitter16emitCheckAnyNodeEPKNS_12CheckAnyNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr nofree noundef readonly captures(none) %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13, !noalias !98 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !14, !noalias !98 ; 2 uses
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !16
  tail call void @_ZN4llvm19DecoderTableEmitter8emitNodeEPKNS_15DecoderTreeNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %i.f, i64 %2)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit42

bb.c:                                             ; preds = %bb.a
  %i.g = zext i32 %i.d to i64                     ; 2 uses
  %.idx = shl nuw nsw i64 %i.g, 3
  %i.h = add nsw i64 %.idx, -8                    ; 3 uses
  %i.i = getelementptr inbounds i8, ptr %i.b, i64 %i.h
  %.not146 = icmp eq i64 %i.h, 0
  br i1 %.not146, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.c
  %.pre155 = and i64 %2, -4294967296
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.g
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.m = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm19DecoderTableEmitter11emitCommentENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, i64 %2)
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

.lr.ph:                                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %.sroa.7107.0.insert.shift113 = and i64 %2, -4294967296 ; 3 uses
  %i.s = add i64 %2, 1
  %.sroa.0.0.insert.ext.i62 = and i64 %i.s, 4294967295
  %.sroa.0.0.insert.insert.i63 = or disjoint i64 %.sroa.0.0.insert.ext.i62, %.sroa.7107.0.insert.shift113 ; 2 uses
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !16   ; 2 uses
  %i.u = load i32, ptr %i.n, align 4, !tbaa !60
  store i32 %i.u, ptr %i.o, align 8, !tbaa !61
  %i.v = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %i.p, i32 noundef 2) #4 ; 0 uses
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !62
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !63   ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = icmp ult i64 %i.aa, 9
  br i1 %i.ab, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.x, ptr noundef nonnull align 1 dereferenceable(9) @.str.5, i64 9, i1 false)
  %i.ac = load ptr, ptr %i.r, align 8, !tbaa !63
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 9
  store ptr %i.ad, ptr %i.r, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.peel

bb.e:                                             ; preds = %.lr.ph
  %i.ae = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull @.str.5, i64 noundef 9) #4
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.peel

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.peel: ; preds = %bb.e, %bb.d
  %.0.i.i44.peel = phi ptr [ %i.ae, %bb.e ], [ %i.p, %bb.d ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i44.peel, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !62
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i44.peel, i64 32 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !63 ; 2 uses
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = icmp ult i64 %i.al, 2
  br i1 %i.am, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.peel
  store i16 8236, ptr %i.ai, align 1
  %i.an = load ptr, ptr %i.ah, align 8, !tbaa !63
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  store ptr %i.ao, ptr %i.ah, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit55.peel

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i.peel
  %i.ap = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i44.peel, ptr noundef nonnull @.str, i64 noundef 2) #4 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit55.peel

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit55.peel: ; preds = %bb.g, %bb.f
  %i.aq = load i32, ptr %i.n, align 4, !tbaa !60
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr %i.n, align 4, !tbaa !60
  %i.as = tail call noundef i32 @_ZNK4llvm19DecoderTableEmitter15computeNodeSizeEPKNS_15DecoderTreeNodeE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %i.t)
  %i.at = zext i32 %i.as to i64
  tail call void @_ZN4llvm19DecoderTableEmitter11emitULEB128Em(ptr noundef nonnull align 8 dereferenceable(132) %0, i64 noundef %i.at)
  %i.au = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm19DecoderTableEmitter11emitCommentENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, i64 %2) ; 3 uses
  %.phi.trans.insert150 = getelementptr inbounds nuw i8, ptr %i.au, i64 32 ; 3 uses
  %.pre151 = load ptr, ptr %.phi.trans.insert150, align 8, !tbaa !63 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !62
  %i.av = ptrtoint ptr %.pre to i64
  %i.aw = ptrtoint ptr %.pre151 to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = icmp ult i64 %i.ax, 6
  br i1 %i.ay, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit55.peel
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.pre151, ptr noundef nonnull align 1 dereferenceable(6) @.str.6, i64 6, i1 false)
  %i.az = load ptr, ptr %.phi.trans.insert150, align 8, !tbaa !63
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 6
  store ptr %i.ba, ptr %.phi.trans.insert150, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit59.peel

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit55.peel
  %i.bb = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.au, ptr noundef nonnull @.str.6, i64 noundef 6) #4 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit59.peel

_ZN4llvm11raw_ostreamlsEPKc.exit59.peel:          ; preds = %bb.i, %bb.h
  tail call void @_ZN4llvm19DecoderTableEmitter8emitNodeEPKNS_15DecoderTreeNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %i.t, i64 %.sroa.0.0.insert.insert.i63)
  %.not.peel = icmp eq i64 %i.h, 8
  br i1 %.not.peel, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit59.peel
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.p

._crit_edge:                                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit59, %_ZN4llvm11raw_ostreamlsEPKc.exit59.peel
  %.pre152 = load ptr, ptr %i.a, align 8, !tbaa !13
  %.pre153 = load i32, ptr %i.c, align 8, !tbaa !14
  %.pre154 = zext i32 %.pre153 to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %.pre152, i64 %.pre154
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !16 ; 2 uses
  %i.bg = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm19DecoderTableEmitter11emitCommentENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, i64 %2) ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !62
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 32 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !63 ; 2 uses
  %i.bl = ptrtoint ptr %i.bi to i64
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = icmp ult i64 %i.bn, 7
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge
  %i.bp = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bg, ptr noundef nonnull @.str.3, i64 noundef 7) #4
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.k:                                             ; preds = %._crit_edge
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.bk, ptr noundef nonnull align 1 dereferenceable(7) @.str.3, i64 7, i1 false)
  %i.bq = load ptr, ptr %i.bj, align 8, !tbaa !63
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 7
  store ptr %i.br, ptr %i.bj, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %._crit_edge.thread, %bb.j, %bb.k
  %i.bs = phi ptr [ %i.bf, %bb.j ], [ %i.bf, %bb.k ], [ %i.l, %._crit_edge.thread ]
  %.sroa.7107.0.insert.shift109.pre-phi161 = phi i64 [ %.sroa.7107.0.insert.shift113, %bb.j ], [ %.sroa.7107.0.insert.shift113, %bb.k ], [ %.pre155, %._crit_edge.thread ]
  %.0.i = phi ptr [ %i.bp, %bb.j ], [ %i.bg, %bb.k ], [ %i.m, %._crit_edge.thread ] ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !62
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !63 ; 2 uses
  %i.bx = ptrtoint ptr %i.bu to i64
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = icmp ult i64 %i.bz, 6
  br i1 %i.ca, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.cb = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, ptr noundef nonnull @.str.6, i64 noundef 6) #4 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.bw, ptr noundef nonnull align 1 dereferenceable(6) @.str.6, i64 6, i1 false)
  %i.cc = load ptr, ptr %i.bv, align 8, !tbaa !63
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 6
  store ptr %i.cd, ptr %i.bv, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.l, %bb.m
  %i.ce = add i64 %2, 1
  %.sroa.0.0.insert.ext.i = and i64 %i.ce, 4294967295
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.7107.0.insert.shift109.pre-phi161, %.sroa.0.0.insert.ext.i
  tail call void @_ZN4llvm19DecoderTableEmitter8emitNodeEPKNS_15DecoderTreeNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %i.bs, i64 %.sroa.0.0.insert.insert.i)
  %i.cf = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm19DecoderTableEmitter11emitCommentENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, i64 %2) ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !62
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 32 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !63 ; 2 uses
  %i.ck = ptrtoint ptr %i.ch to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = icmp ult i64 %i.cm, 2
  br i1 %i.cn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.co = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cf, ptr noundef nonnull @.str.7, i64 noundef 2) #4 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit42

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  store i16 2685, ptr %i.cj, align 1
  %i.cp = load ptr, ptr %i.ci, align 8, !tbaa !63
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 2
  store ptr %i.cq, ptr %i.ci, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit42

bb.p:                                             ; preds = %.peel.next, %_ZN4llvm11raw_ostreamlsEPKc.exit59
  %.sroa.067.0148 = phi ptr [ %i.bc, %.peel.next ], [ %i.ep, %_ZN4llvm11raw_ostreamlsEPKc.exit59 ] ; 2 uses
  %i.cr = load ptr, ptr %.sroa.067.0148, align 8, !tbaa !16 ; 2 uses
  %i.cs = load i32, ptr %i.n, align 4, !tbaa !60
  store i32 %i.cs, ptr %i.o, align 8, !tbaa !61
  %i.ct = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %i.p, i32 noundef 2) #4 ; 0 uses
  %i.cu = load ptr, ptr %i.q, align 8, !tbaa !62
  %i.cv = load ptr, ptr %i.r, align 8, !tbaa !63  ; 2 uses
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = icmp ult i64 %i.cy, 9
  br i1 %i.cz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.da = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull @.str.5, i64 noundef 9) #4
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.cv, ptr noundef nonnull align 1 dereferenceable(9) @.str.5, i64 9, i1 false)
  %i.db = load ptr, ptr %i.r, align 8, !tbaa !63
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 9
  store ptr %i.dc, ptr %i.r, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i:    ; preds = %bb.r, %bb.q
  %.0.i.i44 = phi ptr [ %i.da, %bb.q ], [ %i.p, %bb.r ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i.i44, i64 24
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !62
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i.i44, i64 32 ; 3 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !63 ; 2 uses
  %i.dh = ptrtoint ptr %i.de to i64
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = sub i64 %i.dh, %i.di
  %i.dk = icmp ult i64 %i.dj, 2
  br i1 %i.dk, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i
  %i.dl = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i44, ptr noundef nonnull @.str, i64 noundef 2) #4 ; 0 uses
  br label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit52

bb.t:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i
  store i16 8236, ptr %i.dg, align 1
  %i.dm = load ptr, ptr %i.df, align 8, !tbaa !63
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 2
  store ptr %i.dn, ptr %i.df, align 8, !tbaa !63
  br label %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit52

_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit52: ; preds = %bb.t, %bb.s
  %i.do = load i32, ptr %i.n, align 4, !tbaa !60
  %i.dp = add i32 %i.do, 1
  store i32 %i.dp, ptr %i.n, align 4, !tbaa !60
  %i.dq = tail call noundef i32 @_ZNK4llvm19DecoderTableEmitter15computeNodeSizeEPKNS_15DecoderTreeNodeE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %i.cr)
  %i.dr = zext i32 %i.dq to i64
  tail call void @_ZN4llvm19DecoderTableEmitter11emitULEB128Em(ptr noundef nonnull align 8 dereferenceable(132) %0, i64 noundef %i.dr)
  %i.ds = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm19DecoderTableEmitter11emitCommentENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, i64 %2) ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !62
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 32 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !63 ; 2 uses
  %i.dx = ptrtoint ptr %i.du to i64
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = sub i64 %i.dx, %i.dy
  %i.ea = icmp ult i64 %i.dz, 7
  br i1 %i.ea, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit52
  %i.eb = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ds, ptr noundef nonnull @.str.3, i64 noundef 7) #4 ; 2 uses
  %.phi.trans.insert162 = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %.pre163 = load ptr, ptr %.phi.trans.insert162, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit55

bb.v:                                             ; preds = %_ZN4llvm13ListSeparatorcvNS_9StringRefEEv.exit52
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.dw, ptr noundef nonnull align 1 dereferenceable(7) @.str.3, i64 7, i1 false)
  %i.ec = load ptr, ptr %i.dv, align 8, !tbaa !63
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 7 ; 2 uses
  store ptr %i.ed, ptr %i.dv, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit55

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit55:    ; preds = %bb.u, %bb.v
  %i.ee = phi ptr [ %.pre163, %bb.u ], [ %i.ed, %bb.v ] ; 2 uses
  %.0.i54 = phi ptr [ %i.eb, %bb.u ], [ %i.ds, %bb.v ] ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i54, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !62
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = ptrtoint ptr %i.ee to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = icmp ult i64 %i.ej, 6
  br i1 %i.ek, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit55
  %i.el = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i54, ptr noundef nonnull @.str.6, i64 noundef 6) #4 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit59

bb.x:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit55
  %i.em = getelementptr inbounds nuw i8, ptr %.0.i54, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.ee, ptr noundef nonnull align 1 dereferenceable(6) @.str.6, i64 6, i1 false)
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !63
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 6
  store ptr %i.eo, ptr %i.em, align 8, !tbaa !63
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit59

_ZN4llvm11raw_ostreamlsEPKc.exit59:               ; preds = %bb.w, %bb.x
  tail call void @_ZN4llvm19DecoderTableEmitter8emitNodeEPKNS_15DecoderTreeNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %i.cr, i64 %.sroa.0.0.insert.insert.i63)
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.067.0148, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ep, %i.i
  br i1 %.not, label %._crit_edge, label %bb.p, !llvm.loop !97

_ZN4llvm11raw_ostreamlsEPKc.exit42:               ; preds = %bb.o, %bb.n, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm19DecoderTableEmitter8emitNodeEPKNS_15DecoderTreeNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !10
  switch i32 %i.b, label %bb.i [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.d
    i32 2, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm19DecoderTableEmitter16emitCheckAnyNodeEPKNS_12CheckAnyNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef nonnull %1, i64 %2)
  br label %_ZN4llvm19DecoderTableEmitter16emitCheckAllNodeEPKNS_12CheckAllNodeENS_6indentE.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13, !noalias !102 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !14, !noalias !102 ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx.i = shl nuw nsw i64 %i.g, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %.not16.i = icmp eq i32 %i.f, 0
  br i1 %.not16.i, label %_ZN4llvm19DecoderTableEmitter16emitCheckAllNodeEPKNS_12CheckAllNodeENS_6indentE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.sroa.011.017.i = phi ptr [ %i.j, %.lr.ph.i ], [ %i.d, %bb.c ] ; 2 uses
  %i.i = load ptr, ptr %.sroa.011.017.i, align 8, !tbaa !16
  tail call void @_ZN4llvm19DecoderTableEmitter8emitNodeEPKNS_15DecoderTreeNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %i.i, i64 %2), !inline_history !103
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.j, %i.h
  br i1 %.not.i, label %_ZN4llvm19DecoderTableEmitter16emitCheckAllNodeEPKNS_12CheckAllNodeENS_6indentE.exit, label %.lr.ph.i

bb.d:                                             ; preds = %bb.a
  tail call void @_ZN4llvm19DecoderTableEmitter19emitSwitchFieldNodeEPKNS_15SwitchFieldNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef nonnull %1, i64 %2)
  br label %_ZN4llvm19DecoderTableEmitter16emitCheckAllNodeEPKNS_12CheckAllNodeENS_6indentE.exit

bb.e:                                             ; preds = %bb.a
  tail call void @_ZN4llvm19DecoderTableEmitter18emitCheckFieldNodeEPKNS_14CheckFieldNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef nonnull %1, i64 %2)
  br label %_ZN4llvm19DecoderTableEmitter16emitCheckAllNodeEPKNS_12CheckAllNodeENS_6indentE.exit

bb.f:                                             ; preds = %bb.a
  tail call void @_ZN4llvm19DecoderTableEmitter22emitCheckPredicateNodeEPKNS_18CheckPredicateNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef nonnull %1, i64 %2)
  br label %_ZN4llvm19DecoderTableEmitter16emitCheckAllNodeEPKNS_12CheckAllNodeENS_6indentE.exit

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN4llvm19DecoderTableEmitter16emitSoftFailNodeEPKNS_12SoftFailNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef nonnull %1, i64 %2)
  br label %_ZN4llvm19DecoderTableEmitter16emitCheckAllNodeEPKNS_12CheckAllNodeENS_6indentE.exit

bb.h:                                             ; preds = %bb.a
  tail call void @_ZN4llvm19DecoderTableEmitter14emitDecodeNodeEPKNS_10DecodeNodeENS_6indentE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef nonnull %1, i64 %2)
  br label %_ZN4llvm19DecoderTableEmitter16emitCheckAllNodeEPKNS_12CheckAllNodeENS_6indentE.exit

bb.i:                                             ; preds = %bb.a
  unreachable

_ZN4llvm19DecoderTableEmitter16emitCheckAllNodeEPKNS_12CheckAllNodeENS_6indentE.exit: ; preds = %.lr.ph.i, %bb.c, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.b
  ret void
}

end_hunk_0
