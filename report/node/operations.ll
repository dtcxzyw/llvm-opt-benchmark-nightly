Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/operations?download=true
inline.NumInlined: 6898
inline.NumDeleted: 2415
loop-unroll.NumCompletelyUnrolled: 67
loop-unroll.NumUnrolled: 67
begin_hunk_0_@_ZNK2v88internal8compiler10turboshaft12FrameStateOp8ValidateERKNS2_5GraphE:bb.a
    i8 6, label %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit
    i8 13, label %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit
    i8 14, label %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit
    i8 0, label %bb.c
    i8 15, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.455) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.08.048, i64 1
  %i.o = add i64 %.sroa.22.047, -1
  br label %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit

bb.f:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.08.048, i64 1
  %i.q = add i64 %.sroa.22.047, -1
  br label %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit

bb.g:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.08.048, i64 1
  %i.s = add i64 %.sroa.22.047, -1
  br label %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit

bb.h:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.08.048, i64 1
  %i.u = add i64 %.sroa.22.047, -1
  br label %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit

bb.i:                                             ; preds = %.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.08.048, i64 1
  %i.w = add i64 %.sroa.22.047, -1
  br label %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit

bb.j:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.08.048, i64 1
  %i.y = add i64 %.sroa.22.047, -1
  br label %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit

bb.k:                                             ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.08.048, i64 1
  %i.aa = add i64 %.sroa.22.047, -1
  br label %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit

bb.l:                                             ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.08.048, i64 1
  %i.ac = add i64 %.sroa.22.047, -1
  br label %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit

_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit: ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %.lr.ph
  %.sroa.22.1 = phi i64 [ %.sroa.22.047, %.lr.ph ], [ %i.ac, %bb.l ], [ %i.o, %bb.e ], [ %i.q, %bb.f ], [ %i.s, %bb.g ], [ %i.u, %bb.h ], [ %i.w, %bb.i ], [ %i.y, %bb.j ], [ %i.aa, %bb.k ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ], [ %i.k, %bb.b ] ; 2 uses
  %.sroa.08.1 = phi ptr [ %.sroa.08.048, %.lr.ph ], [ %i.ab, %bb.l ], [ %i.n, %bb.e ], [ %i.p, %bb.f ], [ %i.r, %bb.g ], [ %i.t, %bb.h ], [ %i.v, %bb.i ], [ %i.x, %bb.j ], [ %i.z, %bb.k ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ], [ %i.j, %bb.b ]
  %.sroa.42.1 = phi ptr [ %.sroa.42.049, %.lr.ph ], [ %.sroa.42.049, %bb.l ], [ %.sroa.42.049, %bb.e ], [ %.sroa.42.049, %bb.f ], [ %.sroa.42.049, %bb.g ], [ %.sroa.42.049, %bb.h ], [ %.sroa.42.049, %bb.i ], [ %.sroa.42.049, %bb.j ], [ %.sroa.42.049, %bb.k ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ], [ %i.m, %bb.b ]
  %.not = icmp eq i64 %.sroa.22.1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1608

._crit_edge:                                      ; preds = %_ZN2v88internal8compiler10turboshaft22RegisterRepresentation25FromMachineRepresentationENS0_21MachineRepresentationE.exit, %bb.a
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoNS1_20DeoptimizeParametersE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef byval(%"class.v8::internal::compiler::DeoptimizeParameters") align 8) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZNK2v88internal8compiler10turboshaft6CallOp8ValidateERKNS2_5GraphE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(20) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(328) %1) local_unnamed_addr #5 align 2 !guid !1611 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZNK2v88internal8compiler10turboshaft12DidntThrowOp8ValidateERKNS2_5GraphE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(328) %1) local_unnamed_addr #5 align 2 !guid !1612 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compiler10turboshaftlsERSoNS2_10BlockIndexE(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 %1) local_unnamed_addr #0 !guid !1613 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %.not = icmp eq i32 %1, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.375, i64 noundef 15) #24 ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 66, ptr %i.a, align 1
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %0, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.a, i64 noundef 1) #24
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.e:                                             ; preds = %bb.c
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 66) #24 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.i, %bb.d ], [ %0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = zext i32 %1 to i64
  %i.l = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %.0.i, i64 noundef %i.k) #24
  br label %bb.f

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit, %bb.b
  %.0 = phi ptr [ %i.l, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit ], [ %0, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compiler10turboshaftlsERSoPKNS2_5BlockE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !1614 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 52
  %.sroa.0.0.copyload.i = load i32, ptr %i.b, align 4 ; 2 uses
  %.not.i = icmp eq i32 %.sroa.0.0.copyload.i, -1
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.375, i64 noundef 15) #24 ; 0 uses
  br label %_ZN2v88internal8compiler10turboshaftlsERSoNS2_10BlockIndexE.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 66, ptr %i.a, align 1
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.a, i64 noundef 1) #24
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 66) #24 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i: ; preds = %bb.e, %bb.d
  %.0.i.i = phi ptr [ %i.j, %bb.d ], [ %0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = zext i32 %.sroa.0.0.copyload.i to i64
  %i.m = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %.0.i.i, i64 noundef %i.l) #24
  br label %_ZN2v88internal8compiler10turboshaftlsERSoNS2_10BlockIndexE.exit

