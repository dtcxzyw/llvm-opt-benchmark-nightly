Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapnode?download=true
inline.NumInlined: 476
inline.NumDeleted: 167
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN7MapNode11deSerializeEPKhh:bb.a
bb.o:                                             ; preds = %bb.n
  %.0.copyload.i = load i16, ptr %1, align 1
  %rev.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %.0.copyload.i)
  store i16 %rev.i.i, ptr %0, align 4, !tbaa !11
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !66
  store i8 %i.aj, ptr %i.ag, align 2, !tbaa !87
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !66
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
  %i.t = shl nsw i64 %n.vec, 1
  %i.u = getelementptr i8, ptr %storemerge.i, i64 %i.t
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %i.v = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %storemerge.i, i64 %i.v
  %9 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %10 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 4
  %12 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %14 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 12
  %16 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 16
  %18 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 20
  %20 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %i.w = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %21 = getelementptr inbounds nuw i8, ptr %i.x, i64 28
  %22 = load i16, ptr %9, align 4, !tbaa !11
  %23 = load i16, ptr %11, align 4, !tbaa !11
  %24 = load i16, ptr %13, align 4, !tbaa !11
  %25 = load i16, ptr %15, align 4, !tbaa !11
  %26 = load i16, ptr %17, align 4, !tbaa !11
  %27 = load i16, ptr %19, align 4, !tbaa !11
  %28 = load i16, ptr %i.w, align 4, !tbaa !11
  %29 = load i16, ptr %21, align 4, !tbaa !11
  %30 = insertelement <8 x i16> poison, i16 %22, i64 0
  %31 = insertelement <8 x i16> %30, i16 %23, i64 1
  %32 = insertelement <8 x i16> %31, i16 %24, i64 2
  %33 = insertelement <8 x i16> %32, i16 %25, i64 3
  %34 = insertelement <8 x i16> %33, i16 %26, i64 4
  %35 = insertelement <8 x i16> %34, i16 %27, i64 5
  %36 = insertelement <8 x i16> %35, i16 %28, i64 6
  %37 = insertelement <8 x i16> %36, i16 %29, i64 7
  %38 = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %37)
  store <8 x i16> %38, ptr %next.gep, align 1
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %scalar.ph, label %vector.body, !llvm.loop !151

scalar.ph:                                        ; preds = %vector.body, %.lr.ph.preheader
  %bc.resume.val = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  %bc.resume.val127 = phi ptr [ %storemerge.i, %.lr.ph.preheader ], [ %i.u, %vector.body ] ; 3 uses
  %bc.resume.val127132 = ptrtoaddr ptr %bc.resume.val127 to i64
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
  %i.z = zext i32 %3 to i64                       ; 5 uses
  %min.iters.check188 = icmp ult i32 %3, 4
  br i1 %min.iters.check188, label %vec.epilog.scalar.ph200.preheader, label %vector.main.loop.iter.check189

vector.main.loop.iter.check189:                   ; preds = %iter.check198
  %min.iters.check190 = icmp ult i32 %3, 16
  br i1 %min.iters.check190, label %vec.epilog.ph202, label %vector.ph191

vector.ph191:                                     ; preds = %vector.main.loop.iter.check189
  %i.aa = and i64 %i.z, 12
  %n.vec192 = and i64 %i.z, 4294967280            ; 5 uses
  %i.ab = trunc nuw i64 %n.vec192 to i32
  %i.ac = shl nuw nsw i64 %n.vec192, 1
  %i.ad = getelementptr i8, ptr %storemerge.i, i64 %i.ac ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %rev.i.i, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body193

vector.body193:                                   ; preds = %vector.ph191, %vector.body193
  %index194 = phi i64 [ 0, %vector.ph191 ], [ %index.next196, %vector.body193 ] ; 2 uses
  %i.ae = shl i64 %index194, 1
  %next.gep195 = getelementptr i8, ptr %storemerge.i, i64 %i.ae ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep195, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep195, align 1
  store <8 x i16> %broadcast.splat, ptr %i.af, align 1
  %index.next196 = add nuw i64 %index194, 16      ; 2 uses
  %i.ag = icmp eq i64 %index.next196, %n.vec192
  br i1 %i.ag, label %middle.block197, label %vector.body193, !llvm.loop !152

middle.block197:                                  ; preds = %vector.body193
  %cmp.n = icmp eq i64 %n.vec192, %i.z
  br i1 %cmp.n, label %.lr.ph95.preheader, label %vec.epilog.iter.check199

vec.epilog.iter.check199:                         ; preds = %middle.block197
  %min.epilog.iters.check201 = icmp eq i64 %i.aa, 0
  br i1 %min.epilog.iters.check201, label %vec.epilog.scalar.ph200.preheader, label %vec.epilog.ph202, !prof !174

vec.epilog.ph202:                                 ; preds = %vector.main.loop.iter.check189, %vec.epilog.iter.check199
  %vec.epilog.resume.val203 = phi i64 [ %n.vec192, %vec.epilog.iter.check199 ], [ 0, %vector.main.loop.iter.check189 ]
  %n.vec204 = and i64 %i.z, 4294967292            ; 4 uses
  %i.ah = trunc nuw i64 %n.vec204 to i32
  %i.ai = shl nuw nsw i64 %n.vec204, 1
  %i.aj = getelementptr i8, ptr %storemerge.i, i64 %i.ai ; 2 uses
  %broadcast.splatinsert205 = insertelement <4 x i16> poison, i16 %rev.i.i, i64 0
  %broadcast.splat206 = shufflevector <4 x i16> %broadcast.splatinsert205, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body207

vec.epilog.vector.body207:                        ; preds = %vec.epilog.vector.body207, %vec.epilog.ph202
  %index208 = phi i64 [ %vec.epilog.resume.val203, %vec.epilog.ph202 ], [ %index.next210, %vec.epilog.vector.body207 ] ; 2 uses
  %i.ak = shl i64 %index208, 1
  %next.gep209 = getelementptr i8, ptr %storemerge.i, i64 %i.ak
  store <4 x i16> %broadcast.splat206, ptr %next.gep209, align 1
  %index.next210 = add nuw i64 %index208, 4       ; 2 uses
  %i.al = icmp eq i64 %index.next210, %n.vec204
  br i1 %i.al, label %vec.epilog.middle.block211, label %vec.epilog.vector.body207, !llvm.loop !153

vec.epilog.middle.block211:                       ; preds = %vec.epilog.vector.body207
  %cmp.n212 = icmp eq i64 %n.vec204, %i.z
  br i1 %cmp.n212, label %.lr.ph95.preheader, label %vec.epilog.scalar.ph200.preheader

vec.epilog.scalar.ph200.preheader:                ; preds = %iter.check198, %vec.epilog.iter.check199, %vec.epilog.middle.block211
  %.05186.ph = phi i32 [ 0, %iter.check198 ], [ %i.ab, %vec.epilog.iter.check199 ], [ %i.ah, %vec.epilog.middle.block211 ]
  %.05285.ph = phi ptr [ %storemerge.i, %iter.check198 ], [ %i.ad, %vec.epilog.iter.check199 ], [ %i.aj, %vec.epilog.middle.block211 ]
  br label %vec.epilog.scalar.ph200

