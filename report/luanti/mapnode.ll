Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapnode?download=true
inline.NumInlined: 476
inline.NumDeleted: 167
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN7MapNode11deSerializeEPKhh:bb.a
  store i8 %i.al, ptr %i.ah, align 1, !tbaa !65
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.am = load i8, ptr %1, align 1, !tbaa !66     ; 2 uses
  %i.an = zext i8 %i.am to i16                    ; 2 uses
  store i16 %i.an, ptr %0, align 4, !tbaa !11
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !66
  store i8 %i.ap, ptr %i.ag, align 2, !tbaa !87
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !66  ; 3 uses
  store i8 %i.ar, ptr %i.ah, align 1, !tbaa !65
  %i.as = icmp slt i8 %i.am, 0
  br i1 %i.as, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.at = and i8 %i.ar, -16
  %i.au = zext i8 %i.at to i16
  %i.av = shl nuw nsw i16 %i.au, 4
  %i.aw = or disjoint i16 %i.av, %i.an
  store i16 %i.aw, ptr %0, align 4, !tbaa !11
  %i.ax = and i8 %i.ar, 15
  store i8 %i.ax, ptr %i.ah, align 1, !tbaa !65
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o, %_ZN7MapNode17deSerialize_pre22EPKhh.exit
  ret void

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.e
  %.pn21 = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.i, %bb.e ]
  resume { ptr, i32 } %.pn21

bb.t:                                             ; preds = %bb.c
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7MapNode17deSerialize_pre22EPKhh(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 2)) %0, ptr nofree noundef readonly captures(none) %1, i8 noundef zeroext %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = icmp ult i8 %2, 2
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !tbaa !66
  %i.c = zext i8 %i.b to i16                      ; 2 uses
  store i16 %i.c, ptr %0, align 4, !tbaa !11
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.d = icmp ult i8 %2, 10
  %i.e = load i8, ptr %1, align 1, !tbaa !66      ; 2 uses
  %i.f = zext i8 %i.e to i16                      ; 4 uses
  store i16 %i.f, ptr %0, align 4, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !66
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.h, ptr %i.i, align 2, !tbaa !87
  br i1 %i.d, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.k = load i8, ptr %i.j, align 1, !tbaa !66    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  store i8 %i.k, ptr %i.l, align 1, !tbaa !65
  %i.m = icmp slt i8 %i.e, 0
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = shl nuw nsw i16 %i.f, 4
  %i.o = lshr i8 %i.k, 4
  %i.p = zext nneg i8 %i.o to i16
  %i.q = or disjoint i16 %i.n, %i.p               ; 2 uses
  store i16 %i.q, ptr %0, align 4, !tbaa !11
  %i.r = and i8 %i.k, 15
  store i8 %i.r, ptr %i.l, align 1, !tbaa !65
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pr = phi i16 [ %i.q, %bb.e ], [ %i.f, %bb.d ]
  %i.s = icmp ult i8 %2, 20
  br i1 %i.s, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.c, %bb.f, %bb.b
  %i.t = phi i16 [ %.pr, %bb.f ], [ %i.c, %bb.b ], [ %i.f, %bb.c ]
  switch i16 %i.t, label %bb.h [
    i16 255, label %.sink.split
    i16 254, label %bb.g
  ]

bb.g:                                             ; preds = %.thread
  br label %.sink.split

.sink.split:                                      ; preds = %.thread, %bb.g
  %.sink = phi i16 [ 126, %bb.g ], [ 127, %.thread ]
  store i16 %.sink, ptr %0, align 4, !tbaa !11
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %.thread, %bb.f
  %.sroa.0.0.copyload = load i32, ptr %0, align 4
  %i.u = tail call i32 @_Z29mapnode_translate_to_internal7MapNodeh(i32 %.sroa.0.0.copyload, i8 noundef zeroext %2)
  store i32 %i.u, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7MapNode13serializeBulkEiPKS_jhhb(ptr dead_on_unwind noalias nofree writable writeonly sret(%class.Buffer) align 8 captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i8 noundef zeroext %4, i8 noundef zeroext %5, i1 noundef zeroext %6) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %8 = alloca %"class.std::allocator.46", align 1 ; 4 uses
  %i.a = add i32 %1, -24
  %i.b = icmp ult i32 %i.a, 6
  br i1 %i.b, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 40) #21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @_ZN24VersionMismatchExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %7)
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTI24VersionMismatchException, ptr nonnull @_ZN13BaseExceptionD2Ev) #18
          to label %bb.n unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load ptr, ptr %7, align 8, !tbaa !82     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.h = load i64, ptr %i.f, align 8, !tbaa !66
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.m

bb.e:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @__cxa_free_exception(ptr %i.c) #21
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.k = icmp eq i8 %4, 2
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_Z15sanity_check_fnPKcS0_jS0_(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 584, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN7MapNode13serializeBulkEiPKS_jhhb) #18
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = icmp eq i8 %5, 2
  br i1 %i.l, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_Z15sanity_check_fnPKcS0_jS0_(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.3, i32 noundef 585, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN7MapNode13serializeBulkEiPKS_jhhb) #18
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.m = shl i32 %3, 2                            ; 2 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !171
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %_ZN6BufferIhEC2Em.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.n) #19
  br label %_ZN6BufferIhEC2Em.exit

_ZN6BufferIhEC2Em.exit:                           ; preds = %bb.j, %bb.k
  %storemerge.i = phi ptr [ %i.p, %bb.k ], [ null, %bb.j ] ; 9 uses
  store ptr %storemerge.i, ptr %0, align 8, !tbaa !172
  br i1 %6, label %bb.l, label %.preheader75

