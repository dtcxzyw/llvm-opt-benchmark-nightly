Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/ImfZip?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
begin_hunk_0_@_ZN27OpenImageIO_v3_1_Imf__3_3_53Zip8compressEPKciPc:bb.a

bb.b:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.02532, i64 1
  %i.o = getelementptr inbounds nuw i8, ptr %.033, i64 2 ; 2 uses
  %i.p = load i8, ptr %i.k, align 1, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %.02631, i64 1
  store i8 %i.p, ptr %.02631, align 1, !tbaa !18
  %i.r = icmp ult ptr %i.o, %i.e
  br i1 %i.r, label %.lr.ph, label %._crit_edge, !llvm.loop !27

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !16  ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.d
  %.not44 = icmp eq i32 %2, 1
  br i1 %.not44, label %._crit_edge40, label %.lr.ph39.preheader

.lr.ph39.preheader:                               ; preds = %._crit_edge
  %.pre45 = ptrtoaddr ptr %.pre to i64            ; 3 uses
  %.02835 = getelementptr inbounds nuw i8, ptr %.pre, i64 1 ; 3 uses
  %i.t = load i8, ptr %.pre, align 1, !tbaa !18   ; 2 uses
  %i.u = add i64 %.pre45, %i.d
  %i.v = add i64 %.pre45, 2
  %i.w = tail call i64 @llvm.umax.i64(i64 %i.u, i64 %i.v)
  %i.x = xor i64 %.pre45, -1
  %i.y = add i64 %i.w, %i.x                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.y, 32
  br i1 %min.iters.check, label %.lr.ph39.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph39.preheader
  %n.vec = and i64 %i.y, -32                      ; 3 uses
  %i.z = getelementptr i8, ptr %.02835, i64 %n.vec
  %vector.recur.init = insertelement <16 x i8> poison, i8 %i.t, i64 15
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vector.recur = phi <16 x i8> [ %vector.recur.init, %vector.ph ], [ %wide.load46, %vector.body ]
  %next.gep = getelementptr i8, ptr %.02835, i64 %index ; 3 uses
  %i.aa = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !18 ; 3 uses
  %wide.load46 = load <16 x i8>, ptr %i.aa, align 1, !tbaa !18 ; 4 uses
  %i.ab = shufflevector <16 x i8> %vector.recur, <16 x i8> %wide.load, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30>
  %i.ac = shufflevector <16 x i8> %wide.load, <16 x i8> %wide.load46, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30>
  %i.ad = sub <16 x i8> %wide.load, %i.ab
  %i.ae = sub <16 x i8> %wide.load46, %i.ac
  %i.af = xor <16 x i8> %i.ad, splat (i8 -128)
  %i.ag = xor <16 x i8> %i.ae, splat (i8 -128)
  store <16 x i8> %i.af, ptr %next.gep, align 1, !tbaa !18
  store <16 x i8> %i.ag, ptr %i.aa, align 1, !tbaa !18
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <16 x i8> %wide.load46, i64 15
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %._crit_edge40.loopexit, label %.lr.ph39.preheader47

.lr.ph39.preheader47:                             ; preds = %.lr.ph39.preheader, %middle.block
  %.02837.ph = phi ptr [ %.02835, %.lr.ph39.preheader ], [ %i.z, %middle.block ]
  %.02736.ph = phi i8 [ %i.t, %.lr.ph39.preheader ], [ %vector.recur.extract, %middle.block ]
  br label %.lr.ph39

.lr.ph39:                                         ; preds = %.lr.ph39.preheader47, %.lr.ph39
  %.02837 = phi ptr [ %.028, %.lr.ph39 ], [ %.02837.ph, %.lr.ph39.preheader47 ] ; 3 uses
  %.02736 = phi i8 [ %i.ai, %.lr.ph39 ], [ %.02736.ph, %.lr.ph39.preheader47 ]
  %i.ai = load i8, ptr %.02837, align 1, !tbaa !18 ; 2 uses
  %i.aj = sub i8 %i.ai, %.02736
  %i.ak = xor i8 %i.aj, -128
  store i8 %i.ak, ptr %.02837, align 1, !tbaa !18
  %.028 = getelementptr inbounds nuw i8, ptr %.02837, i64 1 ; 2 uses
  %i.al = icmp ult ptr %.028, %i.s
  br i1 %i.al, label %.lr.ph39, label %._crit_edge40.loopexit, !llvm.loop !29