vec.epilog.scalar.ph200:                          ; preds = %vec.epilog.scalar.ph200.preheader, %vec.epilog.scalar.ph200
  %.05186 = phi i32 [ %i.am, %vec.epilog.scalar.ph200 ], [ %.05186.ph, %vec.epilog.scalar.ph200.preheader ]
  %.05285 = phi ptr [ %i.an, %vec.epilog.scalar.ph200 ], [ %.05285.ph, %vec.epilog.scalar.ph200.preheader ] ; 2 uses
  store i16 %rev.i.i, ptr %.05285, align 1
  %i.am = add nuw i32 %.05186, 1                  ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.05285, i64 2 ; 2 uses
  %exitcond116.not = icmp eq i32 %i.am, %3
  br i1 %exitcond116.not, label %.lr.ph95.preheader, label %vec.epilog.scalar.ph200, !llvm.loop !154

.lr.ph95.preheader:                               ; preds = %vec.epilog.scalar.ph200, %vec.epilog.middle.block211, %middle.block197
  %.lcssa = phi ptr [ %i.aj, %vec.epilog.middle.block211 ], [ %i.ad, %middle.block197 ], [ %i.an, %vec.epilog.scalar.ph200 ] ; 2 uses
  %i.ao = zext i32 %3 to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.lcssa, i8 %.sroa.5.0.copyload, i64 %i.ao, i1 false), !tbaa !66
  %i.ap = zext i32 %3 to i64
  %scevgep = getelementptr i8, ptr %.lcssa, i64 %i.ap
  %i.aq = zext i32 %3 to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep, i8 %.sroa.6.0.copyload, i64 %i.aq, i1 false), !tbaa !66
  br label %.loopexit

iter.check:                                       ; preds = %.lr.ph
  %wide.trip.count109 = zext i32 %3 to i64        ; 5 uses
  %min.iters.check134 = icmp ult i32 %3, 9
  br i1 %min.iters.check134, label %vec.epilog.scalar.ph, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ar = ptrtoaddr ptr %i.fj to i64
  %reass.sub = sub i64 %i.ar, %bc.resume.val127132
  %i.as = getelementptr i8, ptr %bc.resume.val127, i64 %reass.sub
  %i.at = getelementptr i8, ptr %i.as, i64 %wide.trip.count
  %i.au = getelementptr i8, ptr %2, i64 2
  %i.av = shl nuw nsw i64 %wide.trip.count, 2
  %i.aw = getelementptr i8, ptr %2, i64 %i.av
  %i.ax = getelementptr i8, ptr %i.aw, i64 -1
  %bound0 = icmp ult ptr %i.fj, %i.ax
  %bound1 = icmp ult ptr %i.au, %i.at
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check135 = icmp ult i32 %3, 17
  br i1 %min.iters.check135, label %vec.epilog.ph, label %vector.ph136

vector.ph136:                                     ; preds = %vector.main.loop.iter.check
  %i.ay = and i64 %wide.trip.count, 15            ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  %i.ba = select i1 %i.az, i64 16, i64 %i.ay      ; 2 uses
  %n.vec137 = sub nsw i64 %wide.trip.count, %i.ba ; 4 uses
  %i.bb = getelementptr i8, ptr %i.fj, i64 %n.vec137
  br label %vector.body138

vector.body138:                                   ; preds = %vector.ph136, %vector.body138
  %index139 = phi i64 [ 0, %vector.ph136 ], [ %index.next141, %vector.body138 ] ; 18 uses
  %next.gep140 = getelementptr i8, ptr %i.fj, i64 %index139
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index139
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 6
  %i.bu = getelementptr inbounds nuw i8, ptr %i.be, i64 10
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bf, i64 14
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bg, i64 18
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bh, i64 22
  %i.by = getelementptr inbounds nuw i8, ptr %i.bi, i64 26
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bj, i64 30
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bk, i64 34
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bl, i64 38
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bm, i64 42
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bn, i64 46
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bo, i64 50
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bp, i64 54
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bq, i64 58
  %i.ch = getelementptr inbounds nuw i8, ptr %i.br, i64 62
  %i.ci = load i8, ptr %i.bs, align 2, !tbaa !87, !alias.scope !175
  %i.cj = load i8, ptr %i.bt, align 2, !tbaa !87, !alias.scope !175
  %i.ck = load i8, ptr %i.bu, align 2, !tbaa !87, !alias.scope !175
  %i.cl = load i8, ptr %i.bv, align 2, !tbaa !87, !alias.scope !175
  %i.cm = load i8, ptr %i.bw, align 2, !tbaa !87, !alias.scope !175
  %i.cn = load i8, ptr %i.bx, align 2, !tbaa !87, !alias.scope !175
  %i.co = load i8, ptr %i.by, align 2, !tbaa !87, !alias.scope !175
  %i.cp = load i8, ptr %i.bz, align 2, !tbaa !87, !alias.scope !175
  %i.cq = load i8, ptr %i.ca, align 2, !tbaa !87, !alias.scope !175
  %i.cr = load i8, ptr %i.cb, align 2, !tbaa !87, !alias.scope !175
  %i.cs = load i8, ptr %i.cc, align 2, !tbaa !87, !alias.scope !175
  %i.ct = load i8, ptr %i.cd, align 2, !tbaa !87, !alias.scope !175
  %i.cu = load i8, ptr %i.ce, align 2, !tbaa !87, !alias.scope !175
  %i.cv = load i8, ptr %i.cf, align 2, !tbaa !87, !alias.scope !175
  %i.cw = load i8, ptr %i.cg, align 2, !tbaa !87, !alias.scope !175
  %i.cx = load i8, ptr %i.ch, align 2, !tbaa !87, !alias.scope !175
  %i.cy = insertelement <16 x i8> poison, i8 %i.ci, i64 0
  %i.cz = insertelement <16 x i8> %i.cy, i8 %i.cj, i64 1
  %i.da = insertelement <16 x i8> %i.cz, i8 %i.ck, i64 2
  %i.db = insertelement <16 x i8> %i.da, i8 %i.cl, i64 3
  %i.dc = insertelement <16 x i8> %i.db, i8 %i.cm, i64 4
  %i.dd = insertelement <16 x i8> %i.dc, i8 %i.cn, i64 5
  %i.de = insertelement <16 x i8> %i.dd, i8 %i.co, i64 6
  %i.df = insertelement <16 x i8> %i.de, i8 %i.cp, i64 7
  %i.dg = insertelement <16 x i8> %i.df, i8 %i.cq, i64 8
  %i.dh = insertelement <16 x i8> %i.dg, i8 %i.cr, i64 9
  %i.di = insertelement <16 x i8> %i.dh, i8 %i.cs, i64 10
  %i.dj = insertelement <16 x i8> %i.di, i8 %i.ct, i64 11
  %i.dk = insertelement <16 x i8> %i.dj, i8 %i.cu, i64 12
  %i.dl = insertelement <16 x i8> %i.dk, i8 %i.cv, i64 13
  %i.dm = insertelement <16 x i8> %i.dl, i8 %i.cw, i64 14
  %i.dn = insertelement <16 x i8> %i.dm, i8 %i.cx, i64 15
  store <16 x i8> %i.dn, ptr %next.gep140, align 1, !tbaa !66, !alias.scope !176, !noalias !175
  %index.next141 = add nuw i64 %index139, 16      ; 2 uses
  %i.do = icmp eq i64 %index.next141, %n.vec137
  br i1 %i.do, label %vec.epilog.iter.check, label %vector.body138, !llvm.loop !158

