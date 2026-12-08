Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/simple_render_pipeline?download=true
inline.NumInlined: 972
inline.NumDeleted: 558
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN3jxl20SimpleRenderPipeline25PrepareForThreadsInternalEmb:bb.a
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  %i.al = add i64 %i.af, -1
  %i.am = add i64 %i.al, %i.ak
  %i.an = udiv i64 %i.am, %i.ak
  %i.ao = add i64 %i.an, 64                       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %i.ap = icmp ult i64 %i.ae, 4294967296
  %i.aq = icmp ult i64 %i.ao, 4294967296
  %or.cond = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %or.cond, label %bb.d, label %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.ar = trunc nuw i64 %i.ao to i32
  %i.as = trunc nuw i64 %i.ae to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !87
  call void @_ZN3jxl6detail9PlaneBaseC2Ejjm(ptr noundef nonnull align 8 dereferenceable(56) %3, i32 noundef %i.as, i32 noundef %i.ar, i64 noundef 4) #18, !noalias !87
  %i.at = call i32 @_ZN3jxl6detail9PlaneBase8AllocateEP22JxlMemoryManagerStructm(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef %i.v, i64 noundef 0) #18, !noalias !87 ; 2 uses
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.at, ptr %i.n, align 8, !tbaa !51, !alias.scope !87
  br label %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit

.critedge.i:                                      ; preds = %bb.d
  store i32 0, ptr %i.n, align 8, !tbaa !51, !alias.scope !87
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %4, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 24, i1 false)
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.p) #18
  %i.av = load i64, ptr %i.r, align 8, !tbaa !54, !noalias !87
  store i64 %i.av, ptr %i.q, align 8, !tbaa !54, !alias.scope !87
  br label %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit

_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit: ; preds = %bb.e, %.critedge.i
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.p) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !87
  %.pre = load i32, ptr %i.n, align 8, !tbaa !51  ; 2 uses
  %i.aw = icmp eq i32 %.pre, 0
  br i1 %i.aw, label %bb.f, label %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit.thread

bb.f:                                             ; preds = %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(60) %4, i64 24, i1 false)
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.o) #18
  %i.ax = load i64, ptr %i.q, align 8, !tbaa !54, !noalias !88
  store i64 %i.ax, ptr %i.t, align 8, !tbaa !54, !alias.scope !88
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !19  ; 5 uses
  %i.az = load ptr, ptr %i.u, align 8, !tbaa !55
  %i.ba = icmp ult ptr %i.ay, %i.az
  br i1 %i.ba, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ay, ptr noundef nonnull align 8 dereferenceable(56) %5, i64 24, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.s) #18
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %i.bd = load i64, ptr %i.t, align 8, !tbaa !54
  store i64 %i.bd, ptr %i.bc, align 8, !tbaa !54
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 56
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bf = call noundef ptr @_ZNSt3__16vectorIN3jxl5PlaneIfEENS_9allocatorIS3_EEE21__push_back_slow_pathIS3_EEPS3_OT_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %5) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i = phi ptr [ %i.be, %bb.g ], [ %i.bf, %bb.h ]
  store ptr %.0.i, ptr %i.c, align 8, !tbaa !19
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.s) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %.pr = load i32, ptr %i.n, align 8, !tbaa !51
  %i.bg = icmp eq i32 %.pr, 0
  br i1 %i.bg, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.o) #18
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.010.019, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.bh, %i.j
  br i1 %.not, label %.critedge, label %bb.c

