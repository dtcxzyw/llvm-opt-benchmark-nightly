Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/sound_maker?download=true
inline.NumInlined: 71
inline.NumDeleted: 47
begin_hunk_0_@_ZN10SoundMaker14playPlayerStepEv:bb.a
bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !21
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 3.000000e-02, ptr %i.a, align 8, !tbaa !20
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i8, ptr %i.g, align 8, !tbaa !22, !range !23, !noundef !24
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %0, align 8, !tbaa !25     ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(96) %i.j, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(50) %i.d)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10SoundMaker14playPlayerJumpEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(256) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.SoundSpec, align 8          ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !28
  %i.c = fcmp nsz ugt float %i.b, 0.000000e+00
  br i1 %i.c, label %bb.d, label %_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit

_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit: ; preds = %bb.a
  store float 2.000000e-01, ptr %i.a, align 4, !tbaa !28
  %i.d = load ptr, ptr %0, align 8, !tbaa !25     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.e, ptr %1, align 8, !tbaa !29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.e, ptr noundef nonnull align 1 dereferenceable(11) @.str, i64 11, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 11, ptr %i.f, align 8, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 27
  store i8 0, ptr %i.g, align 1, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  store <4 x float> <float 5.000000e-01, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.h, align 8, !tbaa !31
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 0, ptr %i.i, align 8, !tbaa !32
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 49
  store i8 1, ptr %i.j, align 1, !tbaa !33
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.m = load ptr, ptr %i.l, align 8
  invoke void %i.m(ptr noundef nonnull align 8 dereferenceable(96) %i.d, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(50) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit
  %i.n = load ptr, ptr %1, align 8, !tbaa !34     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.e
  br i1 %i.o, label %_ZN9SoundSpecD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.p = load i64, ptr %i.e, align 8, !tbaa !30
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #5
  br label %_ZN9SoundSpecD2Ev.exit

_ZN9SoundSpecD2Ev.exit:                           ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #4
  br label %bb.d

bb.c:                                             ; preds = %_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %1, align 8, !tbaa !34     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.e
  br i1 %i.t, label %_ZN9SoundSpecD2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2: ; preds = %bb.c
  %i.u = load i64, ptr %i.e, align 8, !tbaa !30
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #5
  br label %_ZN9SoundSpecD2Ev.exit4

_ZN9SoundSpecD2Ev.exit4:                          ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #4
  resume { ptr, i32 } %i.r

bb.d:                                             ; preds = %_ZN9SoundSpecD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10SoundMaker15viewBobbingStepEP7MtEventPv(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load float, ptr %i.a, align 8, !tbaa !20
  %i.c = fcmp nsz ugt float %i.b, 0.000000e+00
  br i1 %i.c, label %_ZN10SoundMaker14playPlayerStepEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !21
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %_ZN10SoundMaker14playPlayerStepEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 3.000000e-02, ptr %i.a, align 8, !tbaa !20
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i8, ptr %i.g, align 8, !tbaa !22, !range !23, !noundef !24
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %_ZN10SoundMaker14playPlayerStepEv.exit

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(96) %i.j, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(50) %i.d), !inline_history !35
  br label %_ZN10SoundMaker14playPlayerStepEv.exit

_ZN10SoundMaker14playPlayerStepEv.exit:           ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10SoundMaker18playerRegainGroundEP7MtEventPv(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load float, ptr %i.a, align 8, !tbaa !20
  %i.c = fcmp nsz ugt float %i.b, 0.000000e+00
  br i1 %i.c, label %_ZN10SoundMaker14playPlayerStepEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !21
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %_ZN10SoundMaker14playPlayerStepEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 3.000000e-02, ptr %i.a, align 8, !tbaa !20
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i8, ptr %i.g, align 8, !tbaa !22, !range !23, !noundef !24
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %_ZN10SoundMaker14playPlayerStepEv.exit

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(96) %i.j, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(50) %i.d), !inline_history !35
  br label %_ZN10SoundMaker14playPlayerStepEv.exit

_ZN10SoundMaker14playPlayerStepEv.exit:           ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10SoundMaker10playerJumpEP7MtEventPv(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.SoundSpec, align 8          ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !28
  %i.c = fcmp nsz ugt float %i.b, 0.000000e+00
  br i1 %i.c, label %_ZN10SoundMaker14playPlayerJumpEv.exit, label %_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit.i

_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit.i: ; preds = %bb.a
  store float 2.000000e-01, ptr %i.a, align 4, !tbaa !28
  %i.d = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.e, ptr noundef nonnull align 1 dereferenceable(11) @.str, i64 11, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 11, ptr %i.f, align 8, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 27
  store i8 0, ptr %i.g, align 1, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  store <4 x float> <float 5.000000e-01, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.h, align 8, !tbaa !31
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i8 0, ptr %i.i, align 8, !tbaa !32
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 49
  store i8 1, ptr %i.j, align 1, !tbaa !33
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.m = load ptr, ptr %i.l, align 8
  invoke void %i.m(ptr noundef nonnull align 8 dereferenceable(96) %i.d, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(50) %2)
          to label %bb.b unwind label %bb.c, !inline_history !36

bb.b:                                             ; preds = %_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit.i
  %i.n = load ptr, ptr %2, align 8, !tbaa !34     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.e
  br i1 %i.o, label %_ZN9SoundSpecD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.p = load i64, ptr %i.e, align 8, !tbaa !30
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #5
  br label %_ZN9SoundSpecD2Ev.exit.i

_ZN9SoundSpecD2Ev.exit.i:                         ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  br label %_ZN10SoundMaker14playPlayerJumpEv.exit

bb.c:                                             ; preds = %_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %2, align 8, !tbaa !34     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.e
  br i1 %i.t, label %_ZN9SoundSpecD2Ev.exit4.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2.i: ; preds = %bb.c
  %i.u = load i64, ptr %i.e, align 8, !tbaa !30
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #5
  br label %_ZN9SoundSpecD2Ev.exit4.i

_ZN9SoundSpecD2Ev.exit4.i:                        ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  resume { ptr, i32 } %i.r

_ZN10SoundMaker14playPlayerJumpEv.exit:           ; preds = %bb.a, %_ZN9SoundSpecD2Ev.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10SoundMaker15cameraPunchLeftEP7MtEventPv(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(96) %i.a, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(50) %i.b)
  %i.f = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(96) %i.f, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(50) %i.g)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10SoundMaker16cameraPunchRightEP7MtEventPv(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(96) %i.a, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(50) %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10SoundMaker7nodeDugEP7MtEventPv(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !37   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i16, ptr %i.d, align 4, !tbaa !40
  %i.f = zext i16 %i.e to i64                     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !43
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !44   ; 3 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = sdiv exact i64 %i.m, 2080
  %i.o = icmp ugt i64 %i.n, %i.f
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw [2080 x i8], ptr %i.j, i64 %i.f ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !21
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.c, label %_ZNK14NodeDefManager3getERK7MapNode.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 260000
  br label %_ZNK14NodeDefManager3getERK7MapNode.exit

_ZNK14NodeDefManager3getERK7MapNode.exit:         ; preds = %bb.b, %bb.c
  %i.u = phi ptr [ %i.t, %bb.c ], [ %i.p, %bb.b ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 2016
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(96) %i.a, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(50) %i.v)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10SoundMaker12playerDamageEP7MtEventPv(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit:
  %2 = alloca %struct.SoundSpec, align 8          ; 13 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.b, ptr noundef nonnull align 1 dereferenceable(13) @.str.1, i64 13, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 13, ptr %i.c, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 29
  store i8 0, ptr %i.d, align 1, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  store <4 x float> <float 5.000000e-01, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.e, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i8 0, ptr %i.f, align 8, !tbaa !32
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 49
  store i8 1, ptr %i.g, align 1, !tbaa !33
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.j = load ptr, ptr %i.i, align 8
  invoke void %i.j(ptr noundef nonnull align 8 dereferenceable(96) %i.a, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(50) %2)
          to label %bb.a unwind label %bb.b

bb.a:                                             ; preds = %_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit
  %i.k = load ptr, ptr %2, align 8, !tbaa !34     ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.b
  br i1 %i.l, label %_ZN9SoundSpecD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.m = load i64, ptr %i.b, align 8, !tbaa !30
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #5
  br label %_ZN9SoundSpecD2Ev.exit

_ZN9SoundSpecD2Ev.exit:                           ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  ret void

bb.b:                                             ; preds = %_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %2, align 8, !tbaa !34     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.b
  br i1 %i.q, label %_ZN9SoundSpecD2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3: ; preds = %bb.b
  %i.r = load i64, ptr %i.b, align 8, !tbaa !30
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #5
  br label %_ZN9SoundSpecD2Ev.exit5

_ZN9SoundSpecD2Ev.exit5:                          ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  resume { ptr, i32 } %i.o
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10SoundMaker19playerFallingDamageEP7MtEventPv(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca %struct.SoundSpec, align 8          ; 15 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i64 21, ptr %i.a, align 8, !tbaa !45
  %i.d = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(50) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !34
  %i.e = load i64, ptr %i.a, align 8, !tbaa !45   ; 3 uses
  store i64 %i.e, ptr %i.c, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.d, ptr noundef nonnull align 1 dereferenceable(21) @.str.2, i64 21, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.e, ptr %i.f, align 8, !tbaa !21
  %i.g = load ptr, ptr %2, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.e
  store i8 0, ptr %i.h, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store <4 x float> <float 5.000000e-01, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.i, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i8 0, ptr %i.j, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 49
  store i8 1, ptr %i.k, align 1, !tbaa !33
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.n = load ptr, ptr %i.m, align 8
  invoke void %i.n(ptr noundef nonnull align 8 dereferenceable(96) %i.b, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(50) %2)
          to label %bb.a unwind label %bb.b

bb.a:                                             ; preds = %_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit
  %i.o = load ptr, ptr %2, align 8, !tbaa !34     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.c
  br i1 %i.p, label %_ZN9SoundSpecD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.q = load i64, ptr %i.c, align 8, !tbaa !30
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #5
  br label %_ZN9SoundSpecD2Ev.exit

_ZN9SoundSpecD2Ev.exit:                           ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  ret void

bb.b:                                             ; preds = %_ZN9SoundSpecC2ESt17basic_string_viewIcSt11char_traitsIcEEfbfff.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %2, align 8, !tbaa !34     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.c
  br i1 %i.u, label %_ZN9SoundSpecD2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3: ; preds = %bb.b
  %i.v = load i64, ptr %i.c, align 8, !tbaa !30
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #5
  br label %_ZN9SoundSpecD2Ev.exit5

_ZN9SoundSpecD2Ev.exit5:                          ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  resume { ptr, i32 } %i.s
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10SoundMaker16registerReceiverEP14MtEventManager(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext 0, ptr noundef nonnull @_ZN10SoundMaker15viewBobbingStepEP7MtEventPv, ptr noundef nonnull %0)
  %i.d = load ptr, ptr %1, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext 7, ptr noundef nonnull @_ZN10SoundMaker18playerRegainGroundEP7MtEventPv, ptr noundef nonnull %0)
  %i.g = load ptr, ptr %1, align 8, !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext 6, ptr noundef nonnull @_ZN10SoundMaker10playerJumpEP7MtEventPv, ptr noundef nonnull %0)
  %i.j = load ptr, ptr %1, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext 1, ptr noundef nonnull @_ZN10SoundMaker15cameraPunchLeftEP7MtEventPv, ptr noundef nonnull %0)
  %i.m = load ptr, ptr %1, align 8, !tbaa !27
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext 2, ptr noundef nonnull @_ZN10SoundMaker16cameraPunchRightEP7MtEventPv, ptr noundef nonnull %0)
  %i.p = load ptr, ptr %1, align 8, !tbaa !27
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext 5, ptr noundef nonnull @_ZN10SoundMaker7nodeDugEP7MtEventPv, ptr noundef nonnull %0)
  %i.s = load ptr, ptr %1, align 8, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext 4, ptr noundef nonnull @_ZN10SoundMaker12playerDamageEP7MtEventPv, ptr noundef nonnull %0)
  %i.v = load ptr, ptr %1, align 8, !tbaa !27
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext 3, ptr noundef nonnull @_ZN10SoundMaker19playerFallingDamageEP7MtEventPv, ptr noundef nonnull %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10SoundMaker6updateEfbRK9SoundSpec(ptr noundef nonnull align 8 dereferenceable(256) initializes((24, 25)) %0, float noundef %1, i1 noundef zeroext %2, ptr noundef nonnull align 8 dereferenceable(50) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = zext i1 %2 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.a, ptr %i.b, align 8, !tbaa !22
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load <2 x float>, ptr %i.c, align 8, !tbaa !31
  %i.e = insertelement <2 x float> poison, float %1, i64 0
  %i.f = shufflevector <2 x float> %i.e, <2 x float> poison, <2 x i32> zeroinitializer
  %i.g = fsub nsz <2 x float> %i.d, %i.f
  store <2 x float> %i.g, ptr %i.c, align 8, !tbaa !31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(50) %i.h, ptr noundef nonnull align 8 dereferenceable(50) %3)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.i, ptr noundef nonnull align 8 dereferenceable(18) %i.j, i64 18, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS13ISoundManager", !9, i64 0}