vec.epilog.iter.check:                            ; preds = %vector.body138
  %min.epilog.iters.check = icmp samesign ult i64 %i.ba, 9
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph, label %vec.epilog.ph, !prof !177

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec137, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.dp = and i64 %wide.trip.count, 7             ; 2 uses
  %i.dq = icmp eq i64 %i.dp, 0
  %i.dr = select i1 %i.dq, i64 8, i64 %i.dp
  %n.vec143 = sub nsw i64 %wide.trip.count, %i.dr ; 3 uses
  %i.ds = getelementptr i8, ptr %i.fj, i64 %n.vec143
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index144 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next146, %vec.epilog.vector.body ] ; 10 uses
  %next.gep145 = getelementptr i8, ptr %i.fj, i64 %index144
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index144
  %i.du = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.dv = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.dw = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.dx = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.dy = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.dz = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.ea = getelementptr [4 x i8], ptr %2, i64 %index144
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 2
  %i.ec = getelementptr i8, ptr %i.du, i64 6
  %i.ed = getelementptr i8, ptr %i.dv, i64 10
  %i.ee = getelementptr i8, ptr %i.dw, i64 14
  %i.ef = getelementptr i8, ptr %i.dx, i64 18
  %i.eg = getelementptr i8, ptr %i.dy, i64 22
  %i.eh = getelementptr i8, ptr %i.dz, i64 26
  %i.ei = getelementptr i8, ptr %i.ea, i64 30
  %i.ej = load i8, ptr %i.eb, align 2, !tbaa !87, !alias.scope !175
  %i.ek = load i8, ptr %i.ec, align 2, !tbaa !87, !alias.scope !175
  %i.el = load i8, ptr %i.ed, align 2, !tbaa !87, !alias.scope !175
  %i.em = load i8, ptr %i.ee, align 2, !tbaa !87, !alias.scope !175
  %i.en = load i8, ptr %i.ef, align 2, !tbaa !87, !alias.scope !175
  %i.eo = load i8, ptr %i.eg, align 2, !tbaa !87, !alias.scope !175
  %i.ep = load i8, ptr %i.eh, align 2, !tbaa !87, !alias.scope !175
  %i.eq = load i8, ptr %i.ei, align 2, !tbaa !87, !alias.scope !175
  %i.er = insertelement <8 x i8> poison, i8 %i.ej, i64 0
  %i.es = insertelement <8 x i8> %i.er, i8 %i.ek, i64 1
  %i.et = insertelement <8 x i8> %i.es, i8 %i.el, i64 2
  %i.eu = insertelement <8 x i8> %i.et, i8 %i.em, i64 3
  %i.ev = insertelement <8 x i8> %i.eu, i8 %i.en, i64 4
  %i.ew = insertelement <8 x i8> %i.ev, i8 %i.eo, i64 5
  %i.ex = insertelement <8 x i8> %i.ew, i8 %i.ep, i64 6
  %i.ey = insertelement <8 x i8> %i.ex, i8 %i.eq, i64 7
  store <8 x i8> %i.ey, ptr %next.gep145, align 1, !tbaa !66, !alias.scope !176, !noalias !175
  %index.next146 = add nuw i64 %index144, 8       ; 2 uses
  %i.ez = icmp eq i64 %index.next146, %n.vec143
  br i1 %i.ez, label %vec.epilog.scalar.ph, label %vec.epilog.vector.body, !llvm.loop !159

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.vector.body, %iter.check, %vector.memcheck, %vec.epilog.iter.check
  %bc.resume.val147 = phi i64 [ 0, %iter.check ], [ %n.vec137, %vec.epilog.iter.check ], [ 0, %vector.memcheck ], [ %n.vec143, %vec.epilog.vector.body ] ; 4 uses
  %bc.resume.val148 = phi ptr [ %i.fj, %iter.check ], [ %i.bb, %vec.epilog.iter.check ], [ %i.fj, %vector.memcheck ], [ %i.ds, %vec.epilog.vector.body ] ; 4 uses
  %bc.resume.val148157 = ptrtoaddr ptr %bc.resume.val148 to i64
  %i.fa = sub nsw i64 %wide.trip.count109, %bc.resume.val147
  %xtraiter = and i64 %i.fa, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph80.prol.loopexit, label %.lr.ph80.prol

.lr.ph80.prol:                                    ; preds = %vec.epilog.scalar.ph, %.lr.ph80.prol
  %indvars.iv106.prol = phi i64 [ %indvars.iv.next107.prol, %.lr.ph80.prol ], [ %bc.resume.val147, %vec.epilog.scalar.ph ] ; 2 uses
  %.478.prol = phi ptr [ %i.fe, %.lr.ph80.prol ], [ %bc.resume.val148, %vec.epilog.scalar.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph80.prol ], [ 0, %vec.epilog.scalar.ph ]
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106.prol
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 2
  %i.fd = load i8, ptr %i.fc, align 2, !tbaa !87
  store i8 %i.fd, ptr %.478.prol, align 1, !tbaa !66
  %indvars.iv.next107.prol = add nuw nsw i64 %indvars.iv106.prol, 1 ; 2 uses
  %i.fe = getelementptr i8, ptr %.478.prol, i64 1 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph80.prol.loopexit, label %.lr.ph80.prol, !llvm.loop !160

.lr.ph80.prol.loopexit:                           ; preds = %.lr.ph80.prol, %vec.epilog.scalar.ph
  %.lcssa216.unr = phi ptr [ poison, %vec.epilog.scalar.ph ], [ %i.fe, %.lr.ph80.prol ]
  %indvars.iv106.unr = phi i64 [ %bc.resume.val147, %vec.epilog.scalar.ph ], [ %indvars.iv.next107.prol, %.lr.ph80.prol ]
  %.478.unr = phi ptr [ %bc.resume.val148, %vec.epilog.scalar.ph ], [ %i.fe, %.lr.ph80.prol ]
  %i.ff = sub nsw i64 %bc.resume.val147, %wide.trip.count109
  %i.fg = icmp ugt i64 %i.ff, -8
  br i1 %i.fg, label %iter.check173, label %.lr.ph80