_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit.thread: ; preds = %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit, %bb.c
  %i.bi = phi i32 [ 1, %bb.c ], [ %.pre, %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.b, %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit.thread, %bb.a
  %.sroa.014.1 = phi i32 [ 0, %bb.a ], [ %i.bi, %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit.thread ], [ 0, %bb.b ], [ 0, %bb.k ]
  ret i32 %.sroa.014.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN3jxl20SimpleRenderPipeline15MakeChannelRectEmm(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.jxl::RectT") align 8 captures(none) initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.b = load i64, ptr %i.a, align 8, !tbaa !56
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.d = load i64, ptr %i.c, align 8, !tbaa !57
  %i.e = udiv i64 %i.b, %i.d                      ; 2 uses
  %i.f = tail call noundef range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.e, i1 true) ; 2 uses
  %i.g = xor i64 %i.f, 63
  %i.h = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.e)
  %i.i = icmp samesign ult i64 %i.h, 2
  %i.j = sub nuw nsw i64 64, %i.f
  %.0.i = select i1 %i.i, i64 %i.g, i64 %i.j
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.l = load i64, ptr %i.k, align 8, !tbaa !58   ; 2 uses
  %i.m = urem i64 %2, %i.l
  %i.n = udiv i64 %2, %i.l
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.p = load i64, ptr %i.o, align 8, !tbaa !59
  %i.q = shl i64 %i.p, %.0.i                      ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !29
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %3 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !46   ; 2 uses
  %i.w = lshr i64 %i.q, %i.v                      ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !48   ; 2 uses
  %i.z = lshr i64 %i.q, %i.y                      ; 3 uses
  %i.aa = mul i64 %i.w, %i.m
  %i.ab = add i64 %i.aa, 32                       ; 3 uses
  %i.ac = mul i64 %i.z, %i.n
  %i.ad = add i64 %i.ac, 32                       ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !44
  %i.ag = trunc i64 %i.v to i32
  %i.ah = shl nuw i32 1, %i.ag
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  %i.aj = add i64 %i.af, -1
  %i.ak = add i64 %i.aj, %i.ai
  %i.al = udiv i64 %i.ak, %i.ai
  %i.am = add i64 %i.al, 32                       ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !47
  %i.ap = trunc i64 %i.y to i32
  %i.aq = shl nuw i32 1, %i.ap
  %i.ar = sext i32 %i.aq to i64                   ; 2 uses
  %i.as = add i64 %i.ao, -1
  %i.at = add i64 %i.as, %i.ar
  %i.au = udiv i64 %i.at, %i.ar
  %i.av = add i64 %i.au, 32                       ; 2 uses
  store i64 %i.ab, ptr %0, align 8, !tbaa !89
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.aw, align 8, !tbaa !90
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ay = add i64 %i.ab, %i.w
  %.not.i.i = icmp ugt i64 %i.ay, %i.am
  %i.az = tail call i64 @llvm.usub.sat.i64(i64 %i.am, i64 %i.ab)
  %i.ba = select i1 %.not.i.i, i64 %i.az, i64 %i.w
  store i64 %i.ba, ptr %i.ax, align 8, !tbaa !91
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bc = add i64 %i.ad, %i.z
  %.not.i8.i = icmp ugt i64 %i.bc, %i.av
  %i.bd = tail call i64 @llvm.usub.sat.i64(i64 %i.av, i64 %i.ad)
  %i.be = select i1 %.not.i8.i, i64 %i.bd, i64 %i.z
  store i64 %i.be, ptr %i.bb, align 8, !tbaa !92
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl20SimpleRenderPipeline14PrepareBuffersEmm(ptr dead_on_unwind noalias writable sret(%"class.std::__1::vector.29") align 8 initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %1, i64 noundef %2, i64 %3) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !98
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE12emplace_backIJS5_S7_EEERS8_DpOT_.exit
  %i.n = phi ptr [ null, %.lr.ph ], [ %.0.i, %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE12emplace_backIJS5_S7_EEERS8_DpOT_.exit ] ; 10 uses
  %i.o = phi ptr [ %i.d, %.lr.ph ], [ %i.cm, %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE12emplace_backIJS5_S7_EEERS8_DpOT_.exit ]
  %.020 = phi i64 [ 0, %.lr.ph ], [ %i.ck, %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE12emplace_backIJS5_S7_EEERS8_DpOT_.exit ] ; 3 uses
  %.sroa.2.0.copyload.i.i.i.i1619 = phi ptr [ null, %.lr.ph ], [ %.sroa.2.0.copyload.i.i.i.i15, %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE12emplace_backIJS5_S7_EEERS8_DpOT_.exit ] ; 8 uses
  %i.p = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.020 ; 2 uses
  %i.q = load i64, ptr %i.e, align 8, !tbaa !56, !noalias !99
  %i.r = load i64, ptr %i.f, align 8, !tbaa !57, !noalias !99
  %i.s = udiv i64 %i.q, %i.r                      ; 2 uses
  %i.t = tail call noundef range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.s, i1 true) ; 2 uses
  %i.u = xor i64 %i.t, 63
  %i.v = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.s)
  %i.w = icmp samesign ult i64 %i.v, 2
  %i.x = sub nuw nsw i64 64, %i.t
  %.0.i.i = select i1 %i.w, i64 %i.u, i64 %i.x
  %i.y = load i64, ptr %i.g, align 8, !tbaa !58, !noalias !99 ; 2 uses
  %i.z = urem i64 %2, %i.y
  %i.aa = udiv i64 %2, %i.y
  %i.ab = load i64, ptr %i.h, align 8, !tbaa !59, !noalias !99
  %i.ac = shl i64 %i.ab, %.0.i.i                  ; 2 uses
  %i.ad = load ptr, ptr %i.i, align 8, !tbaa !24, !noalias !99
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !29, !noalias !99
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %.020 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !46, !noalias !99 ; 2 uses
  %i.ah = lshr i64 %i.ac, %i.ag                   ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !48, !noalias !99 ; 2 uses
  %i.ak = lshr i64 %i.ac, %i.aj                   ; 3 uses
  %i.al = mul i64 %i.ah, %i.z
  %i.am = add i64 %i.al, 32                       ; 4 uses
  %i.an = mul i64 %i.ak, %i.aa
  %i.ao = add i64 %i.an, 32                       ; 4 uses
  %i.ap = load i64, ptr %i.j, align 8, !tbaa !44, !noalias !99
  %i.aq = trunc i64 %i.ag to i32
  %i.ar = shl nuw i32 1, %i.aq
  %i.as = sext i32 %i.ar to i64                   ; 2 uses
  %i.at = add i64 %i.ap, -1
  %i.au = add i64 %i.at, %i.as
  %i.av = udiv i64 %i.au, %i.as
  %i.aw = add i64 %i.av, 32                       ; 2 uses
  %i.ax = load i64, ptr %i.k, align 8, !tbaa !47, !noalias !99
  %i.ay = trunc i64 %i.aj to i32
  %i.az = shl nuw i32 1, %i.ay
  %i.ba = sext i32 %i.az to i64                   ; 2 uses
  %i.bb = add i64 %i.ax, -1
  %i.bc = add i64 %i.bb, %i.ba
  %i.bd = udiv i64 %i.bc, %i.ba
  %i.be = add i64 %i.bd, 32                       ; 2 uses
  %i.bf = add i64 %i.am, %i.ah
  %.not.i.i.i = icmp ugt i64 %i.bf, %i.aw
  %i.bg = tail call i64 @llvm.usub.sat.i64(i64 %i.aw, i64 %i.am)
  %i.bh = select i1 %.not.i.i.i, i64 %i.bg, i64 %i.ah ; 2 uses
  %i.bi = add i64 %i.ao, %i.ak
  %.not.i8.i.i = icmp ugt i64 %i.bi, %i.be
  %i.bj = tail call i64 @llvm.usub.sat.i64(i64 %i.be, i64 %i.ao)
  %i.bk = select i1 %.not.i8.i.i, i64 %i.bj, i64 %i.ak ; 2 uses
  %i.bl = load ptr, ptr %i.m, align 8, !tbaa !98  ; 2 uses
  %i.bm = icmp ult ptr %i.n, %i.bl
  br i1 %i.bm, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %i.p, ptr %i.n, align 8, !tbaa !101
  %i.bn = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.am, ptr %i.bn, align 8, !tbaa !61
  %.sroa.5.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.ao, ptr %.sroa.5.0..sroa_idx8, align 8, !tbaa !61
  %.sroa.6.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %i.bh, ptr %.sroa.6.0..sroa_idx10, align 8, !tbaa !61
  %.sroa.7.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 %i.bk, ptr %.sroa.7.0..sroa_idx12, align 8, !tbaa !61
  %i.bo = getelementptr i8, ptr %i.n, i64 40
  br label %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE12emplace_backIJS5_S7_EEERS8_DpOT_.exit