._crit_edge40.loopexit:                           ; preds = %.lr.ph39, %middle.block
  %.pre41 = load ptr, ptr %i.b, align 8, !tbaa !16
  br label %._crit_edge40

._crit_edge40:                                    ; preds = %bb.a, %._crit_edge40.loopexit, %._crit_edge
  %i.am = phi ptr [ %.pre41, %._crit_edge40.loopexit ], [ %.pre, %._crit_edge ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !17
  %i.ap = load i64, ptr %0, align 8, !tbaa !15
  %i.aq = tail call noundef i64 @exr_compress_max_buffer_size(i64 noundef %i.ap)
  %i.ar = call i32 @exr_compress_buffer(ptr noundef null, i32 noundef %i.ao, ptr noundef %i.am, i64 noundef %i.d, ptr noundef %3, i64 noundef %i.aq, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %._crit_edge40
  %i.as = call ptr @__cxa_allocate_exception(i64 72) #14 ; 3 uses
  invoke void @_ZN7Iex_3_37BaseExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.as, ptr noundef nonnull @.str)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.as, ptr nonnull @_ZTIN7Iex_3_37BaseExcE, ptr nonnull @_ZN7Iex_3_37BaseExcD1Ev) #15
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.as) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  resume { ptr, i32 } %i.at

bb.f:                                             ; preds = %._crit_edge40
  %i.au = load i64, ptr %i.a, align 8, !tbaa !20
  %i.av = trunc i64 %i.au to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %i.av
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