.lr.ph:                                           ; preds = %scalar.ph, %.lr.ph
  %indvars.iv = phi i64 [ %bc.resume.val, %scalar.ph ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.376 = phi ptr [ %bc.resume.val127, %scalar.ph ], [ %i.fj, %.lr.ph ] ; 2 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.fi = load i16, ptr %i.fh, align 4, !tbaa !11
  %rev.i.i68 = tail call noundef i16 @llvm.bswap.i16(i16 %i.fi)
  store i16 %rev.i.i68, ptr %.376, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fj = getelementptr i8, ptr %.376, i64 2      ; 9 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %iter.check, label %.lr.ph, !llvm.loop !161

iter.check173:                                    ; preds = %.lr.ph80, %.lr.ph80.prol.loopexit
  %.lcssa216 = phi ptr [ %.lcssa216.unr, %.lr.ph80.prol.loopexit ], [ %i.lh, %.lr.ph80 ] ; 8 uses
  %wide.trip.count114 = zext i32 %3 to i64
  %min.iters.check159 = icmp ult i32 %3, 9
  br i1 %min.iters.check159, label %.lr.ph84.preheader, label %vector.memcheck160

vector.memcheck160:                               ; preds = %iter.check173
  %i.fk = xor i64 %bc.resume.val148157, -1
  %i.fl = ptrtoaddr ptr %.lcssa216 to i64
  %i.fm = getelementptr i8, ptr %bc.resume.val148, i64 %wide.trip.count
  %i.fn = getelementptr i8, ptr %i.fm, i64 1
  %i.fo = getelementptr i8, ptr %i.fn, i64 %i.fl
  %i.fp = getelementptr i8, ptr %i.fo, i64 %i.fk
  %i.fq = getelementptr i8, ptr %2, i64 3
  %i.fr = shl nuw nsw i64 %wide.trip.count, 2
  %i.fs = getelementptr i8, ptr %2, i64 %i.fr
  %bound0161 = icmp ult ptr %.lcssa216, %i.fs
  %bound1162 = icmp ult ptr %i.fq, %i.fp
  %found.conflict163 = and i1 %bound0161, %bound1162
  br i1 %found.conflict163, label %.lr.ph84.preheader, label %vector.main.loop.iter.check164

vector.main.loop.iter.check164:                   ; preds = %vector.memcheck160
  %min.iters.check165 = icmp ult i32 %3, 17
  br i1 %min.iters.check165, label %vec.epilog.ph177, label %vector.ph166

vector.ph166:                                     ; preds = %vector.main.loop.iter.check164
  %i.ft = and i64 %wide.trip.count, 15            ; 2 uses
  %i.fu = icmp eq i64 %i.ft, 0
  %i.fv = select i1 %i.fu, i64 16, i64 %i.ft      ; 2 uses
  %n.vec167 = sub nsw i64 %wide.trip.count, %i.fv ; 4 uses
  %i.fw = getelementptr i8, ptr %.lcssa216, i64 %n.vec167
  br label %vector.body168

vector.body168:                                   ; preds = %vector.ph166, %vector.body168
  %index169 = phi i64 [ 0, %vector.ph166 ], [ %index.next171, %vector.body168 ] ; 18 uses
  %next.gep170 = getelementptr i8, ptr %.lcssa216, i64 %index169
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index169
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fx, i64 3
  %i.go = getelementptr inbounds nuw i8, ptr %i.fy, i64 7
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fz, i64 11
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ga, i64 15
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gb, i64 19
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gc, i64 23
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gd, i64 27
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ge, i64 31
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gf, i64 35
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gg, i64 39
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gh, i64 43
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gi, i64 47
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gj, i64 51
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gk, i64 55
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gl, i64 59
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gm, i64 63
  %i.hd = load i8, ptr %i.gn, align 1, !tbaa !65, !alias.scope !178
  %i.he = load i8, ptr %i.go, align 1, !tbaa !65, !alias.scope !178
  %i.hf = load i8, ptr %i.gp, align 1, !tbaa !65, !alias.scope !178
  %i.hg = load i8, ptr %i.gq, align 1, !tbaa !65, !alias.scope !178
  %i.hh = load i8, ptr %i.gr, align 1, !tbaa !65, !alias.scope !178
  %i.hi = load i8, ptr %i.gs, align 1, !tbaa !65, !alias.scope !178
  %i.hj = load i8, ptr %i.gt, align 1, !tbaa !65, !alias.scope !178
  %i.hk = load i8, ptr %i.gu, align 1, !tbaa !65, !alias.scope !178
  %i.hl = load i8, ptr %i.gv, align 1, !tbaa !65, !alias.scope !178
  %i.hm = load i8, ptr %i.gw, align 1, !tbaa !65, !alias.scope !178
  %i.hn = load i8, ptr %i.gx, align 1, !tbaa !65, !alias.scope !178
  %i.ho = load i8, ptr %i.gy, align 1, !tbaa !65, !alias.scope !178
  %i.hp = load i8, ptr %i.gz, align 1, !tbaa !65, !alias.scope !178
  %i.hq = load i8, ptr %i.ha, align 1, !tbaa !65, !alias.scope !178
  %i.hr = load i8, ptr %i.hb, align 1, !tbaa !65, !alias.scope !178
  %i.hs = load i8, ptr %i.hc, align 1, !tbaa !65, !alias.scope !178
  %i.ht = insertelement <16 x i8> poison, i8 %i.hd, i64 0
  %i.hu = insertelement <16 x i8> %i.ht, i8 %i.he, i64 1
  %i.hv = insertelement <16 x i8> %i.hu, i8 %i.hf, i64 2
  %i.hw = insertelement <16 x i8> %i.hv, i8 %i.hg, i64 3
  %i.hx = insertelement <16 x i8> %i.hw, i8 %i.hh, i64 4
  %i.hy = insertelement <16 x i8> %i.hx, i8 %i.hi, i64 5
  %i.hz = insertelement <16 x i8> %i.hy, i8 %i.hj, i64 6
  %i.ia = insertelement <16 x i8> %i.hz, i8 %i.hk, i64 7
  %i.ib = insertelement <16 x i8> %i.ia, i8 %i.hl, i64 8
  %i.ic = insertelement <16 x i8> %i.ib, i8 %i.hm, i64 9
  %i.id = insertelement <16 x i8> %i.ic, i8 %i.hn, i64 10
  %i.ie = insertelement <16 x i8> %i.id, i8 %i.ho, i64 11
  %i.if = insertelement <16 x i8> %i.ie, i8 %i.hp, i64 12
  %i.ig = insertelement <16 x i8> %i.if, i8 %i.hq, i64 13
  %i.ih = insertelement <16 x i8> %i.ig, i8 %i.hr, i64 14
  %i.ii = insertelement <16 x i8> %i.ih, i8 %i.hs, i64 15
  store <16 x i8> %i.ii, ptr %next.gep170, align 1, !tbaa !66, !alias.scope !179, !noalias !178
  %index.next171 = add nuw i64 %index169, 16      ; 2 uses
  %i.ij = icmp eq i64 %index.next171, %n.vec167
  br i1 %i.ij, label %vec.epilog.iter.check174, label %vector.body168, !llvm.loop !165

vec.epilog.iter.check174:                         ; preds = %vector.body168
  %min.epilog.iters.check176 = icmp samesign ult i64 %i.fv, 9
  br i1 %min.epilog.iters.check176, label %.lr.ph84.preheader, label %vec.epilog.ph177, !prof !177

.lr.ph84.preheader:                               ; preds = %vec.epilog.vector.body180, %iter.check173, %vector.memcheck160, %vec.epilog.iter.check174
  %indvars.iv111.ph = phi i64 [ 0, %iter.check173 ], [ 0, %vector.memcheck160 ], [ %n.vec167, %vec.epilog.iter.check174 ], [ %n.vec179, %vec.epilog.vector.body180 ] ; 4 uses
  %.582.ph = phi ptr [ %.lcssa216, %iter.check173 ], [ %.lcssa216, %vector.memcheck160 ], [ %i.fw, %vec.epilog.iter.check174 ], [ %i.iu, %vec.epilog.vector.body180 ] ; 2 uses
  %i.ik = sub nsw i64 %wide.trip.count109, %indvars.iv111.ph
  %xtraiter218 = and i64 %i.ik, 7                 ; 2 uses
  %lcmp.mod219.not = icmp eq i64 %xtraiter218, 0
  br i1 %lcmp.mod219.not, label %.lr.ph84.prol.loopexit, label %.lr.ph84.prol

.lr.ph84.prol:                                    ; preds = %.lr.ph84.preheader, %.lr.ph84.prol
  %indvars.iv111.prol = phi i64 [ %indvars.iv.next112.prol, %.lr.ph84.prol ], [ %indvars.iv111.ph, %.lr.ph84.preheader ] ; 2 uses
  %.582.prol = phi ptr [ %i.io, %.lr.ph84.prol ], [ %.582.ph, %.lr.ph84.preheader ] ; 2 uses
  %prol.iter220 = phi i64 [ %prol.iter220.next, %.lr.ph84.prol ], [ 0, %.lr.ph84.preheader ]
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111.prol
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 3
  %i.in = load i8, ptr %i.im, align 1, !tbaa !65
  store i8 %i.in, ptr %.582.prol, align 1, !tbaa !66
  %indvars.iv.next112.prol = add nuw nsw i64 %indvars.iv111.prol, 1 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.582.prol, i64 1 ; 2 uses
  %prol.iter220.next = add i64 %prol.iter220, 1   ; 2 uses
  %prol.iter220.cmp.not = icmp eq i64 %prol.iter220.next, %xtraiter218
  br i1 %prol.iter220.cmp.not, label %.lr.ph84.prol.loopexit, label %.lr.ph84.prol, !llvm.loop !166

.lr.ph84.prol.loopexit:                           ; preds = %.lr.ph84.prol, %.lr.ph84.preheader
  %indvars.iv111.unr = phi i64 [ %indvars.iv111.ph, %.lr.ph84.preheader ], [ %indvars.iv.next112.prol, %.lr.ph84.prol ]
  %.582.unr = phi ptr [ %.582.ph, %.lr.ph84.preheader ], [ %i.io, %.lr.ph84.prol ]
  %i.ip = sub nsw i64 %indvars.iv111.ph, %wide.trip.count109
  %i.iq = icmp ugt i64 %i.ip, -8
  br i1 %i.iq, label %.loopexit, label %.lr.ph84

vec.epilog.ph177:                                 ; preds = %vector.main.loop.iter.check164, %vec.epilog.iter.check174
  %vec.epilog.resume.val178 = phi i64 [ %n.vec167, %vec.epilog.iter.check174 ], [ 0, %vector.main.loop.iter.check164 ]
  %i.ir = and i64 %wide.trip.count, 7             ; 2 uses
  %i.is = icmp eq i64 %i.ir, 0
  %i.it = select i1 %i.is, i64 8, i64 %i.ir
  %n.vec179 = sub nsw i64 %wide.trip.count, %i.it ; 3 uses
  %i.iu = getelementptr i8, ptr %.lcssa216, i64 %n.vec179
  br label %vec.epilog.vector.body180

vec.epilog.vector.body180:                        ; preds = %vec.epilog.vector.body180, %vec.epilog.ph177
  %index181 = phi i64 [ %vec.epilog.resume.val178, %vec.epilog.ph177 ], [ %index.next183, %vec.epilog.vector.body180 ] ; 10 uses
  %next.gep182 = getelementptr i8, ptr %.lcssa216, i64 %index181
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index181
  %i.iw = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.ix = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.iy = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.iz = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.ja = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.jb = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.jc = getelementptr [4 x i8], ptr %2, i64 %index181
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iv, i64 3
  %i.je = getelementptr i8, ptr %i.iw, i64 7
  %i.jf = getelementptr i8, ptr %i.ix, i64 11
  %i.jg = getelementptr i8, ptr %i.iy, i64 15
  %i.jh = getelementptr i8, ptr %i.iz, i64 19
  %i.ji = getelementptr i8, ptr %i.ja, i64 23
  %i.jj = getelementptr i8, ptr %i.jb, i64 27
  %i.jk = getelementptr i8, ptr %i.jc, i64 31
  %i.jl = load i8, ptr %i.jd, align 1, !tbaa !65, !alias.scope !178
  %i.jm = load i8, ptr %i.je, align 1, !tbaa !65, !alias.scope !178
  %i.jn = load i8, ptr %i.jf, align 1, !tbaa !65, !alias.scope !178
  %i.jo = load i8, ptr %i.jg, align 1, !tbaa !65, !alias.scope !178
  %i.jp = load i8, ptr %i.jh, align 1, !tbaa !65, !alias.scope !178
  %i.jq = load i8, ptr %i.ji, align 1, !tbaa !65, !alias.scope !178
  %i.jr = load i8, ptr %i.jj, align 1, !tbaa !65, !alias.scope !178
  %i.js = load i8, ptr %i.jk, align 1, !tbaa !65, !alias.scope !178
  %i.jt = insertelement <8 x i8> poison, i8 %i.jl, i64 0
  %i.ju = insertelement <8 x i8> %i.jt, i8 %i.jm, i64 1
  %i.jv = insertelement <8 x i8> %i.ju, i8 %i.jn, i64 2
  %i.jw = insertelement <8 x i8> %i.jv, i8 %i.jo, i64 3
  %i.jx = insertelement <8 x i8> %i.jw, i8 %i.jp, i64 4
  %i.jy = insertelement <8 x i8> %i.jx, i8 %i.jq, i64 5
  %i.jz = insertelement <8 x i8> %i.jy, i8 %i.jr, i64 6
  %i.ka = insertelement <8 x i8> %i.jz, i8 %i.js, i64 7
  store <8 x i8> %i.ka, ptr %next.gep182, align 1, !tbaa !66, !alias.scope !179, !noalias !178
  %index.next183 = add nuw i64 %index181, 8       ; 2 uses
  %i.kb = icmp eq i64 %index.next183, %n.vec179
  br i1 %i.kb, label %.lr.ph84.preheader, label %vec.epilog.vector.body180, !llvm.loop !167

.lr.ph80:                                         ; preds = %.lr.ph80.prol.loopexit, %.lr.ph80
  %indvars.iv106 = phi i64 [ %indvars.iv.next107.7, %.lr.ph80 ], [ %indvars.iv106.unr, %.lr.ph80.prol.loopexit ] ; 9 uses
  %.478 = phi ptr [ %i.lh, %.lr.ph80 ], [ %.478.unr, %.lr.ph80.prol.loopexit ] ; 9 uses
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 2
  %i.ke = load i8, ptr %i.kd, align 2, !tbaa !87
  store i8 %i.ke, ptr %.478, align 1, !tbaa !66
  %i.kf = getelementptr i8, ptr %.478, i64 1
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 6
  %i.ki = load i8, ptr %i.kh, align 2, !tbaa !87
  store i8 %i.ki, ptr %i.kf, align 1, !tbaa !66
  %i.kj = getelementptr i8, ptr %.478, i64 2
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 10
  %i.km = load i8, ptr %i.kl, align 2, !tbaa !87
  store i8 %i.km, ptr %i.kj, align 1, !tbaa !66
  %i.kn = getelementptr i8, ptr %.478, i64 3
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 14
  %i.kq = load i8, ptr %i.kp, align 2, !tbaa !87
  store i8 %i.kq, ptr %i.kn, align 1, !tbaa !66
  %i.kr = getelementptr i8, ptr %.478, i64 4
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 18
  %i.ku = load i8, ptr %i.kt, align 2, !tbaa !87
  store i8 %i.ku, ptr %i.kr, align 1, !tbaa !66
  %i.kv = getelementptr i8, ptr %.478, i64 5
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 22
  %i.ky = load i8, ptr %i.kx, align 2, !tbaa !87
  store i8 %i.ky, ptr %i.kv, align 1, !tbaa !66
  %i.kz = getelementptr i8, ptr %.478, i64 6
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 26
  %i.lc = load i8, ptr %i.lb, align 2, !tbaa !87
  store i8 %i.lc, ptr %i.kz, align 1, !tbaa !66
  %i.ld = getelementptr i8, ptr %.478, i64 7
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv106
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 30
  %i.lg = load i8, ptr %i.lf, align 2, !tbaa !87
  store i8 %i.lg, ptr %i.ld, align 1, !tbaa !66
  %indvars.iv.next107.7 = add nuw nsw i64 %indvars.iv106, 8 ; 2 uses
  %i.lh = getelementptr i8, ptr %.478, i64 8      ; 2 uses
  %exitcond110.not.7 = icmp eq i64 %indvars.iv.next107.7, %wide.trip.count109
  br i1 %exitcond110.not.7, label %iter.check173, label %.lr.ph80, !llvm.loop !168

.lr.ph84:                                         ; preds = %.lr.ph84.prol.loopexit, %.lr.ph84
  %indvars.iv111 = phi i64 [ %indvars.iv.next112.7, %.lr.ph84 ], [ %indvars.iv111.unr, %.lr.ph84.prol.loopexit ] ; 9 uses
  %.582 = phi ptr [ %i.mn, %.lr.ph84 ], [ %.582.unr, %.lr.ph84.prol.loopexit ] ; 9 uses
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 3
  %i.lk = load i8, ptr %i.lj, align 1, !tbaa !65
  store i8 %i.lk, ptr %.582, align 1, !tbaa !66
  %i.ll = getelementptr inbounds nuw i8, ptr %.582, i64 1
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 7
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !65
  store i8 %i.lo, ptr %i.ll, align 1, !tbaa !66
  %i.lp = getelementptr inbounds nuw i8, ptr %.582, i64 2
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 11
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !65
  store i8 %i.ls, ptr %i.lp, align 1, !tbaa !66
  %i.lt = getelementptr inbounds nuw i8, ptr %.582, i64 3
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 15
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !65
  store i8 %i.lw, ptr %i.lt, align 1, !tbaa !66
  %i.lx = getelementptr inbounds nuw i8, ptr %.582, i64 4
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 19
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !65
  store i8 %i.ma, ptr %i.lx, align 1, !tbaa !66
  %i.mb = getelementptr inbounds nuw i8, ptr %.582, i64 5
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 23
  %i.me = load i8, ptr %i.md, align 1, !tbaa !65
  store i8 %i.me, ptr %i.mb, align 1, !tbaa !66
  %i.mf = getelementptr inbounds nuw i8, ptr %.582, i64 6
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 27
  %i.mi = load i8, ptr %i.mh, align 1, !tbaa !65
  store i8 %i.mi, ptr %i.mf, align 1, !tbaa !66
  %i.mj = getelementptr inbounds nuw i8, ptr %.582, i64 7
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv111
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 31
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !65
  store i8 %i.mm, ptr %i.mj, align 1, !tbaa !66
  %indvars.iv.next112.7 = add nuw nsw i64 %indvars.iv111, 8 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %.582, i64 8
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
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEvNS7_IPS2_S4_EET_SD_St20forward_iterator_tag:bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i61, i64 24 ; 2 uses
  %.not.i.i.i.i.i63 = icmp eq ptr %i.bb, %1
  br i1 %.not.i.i.i.i.i63, label %.lr.ph.i.i.i.i66.preheader, label %.lr.ph.i.i.i.i.i60, !llvm.loop !189

.lr.ph.i.i.i.i66.preheader:                       ; preds = %.lr.ph.i.i.i.i.i60, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit
  %.09.i.i.i.i67.ph = phi ptr [ %i.ba, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit ], [ %i.bc, %.lr.ph.i.i.i.i.i60 ]
  br label %.lr.ph.i.i.i.i66

.lr.ph.i.i.i.i66:                                 ; preds = %.lr.ph.i.i.i.i66.preheader, %.lr.ph.i.i.i.i66
  %.09.i.i.i.i67 = phi ptr [ %i.be, %.lr.ph.i.i.i.i66 ], [ %.09.i.i.i.i67.ph, %.lr.ph.i.i.i.i66.preheader ] ; 2 uses
  %.sroa.04.08.i.i.i.i68 = phi ptr [ %i.bd, %.lr.ph.i.i.i.i66 ], [ %2, %.lr.ph.i.i.i.i66.preheader ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.09.i.i.i.i67, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.04.08.i.i.i.i68, i64 24, i1 false), !tbaa.struct !74
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i68, i64 24 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i67, i64 24 ; 3 uses
  %.not.i.i.i.i69 = icmp eq ptr %i.bd, %3
  br i1 %.not.i.i.i.i69, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71, label %.lr.ph.i.i.i.i66, !llvm.loop !190

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71: ; preds = %.lr.ph.i.i.i.i66
  %.not11.i.i.i.i.i72 = icmp eq ptr %1, %i.h
  br i1 %.not11.i.i.i.i.i72, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4core8aabbox3dIfEES3_SaIS2_EET0_T_S6_S5_RT1_.exit78, label %.lr.ph.i.i.i.i.i73

.lr.ph.i.i.i.i.i73:                               ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71, %.lr.ph.i.i.i.i.i73
  %.013.i.i.i.i.i74 = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i73 ], [ %i.be, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71 ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i75 = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.i73 ], [ %1, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.013.i.i.i.i.i74, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.08.012.i.i.i.i.i75, i64 24, i1 false), !tbaa.struct !74
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i75, i64 24 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i74, i64 24 ; 2 uses
  %.not.i.i.i.i.i76 = icmp eq ptr %i.bf, %i.h
  br i1 %.not.i.i.i.i.i76, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4core8aabbox3dIfEES3_SaIS2_EET0_T_S6_S5_RT1_.exit78, label %.lr.ph.i.i.i.i.i73, !llvm.loop !189