.preheader75:                                     ; preds = %_ZN6BufferIhEC2Em.exit
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader75
  %wide.trip.count = zext i32 %3 to i64           ; 15 uses
  %min.iters.check = icmp ult i32 %3, 9
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.q = and i64 %wide.trip.count, 7              ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  %i.s = select i1 %i.r, i64 8, i64 %i.q
  %n.vec = sub nsw i64 %wide.trip.count, %i.s     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %i.t = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %storemerge.i, i64 %i.t
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 28
  %i.aj = load i16, ptr %i.u, align 4, !tbaa !11
  %i.ak = load i16, ptr %i.w, align 4, !tbaa !11
  %i.al = load i16, ptr %i.y, align 4, !tbaa !11
  %i.am = load i16, ptr %i.aa, align 4, !tbaa !11
  %i.an = load i16, ptr %i.ac, align 4, !tbaa !11
  %i.ao = load i16, ptr %i.ae, align 4, !tbaa !11
  %i.ap = load i16, ptr %i.ag, align 4, !tbaa !11
  %i.aq = load i16, ptr %i.ai, align 4, !tbaa !11
  %i.ar = insertelement <8 x i16> poison, i16 %i.aj, i64 0
  %i.as = insertelement <8 x i16> %i.ar, i16 %i.ak, i64 1
  %i.at = insertelement <8 x i16> %i.as, i16 %i.al, i64 2
  %i.au = insertelement <8 x i16> %i.at, i16 %i.am, i64 3
  %i.av = insertelement <8 x i16> %i.au, i16 %i.an, i64 4
  %i.aw = insertelement <8 x i16> %i.av, i16 %i.ao, i64 5
  %i.ax = insertelement <8 x i16> %i.aw, i16 %i.ap, i64 6
  %i.ay = insertelement <8 x i16> %i.ax, i16 %i.aq, i64 7
  %i.az = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %i.ay)
  store <8 x i16> %i.az, ptr %next.gep, align 1
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %scalar.ph.loopexit, label %vector.body, !llvm.loop !151

scalar.ph.loopexit:                               ; preds = %vector.body
  %9 = shl nsw i64 %n.vec, 1
  %10 = getelementptr i8, ptr %storemerge.i, i64 %9
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.loopexit, %.lr.ph.preheader
  %bc.resume.val = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %scalar.ph.loopexit ]
  %bc.resume.val127 = phi ptr [ %storemerge.i, %.lr.ph.preheader ], [ %10, %scalar.ph.loopexit ] ; 3 uses
  br label %.lr.ph

bb.l:                                             ; preds = %_ZN6BufferIhEC2Em.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 2
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 2, !tbaa !66
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 3
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx, align 1, !tbaa !66
  %.not98 = icmp eq i32 %3, 0
  br i1 %.not98, label %.loopexit, label %iter.check198

iter.check198:                                    ; preds = %bb.l
  %.sroa.0.0.copyload = load i16, ptr %2, align 4, !tbaa !173
  %rev.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload) ; 3 uses
  %i.bb = zext i32 %3 to i64                      ; 5 uses
  %min.iters.check188 = icmp ult i32 %3, 4
  br i1 %min.iters.check188, label %vec.epilog.scalar.ph200.preheader, label %vector.main.loop.iter.check189

vector.main.loop.iter.check189:                   ; preds = %iter.check198
  %min.iters.check190 = icmp ult i32 %3, 16
  br i1 %min.iters.check190, label %vec.epilog.ph202, label %vector.ph191

vector.ph191:                                     ; preds = %vector.main.loop.iter.check189
  %n.vec192 = and i64 %i.bb, 4294967280           ; 5 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %rev.i.i, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body193

vector.body193:                                   ; preds = %vector.ph191, %vector.body193
  %index194 = phi i64 [ 0, %vector.ph191 ], [ %index.next196, %vector.body193 ] ; 2 uses
  %i.bc = shl i64 %index194, 1
  %next.gep195 = getelementptr i8, ptr %storemerge.i, i64 %i.bc ; 2 uses
  %i.bd = getelementptr i8, ptr %next.gep195, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep195, align 1
  store <8 x i16> %broadcast.splat, ptr %i.bd, align 1
  %index.next196 = add nuw i64 %index194, 16      ; 2 uses
  %i.be = icmp eq i64 %index.next196, %n.vec192
  br i1 %i.be, label %middle.block197, label %vector.body193, !llvm.loop !152

middle.block197:                                  ; preds = %vector.body193
  %11 = and i64 %i.bb, 12
  %12 = trunc nuw i64 %n.vec192 to i32
  %13 = shl nuw nsw i64 %n.vec192, 1
  %14 = getelementptr i8, ptr %storemerge.i, i64 %13 ; 2 uses
  %cmp.n = icmp eq i64 %n.vec192, %i.bb
  br i1 %cmp.n, label %.lr.ph95.preheader, label %vec.epilog.iter.check199

vec.epilog.iter.check199:                         ; preds = %middle.block197
  %min.epilog.iters.check201 = icmp eq i64 %11, 0
  br i1 %min.epilog.iters.check201, label %vec.epilog.scalar.ph200.preheader, label %vec.epilog.ph202, !prof !174

vec.epilog.ph202:                                 ; preds = %vector.main.loop.iter.check189, %vec.epilog.iter.check199
  %vec.epilog.resume.val203 = phi i64 [ %n.vec192, %vec.epilog.iter.check199 ], [ 0, %vector.main.loop.iter.check189 ]
  %n.vec204 = and i64 %i.bb, 4294967292           ; 4 uses
  %broadcast.splatinsert205 = insertelement <4 x i16> poison, i16 %rev.i.i, i64 0
  %broadcast.splat206 = shufflevector <4 x i16> %broadcast.splatinsert205, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body207

vec.epilog.vector.body207:                        ; preds = %vec.epilog.vector.body207, %vec.epilog.ph202
  %index208 = phi i64 [ %vec.epilog.resume.val203, %vec.epilog.ph202 ], [ %index.next210, %vec.epilog.vector.body207 ] ; 2 uses
  %i.bf = shl i64 %index208, 1
  %next.gep209 = getelementptr i8, ptr %storemerge.i, i64 %i.bf
  store <4 x i16> %broadcast.splat206, ptr %next.gep209, align 1
  %index.next210 = add nuw i64 %index208, 4       ; 2 uses
  %i.bg = icmp eq i64 %index.next210, %n.vec204
  br i1 %i.bg, label %vec.epilog.middle.block211, label %vec.epilog.vector.body207, !llvm.loop !153