bb.d:                                             ; preds = %bb.b
  %i.bp = ptrtoint ptr %i.n to i64
  %i.bq = ptrtoint ptr %.sroa.2.0.copyload.i.i.i.i1619 to i64 ; 2 uses
  %i.br = sub i64 %i.bp, %i.bq                    ; 2 uses
  %i.bs = sdiv exact i64 %i.br, 40
  %i.bt = add nsw i64 %i.bs, 1                    ; 2 uses
  %i.bu = icmp ugt i64 %i.bt, 461168601842738790
  br i1 %i.bu, label %bb.e, label %_ZNKSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE11__recommendB8nn180100Em.exit.i.i

bb.e:                                             ; preds = %bb.d
  store ptr %.sroa.2.0.copyload.i.i.i.i1619, ptr %0, align 8
  tail call void @_ZNKSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #20
  unreachable

_ZNKSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE11__recommendB8nn180100Em.exit.i.i: ; preds = %bb.d
  %i.bv = ptrtoint ptr %i.bl to i64
  %i.bw = sub i64 %i.bv, %i.bq                    ; 2 uses
  %i.bx = sdiv exact i64 %i.bw, 40                ; 2 uses
  %.not.i.i.i6 = icmp ult i64 %i.bx, 230584300921369395
  %i.by = shl nuw nsw i64 %i.bx, 1
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.by, i64 %i.bt)
  %.0.i.i.i = select i1 %.not.i.i.i6, i64 %.sroa.speculated.i.i.i, i64 461168601842738790 ; 4 uses
  %i.bz = icmp ne i64 %.0.i.i.i, 0
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = icmp ugt i64 %.0.i.i.i, 461168601842738790
  br i1 %i.ca, label %bb.f, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIPN3jxl5PlaneIfEENS3_5RectTImEEEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSD_m.exit.i.i.i

