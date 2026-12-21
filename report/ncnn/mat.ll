Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/mat?download=true
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4ncnn3Mat12from_float16EPKti:bb.a
bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !28   ; 3 uses
  %.not3.i7 = icmp eq ptr %i.v, null
  %i.w = load ptr, ptr %3, align 8, !tbaa !16     ; 3 uses
  br i1 %.not3.i7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !30
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  invoke void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef %i.w)
          to label %_ZN4ncnn3MatD2Ev.exit4 unwind label %bb.i, !inline_history !0

bb.g:                                             ; preds = %bb.e
  %.not.i15 = icmp eq ptr %i.w, null
  br i1 %.not.i15, label %_ZN4ncnn3MatD2Ev.exit4, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef nonnull %i.w) #13
  br label %_ZN4ncnn3MatD2Ev.exit4

bb.i:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #14
  unreachable

_ZN4ncnn3MatD2Ev.exit4:                           ; preds = %bb.d, %bb.c, %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret void

bb.j:                                             ; preds = %bb.b, %bb.a
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.ad = load ptr, ptr %i.n, align 8, !tbaa !24  ; 2 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %_ZN4ncnn3MatD2Ev.exit5, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = atomicrmw add ptr %i.ad, i32 -1 acq_rel, align 4
  %i.af = icmp eq i32 %i.ae, 1
  br i1 %i.af, label %bb.l, label %_ZN4ncnn3MatD2Ev.exit5

bb.l:                                             ; preds = %bb.k
  %i.ag = load ptr, ptr %i.o, align 8, !tbaa !28  ; 3 uses
  %.not3.i = icmp eq ptr %i.ag, null
  %i.ah = load ptr, ptr %0, align 8, !tbaa !16    ; 3 uses
  br i1 %.not3.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !30
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8
  invoke void %i.ak(ptr noundef nonnull align 8 dereferenceable(8) %i.ag, ptr noundef %i.ah)
          to label %_ZN4ncnn3MatD2Ev.exit5 unwind label %bb.p, !inline_history !0

bb.n:                                             ; preds = %bb.l
  %.not.i17 = icmp eq ptr %i.ah, null
  br i1 %.not.i17, label %_ZN4ncnn3MatD2Ev.exit5, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef nonnull %i.ah) #13
  br label %_ZN4ncnn3MatD2Ev.exit5

bb.p:                                             ; preds = %bb.m
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  call void @__clang_call_terminate(ptr %i.am) #14
  unreachable

_ZN4ncnn3MatD2Ev.exit5:                           ; preds = %bb.k, %bb.j, %bb.m, %bb.n, %bb.o
  store i64 0, ptr %i.q, align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, i8 0, i64 28, i1 false), !tbaa !19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.p, i8 0, i64 20, i1 false), !tbaa !31
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !24  ; 2 uses
  %.not.i10 = icmp eq ptr %i.an, null
  br i1 %.not.i10, label %_ZN4ncnn3MatD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit5
  %i.ao = atomicrmw add ptr %i.an, i32 -1 acq_rel, align 4
  %i.ap = icmp eq i32 %i.ao, 1
  br i1 %i.ap, label %bb.r, label %_ZN4ncnn3MatD2Ev.exit

bb.r:                                             ; preds = %bb.q
  %i.aq = load ptr, ptr %i.d, align 8, !tbaa !28  ; 3 uses
  %.not3.i11 = icmp eq ptr %i.aq, null
  %i.ar = load ptr, ptr %3, align 8, !tbaa !16    ; 3 uses
  br i1 %.not3.i11, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !30
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  invoke void %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef %i.ar)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.v, !inline_history !0

bb.t:                                             ; preds = %bb.r
  %.not.i14 = icmp eq ptr %i.ar, null
  br i1 %.not.i14, label %_ZN4ncnn3MatD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @free(ptr noundef nonnull %i.ar) #13
  br label %_ZN4ncnn3MatD2Ev.exit