vec.epilog.middle.block211:                       ; preds = %vec.epilog.vector.body207
  %15 = trunc nuw i64 %n.vec204 to i32
  %16 = shl nuw nsw i64 %n.vec204, 1
  %17 = getelementptr i8, ptr %storemerge.i, i64 %16 ; 2 uses
  %cmp.n212 = icmp eq i64 %n.vec204, %i.bb
  br i1 %cmp.n212, label %.lr.ph95.preheader, label %vec.epilog.scalar.ph200.preheader

vec.epilog.scalar.ph200.preheader:                ; preds = %iter.check198, %vec.epilog.iter.check199, %vec.epilog.middle.block211
  %.05186.ph = phi i32 [ 0, %iter.check198 ], [ %12, %vec.epilog.iter.check199 ], [ %15, %vec.epilog.middle.block211 ]
  %.05285.ph = phi ptr [ %storemerge.i, %iter.check198 ], [ %14, %vec.epilog.iter.check199 ], [ %17, %vec.epilog.middle.block211 ]
  br label %vec.epilog.scalar.ph200

vec.epilog.scalar.ph200:                          ; preds = %vec.epilog.scalar.ph200.preheader, %vec.epilog.scalar.ph200
  %.05186 = phi i32 [ %i.bh, %vec.epilog.scalar.ph200 ], [ %.05186.ph, %vec.epilog.scalar.ph200.preheader ]
  %.05285 = phi ptr [ %i.bi, %vec.epilog.scalar.ph200 ], [ %.05285.ph, %vec.epilog.scalar.ph200.preheader ] ; 2 uses
  store i16 %rev.i.i, ptr %.05285, align 1
  %i.bh = add nuw i32 %.05186, 1                  ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.05285, i64 2 ; 2 uses
  %exitcond116.not = icmp eq i32 %i.bh, %3
  br i1 %exitcond116.not, label %.lr.ph95.preheader, label %vec.epilog.scalar.ph200, !llvm.loop !154

.lr.ph95.preheader:                               ; preds = %vec.epilog.scalar.ph200, %vec.epilog.middle.block211, %middle.block197
  %.lcssa = phi ptr [ %17, %vec.epilog.middle.block211 ], [ %14, %middle.block197 ], [ %i.bi, %vec.epilog.scalar.ph200 ] ; 2 uses
  %i.bj = zext i32 %3 to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.lcssa, i8 %.sroa.5.0.copyload, i64 %i.bj, i1 false), !tbaa !66
  %i.bk = zext i32 %3 to i64
  %scevgep = getelementptr i8, ptr %.lcssa, i64 %i.bk
  %i.bl = zext i32 %3 to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep, i8 %.sroa.6.0.copyload, i64 %i.bl, i1 false), !tbaa !66
  br label %.loopexit

iter.check:                                       ; preds = %.lr.ph
  %bc.resume.val127132 = ptrtoaddr ptr %bc.resume.val127 to i64
  %wide.trip.count109 = zext i32 %3 to i64        ; 5 uses
  %min.iters.check134 = icmp ult i32 %3, 9
  br i1 %min.iters.check134, label %vec.epilog.scalar.ph, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bm = ptrtoaddr ptr %i.gc to i64
  %reass.sub = sub i64 %i.bm, %bc.resume.val127132
  %i.bn = getelementptr i8, ptr %bc.resume.val127, i64 %reass.sub
  %i.bo = getelementptr i8, ptr %i.bn, i64 %wide.trip.count
  %i.bp = getelementptr i8, ptr %2, i64 2
  %i.bq = shl nuw nsw i64 %wide.trip.count, 2
  %i.br = getelementptr i8, ptr %2, i64 %i.bq
  %i.bs = getelementptr i8, ptr %i.br, i64 -1
  %bound0 = icmp ult ptr %i.gc, %i.bs
  %bound1 = icmp ult ptr %i.bp, %i.bo
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check135 = icmp ult i32 %3, 17
  br i1 %min.iters.check135, label %vec.epilog.ph, label %vector.ph136

vector.ph136:                                     ; preds = %vector.main.loop.iter.check
  %i.bt = and i64 %wide.trip.count, 15            ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  %i.bv = select i1 %i.bu, i64 16, i64 %i.bt      ; 2 uses
  %n.vec137 = sub nsw i64 %wide.trip.count, %i.bv ; 4 uses
  br label %vector.body138