_ZSt34__uninitialized_move_if_noexcept_aIPN4core8aabbox3dIfEES3_SaIS2_EET0_T_S6_S5_RT1_.exit78: ; preds = %.lr.ph.i.i.i.i.i73, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71
  %.0.lcssa.i.i.i.i.i77 = phi ptr [ %i.be, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71 ], [ %i.bg, %.lr.ph.i.i.i.i.i73 ]
  %.not.i79 = icmp eq ptr %i.ao, null
  br i1 %.not.i79, label %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4core8aabbox3dIfEES3_SaIS2_EET0_T_S6_S5_RT1_.exit78
  %i.bh = load ptr, ptr %i.e, align 8, !tbaa !72
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.ap
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.bj) #20
  br label %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4core8aabbox3dIfEES3_SaIS2_EET0_T_S6_S5_RT1_.exit78, %bb.q
  store ptr %i.ba, ptr %0, align 8, !tbaa !71
  store ptr %.0.lcssa.i.i.i.i.i77, ptr %i.g, align 8, !tbaa !70
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %i.ax
  store ptr %i.bk, ptr %i.e, align 8, !tbaa !72
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit: ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit, %bb.a
  ret void
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #21 ; 0 uses
  tail call void @_ZSt9terminatev() #22
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

declare i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144), i48, ptr noundef) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK14NodeDefManager15nodeboxConnectsE7MapNodeS0_h(ptr noundef nonnull align 8 dereferenceable(65848), i32, i32, i8 noundef zeroext) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN24VersionMismatchExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13BaseException, i64 16), ptr %0, align 8, !tbaa !86
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN13BaseExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !66
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20, !inline_history !91
  br label %_ZN13BaseExceptionD2Ev.exit