declare i32 @exr_compress_buffer(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #5

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN7Iex_3_37BaseExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZN7Iex_3_37BaseExcD1Ev(ptr noundef nonnull align 8 dereferenceable(72)) unnamed_addr #7

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN27OpenImageIO_v3_1_Imf__3_3_53Zip10uncompressEPKciPc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !34 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 0, ptr %i.a, align 8, !tbaa !20
  %i.b = sext i32 %2 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.e = load i64, ptr %0, align 8, !tbaa !15
  %i.f = call i32 @exr_uncompress_buffer(ptr noundef null, ptr noundef %1, i64 noundef %i.b, ptr noundef %i.d, i64 noundef %i.e, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call ptr @__cxa_allocate_exception(i64 72) #14 ; 3 uses
  invoke void @_ZN7Iex_3_38InputExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull @.str.1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTIN7Iex_3_38InputExcE, ptr nonnull @_ZN7Iex_3_38InputExcD1Ev) #15
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  resume { ptr, i32 } %i.h

bb.e:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.a, align 8, !tbaa !20   ; 3 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !16   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  %.not7 = icmp eq i64 %i.i, 1
  br i1 %.not7, label %_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_118reconstruct_scalarEPcm.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %.09.i = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %.pre.i = load i8, ptr %i.k, align 1, !tbaa !18
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %i.m = phi i8 [ %i.p, %.lr.ph.i ], [ %.pre.i, %.lr.ph.preheader.i ]
  %.011.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.09.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.n = load i8, ptr %.011.i, align 1, !tbaa !18
  %i.o = add i8 %i.n, %i.m
  %i.p = xor i8 %i.o, -128                        ; 2 uses
  store i8 %i.p, ptr %.011.i, align 1, !tbaa !18
  %.0.i = getelementptr inbounds nuw i8, ptr %.011.i, i64 1 ; 2 uses
  %i.q = icmp ult ptr %.0.i, %i.l
  br i1 %i.q, label %.lr.ph.i, label %_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_118reconstruct_scalarEPcm.exit.loopexit, !llvm.loop !33

_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_118reconstruct_scalarEPcm.exit.loopexit: ; preds = %.lr.ph.i
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !16
  %.pre8 = load i64, ptr %i.a, align 8, !tbaa !20
  br label %_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_118reconstruct_scalarEPcm.exit

_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_118reconstruct_scalarEPcm.exit: ; preds = %_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_118reconstruct_scalarEPcm.exit.loopexit, %bb.f
  %i.r = phi i64 [ %.pre8, %_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_118reconstruct_scalarEPcm.exit.loopexit ], [ 1, %bb.f ]
  %i.s = phi ptr [ %.pre, %_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_118reconstruct_scalarEPcm.exit.loopexit ], [ %i.k, %bb.f ]
  %i.t = load ptr, ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_110interleaveE, align 8, !tbaa !21
  call void %i.t(ptr noundef %i.s, i64 noundef %i.r, ptr noundef %3), !callees !35
  %i.u = load i64, ptr %i.a, align 8, !tbaa !20
  %i.v = trunc i64 %i.u to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_118reconstruct_scalarEPcm.exit
  %.0 = phi i32 [ %i.v, %_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_118reconstruct_scalarEPcm.exit ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

declare i32 @exr_uncompress_buffer(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #5

declare void @_ZN7Iex_3_38InputExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN7Iex_3_38InputExcD1Ev(ptr noundef nonnull align 8 dereferenceable(72)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define hidden void @_ZN27OpenImageIO_v3_1_Imf__3_3_53Zip15initializeFuncsEv() local_unnamed_addr #0 align 2 !guid !36 {
bb.a:
  %0 = alloca %"class.OpenImageIO_v3_1_Imf__3_3_5::CpuId", align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #14
  call void @_ZN27OpenImageIO_v3_1_Imf__3_3_55CpuIdC1Ev(ptr noundef nonnull align 1 dereferenceable(7) %0)
  %i.a = load i8, ptr %0, align 1, !tbaa !39, !range !40, !noundef !41
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_115interleave_sse2EPKcmPc, ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_110interleaveE, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #14
  ret void
}

declare void @_ZN27OpenImageIO_v3_1_Imf__3_3_55CpuIdC1Ev(ptr noundef nonnull align 1 dereferenceable(7)) unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_115interleave_sse2EPKcmPc(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) #9 !guid !44 {
bb.a:
  %i.a = lshr i64 %1, 5                           ; 2 uses
  %i.b = add i64 %1, 1
  %i.c = lshr i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 2 uses
  %.not50 = icmp eq i64 %i.a, 0
  br i1 %.not50, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.034.lcssa = phi ptr [ %2, %bb.a ], [ %i.m, %.lr.ph ]
  %.033.lcssa = phi ptr [ %i.d, %bb.a ], [ %i.h, %.lr.ph ]
  %.032.lcssa = phi ptr [ %0, %bb.a ], [ %i.f, %.lr.ph ]
  %i.e = and i64 %1, -32                          ; 2 uses
  %.not51 = icmp eq i64 %i.e, %1
  br i1 %.not51, label %._crit_edge49, label %.lr.ph48

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.03240 = phi ptr [ %i.f, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %.03339 = phi ptr [ %i.h, %.lr.ph ], [ %i.d, %bb.a ] ; 2 uses
  %.03438 = phi ptr [ %i.m, %.lr.ph ], [ %2, %bb.a ] ; 3 uses
  %.03537 = phi i64 [ %i.n, %.lr.ph ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %.03240, i64 16 ; 2 uses
  %i.g = load <16 x i8>, ptr %.03240, align 1, !tbaa !18 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.03339, i64 16 ; 2 uses
  %i.i = load <16 x i8>, ptr %.03339, align 1, !tbaa !18 ; 2 uses
  %i.j = shufflevector <16 x i8> %i.g, <16 x i8> %i.i, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.k = shufflevector <16 x i8> %i.g, <16 x i8> %i.i, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %i.l = getelementptr inbounds nuw i8, ptr %.03438, i64 16
  store <16 x i8> %i.j, ptr %.03438, align 1, !tbaa !18
  %i.m = getelementptr inbounds nuw i8, ptr %.03438, i64 32 ; 2 uses
  store <16 x i8> %i.k, ptr %i.l, align 1, !tbaa !18
  %i.n = add nuw nsw i64 %.03537, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !42

._crit_edge49:                                    ; preds = %.lr.ph48, %._crit_edge
  ret void

.lr.ph48:                                         ; preds = %._crit_edge, %.lr.ph48
  %.046 = phi i64 [ %i.r, %.lr.ph48 ], [ %i.e, %._crit_edge ] ; 2 uses
  %.02845 = phi ptr [ %i.q, %.lr.ph48 ], [ %.034.lcssa, %._crit_edge ] ; 2 uses
  %.02944 = phi ptr [ %.1, %.lr.ph48 ], [ %.033.lcssa, %._crit_edge ] ; 2 uses
  %.03043 = phi ptr [ %.131, %.lr.ph48 ], [ %.032.lcssa, %._crit_edge ] ; 2 uses
  %i.o = and i64 %.046, 1                         ; 3 uses
  %.not = icmp eq i64 %i.o, 0
  %.131.idx = xor i64 %i.o, 1
  %.131 = getelementptr inbounds nuw i8, ptr %.03043, i64 %.131.idx
  %.1 = getelementptr inbounds nuw i8, ptr %.02944, i64 %i.o
  %.in = select i1 %.not, ptr %.03043, ptr %.02944
  %i.p = load i8, ptr %.in, align 1, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %.02845, i64 1
  store i8 %i.p, ptr %.02845, align 1, !tbaa !18
  %i.r = add nuw i64 %.046, 1                     ; 2 uses
  %i.s = icmp ult i64 %i.r, %1
  br i1 %i.s, label %.lr.ph48, label %._crit_edge49, !llvm.loop !43
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_117interleave_scalarEPKcmPc(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(address) %2) #10 !guid !46 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %1 ; 2 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = add i64 %1, 1
  %i.c = lshr i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.019 = phi ptr [ %i.k, %bb.b ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.01318 = phi ptr [ %i.i, %bb.b ], [ %i.d, %.lr.ph.preheader ] ; 2 uses
  %.01417 = phi ptr [ %i.h, %bb.b ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %i.e = load i8, ptr %.01417, align 1, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %.019, i64 1 ; 2 uses
  store i8 %i.e, ptr %.019, align 1, !tbaa !18
  %i.g = icmp ult ptr %i.f, %i.a
  br i1 %i.g, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.01417, i64 1
  %i.i = getelementptr inbounds nuw i8, ptr %.01318, i64 1
  %i.j = load i8, ptr %.01318, align 1, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %.019, i64 2 ; 2 uses
  store i8 %i.j, ptr %i.f, align 1, !tbaa !18
  %i.l = icmp ult ptr %i.k, %i.a
  br i1 %i.l, label %.lr.ph, label %._crit_edge, !llvm.loop !45

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  ret void
}

declare void @_ZN7Iex_3_311OverflowExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN7Iex_3_311OverflowExcD1Ev(ptr noundef nonnull align 8 dereferenceable(72)) unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold noreturn }
attributes #9 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { builtin allocsize(0) }
attributes #14 = { nounwind }
attributes #15 = { noreturn }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 1069405855981459787}
!8 = !{i64 922769656889697789}
!9 = !{i64 -380964319048599228}
!10 = !{i64 647811320426551150}
!11 = !{!"long", !4, i64 0}
!12 = !{!"any pointer", !4, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"_ZTSN27OpenImageIO_v3_1_Imf__3_3_53ZipE", !11, i64 0, !13, i64 8, !5, i64 16}
!15 = !{!14, !11, i64 0}
!16 = !{!14, !13, i64 8}
!17 = !{!14, !5, i64 16}
!18 = !{!4, !4, i64 0}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!11, !11, i64 0}
!21 = !{!12, !12, i64 0}
!22 = !{i64 -6620612475095900251}
!23 = !{i64 -9120573819991482907}
!24 = !{i64 149786597456876365}
!25 = !{i64 7658405024561417540}
!26 = !{i64 -4979935007146693177}
!27 = distinct !{!27, !19}
!28 = distinct !{!28, !19, !31, !32}
!29 = distinct !{!29, !19, !32, !31}
!30 = !{i64 -4893388954722288154}
!31 = !{!"llvm.loop.isvectorized", i32 1}
!32 = !{!"llvm.loop.unroll.runtime.disable"}
!33 = distinct !{!33, !19}
!34 = !{i64 5560089544594182612}
!35 = !{ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_115interleave_sse2EPKcmPc, ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_117interleave_scalarEPKcmPc}
!36 = !{i64 1716616622574854362}
!37 = !{!"bool", !4, i64 0}
!38 = !{!"_ZTSN27OpenImageIO_v3_1_Imf__3_3_55CpuIdE", !37, i64 0, !37, i64 1, !37, i64 2, !37, i64 3, !37, i64 4, !37, i64 5, !37, i64 6}
!39 = !{!38, !37, i64 0}
!40 = !{i8 0, i8 2}
!41 = !{}
!42 = distinct !{!42, !19}
!43 = distinct !{!43, !19}
!44 = !{i64 -694708485772780626}
!45 = distinct !{!45, !19}
!46 = !{i64 -7711517371200945200}
end_hunk_0