vector.body138:                                   ; preds = %vector.ph136, %vector.body138
  %index139 = phi i64 [ 0, %vector.ph136 ], [ %index.next141, %vector.body138 ] ; 18 uses
  %next.gep140 = getelementptr i8, ptr %i.gc, i64 %index139
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bw, i64 2
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bx, i64 6
  %i.co = getelementptr inbounds nuw i8, ptr %i.by, i64 10
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bz, i64 14
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ca, i64 18
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cb, i64 22
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cc, i64 26
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cd, i64 30
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ce, i64 34
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cf, i64 38
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cg, i64 42
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ch, i64 46
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ci, i64 50
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cj, i64 54
  %i.da = getelementptr inbounds nuw i8, ptr %i.ck, i64 58
  %i.db = getelementptr inbounds nuw i8, ptr %i.cl, i64 62
  %i.dc = load i8, ptr %i.cm, align 2, !tbaa !87, !alias.scope !175
  %i.dd = load i8, ptr %i.cn, align 2, !tbaa !87, !alias.scope !175
  %i.de = load i8, ptr %i.co, align 2, !tbaa !87, !alias.scope !175
  %i.df = load i8, ptr %i.cp, align 2, !tbaa !87, !alias.scope !175
  %i.dg = load i8, ptr %i.cq, align 2, !tbaa !87, !alias.scope !175
  %i.dh = load i8, ptr %i.cr, align 2, !tbaa !87, !alias.scope !175
  %i.di = load i8, ptr %i.cs, align 2, !tbaa !87, !alias.scope !175
  %i.dj = load i8, ptr %i.ct, align 2, !tbaa !87, !alias.scope !175
  %i.dk = load i8, ptr %i.cu, align 2, !tbaa !87, !alias.scope !175
  %i.dl = load i8, ptr %i.cv, align 2, !tbaa !87, !alias.scope !175
  %i.dm = load i8, ptr %i.cw, align 2, !tbaa !87, !alias.scope !175
  %i.dn = load i8, ptr %i.cx, align 2, !tbaa !87, !alias.scope !175
  %i.do = load i8, ptr %i.cy, align 2, !tbaa !87, !alias.scope !175
  %i.dp = load i8, ptr %i.cz, align 2, !tbaa !87, !alias.scope !175
  %i.dq = load i8, ptr %i.da, align 2, !tbaa !87, !alias.scope !175
  %i.dr = load i8, ptr %i.db, align 2, !tbaa !87, !alias.scope !175
  %i.ds = insertelement <16 x i8> poison, i8 %i.dc, i64 0
  %i.dt = insertelement <16 x i8> %i.ds, i8 %i.dd, i64 1
  %i.du = insertelement <16 x i8> %i.dt, i8 %i.de, i64 2
  %i.dv = insertelement <16 x i8> %i.du, i8 %i.df, i64 3
  %i.dw = insertelement <16 x i8> %i.dv, i8 %i.dg, i64 4
  %i.dx = insertelement <16 x i8> %i.dw, i8 %i.dh, i64 5
  %i.dy = insertelement <16 x i8> %i.dx, i8 %i.di, i64 6
  %i.dz = insertelement <16 x i8> %i.dy, i8 %i.dj, i64 7
  %i.ea = insertelement <16 x i8> %i.dz, i8 %i.dk, i64 8
  %i.eb = insertelement <16 x i8> %i.ea, i8 %i.dl, i64 9
  %i.ec = insertelement <16 x i8> %i.eb, i8 %i.dm, i64 10
  %i.ed = insertelement <16 x i8> %i.ec, i8 %i.dn, i64 11
  %i.ee = insertelement <16 x i8> %i.ed, i8 %i.do, i64 12
  %i.ef = insertelement <16 x i8> %i.ee, i8 %i.dp, i64 13
  %i.eg = insertelement <16 x i8> %i.ef, i8 %i.dq, i64 14
  %i.eh = insertelement <16 x i8> %i.eg, i8 %i.dr, i64 15
  store <16 x i8> %i.eh, ptr %next.gep140, align 1, !tbaa !66, !alias.scope !176, !noalias !175
  %index.next141 = add nuw i64 %index139, 16      ; 2 uses
  %i.ei = icmp eq i64 %index.next141, %n.vec137
  br i1 %i.ei, label %vec.epilog.iter.check, label %vector.body138, !llvm.loop !158

vec.epilog.iter.check:                            ; preds = %vector.body138
  %18 = getelementptr i8, ptr %i.gc, i64 %n.vec137
  %min.epilog.iters.check = icmp samesign ult i64 %i.bv, 9
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph, label %vec.epilog.ph, !prof !177

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec137, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.ej = and i64 %wide.trip.count, 7             ; 2 uses
  %i.ek = icmp eq i64 %i.ej, 0
  %i.el = select i1 %i.ek, i64 8, i64 %i.ej
  %n.vec143 = sub nsw i64 %wide.trip.count, %i.el ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index144 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next146, %vec.epilog.vector.body ] ; 10 uses
  %next.gep145 = getelementptr i8, ptr %i.gc, i64 %index144
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index144
  %i.en = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.eo = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.ep = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.eq = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.er = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.es = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.et = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.eu = getelementptr inbounds nuw i8, ptr %i.em, i64 2
  %i.ev = getelementptr i8, ptr %i.en, i64 6
  %i.ew = getelementptr i8, ptr %i.eo, i64 10
  %i.ex = getelementptr i8, ptr %i.ep, i64 14
  %i.ey = getelementptr i8, ptr %i.eq, i64 18
  %i.ez = getelementptr i8, ptr %i.er, i64 22
  %i.fa = getelementptr i8, ptr %i.es, i64 26
  %i.fb = getelementptr i8, ptr %i.et, i64 30
  %i.fc = load i8, ptr %i.eu, align 2, !tbaa !87, !alias.scope !175
  %i.fd = load i8, ptr %i.ev, align 2, !tbaa !87, !alias.scope !175
  %i.fe = load i8, ptr %i.ew, align 2, !tbaa !87, !alias.scope !175
  %i.ff = load i8, ptr %i.ex, align 2, !tbaa !87, !alias.scope !175
  %i.fg = load i8, ptr %i.ey, align 2, !tbaa !87, !alias.scope !175
  %i.fh = load i8, ptr %i.ez, align 2, !tbaa !87, !alias.scope !175
  %i.fi = load i8, ptr %i.fa, align 2, !tbaa !87, !alias.scope !175
  %i.fj = load i8, ptr %i.fb, align 2, !tbaa !87, !alias.scope !175
  %i.fk = insertelement <8 x i8> poison, i8 %i.fc, i64 0
  %i.fl = insertelement <8 x i8> %i.fk, i8 %i.fd, i64 1
  %i.fm = insertelement <8 x i8> %i.fl, i8 %i.fe, i64 2
  %i.fn = insertelement <8 x i8> %i.fm, i8 %i.ff, i64 3
  %i.fo = insertelement <8 x i8> %i.fn, i8 %i.fg, i64 4
  %i.fp = insertelement <8 x i8> %i.fo, i8 %i.fh, i64 5
  %i.fq = insertelement <8 x i8> %i.fp, i8 %i.fi, i64 6
  %i.fr = insertelement <8 x i8> %i.fq, i8 %i.fj, i64 7
  store <8 x i8> %i.fr, ptr %next.gep145, align 1, !tbaa !66, !alias.scope !176, !noalias !175
  %index.next146 = add nuw i64 %index144, 8       ; 2 uses
  %i.fs = icmp eq i64 %index.next146, %n.vec143
  br i1 %i.fs, label %vec.epilog.scalar.ph.loopexit, label %vec.epilog.vector.body, !llvm.loop !159