bb.f:                                             ; preds = %_ZNKSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE11__recommendB8nn180100Em.exit.i.i
  store ptr %.sroa.2.0.copyload.i.i.i.i1619, ptr %0, align 8
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #20
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIPN3jxl5PlaneIfEENS3_5RectTImEEEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSD_m.exit.i.i.i: ; preds = %_ZNKSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE11__recommendB8nn180100Em.exit.i.i
  %i.cb = mul nuw i64 %.0.i.i.i, 40
  %i.cc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cb) #21 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.br ; 8 uses
  %i.ce = getelementptr inbounds nuw [40 x i8], ptr %i.cc, i64 %.0.i.i.i
  store ptr %i.p, ptr %i.cd, align 8, !tbaa !101
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i64 %i.am, ptr %i.cf, align 8, !tbaa !61
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store i64 %i.ao, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !61
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  store i64 %i.bh, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !61
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  store i64 %i.bk, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !61
  %i.cg = getelementptr i8, ptr %i.cd, i64 40     ; 3 uses
  %.not13.i.i.i.i = icmp eq ptr %i.n, %.sroa.2.0.copyload.i.i.i.i1619
  br i1 %.not13.i.i.i.i, label %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS8_RSA_EE.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIPN3jxl5PlaneIfEENS3_5RectTImEEEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSD_m.exit.i.i.i, %.lr.ph.i.i.i.i
  %i.ch = phi ptr [ %i.ci, %.lr.ph.i.i.i.i ], [ %i.cd, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIPN3jxl5PlaneIfEENS3_5RectTImEEEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSD_m.exit.i.i.i ]
  %.sroa.18.014.i.i.i.i = phi ptr [ %i.cj, %.lr.ph.i.i.i.i ], [ %i.n, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIPN3jxl5PlaneIfEENS3_5RectTImEEEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSD_m.exit.i.i.i ]
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -40 ; 3 uses
  %i.cj = getelementptr inbounds i8, ptr %.sroa.18.014.i.i.i.i, i64 -40 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ci, ptr noundef nonnull align 8 dereferenceable(40) %i.cj, i64 40, i1 false), !tbaa.struct !102
  %.not.i.i.i.i = icmp eq ptr %i.cj, %.sroa.2.0.copyload.i.i.i.i1619
  br i1 %.not.i.i.i.i, label %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS8_RSA_EE.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !95