bb.v:                                             ; preds = %bb.s
  %i.av = landingpad { ptr, i32 }
          catch ptr null
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  call void @__clang_call_terminate(ptr %i.aw) #14
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.q, %_ZN4ncnn3MatD2Ev.exit5, %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  resume { ptr, i32 } %i.ac
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn23cast_float16_to_float32ERKNS_3MatERS0_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.ncnn::ParamDict", align 8   ; 9 uses
  %i.a = tail call noundef ptr @_ZN4ncnn12create_layerEi(i32 noundef 64) ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %3)
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef 0, i32 noundef 2)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef 1, i32 noundef 1)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = invoke noundef i32 %i.d(ptr noundef nonnull align 8 dereferenceable(208) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.d unwind label %bb.h       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = invoke noundef i32 %i.h(ptr noundef nonnull align 8 dereferenceable(208) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.e unwind label %bb.h       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = invoke noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(208) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.f unwind label %bb.h       ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = invoke noundef i32 %i.p(ptr noundef nonnull align 8 dereferenceable(208) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.g unwind label %bb.h       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(208) %i.a) #13
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret void

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  resume { ptr, i32 } %i.u
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i16 @_ZN4ncnn18float32_to_float16Ef(float noundef nofpclass(nan inf) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = bitcast float %0 to i32                  ; 3 uses
  %i.b = lshr i32 %i.a, 31                        ; 4 uses
  %i.c = lshr i32 %i.a, 23                        ; 3 uses
  %i.d = and i32 %i.c, 255                        ; 2 uses
  %i.e = and i32 %i.a, 8388607                    ; 2 uses
  %trunc = trunc i32 %i.c to i8
  switch i8 %trunc, label %bb.d [
    i8 0, label %bb.b
    i8 -1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = shl nuw nsw i32 %i.b, 15
  %i.g = trunc nuw i32 %i.f to i16
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.h = shl nuw nsw i32 %i.b, 15
  %.not = icmp eq i32 %i.e, 0
  %i.i = select i1 %.not, i32 0, i32 512
  %i.j = or disjoint i32 %i.i, %i.h
  %i.k = trunc nuw i32 %i.j to i16
  %1 = or disjoint i16 %i.k, 31744
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.l = icmp samesign ugt i32 %i.d, 142
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = shl nuw nsw i32 %i.b, 15
  %i.n = trunc nuw i32 %i.m to i16
  %i.o = or disjoint i16 %i.n, 31744
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.p = icmp samesign ult i32 %i.d, 113
  %i.q = shl nuw nsw i32 %i.b, 15                 ; 2 uses
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = trunc nuw i32 %i.q to i16
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.s = shl nuw nsw i32 %i.c, 10
  %i.t = add nuw nsw i32 %i.s, 16384
  %i.u = lshr i32 %i.e, 13
  %i.v = or disjoint i32 %i.u, %i.t
  %i.w = or i32 %i.v, %i.q
  %i.x = trunc i32 %i.w to i16
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.g, %bb.c, %bb.b
  %.1 = phi i16 [ %i.g, %bb.b ], [ %1, %bb.c ], [ %i.o, %bb.e ], [ %i.r, %bb.g ], [ %i.x, %bb.h ]
  ret i16 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nofpclass(nan inf) float @_ZN4ncnn18float16_to_float32Et(i16 noundef zeroext %0) local_unnamed_addr #8 {
bb.a:
  %i.a = lshr i16 %0, 15                          ; 4 uses
  %i.b = lshr i16 %0, 10
  %i.c = and i16 %i.b, 31                         ; 2 uses
  %i.d = and i16 %0, 1023                         ; 4 uses
  switch i16 %i.c, label %bb.e [
    i16 0, label %bb.b
    i16 31, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i16 %i.d, 0
  br i1 %i.e, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.f = and i16 %0, 512
  %i.g = icmp eq i16 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.h = zext nneg i16 %i.a to i32
  %i.i = shl nuw i32 %i.h, 31
  br label %bb.f

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.023 = phi i16 [ %i.j, %.lr.ph ], [ %i.d, %.preheader ] ; 2 uses
  %.02022 = phi i16 [ %i.k, %.lr.ph ], [ 0, %.preheader ]
  %i.j = shl i16 %.023, 1                         ; 2 uses
  %i.k = add i16 %.02022, 1                       ; 2 uses
  %i.l = and i16 %.023, 256
  %i.m = icmp eq i16 %i.l, 0
  br i1 %i.m, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !62

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.n = zext i16 %i.k to i32
  %i.o = shl i32 %i.n, 23
  %i.p = sub i32 939524096, %i.o
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.020.lcssa = phi i32 [ 939524096, %.preheader ], [ %i.p, %._crit_edge.loopexit ]
  %.0.lcssa = phi i16 [ %i.d, %.preheader ], [ %i.j, %._crit_edge.loopexit ]
  %i.q = shl i16 %.0.lcssa, 1
  %i.r = and i16 %i.q, 1022
  %i.s = zext nneg i16 %i.a to i32
  %i.t = shl nuw i32 %i.s, 31
  %i.u = or i32 %i.t, %.020.lcssa
  %i.v = zext nneg i16 %i.r to i32
  %i.w = shl nuw nsw i32 %i.v, 13
  %i.x = or disjoint i32 %i.w, %i.u
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.y = zext nneg i16 %i.a to i32
  %i.z = shl nuw i32 %i.y, 31
  %i.aa = zext i16 %0 to i32
  %i.ab = shl nuw nsw i32 %i.aa, 13
  %i.ac = or disjoint i32 %i.z, %i.ab
  %i.ad = or i32 %i.ac, 2139095040
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.ae = zext nneg i16 %i.a to i32
  %i.af = shl nuw i32 %i.ae, 31
  %narrow = add nuw nsw i16 %i.c, 112
  %i.ag = zext nneg i16 %narrow to i32
  %i.ah = shl nuw nsw i32 %i.ag, 23
  %i.ai = or disjoint i32 %i.ah, %i.af
  %i.aj = zext nneg i16 %i.d to i32
  %i.ak = shl nuw nsw i32 %i.aj, 13
  %i.al = or disjoint i32 %i.ai, %i.ak
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c, %._crit_edge
  %.sroa.0.0 = phi i32 [ %i.i, %bb.c ], [ %i.x, %._crit_edge ], [ %i.ad, %bb.d ], [ %i.al, %bb.e ]
  %i.am = bitcast i32 %.sroa.0.0 to float
  ret float %i.am
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i8 @_ZN4ncnn17float16_to_float8Et(i16 noundef zeroext %0) local_unnamed_addr #8 {
bb.a:
  %i.a = lshr i16 %0, 15                          ; 4 uses
  %i.b = lshr i16 %0, 10                          ; 2 uses
  %i.c = and i16 %i.b, 31                         ; 3 uses
  switch i16 %i.c, label %bb.d [
    i16 0, label %bb.b
    i16 31, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = shl nuw nsw i16 %i.a, 7
  %i.e = trunc nuw i16 %i.d to i8
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = shl nuw nsw i16 %i.a, 7
  %i.g = trunc nuw i16 %i.f to i8
  %i.h = or disjoint i8 %i.g, 127
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.i = trunc nuw nsw i16 %i.b to i8
  %i.j = icmp samesign ugt i16 %i.c, 22
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = shl nuw nsw i16 %i.a, 7
  %i.l = trunc nuw i16 %i.k to i8
  %i.m = or disjoint i8 %i.l, 127
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.n = icmp samesign ult i16 %i.c, 9
  %i.o = shl nuw nsw i16 %i.a, 7                  ; 2 uses
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = trunc nuw i16 %i.o to i8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.q = shl i8 %i.i, 3
  %i.r = add i8 %i.q, -64
  %i.s = lshr i16 %0, 7
  %i.t = and i16 %i.s, 7
  %i.u = or disjoint i16 %i.t, %i.o
  %i.v = trunc nuw i16 %i.u to i8
  %i.w = or i8 %i.r, %i.v
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.e, %bb.h, %bb.g, %bb.b
  %.1 = phi i8 [ %i.e, %bb.b ], [ %i.h, %bb.c ], [ %i.w, %bb.h ], [ %i.m, %bb.e ], [ %i.p, %bb.g ]
  ret i8 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext range(i16 0, -511) i16 @_ZN4ncnn17float8_to_float16Eh(i8 noundef zeroext %0) local_unnamed_addr #8 {
bb.a:
  %i.a = lshr i8 %0, 7                            ; 3 uses
  %i.b = lshr i8 %0, 3
  %i.c = and i8 %i.b, 15                          ; 2 uses
  switch i8 %i.c, label %bb.d [
    i8 0, label %bb.b
    i8 15, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = zext nneg i8 %i.a to i16
  %i.e = shl nuw i16 %i.d, 15
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = zext nneg i8 %i.a to i16
  %i.g = shl nuw i16 %i.f, 15
  %i.h = or disjoint i16 %i.g, 32256
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = and i8 %0, 7
  %narrow = add nuw nsw i8 %i.c, 8
  %i.j = zext nneg i8 %i.a to i16
  %i.k = shl nuw i16 %i.j, 15
  %i.l = zext nneg i8 %narrow to i16
  %i.m = shl nuw nsw i16 %i.l, 10
  %i.n = or disjoint i16 %i.m, %i.k
  %i.o = zext nneg i8 %i.i to i16
  %i.p = shl nuw nsw i16 %i.o, 7
  %i.q = or disjoint i16 %i.n, %i.p
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.0 = phi i16 [ %i.e, %bb.b ], [ %i.q, %bb.d ], [ %i.h, %bb.c ]
  ret i16 %.0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn16copy_make_borderERKNS_3MatERS0_iiiiifRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, float noundef nofpclass(nan inf) %7, ptr noundef nonnull align 8 dereferenceable(64) %8) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.ncnn::ParamDict", align 8   ; 13 uses
  %i.a = tail call noundef ptr @_ZN4ncnn12create_layerEi(i32 noundef 43) ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %9)
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 0, i32 noundef %2)
          to label %bb.b unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 1, i32 noundef %3)
          to label %bb.c unwind label %bb.l

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 2, i32 noundef %4)
          to label %bb.d unwind label %bb.l

bb.d:                                             ; preds = %bb.c
end_hunk_0