vec.epilog.scalar.ph.loopexit:                    ; preds = %vec.epilog.vector.body
  %19 = getelementptr i8, ptr %i.gc, i64 %n.vec143
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.loopexit, %iter.check, %vector.memcheck, %vec.epilog.iter.check
  %bc.resume.val147 = phi i64 [ 0, %iter.check ], [ %n.vec137, %vec.epilog.iter.check ], [ 0, %vector.memcheck ], [ %n.vec143, %vec.epilog.scalar.ph.loopexit ] ; 4 uses
  %bc.resume.val148 = phi ptr [ %i.gc, %iter.check ], [ %18, %vec.epilog.iter.check ], [ %i.gc, %vector.memcheck ], [ %19, %vec.epilog.scalar.ph.loopexit ] ; 4 uses
  %bc.resume.val148157 = ptrtoaddr ptr %bc.resume.val148 to i64
  %i.ft = sub nsw i64 %wide.trip.count109, %bc.resume.val147
  %xtraiter = and i64 %i.ft, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph80.prol.loopexit, label %.lr.ph80.prol

.lr.ph80.prol:                                    ; preds = %vec.epilog.scalar.ph, %.lr.ph80.prol
  %indvars.iv106.prol = phi i64 [ %indvars.iv.next107.prol, %.lr.ph80.prol ], [ %bc.resume.val147, %vec.epilog.scalar.ph ] ; 2 uses
  %.478.prol = phi ptr [ %i.fx, %.lr.ph80.prol ], [ %bc.resume.val148, %vec.epilog.scalar.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph80.prol ], [ 0, %vec.epilog.scalar.ph ]
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106.prol
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 2
  %i.fw = load i8, ptr %i.fv, align 2, !tbaa !87
  store i8 %i.fw, ptr %.478.prol, align 1, !tbaa !66
  %indvars.iv.next107.prol = add nuw nsw i64 %indvars.iv106.prol, 1 ; 2 uses
  %i.fx = getelementptr i8, ptr %.478.prol, i64 1 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph80.prol.loopexit, label %.lr.ph80.prol, !llvm.loop !160

.lr.ph80.prol.loopexit:                           ; preds = %.lr.ph80.prol, %vec.epilog.scalar.ph
  %.lcssa216.unr = phi ptr [ poison, %vec.epilog.scalar.ph ], [ %i.fx, %.lr.ph80.prol ]
  %indvars.iv106.unr = phi i64 [ %bc.resume.val147, %vec.epilog.scalar.ph ], [ %indvars.iv.next107.prol, %.lr.ph80.prol ]
  %.478.unr = phi ptr [ %bc.resume.val148, %vec.epilog.scalar.ph ], [ %i.fx, %.lr.ph80.prol ]
  %i.fy = sub nsw i64 %bc.resume.val147, %wide.trip.count109
  %i.fz = icmp ugt i64 %i.fy, -8
  br i1 %i.fz, label %iter.check173, label %.lr.ph80