_ZN2v88internal8compiler10turboshaftlsERSoNS2_10BlockIndexE.exit: ; preds = %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i
  %.0.i = phi ptr [ %i.m, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i ], [ %0, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsE(ptr noundef nonnull returned align 8 dereferenceable(8) %0, i32 %1) local_unnamed_addr #0 !guid !1615 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %.sroa.0.0.extract.trunc = trunc i32 %1 to i8   ; 6 uses
  %.sroa.8.0.extract.shift = lshr i32 %1, 8       ; 9 uses
  %.sroa.8.0.extract.trunc = trunc i32 %.sroa.8.0.extract.shift to i8 ; 6 uses
  %i.d = trunc i32 %.sroa.8.0.extract.shift to i1 ; 2 uses
  %i.e = and i32 %1, 257                          ; 2 uses
  %.not91 = icmp eq i32 %i.e, 0
  br i1 %.not91, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = trunc i32 %1 to i1
  %.not.i = xor i1 %i.f, true                     ; 2 uses
  %or.cond3.i = or i1 %.not.i, %i.d
  br i1 %or.cond3.i, label %bb.c, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit"

bb.c:                                             ; preds = %bb.b
  %or.cond6.i = and i1 %.not.i, %i.d
  br i1 %or.cond6.i, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not92 = icmp eq i32 %i.e, 257
  br i1 %.not92, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.455) #25
  unreachable

"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit": ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ @.str.920, %bb.b ], [ @.str.921, %bb.c ], [ @.str.919, %bb.a ], [ @.str.922, %bb.d ] ; 2 uses
  %2 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i) #24
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %.0.i, i64 noundef %2) #24 ; 0 uses
  %i.h = and i8 %.sroa.8.0.extract.trunc, 2
  %i.i = icmp ne i8 %i.h, 0                       ; 2 uses
  %i.j = or i32 %.sroa.8.0.extract.shift, %1      ; 6 uses
  %i.k = and i32 %i.j, 2
  %or.cond.i29.not = icmp eq i32 %i.k, 0
  br i1 %or.cond.i29.not, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit35", label %bb.f

bb.f:                                             ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit"
  %i.l = and i8 %.sroa.0.0.extract.trunc, 2
  %.not85 = icmp eq i8 %i.l, 0                    ; 2 uses
  %or.cond3.i32 = or i1 %.not85, %i.i
  br i1 %or.cond3.i32, label %bb.g, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit35"

bb.g:                                             ; preds = %bb.f
  %or.cond6.i33 = and i1 %.not85, %i.i
  br i1 %or.cond6.i33, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit35", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = and i32 %.sroa.8.0.extract.shift, %1
  %i.n = and i32 %i.m, 2
  %or.cond8.i34.not = icmp eq i32 %i.n, 0
  br i1 %or.cond8.i34.not, label %bb.i, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit35"

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.455) #25
  unreachable

"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit35": ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit", %bb.f, %bb.g, %bb.h
  %.0.i30 = phi ptr [ @.str.920, %bb.f ], [ @.str.921, %bb.g ], [ @.str.919, %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit" ], [ @.str.922, %bb.h ] ; 2 uses
  %3 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i30) #24
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %.0.i30, i64 noundef %3) #24 ; 0 uses
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.376, i64 noundef 3) #24 ; 0 uses
  %i.q = and i8 %.sroa.8.0.extract.trunc, 4
  %i.r = icmp ne i8 %i.q, 0                       ; 2 uses
  %i.s = and i32 %i.j, 4
  %or.cond.i37.not = icmp eq i32 %i.s, 0
  br i1 %or.cond.i37.not, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit43", label %bb.j