_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS8_RSA_EE.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIPN3jxl5PlaneIfEENS3_5RectTImEEEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSD_m.exit.i.i.i
  %.sroa.2.0.copyload.i.i.i.i = phi ptr [ %i.cd, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIPN3jxl5PlaneIfEENS3_5RectTImEEEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSD_m.exit.i.i.i ], [ %i.ci, %.lr.ph.i.i.i.i ] ; 2 uses
  store ptr %i.cg, ptr %i.l, align 8, !tbaa !98
  store ptr %i.ce, ptr %i.m, align 8, !tbaa !98
  %.not.i5.i.i = icmp eq ptr %.sroa.2.0.copyload.i.i.i.i1619, null
  br i1 %.not.i5.i.i, label %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE12emplace_backIJS5_S7_EEERS8_DpOT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS8_RSA_EE.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.2.0.copyload.i.i.i.i1619, i64 noundef %i.bw) #22
  br label %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE12emplace_backIJS5_S7_EEERS8_DpOT_.exit

_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE12emplace_backIJS5_S7_EEERS8_DpOT_.exit: ; preds = %bb.c, %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS8_RSA_EE.exit.i.i, %bb.g
  %.sroa.2.0.copyload.i.i.i.i15 = phi ptr [ %.sroa.2.0.copyload.i.i.i.i1619, %bb.c ], [ %.sroa.2.0.copyload.i.i.i.i, %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS8_RSA_EE.exit.i.i ], [ %.sroa.2.0.copyload.i.i.i.i, %bb.g ] ; 2 uses
  %.0.i = phi ptr [ %i.bo, %bb.c ], [ %i.cg, %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS8_RSA_EE.exit.i.i ], [ %i.cg, %bb.g ] ; 2 uses
  store ptr %.0.i, ptr %i.l, align 8, !tbaa !106
  %i.ck = add nuw i64 %.020, 1                    ; 2 uses
  %i.cl = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.cm = load ptr, ptr %i.a, align 8, !tbaa !18  ; 2 uses
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = sdiv exact i64 %i.cp, 56
  %i.cr = icmp ult i64 %i.ck, %i.cq
  br i1 %i.cr, label %bb.b, label %._crit_edge, !llvm.loop !96