.lr.ph:                                           ; preds = %scalar.ph, %.lr.ph
  %indvars.iv = phi i64 [ %bc.resume.val, %scalar.ph ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.376 = phi ptr [ %bc.resume.val127, %scalar.ph ], [ %i.gc, %.lr.ph ] ; 2 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.gb = load i16, ptr %i.ga, align 4, !tbaa !11
  %rev.i.i68 = tail call noundef i16 @llvm.bswap.i16(i16 %i.gb)
  store i16 %rev.i.i68, ptr %.376, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gc = getelementptr i8, ptr %.376, i64 2      ; 9 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %iter.check, label %.lr.ph, !llvm.loop !161

iter.check173:                                    ; preds = %.lr.ph80, %.lr.ph80.prol.loopexit
  %.lcssa216 = phi ptr [ %.lcssa216.unr, %.lr.ph80.prol.loopexit ], [ %i.ly, %.lr.ph80 ] ; 8 uses
  %wide.trip.count114 = zext i32 %3 to i64
  %min.iters.check159 = icmp ult i32 %3, 9
  br i1 %min.iters.check159, label %.lr.ph84.preheader, label %vector.memcheck160

vector.memcheck160:                               ; preds = %iter.check173
  %i.gd = xor i64 %bc.resume.val148157, -1
  %i.ge = ptrtoaddr ptr %.lcssa216 to i64
  %i.gf = getelementptr i8, ptr %bc.resume.val148, i64 %wide.trip.count
  %i.gg = getelementptr i8, ptr %i.gf, i64 1
  %i.gh = getelementptr i8, ptr %i.gg, i64 %i.ge
  %i.gi = getelementptr i8, ptr %i.gh, i64 %i.gd
  %i.gj = getelementptr i8, ptr %2, i64 3
  %i.gk = shl nuw nsw i64 %wide.trip.count, 2
  %i.gl = getelementptr i8, ptr %2, i64 %i.gk
  %bound0161 = icmp ult ptr %.lcssa216, %i.gl
  %bound1162 = icmp ult ptr %i.gj, %i.gi
  %found.conflict163 = and i1 %bound0161, %bound1162
  br i1 %found.conflict163, label %.lr.ph84.preheader, label %vector.main.loop.iter.check164

vector.main.loop.iter.check164:                   ; preds = %vector.memcheck160
  %min.iters.check165 = icmp ult i32 %3, 17
  br i1 %min.iters.check165, label %vec.epilog.ph177, label %vector.ph166

vector.ph166:                                     ; preds = %vector.main.loop.iter.check164
  %i.gm = and i64 %wide.trip.count, 15            ; 2 uses
  %i.gn = icmp eq i64 %i.gm, 0
  %i.go = select i1 %i.gn, i64 16, i64 %i.gm      ; 2 uses
  %n.vec167 = sub nsw i64 %wide.trip.count, %i.go ; 4 uses
  br label %vector.body168

vector.body168:                                   ; preds = %vector.ph166, %vector.body168
  %index169 = phi i64 [ 0, %vector.ph166 ], [ %index.next171, %vector.body168 ] ; 18 uses
  %next.gep170 = getelementptr i8, ptr %.lcssa216, i64 %index169
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gp, i64 3
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gq, i64 7
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gr, i64 11
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gs, i64 15
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gt, i64 19
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gu, i64 23
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gv, i64 27
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gw, i64 31
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gx, i64 35
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gy, i64 39
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gz, i64 43
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ha, i64 47
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hb, i64 51
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hc, i64 55
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hd, i64 59
  %i.hu = getelementptr inbounds nuw i8, ptr %i.he, i64 63
  %i.hv = load i8, ptr %i.hf, align 1, !tbaa !65, !alias.scope !178
  %i.hw = load i8, ptr %i.hg, align 1, !tbaa !65, !alias.scope !178
  %i.hx = load i8, ptr %i.hh, align 1, !tbaa !65, !alias.scope !178
  %i.hy = load i8, ptr %i.hi, align 1, !tbaa !65, !alias.scope !178
  %i.hz = load i8, ptr %i.hj, align 1, !tbaa !65, !alias.scope !178
  %i.ia = load i8, ptr %i.hk, align 1, !tbaa !65, !alias.scope !178
  %i.ib = load i8, ptr %i.hl, align 1, !tbaa !65, !alias.scope !178
  %i.ic = load i8, ptr %i.hm, align 1, !tbaa !65, !alias.scope !178
  %i.id = load i8, ptr %i.hn, align 1, !tbaa !65, !alias.scope !178
  %i.ie = load i8, ptr %i.ho, align 1, !tbaa !65, !alias.scope !178
  %i.if = load i8, ptr %i.hp, align 1, !tbaa !65, !alias.scope !178
  %i.ig = load i8, ptr %i.hq, align 1, !tbaa !65, !alias.scope !178
  %i.ih = load i8, ptr %i.hr, align 1, !tbaa !65, !alias.scope !178
  %i.ii = load i8, ptr %i.hs, align 1, !tbaa !65, !alias.scope !178
  %i.ij = load i8, ptr %i.ht, align 1, !tbaa !65, !alias.scope !178
  %i.ik = load i8, ptr %i.hu, align 1, !tbaa !65, !alias.scope !178
  %i.il = insertelement <16 x i8> poison, i8 %i.hv, i64 0
  %i.im = insertelement <16 x i8> %i.il, i8 %i.hw, i64 1
  %i.in = insertelement <16 x i8> %i.im, i8 %i.hx, i64 2
  %i.io = insertelement <16 x i8> %i.in, i8 %i.hy, i64 3
  %i.ip = insertelement <16 x i8> %i.io, i8 %i.hz, i64 4
  %i.iq = insertelement <16 x i8> %i.ip, i8 %i.ia, i64 5
  %i.ir = insertelement <16 x i8> %i.iq, i8 %i.ib, i64 6
  %i.is = insertelement <16 x i8> %i.ir, i8 %i.ic, i64 7
  %i.it = insertelement <16 x i8> %i.is, i8 %i.id, i64 8
  %i.iu = insertelement <16 x i8> %i.it, i8 %i.ie, i64 9
  %i.iv = insertelement <16 x i8> %i.iu, i8 %i.if, i64 10
  %i.iw = insertelement <16 x i8> %i.iv, i8 %i.ig, i64 11
  %i.ix = insertelement <16 x i8> %i.iw, i8 %i.ih, i64 12
  %i.iy = insertelement <16 x i8> %i.ix, i8 %i.ii, i64 13
  %i.iz = insertelement <16 x i8> %i.iy, i8 %i.ij, i64 14
  %i.ja = insertelement <16 x i8> %i.iz, i8 %i.ik, i64 15
  store <16 x i8> %i.ja, ptr %next.gep170, align 1, !tbaa !66, !alias.scope !179, !noalias !178
  %index.next171 = add nuw i64 %index169, 16      ; 2 uses
  %i.jb = icmp eq i64 %index.next171, %n.vec167
  br i1 %i.jb, label %vec.epilog.iter.check174, label %vector.body168, !llvm.loop !165

vec.epilog.iter.check174:                         ; preds = %vector.body168
  %20 = getelementptr i8, ptr %.lcssa216, i64 %n.vec167
  %min.epilog.iters.check176 = icmp samesign ult i64 %i.go, 9
  br i1 %min.epilog.iters.check176, label %.lr.ph84.preheader, label %vec.epilog.ph177, !prof !177

.lr.ph84.preheader.loopexit:                      ; preds = %vec.epilog.vector.body180
  %21 = getelementptr i8, ptr %.lcssa216, i64 %n.vec179
  br label %.lr.ph84.preheader

.lr.ph84.preheader:                               ; preds = %.lr.ph84.preheader.loopexit, %iter.check173, %vector.memcheck160, %vec.epilog.iter.check174
  %indvars.iv111.ph = phi i64 [ 0, %iter.check173 ], [ 0, %vector.memcheck160 ], [ %n.vec167, %vec.epilog.iter.check174 ], [ %n.vec179, %.lr.ph84.preheader.loopexit ] ; 4 uses
  %.582.ph = phi ptr [ %.lcssa216, %iter.check173 ], [ %.lcssa216, %vector.memcheck160 ], [ %20, %vec.epilog.iter.check174 ], [ %21, %.lr.ph84.preheader.loopexit ] ; 2 uses
  %i.jc = sub nsw i64 %wide.trip.count109, %indvars.iv111.ph
  %xtraiter218 = and i64 %i.jc, 7                 ; 2 uses
  %lcmp.mod219.not = icmp eq i64 %xtraiter218, 0
  br i1 %lcmp.mod219.not, label %.lr.ph84.prol.loopexit, label %.lr.ph84.prol

.lr.ph84.prol:                                    ; preds = %.lr.ph84.preheader, %.lr.ph84.prol
  %indvars.iv111.prol = phi i64 [ %indvars.iv.next112.prol, %.lr.ph84.prol ], [ %indvars.iv111.ph, %.lr.ph84.preheader ] ; 2 uses
  %.582.prol = phi ptr [ %i.jg, %.lr.ph84.prol ], [ %.582.ph, %.lr.ph84.preheader ] ; 2 uses
  %prol.iter220 = phi i64 [ %prol.iter220.next, %.lr.ph84.prol ], [ 0, %.lr.ph84.preheader ]
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111.prol
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 3
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !65
  store i8 %i.jf, ptr %.582.prol, align 1, !tbaa !66
  %indvars.iv.next112.prol = add nuw nsw i64 %indvars.iv111.prol, 1 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.582.prol, i64 1 ; 2 uses
  %prol.iter220.next = add i64 %prol.iter220, 1   ; 2 uses
  %prol.iter220.cmp.not = icmp eq i64 %prol.iter220.next, %xtraiter218
  br i1 %prol.iter220.cmp.not, label %.lr.ph84.prol.loopexit, label %.lr.ph84.prol, !llvm.loop !166

.lr.ph84.prol.loopexit:                           ; preds = %.lr.ph84.prol, %.lr.ph84.preheader
  %indvars.iv111.unr = phi i64 [ %indvars.iv111.ph, %.lr.ph84.preheader ], [ %indvars.iv.next112.prol, %.lr.ph84.prol ]
  %.582.unr = phi ptr [ %.582.ph, %.lr.ph84.preheader ], [ %i.jg, %.lr.ph84.prol ]
  %i.jh = sub nsw i64 %indvars.iv111.ph, %wide.trip.count109
  %i.ji = icmp ugt i64 %i.jh, -8
  br i1 %i.ji, label %.loopexit, label %.lr.ph84

vec.epilog.ph177:                                 ; preds = %vector.main.loop.iter.check164, %vec.epilog.iter.check174
  %vec.epilog.resume.val178 = phi i64 [ %n.vec167, %vec.epilog.iter.check174 ], [ 0, %vector.main.loop.iter.check164 ]
  %i.jj = and i64 %wide.trip.count, 7             ; 2 uses
  %i.jk = icmp eq i64 %i.jj, 0
  %i.jl = select i1 %i.jk, i64 8, i64 %i.jj
  %n.vec179 = sub nsw i64 %wide.trip.count, %i.jl ; 3 uses
  br label %vec.epilog.vector.body180

vec.epilog.vector.body180:                        ; preds = %vec.epilog.vector.body180, %vec.epilog.ph177
  %index181 = phi i64 [ %vec.epilog.resume.val178, %vec.epilog.ph177 ], [ %index.next183, %vec.epilog.vector.body180 ] ; 10 uses
  %next.gep182 = getelementptr i8, ptr %.lcssa216, i64 %index181
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index181
  %i.jn = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.jo = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.jp = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.jq = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.jr = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.js = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.jt = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jm, i64 3
  %i.jv = getelementptr i8, ptr %i.jn, i64 7
  %i.jw = getelementptr i8, ptr %i.jo, i64 11
  %i.jx = getelementptr i8, ptr %i.jp, i64 15
  %i.jy = getelementptr i8, ptr %i.jq, i64 19
  %i.jz = getelementptr i8, ptr %i.jr, i64 23
  %i.ka = getelementptr i8, ptr %i.js, i64 27
  %i.kb = getelementptr i8, ptr %i.jt, i64 31
  %i.kc = load i8, ptr %i.ju, align 1, !tbaa !65, !alias.scope !178
  %i.kd = load i8, ptr %i.jv, align 1, !tbaa !65, !alias.scope !178
  %i.ke = load i8, ptr %i.jw, align 1, !tbaa !65, !alias.scope !178
  %i.kf = load i8, ptr %i.jx, align 1, !tbaa !65, !alias.scope !178
  %i.kg = load i8, ptr %i.jy, align 1, !tbaa !65, !alias.scope !178
  %i.kh = load i8, ptr %i.jz, align 1, !tbaa !65, !alias.scope !178
  %i.ki = load i8, ptr %i.ka, align 1, !tbaa !65, !alias.scope !178
  %i.kj = load i8, ptr %i.kb, align 1, !tbaa !65, !alias.scope !178
  %i.kk = insertelement <8 x i8> poison, i8 %i.kc, i64 0
  %i.kl = insertelement <8 x i8> %i.kk, i8 %i.kd, i64 1
  %i.km = insertelement <8 x i8> %i.kl, i8 %i.ke, i64 2
  %i.kn = insertelement <8 x i8> %i.km, i8 %i.kf, i64 3
  %i.ko = insertelement <8 x i8> %i.kn, i8 %i.kg, i64 4
  %i.kp = insertelement <8 x i8> %i.ko, i8 %i.kh, i64 5
  %i.kq = insertelement <8 x i8> %i.kp, i8 %i.ki, i64 6
  %i.kr = insertelement <8 x i8> %i.kq, i8 %i.kj, i64 7
  store <8 x i8> %i.kr, ptr %next.gep182, align 1, !tbaa !66, !alias.scope !179, !noalias !178
  %index.next183 = add nuw i64 %index181, 8       ; 2 uses
  %i.ks = icmp eq i64 %index.next183, %n.vec179
  br i1 %i.ks, label %.lr.ph84.preheader.loopexit, label %vec.epilog.vector.body180, !llvm.loop !167

.lr.ph80:                                         ; preds = %.lr.ph80.prol.loopexit, %.lr.ph80
  %indvars.iv106 = phi i64 [ %indvars.iv.next107.7, %.lr.ph80 ], [ %indvars.iv106.unr, %.lr.ph80.prol.loopexit ] ; 9 uses
  %.478 = phi ptr [ %i.ly, %.lr.ph80 ], [ %.478.unr, %.lr.ph80.prol.loopexit ] ; 9 uses
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 2
  %i.kv = load i8, ptr %i.ku, align 2, !tbaa !87
  store i8 %i.kv, ptr %.478, align 1, !tbaa !66
  %i.kw = getelementptr i8, ptr %.478, i64 1
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 6
  %i.kz = load i8, ptr %i.ky, align 2, !tbaa !87
  store i8 %i.kz, ptr %i.kw, align 1, !tbaa !66
  %i.la = getelementptr i8, ptr %.478, i64 2
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 10
  %i.ld = load i8, ptr %i.lc, align 2, !tbaa !87
  store i8 %i.ld, ptr %i.la, align 1, !tbaa !66
  %i.le = getelementptr i8, ptr %.478, i64 3
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 14
  %i.lh = load i8, ptr %i.lg, align 2, !tbaa !87
  store i8 %i.lh, ptr %i.le, align 1, !tbaa !66
  %i.li = getelementptr i8, ptr %.478, i64 4
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 18
  %i.ll = load i8, ptr %i.lk, align 2, !tbaa !87
  store i8 %i.ll, ptr %i.li, align 1, !tbaa !66
  %i.lm = getelementptr i8, ptr %.478, i64 5
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 22
  %i.lp = load i8, ptr %i.lo, align 2, !tbaa !87
  store i8 %i.lp, ptr %i.lm, align 1, !tbaa !66
  %i.lq = getelementptr i8, ptr %.478, i64 6
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 26
  %i.lt = load i8, ptr %i.ls, align 2, !tbaa !87
  store i8 %i.lt, ptr %i.lq, align 1, !tbaa !66
  %i.lu = getelementptr i8, ptr %.478, i64 7
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 30
  %i.lx = load i8, ptr %i.lw, align 2, !tbaa !87
  store i8 %i.lx, ptr %i.lu, align 1, !tbaa !66
  %indvars.iv.next107.7 = add nuw nsw i64 %indvars.iv106, 8 ; 2 uses
  %i.ly = getelementptr i8, ptr %.478, i64 8      ; 2 uses
  %exitcond110.not.7 = icmp eq i64 %indvars.iv.next107.7, %wide.trip.count109
  br i1 %exitcond110.not.7, label %iter.check173, label %.lr.ph80, !llvm.loop !168

.lr.ph84:                                         ; preds = %.lr.ph84.prol.loopexit, %.lr.ph84
  %indvars.iv111 = phi i64 [ %indvars.iv.next112.7, %.lr.ph84 ], [ %indvars.iv111.unr, %.lr.ph84.prol.loopexit ] ; 9 uses
  %.582 = phi ptr [ %i.ne, %.lr.ph84 ], [ %.582.unr, %.lr.ph84.prol.loopexit ] ; 9 uses
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 3
  %i.mb = load i8, ptr %i.ma, align 1, !tbaa !65
  store i8 %i.mb, ptr %.582, align 1, !tbaa !66
  %i.mc = getelementptr inbounds nuw i8, ptr %.582, i64 1
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 7
  %i.mf = load i8, ptr %i.me, align 1, !tbaa !65
  store i8 %i.mf, ptr %i.mc, align 1, !tbaa !66
  %i.mg = getelementptr inbounds nuw i8, ptr %.582, i64 2
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 11
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !65
  store i8 %i.mj, ptr %i.mg, align 1, !tbaa !66
  %i.mk = getelementptr inbounds nuw i8, ptr %.582, i64 3
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 15
  %i.mn = load i8, ptr %i.mm, align 1, !tbaa !65
  store i8 %i.mn, ptr %i.mk, align 1, !tbaa !66
  %i.mo = getelementptr inbounds nuw i8, ptr %.582, i64 4
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 19
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !65
  store i8 %i.mr, ptr %i.mo, align 1, !tbaa !66
  %i.ms = getelementptr inbounds nuw i8, ptr %.582, i64 5
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 23
  %i.mv = load i8, ptr %i.mu, align 1, !tbaa !65
  store i8 %i.mv, ptr %i.ms, align 1, !tbaa !66
  %i.mw = getelementptr inbounds nuw i8, ptr %.582, i64 6
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 27
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !65
  store i8 %i.mz, ptr %i.mw, align 1, !tbaa !66
  %i.na = getelementptr inbounds nuw i8, ptr %.582, i64 7
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 31
  %i.nd = load i8, ptr %i.nc, align 1, !tbaa !65
  store i8 %i.nd, ptr %i.na, align 1, !tbaa !66
  %indvars.iv.next112.7 = add nuw nsw i64 %indvars.iv111, 8 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %.582, i64 8
  %exitcond115.not.7 = icmp eq i64 %indvars.iv.next112.7, %wide.trip.count114
  br i1 %exitcond115.not.7, label %.loopexit, label %.lr.ph84, !llvm.loop !169

.loopexit:                                        ; preds = %.lr.ph84.prol.loopexit, %.lr.ph84, %bb.l, %.preheader75, %.lr.ph95.preheader
  ret void

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.e
  %.pn65.pn = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.j, %bb.e ]
  resume { ptr, i32 } %.pn65.pn