bb.j:                                             ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit35"
  %i.t = and i8 %.sroa.0.0.extract.trunc, 4
  %.not86 = icmp eq i8 %i.t, 0                    ; 2 uses
  %or.cond3.i40 = or i1 %.not86, %i.r
  br i1 %or.cond3.i40, label %bb.k, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit43"

bb.k:                                             ; preds = %bb.j
  %or.cond6.i41 = and i1 %.not86, %i.r
  br i1 %or.cond6.i41, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit43", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = and i32 %.sroa.8.0.extract.shift, %1
  %i.v = and i32 %i.u, 4
  %or.cond8.i42.not = icmp eq i32 %i.v, 0
  br i1 %or.cond8.i42.not, label %bb.m, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit43"

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.455) #25
  unreachable

"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit43": ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit35", %bb.j, %bb.k, %bb.l
  %.0.i38 = phi ptr [ @.str.920, %bb.j ], [ @.str.921, %bb.k ], [ @.str.919, %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit35" ], [ @.str.922, %bb.l ] ; 2 uses
  %4 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i38) #24
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %.0.i38, i64 noundef %4) #24 ; 0 uses
  %i.x = and i8 %.sroa.8.0.extract.trunc, 8
  %i.y = icmp ne i8 %i.x, 0                       ; 2 uses
  %i.z = and i32 %i.j, 8
  %or.cond.i45.not = icmp eq i32 %i.z, 0
  br i1 %or.cond.i45.not, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit51", label %bb.n

bb.n:                                             ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit43"
  %i.aa = and i8 %.sroa.0.0.extract.trunc, 8
  %.not87 = icmp eq i8 %i.aa, 0                   ; 2 uses
  %or.cond3.i48 = or i1 %.not87, %i.y
  br i1 %or.cond3.i48, label %bb.o, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit51"

bb.o:                                             ; preds = %bb.n
  %or.cond6.i49 = and i1 %.not87, %i.y
  br i1 %or.cond6.i49, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit51", label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ab = and i32 %.sroa.8.0.extract.shift, %1
  %i.ac = and i32 %i.ab, 8
  %or.cond8.i50.not = icmp eq i32 %i.ac, 0
  br i1 %or.cond8.i50.not, label %bb.q, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit51"

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.455) #25
  unreachable

"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit51": ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit43", %bb.n, %bb.o, %bb.p
  %.0.i46 = phi ptr [ @.str.920, %bb.n ], [ @.str.921, %bb.o ], [ @.str.919, %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit43" ], [ @.str.922, %bb.p ] ; 2 uses
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i46) #24
  %i.ad = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %.0.i46, i64 noundef %5) #24 ; 0 uses
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.376, i64 noundef 3) #24 ; 0 uses
  %i.af = and i8 %.sroa.8.0.extract.trunc, 16
  %i.ag = icmp ne i8 %i.af, 0                     ; 2 uses
  %i.ah = and i32 %i.j, 16
  %or.cond.i53.not = icmp eq i32 %i.ah, 0
  br i1 %or.cond.i53.not, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit59", label %bb.r

bb.r:                                             ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit51"
  %i.ai = and i8 %.sroa.0.0.extract.trunc, 16
  %.not88 = icmp eq i8 %i.ai, 0                   ; 2 uses
  %or.cond3.i56 = or i1 %.not88, %i.ag
  br i1 %or.cond3.i56, label %bb.s, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit59"

bb.s:                                             ; preds = %bb.r
  %or.cond6.i57 = and i1 %.not88, %i.ag
  br i1 %or.cond6.i57, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit59", label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aj = and i32 %.sroa.8.0.extract.shift, %1
  %i.ak = and i32 %i.aj, 16
  %or.cond8.i58.not = icmp eq i32 %i.ak, 0
  br i1 %or.cond8.i58.not, label %bb.u, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit59"

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.455) #25
  unreachable