_ZN13BaseExceptionD2Ev.exit:                      ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #21, !inline_history !91
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK13BaseException4whatEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13BaseExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13BaseException, i64 16), ptr %0, align 8, !tbaa !86
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN13BaseExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !66
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20, !inline_history !91
  br label %_ZN13BaseExceptionD2Ev.exit

_ZN13BaseExceptionD2Ev.exit:                      ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #21, !inline_history !91
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #20
  ret void
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN18SerializationErrorD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13BaseException, i64 16), ptr %0, align 8, !tbaa !86
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN13BaseExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !66
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20, !inline_history !91
  br label %_ZN13BaseExceptionD2Ev.exit

_ZN13BaseExceptionD2Ev.exit:                      ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #21, !inline_history !91
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #20
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.bswap.v8i16(<8 x i16>) #16

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn }
attributes #6 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { noreturn }
attributes #19 = { builtin allocsize(0) }
attributes #20 = { builtin nounwind }
attributes #21 = { nounwind }
attributes #22 = { noreturn nounwind }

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
!9 = !{!"short", !5, i64 0}
!10 = !{!"_ZTS7MapNode", !9, i64 0, !5, i64 2, !5, i64 3}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 _ZTS15ContentFeatures", !12, i64 0}
!14 = !{!"_ZTSNSt12_Vector_baseI15ContentFeaturesSaIS0_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!14, !13, i64 8}
!16 = !{!14, !13, i64 0}
!17 = !{!"p1 omnipotent char", !12, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !17, i64 0}
!19 = !{!"long", !5, i64 0}
!20 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !18, i64 0, !19, i64 8, !5, i64 16}
!21 = !{!20, !19, i64 8}
!22 = !{!"bool", !5, i64 0}
!23 = !{!"any p2 pointer", !12, i64 0}
!24 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !23, i64 0}
!25 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !12, i64 0}
!26 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !25, i64 0}
!27 = !{!"float", !5, i64 0}
!28 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !27, i64 0, !19, i64 8}
!29 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE", !24, i64 0, !19, i64 8, !26, i64 16, !19, i64 24, !28, i64 32, !25, i64 48}
!30 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE", !29, i64 0}
!31 = !{!"_ZTS16ContentParamType", !5, i64 0}
!32 = !{!"_ZTS17ContentParamType2", !5, i64 0}
!33 = !{!"_ZTS12NodeDrawType", !5, i64 0}
!34 = !{!"_ZTS9AlphaMode", !5, i64 0}
!35 = !{!"_ZTSN5video6SColorE", !6, i64 0}
!36 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0}
!37 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !36, i64 0, !36, i64 8, !36, i64 16}
!38 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !37, i64 0}
!39 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !38, i64 0}
!40 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !39, i64 0}
!41 = !{!"p1 short", !12, i64 0}
!42 = !{!"_ZTSNSt12_Vector_baseItSaItEE17_Vector_impl_dataE", !41, i64 0, !41, i64 8, !41, i64 16}
!43 = !{!"_ZTSNSt12_Vector_baseItSaItEE12_Vector_implE", !42, i64 0}
!44 = !{!"_ZTSSt12_Vector_baseItSaItEE", !43, i64 0}
!45 = !{!"_ZTSSt6vectorItSaItEE", !44, i64 0}
!46 = !{!"_ZTS16PointabilityType", !5, i64 0}
!47 = !{!"_ZTS10LiquidType", !5, i64 0}
!48 = !{!"_ZTS11NodeBoxType", !5, i64 0}
!49 = !{!"p1 _ZTSN4core8aabbox3dIfEE", !12, i64 0}
!50 = !{!"_ZTSNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE17_Vector_impl_dataE", !49, i64 0, !49, i64 8, !49, i64 16}
!51 = !{!"_ZTSNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE12_Vector_implE", !50, i64 0}
!52 = !{!"_ZTSSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE", !51, i64 0}
!53 = !{!"_ZTSSt6vectorIN4core8aabbox3dIfEESaIS2_EE", !52, i64 0}
!54 = !{!"_ZTSN4core8vector3dIfEE", !27, i64 0, !27, i64 4, !27, i64 8}
!55 = !{!"_ZTSN4core8aabbox3dIfEE", !54, i64 0, !54, i64 12}
!56 = !{!"p1 _ZTS16NodeBoxConnected", !12, i64 0}
!57 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !12, i64 0}
!58 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !57, i64 0}
!59 = !{!"_ZTSSt12__shared_ptrI16NodeBoxConnectedLN9__gnu_cxx12_Lock_policyE2EE", !56, i64 0, !58, i64 8}
!60 = !{!"_ZTSSt10shared_ptrI16NodeBoxConnectedE", !59, i64 0}
!61 = !{!"_ZTS7NodeBox", !48, i64 0, !53, i64 8, !55, i64 32, !55, i64 56, !55, i64 80, !60, i64 104}
!62 = !{!"_ZTS9SoundSpec", !20, i64 0, !27, i64 32, !27, i64 36, !27, i64 40, !27, i64 44, !22, i64 48, !22, i64 49}
!63 = !{!"_ZTS15ContentFeatures", !22, i64 0, !22, i64 1, !22, i64 2, !22, i64 3, !20, i64 8, !30, i64 40, !31, i64 96, !32, i64 97, !33, i64 98, !20, i64 104, !27, i64 136, !5, i64 144, !5, i64 528, !5, i64 912, !34, i64 1296, !35, i64 1300, !20, i64 1304, !5, i64 1336, !5, i64 1337, !40, i64 1344, !45, i64 1368, !35, i64 1392, !22, i64 1396, !5, i64 1397, !5, i64 1398, !22, i64 1399, !22, i64 1400, !5, i64 1401, !22, i64 1402, !22, i64 1403, !46, i64 1404, !22, i64 1405, !22, i64 1406, !22, i64 1407, !22, i64 1408, !6, i64 1412, !20, i64 1416, !5, i64 1448, !47, i64 1449, !22, i64 1450, !20, i64 1456, !9, i64 1488, !20, i64 1496, !9, i64 1528, !5, i64 1530, !22, i64 1531, !5, i64 1532, !5, i64 1533, !22, i64 1534, !61, i64 1536, !61, i64 1656, !61, i64 1776, !62, i64 1896, !62, i64 1952, !62, i64 2008, !22, i64 2064, !22, i64 2065}
!64 = !{!63, !32, i64 97}
!65 = !{!10, !5, i64 3}
!66 = !{!5, !5, i64 0}
!67 = !{!63, !33, i64 98}
!68 = !{i8 0, i8 2}
!69 = !{}
!70 = !{!50, !49, i64 8}
!71 = !{!50, !49, i64 0}
!72 = !{!50, !49, i64 16}
!73 = !{!27, !27, i64 0}
!74 = !{i64 0, i64 4, !73, i64 4, i64 4, !73, i64 8, i64 4, !73, i64 12, i64 4, !73, i64 16, i64 4, !73, i64 20, i64 4, !73}
!75 = !{!"llvm.loop.mustprogress"}
!76 = !{!49, !49, i64 0}
!77 = !{!63, !47, i64 1449}
!78 = !{!63, !5, i64 1397}
!79 = !{!63, !5, i64 1398}
!80 = !{!63, !9, i64 1528}
!81 = !{!63, !9, i64 1488}
!82 = !{!20, !17, i64 0}
!83 = !{!18, !17, i64 0}
!84 = !{!19, !19, i64 0}
!85 = !{!"vtable pointer", !4, i64 0}
!86 = !{!85, !85, i64 0}
!87 = !{!10, !5, i64 2}
!88 = !{!"llvm.loop.isvectorized", i32 1}
!89 = !{!"llvm.loop.unroll.runtime.disable"}
!90 = !{!"llvm.loop.unroll.disable"}
!91 = !{ptr @_ZN13BaseExceptionD2Ev}
!92 = !{i16 -1, i16 2}
!93 = !{!"_ZTS8Rotation", !5, i64 0}
!94 = !{!93, !93, i64 0}
!95 = distinct !{!95, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!96 = distinct !{!96, !95, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!97 = distinct !{!97, !95, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!98 = distinct !{!98, !75}
!99 = distinct !{!99, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!100 = distinct !{!100, !99, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!101 = distinct !{!101, !99, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!102 = distinct !{!102, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!103 = distinct !{!103, !102, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!104 = distinct !{!104, !102, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!105 = distinct !{!105, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!106 = distinct !{!106, !105, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!107 = distinct !{!107, !105, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!108 = distinct !{!108, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!109 = distinct !{!109, !108, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!110 = distinct !{!110, !108, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!111 = distinct !{!111, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!112 = distinct !{!112, !111, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!113 = distinct !{!113, !111, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!114 = distinct !{!114, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!115 = distinct !{!115, !114, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!116 = distinct !{!116, !114, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!117 = distinct !{!117, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!118 = distinct !{!118, !117, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!119 = distinct !{!119, !117, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!120 = distinct !{!120, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!121 = distinct !{!121, !120, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!122 = distinct !{!122, !120, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!123 = !{!61, !48, i64 0}
!124 = !{!97, !96}
!125 = !{!101, !100}
!126 = !{!104, !103}
!127 = !{!107, !106}
!128 = !{!110, !109}
!129 = !{!113, !112}
!130 = !{!116, !115}
!131 = !{!59, !56, i64 0}
!132 = !{!119, !118}
!133 = !{!122, !121}
!134 = !{!"p1 _ZTS8IGameDef", !12, i64 0}
!135 = !{!"_ZTSSt4lessIP16MapEventReceiverE"}
!136 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIP16MapEventReceiverEE", !135, i64 0}
!137 = !{!"_ZTSSt14_Rb_tree_color", !5, i64 0}
!138 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !12, i64 0}
!139 = !{!"_ZTSSt18_Rb_tree_node_base", !137, i64 0, !138, i64 8, !138, i64 16, !138, i64 24}
!140 = !{!"_ZTSSt15_Rb_tree_header", !139, i64 0, !19, i64 32}
!141 = !{!"_ZTSNSt8_Rb_treeIP16MapEventReceiverS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE13_Rb_tree_implIS5_Lb1EEE", !136, i64 0, !140, i64 8}
!142 = !{!"_ZTSSt8_Rb_treeIP16MapEventReceiverS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE", !141, i64 0}
!143 = !{!"_ZTSSt3setIP16MapEventReceiverSt4lessIS1_ESaIS1_EE", !142, i64 0}
!144 = !{!"_ZTSSt10_HashtableIN4core8vector2dIsEESt4pairIKS2_P9MapSectorESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb1ELb0ELb1EEEE", !24, i64 0, !19, i64 8, !26, i64 16, !19, i64 24, !28, i64 32, !25, i64 48}
!145 = !{!"_ZTSSt13unordered_mapIN4core8vector2dIsEEP9MapSectorSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEE", !144, i64 0}
!146 = !{!"p1 _ZTS9MapSector", !12, i64 0}
!147 = !{!"_ZTSN4core8vector2dIsEE", !9, i64 0, !9, i64 2}
!148 = !{!"p1 _ZTS14NodeDefManager", !12, i64 0}
!149 = !{!"_ZTS3Map", !134, i64 8, !143, i64 16, !145, i64 64, !146, i64 120, !147, i64 128, !148, i64 136}
!150 = !{!149, !148, i64 136}
!151 = distinct !{!151, !75, !88, !89}
!152 = distinct !{!152, !75, !88, !89}
!153 = distinct !{!153, !75, !88, !89}
!154 = distinct !{!154, !75, !89, !88}
!155 = distinct !{!155, i1 false, !"LVerDomain"}
!156 = distinct !{!156, !155}
!157 = distinct !{!157, !155}
!158 = distinct !{!158, !75, !88, !89}
!159 = distinct !{!159, !75, !88, !89}
!160 = distinct !{!160, !90}
!161 = distinct !{!161, !75, !89, !88}
!162 = distinct !{!162, i1 false, !"LVerDomain"}
!163 = distinct !{!163, !162}
!164 = distinct !{!164, !162}
!165 = distinct !{!165, !75, !88, !89}
!166 = distinct !{!166, !90}
!167 = distinct !{!167, !75, !88, !89}
!168 = distinct !{!168, !75, !88}
!169 = distinct !{!169, !75, !88}
!170 = !{!"_ZTS6BufferIhE", !17, i64 0, !19, i64 8}
!171 = !{!170, !19, i64 8}
end_hunk_1