bb.n:                                             ; preds = %bb.c
  unreachable
}

; Function Attrs: noreturn
declare void @_Z15sanity_check_fnPKcS0_jS0_(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7MapNode15deSerializeBulkERSiiPS_jhh(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i8 noundef zeroext %4, i8 noundef zeroext %5) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::allocator.46", align 1 ; 4 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"class.std::allocator.46", align 1 ; 4 uses
  %i.a = icmp ult i32 %1, 30
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 40) #21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @_ZN24VersionMismatchExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %6)
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTI24VersionMismatchException, ptr nonnull @_ZN13BaseExceptionD2Ev) #18
          to label %bb.s unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %6, align 8, !tbaa !82     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !66
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %_ZN6BufferIhED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @__cxa_free_exception(ptr %i.b) #21
  br label %_ZN6BufferIhED2Ev.exit

bb.f:                                             ; preds = %bb.a
  %i.j = icmp samesign ult i32 %1, 22
  br i1 %i.j, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = zext i8 %4 to i32                        ; 3 uses
  %i.l = add i8 %4, -3
  %or.cond = icmp ult i8 %i.l, -2
  %i.m = icmp ne i8 %5, 2
  %or.cond5 = or i1 %or.cond, %i.m
  br i1 %or.cond5, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = tail call ptr @__cxa_allocate_exception(i64 40) #21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @_ZN18SerializationErrorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %8)
  invoke void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTI18SerializationError, ptr nonnull @_ZN13BaseExceptionD2Ev) #18
          to label %bb.s unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %8, align 8, !tbaa !82     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.j
  %i.s = load i64, ptr %i.q, align 8, !tbaa !66
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.thread: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %_ZN6BufferIhED2Ev.exit
end_hunk_0