"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit59": ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit51", %bb.r, %bb.s, %bb.t
  %.0.i54 = phi ptr [ @.str.920, %bb.r ], [ @.str.921, %bb.s ], [ @.str.919, %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit51" ], [ @.str.922, %bb.t ] ; 2 uses
  %6 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i54) #24
  %i.al = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %.0.i54, i64 noundef %6) #24 ; 0 uses
  %i.am = and i8 %.sroa.8.0.extract.trunc, 32
  %i.an = icmp ne i8 %i.am, 0                     ; 2 uses
  %i.ao = and i32 %i.j, 32
  %or.cond.i61.not = icmp eq i32 %i.ao, 0
  br i1 %or.cond.i61.not, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit67", label %bb.v

bb.v:                                             ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit59"
  %i.ap = and i8 %.sroa.0.0.extract.trunc, 32
  %.not89 = icmp eq i8 %i.ap, 0                   ; 2 uses
  %or.cond3.i64 = or i1 %.not89, %i.an
  br i1 %or.cond3.i64, label %bb.w, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit67"

bb.w:                                             ; preds = %bb.v
  %or.cond6.i65 = and i1 %.not89, %i.an
  br i1 %or.cond6.i65, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit67", label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aq = and i32 %.sroa.8.0.extract.shift, %1
  %i.ar = and i32 %i.aq, 32
  %or.cond8.i66.not = icmp eq i32 %i.ar, 0
  br i1 %or.cond8.i66.not, label %bb.y, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit67"

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.455) #25
  unreachable

"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit67": ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit59", %bb.v, %bb.w, %bb.x
  %.0.i62 = phi ptr [ @.str.920, %bb.v ], [ @.str.921, %bb.w ], [ @.str.919, %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit59" ], [ @.str.922, %bb.x ] ; 2 uses
  %7 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i62) #24
  %i.as = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %.0.i62, i64 noundef %7) #24 ; 0 uses
  %i.at = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.376, i64 noundef 3) #24 ; 0 uses
  %i.au = and i8 %.sroa.8.0.extract.trunc, 64
  %i.av = icmp ne i8 %i.au, 0                     ; 2 uses
  %i.aw = and i32 %i.j, 64
  %or.cond.i69.not = icmp eq i32 %i.aw, 0
  br i1 %or.cond.i69.not, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit75", label %bb.z

bb.z:                                             ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit67"
  %i.ax = and i8 %.sroa.0.0.extract.trunc, 64
  %.not90 = icmp eq i8 %i.ax, 0                   ; 2 uses
  %or.cond3.i72 = or i1 %.not90, %i.av
  br i1 %or.cond3.i72, label %bb.aa, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit75"

bb.aa:                                            ; preds = %bb.z
  %or.cond6.i73 = and i1 %.not90, %i.av
  br i1 %or.cond6.i73, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit75", label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ay = and i32 %.sroa.8.0.extract.shift, %1
  %i.az = and i32 %i.ay, 64
  %or.cond8.i74.not = icmp eq i32 %i.az, 0
  br i1 %or.cond8.i74.not, label %bb.ac, label %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit75"

bb.ac:                                            ; preds = %bb.ab
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.455) #25
  unreachable

"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit75": ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit67", %bb.z, %bb.aa, %bb.ab
  %.0.i70 = phi ptr [ @.str.920, %bb.z ], [ @.str.921, %bb.aa ], [ @.str.919, %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit67" ], [ @.str.922, %bb.ab ] ; 2 uses
  %8 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i70) #24
  %i.ba = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %.0.i70, i64 noundef %8) #24 ; 0 uses
  %i.bb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.376, i64 noundef 3) #24 ; 0 uses
  %i.bc = and i32 %1, 65536
  %.not27 = icmp eq i32 %i.bc, 0
  %i.bd = select i1 %.not27, i8 95, i8 105        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %i.bd, ptr %i.c, align 1
  %i.be = load ptr, ptr %0, align 8
  %i.bf = getelementptr i8, ptr %i.be, i64 -24
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds i8, ptr %0, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load i64, ptr %i.bi, align 8
  %.not.i77 = icmp eq i64 %i.bj, 0
  br i1 %.not.i77, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit75"
  %i.bk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.c, i64 noundef 1) #24 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.ae:                                            ; preds = %"_ZZN2v88internal8compiler10turboshaftlsERSoNS2_9OpEffectsEENK3$_0clEbb.exit75"
  %i.bl = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext %i.bd) #24 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 32, ptr %i.b, align 1
  %i.bm = load ptr, ptr %0, align 8
  %i.bn = getelementptr i8, ptr %i.bm, i64 -24
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds i8, ptr %0, i64 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load i64, ptr %i.bq, align 8
  %.not.i79 = icmp eq i64 %i.br, 0
  br i1 %.not.i79, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit
  %i.bs = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.b, i64 noundef 1) #24
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit81