!11 = !{!"p1 _ZTS14NodeDefManager", !9, i64 0}
!12 = !{!"float", !5, i64 0}
!13 = !{!"bool", !5, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !14, i64 0}
!16 = !{!"long", !5, i64 0}
!17 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !15, i64 0, !16, i64 8, !5, i64 16}
!18 = !{!"_ZTS9SoundSpec", !17, i64 0, !12, i64 32, !12, i64 36, !12, i64 40, !12, i64 44, !13, i64 48, !13, i64 49}
!19 = !{!"_ZTS10SoundMaker", !10, i64 0, !11, i64 8, !12, i64 16, !12, i64 20, !13, i64 24, !18, i64 32, !18, i64 88, !18, i64 144, !18, i64 200}
!20 = !{!19, !12, i64 16}
!21 = !{!17, !16, i64 8}
!22 = !{!19, !13, i64 24}
!23 = !{i8 0, i8 2}
!24 = !{}
!25 = !{!19, !10, i64 0}
!26 = !{!"vtable pointer", !4, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!19, !12, i64 20}
!29 = !{!15, !14, i64 0}
!30 = !{!5, !5, i64 0}
!31 = !{!12, !12, i64 0}
!32 = !{!18, !13, i64 48}
!33 = !{!18, !13, i64 49}
!34 = !{!17, !14, i64 0}
!35 = !{ptr @_ZN10SoundMaker14playPlayerStepEv}
!36 = !{ptr @_ZN10SoundMaker14playPlayerJumpEv}
!37 = !{!19, !11, i64 8}
!38 = !{!"short", !5, i64 0}
!39 = !{!"_ZTS7MapNode", !38, i64 0, !5, i64 2, !5, i64 3}
!40 = !{!39, !38, i64 0}
!41 = !{!"p1 _ZTS15ContentFeatures", !9, i64 0}
!42 = !{!"_ZTSNSt12_Vector_baseI15ContentFeaturesSaIS0_EE17_Vector_impl_dataE", !41, i64 0, !41, i64 8, !41, i64 16}
!43 = !{!42, !41, i64 8}
!44 = !{!42, !41, i64 0}
!45 = !{!16, !16, i64 0}
end_hunk_0