._crit_edge:                                      ; preds = %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE12emplace_backIJS5_S7_EEERS8_DpOT_.exit, %bb.a
  %.sroa.2.0.copyload.i.i.i.i16.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.2.0.copyload.i.i.i.i15, %_ZNSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE12emplace_backIJS5_S7_EEERS8_DpOT_.exit ]
  store ptr %.sroa.2.0.copyload.i.i.i.i16.lcssa, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden i32 @_ZN3jxl20SimpleRenderPipeline14ProcessBuffersEmm(ptr noundef nonnull align 8 dereferenceable(288) %0, i64 %1, i64 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.jxl::Plane", align 8        ; 7 uses
  %4 = alloca %"class.jxl::Plane", align 8        ; 7 uses
  %5 = alloca %"class.std::__1::vector.15", align 8 ; 8 uses
  %6 = alloca %"class.std::__1::vector.40", align 8 ; 10 uses
  %7 = alloca %"class.std::__1::vector.22", align 8 ; 16 uses
  %8 = alloca %"class.jxl::StatusOr", align 8     ; 8 uses
  %9 = alloca %"class.jxl::Plane", align 8        ; 6 uses
  %10 = alloca %"class.std::__1::vector.48", align 8 ; 12 uses
  %11 = alloca %"class.std::__1::vector.48", align 8 ; 17 uses
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %12 = alloca %"struct.jxl::FrameOrigin", align 4 ; 5 uses
  %13 = alloca %"class.jxl::StatusOr", align 8    ; 8 uses
  %14 = alloca %"class.jxl::Plane", align 8       ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 27 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 20 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !63   ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !64   ; 4 uses
  %i.i = icmp eq ptr %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 3 uses
  %.not11.i.i.i.i.i = icmp eq ptr %i.j, %i.h
  %or.cond.i.i.i.i.i = select i1 %i.i, i1 true, i1 %.not11.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %_ZNK3jxl14RenderPipeline18PassesWithAllInputEv.exit, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.a
  %i.k = ptrtoaddr ptr %i.h to i64                ; 2 uses
  %i.l = ptrtoaddr ptr %i.f to i64                ; 2 uses
  %.pre.i.i.i.i.i = load i8, ptr %i.f, align 1, !tbaa !161 ; 2 uses
  %i.m = xor i64 %i.l, -1
  %i.n = add i64 %i.m, %i.k
  %i.o = add i64 %i.k, -2
  %i.p = sub i64 %i.o, %i.l
  %xtraiter = and i64 %i.n, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.preheader.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %i.q = phi i8 [ %i.v, %.lr.ph.i.i.i.i.i.prol ], [ %.pre.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %i.r = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.prol ], [ %i.j, %.lr.ph.preheader.i.i.i.i.i ] ; 3 uses
  %.sroa.08.012.i.i.i.i.i.prol = phi ptr [ %spec.select.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ], [ %i.f, %.lr.ph.preheader.i.i.i.i.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.preheader.i.i.i.i.i ]
  %i.s = load i8, ptr %i.r, align 1, !tbaa !161   ; 2 uses
  %i.t = icmp ult i8 %i.s, %i.q
  %spec.select.i.i.i.i.i.prol = select i1 %i.t, ptr %i.r, ptr %.sroa.08.012.i.i.i.i.i.prol ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 2 uses
  %i.v = tail call i8 @llvm.umin.i8(i8 %i.s, i8 %i.q) ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !107

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.preheader.i.i.i.i.i
  %spec.select.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader.i.i.i.i.i ], [ %spec.select.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %.unr = phi i8 [ %.pre.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i ], [ %i.v, %.lr.ph.i.i.i.i.i.prol ]
  %.unr913 = phi ptr [ %i.j, %.lr.ph.preheader.i.i.i.i.i ], [ %i.u, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.08.012.i.i.i.i.i.unr = phi ptr [ %i.f, %.lr.ph.preheader.i.i.i.i.i ], [ %spec.select.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %i.w = icmp ult i64 %i.p, 3
  br i1 %i.w, label %_ZNK3jxl14RenderPipeline18PassesWithAllInputEv.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %i.x = phi i8 [ %i.ao, %.lr.ph.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.y = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.unr913, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.08.012.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i ], [ %.sroa.08.012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.z = load i8, ptr %i.y, align 1, !tbaa !161   ; 2 uses
  %i.aa = icmp ult i8 %i.z, %i.x
  %spec.select.i.i.i.i.i = select i1 %i.aa, ptr %i.y, ptr %.sroa.08.012.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  %i.ac = tail call i8 @llvm.umin.i8(i8 %i.z, i8 %i.x) ; 2 uses
  %i.ad = load i8, ptr %i.ab, align 1, !tbaa !161 ; 2 uses
  %i.ae = icmp ult i8 %i.ad, %i.ac
  %spec.select.i.i.i.i.i.1 = select i1 %i.ae, ptr %i.ab, ptr %spec.select.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 2 uses
  %i.ag = tail call i8 @llvm.umin.i8(i8 %i.ad, i8 %i.ac) ; 2 uses
  %i.ah = load i8, ptr %i.af, align 1, !tbaa !161 ; 2 uses
  %i.ai = icmp ult i8 %i.ah, %i.ag
  %spec.select.i.i.i.i.i.2 = select i1 %i.ai, ptr %i.af, ptr %spec.select.i.i.i.i.i.1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 3 ; 2 uses
  %i.ak = tail call i8 @llvm.umin.i8(i8 %i.ah, i8 %i.ag) ; 2 uses
  %i.al = load i8, ptr %i.aj, align 1, !tbaa !161 ; 2 uses
  %i.am = icmp ult i8 %i.al, %i.ak
  %spec.select.i.i.i.i.i.3 = select i1 %i.am, ptr %i.aj, ptr %spec.select.i.i.i.i.i.2 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq ptr %i.an, %i.h
  %i.ao = tail call i8 @llvm.umin.i8(i8 %i.al, i8 %i.ak)
  br i1 %.not.i.i.i.i.i.3, label %_ZNK3jxl14RenderPipeline18PassesWithAllInputEv.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !108

_ZNK3jxl14RenderPipeline18PassesWithAllInputEv.exit: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.a
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.f, %bb.a ], [ %spec.select.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %spec.select.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i ]
  %i.ap = load i8, ptr %.sroa.0.0.i.i.i.i.i, align 1, !tbaa !161
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !164 ; 2 uses
  %.not = icmp ult i64 %i.as, %i.aq
  br i1 %.not, label %bb.b, label %.thread476

bb.b:                                             ; preds = %_ZNK3jxl14RenderPipeline18PassesWithAllInputEv.exit
  %i.at = add nuw nsw i64 %i.as, 1
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !164
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !65
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !66 ; 2 uses
  %.not601 = icmp eq ptr %i.aw, %i.ax
  br i1 %.not601, label %.thread476, label %.lr.ph598

.lr.ph598:                                        ; preds = %bb.b
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %13, i64 56 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %12, i64 4
  br label %bb.d

bb.c:                                             ; preds = %_ZNSt3__16vectorIN3jxl5PlaneIfEENS_9allocatorIS3_EEED2B8nn180100Ev.exit326
  %i.ct = add nuw i64 %.0208594, 1                ; 2 uses
  %i.cu = load ptr, ptr %i.av, align 8, !tbaa !65
  %i.cv = load ptr, ptr %i.au, align 8, !tbaa !66 ; 2 uses
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 3
  %i.da = icmp ult i64 %i.ct, %i.cz
  br i1 %i.da, label %bb.d, label %.thread476, !llvm.loop !109

bb.d:                                             ; preds = %.lr.ph598, %bb.c
  %i.db = phi ptr [ %i.ax, %.lr.ph598 ], [ %i.cv, %bb.c ]
  %.0208594 = phi i64 [ 0, %.lr.ph598 ], [ %i.ct, %bb.c ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %.0208594 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.dd = load ptr, ptr %i.d, align 8, !tbaa !19  ; 2 uses
  %i.de = load ptr, ptr %i.c, align 8, !tbaa !18  ; 2 uses
  %i.df = ptrtoint ptr %i.dd to i64
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = sub i64 %i.df, %i.dg                    ; 4 uses
  %.not.i = icmp eq ptr %i.dd, %i.de
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !55
  br i1 %.not.i, label %_ZNSt3__16vectorIN3jxl5PlaneIfEENS_9allocatorIS3_EEEC2Em.exit.thread, label %bb.e

_ZNSt3__16vectorIN3jxl5PlaneIfEENS_9allocatorIS3_EEEC2Em.exit.thread: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !166
  br label %_ZNSt3__16vectorIPN3jxl5PlaneIfEENS_9allocatorIS4_EEEC2Em.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.di = sdiv exact i64 %i.dh, 56
  %i.dj = icmp ugt i64 %i.di, 329406144173384850
  br i1 %i.dj, label %bb.f, label %_ZNSt3__16vectorIN3jxl5PlaneIfEENS_9allocatorIS3_EEEC2Em.exit

bb.f:                                             ; preds = %bb.e
  call void @_ZNKSt3__16vectorIN3jxl5PlaneIfEENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %5) #20
  unreachable
end_hunk_0