bb.ag:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit
  %i.bt = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 32) #24 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit81

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit81: ; preds = %bb.af, %bb.ag
  %.0.i80 = phi ptr [ %i.bs, %bb.af ], [ %0, %bb.ag ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bu = and i32 %1, 131072
  %.not = icmp eq i32 %i.bu, 0
  %i.bv = select i1 %.not, i8 95, i8 97           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.bv, ptr %i.a, align 1
  %i.bw = load ptr, ptr %.0.i80, align 8
  %i.bx = getelementptr i8, ptr %i.bw, i64 -24
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds i8, ptr %.0.i80, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load i64, ptr %i.ca, align 8
  %.not.i82 = icmp eq i64 %i.cb, 0
  br i1 %.not.i82, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit81
  %i.cc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.0.i80, ptr noundef nonnull %i.a, i64 noundef 1) #24 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit84

bb.ai:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit81
  %i.cd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %.0.i80, i8 noundef signext %i.bv) #24 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit84

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit84: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK2v88internal8compiler10turboshaft8SwitchOp8ValidateERKNS2_5GraphE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(328) %1) local_unnamed_addr #0 align 2 !guid !1617 {
bb.a:
  %2 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %3 = alloca %"class.std::unordered_set", align 8 ; 12 uses
  %4 = alloca %"struct.v8::internal::compiler::turboshaft::SwitchOp::Case", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store ptr %i.a, ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %.idx = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %.not7 = icmp eq i64 %i.i, 0
  br i1 %.not7, label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c
  %.pre = load ptr, ptr %i.c, align 8             ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %.pre, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.l, %.lr.ph.i.i.i.i ], [ %.pre, %._crit_edge ] ; 2 uses
  %i.l = load ptr, ptr %.06.i.i.i.i, align 8      ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 16) #27
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1616

_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.a, %._crit_edge
  %i.m = load ptr, ptr %3, align 8
  %i.n = load i64, ptr %i.b, align 8
  %i.o = shl i64 %i.n, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.m, i8 0, i64 %i.o, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.p = load ptr, ptr %3, align 8                ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.a
  br i1 %i.q, label %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i
  %i.r = load i64, ptr %i.b, align 8
  %i.s = shl i64 %i.r, 3
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #27
  br label %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev.exit

_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev.exit: ; preds = %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret void

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.08 = phi ptr [ %i.g, %.lr.ph ], [ %i.u, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %.08, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr %3, ptr %2, align 8
  %i.t = call { ptr, i8 } @_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIRKiSF_NS1_10_AllocNodeISaINS1_10_Hash_nodeIiLb0EEEEEEEESt4pairINS1_14_Node_iteratorIiLb1ELb0EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.u = getelementptr inbounds nuw i8, ptr %.08, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.u, %i.j
  br i1 %.not, label %._crit_edge, label %bb.c
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compiler10turboshaftlsERSoNS2_10ObjectIsOp4KindE(ptr noundef nonnull returned align 8 dereferenceable(8) %0, i8 noundef zeroext %1) local_unnamed_addr #0 !guid !1618 {
bb.a:
  switch i8 %1, label %bb.v [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.380, i64 noundef 15) #24 ; 0 uses
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.381, i64 noundef 6) #24 ; 0 uses
  br label %bb.w

bb.d:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.382, i64 noundef 8) #24 ; 0 uses
  br label %bb.w

bb.e:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.383, i64 noundef 8) #24 ; 0 uses
  br label %bb.w

bb.f:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.384, i64 noundef 11) #24 ; 0 uses
  br label %bb.w

bb.g:                                             ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.385, i64 noundef 18) #24 ; 0 uses
  br label %bb.w

end_hunk_0
