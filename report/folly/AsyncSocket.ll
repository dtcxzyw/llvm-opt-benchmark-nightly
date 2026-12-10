Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/AsyncSocket?download=true
inline.NumInlined: 5680
inline.NumDeleted: 2338
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN5folly11AsyncSocket12performWriteEPK5iovecjNS_10WriteFlagsEPjS5_NS0_15WriteRequestTagE:bb.a
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %.03241 = phi i32 [ %i.s, %.lr.ph.preheader ], [ %i.aa, %bb.f ] ; 3 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !16283 ; 2 uses
  %i.w = zext i32 %.03241 to i64
  %.not36 = icmp ugt i64 %i.v, %i.w
  br i1 %.not36, label %.thread, label %bb.f

.thread:                                          ; preds = %.lr.ph
  %i.x = trunc nuw i64 %indvars.iv to i32
  store i32 %i.x, ptr %5, align 4, !tbaa !15896
  store i32 %.03241, ptr %6, align 4, !tbaa !15896
  store i64 %i.f, ptr %0, align 8, !tbaa !16383
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.y, align 8, !tbaa !16386
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %i.z = trunc nuw i64 %i.v to i32
  %i.aa = sub nuw i32 %.03241, %i.z
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !16861

._crit_edge:                                      ; preds = %bb.f, %bb.e
  store i32 %3, ptr %5, align 4, !tbaa !15896
  store i32 0, ptr %6, align 4, !tbaa !15896
  store i64 %i.f, ptr %0, align 8, !tbaa !16383
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ab, align 8, !tbaa !16386
  br label %bb.g

bb.g:                                             ; preds = %.thread, %._crit_edge, %bb.c, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !16369 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZN5folly11AsyncSocket11WriteResultD2Ev.exit, label %_ZNKSt14default_deleteIKN5folly20AsyncSocketExceptionEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIKN5folly20AsyncSocketExceptionEEclEPS2_.exit.i.i: ; preds = %bb.g
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !816
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(24) %i.ad) #42, !call_target !16372, !inline_history !763
  br label %_ZN5folly11AsyncSocket11WriteResultD2Ev.exit

_ZN5folly11AsyncSocket11WriteResultD2Ev.exit:     ; preds = %bb.g, %_ZNKSt14default_deleteIKN5folly20AsyncSocketExceptionEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagE(ptr dead_on_unwind noalias writable sret(%"struct.folly::AsyncSocket::WriteResult") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1193) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, ptr %5) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.folly::AsyncSocketObserverInterface::PrewriteState", align 8 ; 9 uses
  %7 = alloca %"class.folly::AsyncSocketObserverInterface::PrewriteRequestContainer", align 8 ; 9 uses
  %8 = alloca %class.anon.656, align 8            ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #42
  store ptr %1, ptr %8, align 8, !tbaa !16389
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %5, ptr %i.c, align 8, !tbaa !16169
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 896 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !16191, !noalias !16874
  %i.f = and i64 %i.e, 9223372036854775807
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit.thread", label %_ZN5folly8OptionalImEaSIiEERS1_OT_.exit.i

_ZN5folly8OptionalImEaSIiEERS1_OT_.exit.i:        ; preds = %bb.a
  %.not23.i = icmp eq i64 %3, 0
  br i1 %.not23.i, label %_ZNR5folly8OptionalImE5valueEv.exit13.i, label %_ZNR5folly8OptionalImE5valueEv.exit.i.preheader

_ZNR5folly8OptionalImE5valueEv.exit.i.preheader:  ; preds = %_ZN5folly8OptionalImEaSIiEERS1_OT_.exit.i
  %min.iters.check = icmp ult i64 %3, 5
  br i1 %min.iters.check, label %_ZNR5folly8OptionalImE5valueEv.exit.i.preheader54, label %vector.ph

vector.ph:                                        ; preds = %_ZNR5folly8OptionalImE5valueEv.exit.i.preheader
  %i.g = and i64 %3, 3                            ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  %i.i = select i1 %i.h, i64 4, i64 %i.g
  %n.vec = sub i64 %3, %i.i                       ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.n, %vector.body ]
  %vec.phi51 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %wide.vec = load <4 x i64>, ptr %i.l, align 8, !tbaa !16283, !noalias !16874
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec52 = load <4 x i64>, ptr %i.m, align 8, !tbaa !16283, !noalias !16874
  %strided.vec53 = shufflevector <4 x i64> %wide.vec52, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.n = add <2 x i64> %strided.vec, %vec.phi     ; 2 uses
  %i.o = add <2 x i64> %strided.vec53, %vec.phi51 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !16864

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.o, %i.n
  %i.q = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %_ZNR5folly8OptionalImE5valueEv.exit.i.preheader54

_ZNR5folly8OptionalImE5valueEv.exit.i.preheader54: ; preds = %_ZNR5folly8OptionalImE5valueEv.exit.i.preheader, %middle.block
  %.01219.i.ph = phi i64 [ 0, %_ZNR5folly8OptionalImE5valueEv.exit.i.preheader ], [ %n.vec, %middle.block ]
  %.ph = phi i64 [ 0, %_ZNR5folly8OptionalImE5valueEv.exit.i.preheader ], [ %i.q, %middle.block ]
  br label %_ZNR5folly8OptionalImE5valueEv.exit.i

_ZNR5folly8OptionalImE5valueEv.exit.i:            ; preds = %_ZNR5folly8OptionalImE5valueEv.exit.i.preheader54, %_ZNR5folly8OptionalImE5valueEv.exit.i
  %.01219.i = phi i64 [ %i.w, %_ZNR5folly8OptionalImE5valueEv.exit.i ], [ %.01219.i.ph, %_ZNR5folly8OptionalImE5valueEv.exit.i.preheader54 ] ; 2 uses
  %i.r = phi i64 [ %i.v, %_ZNR5folly8OptionalImE5valueEv.exit.i ], [ %.ph, %_ZNR5folly8OptionalImE5valueEv.exit.i.preheader54 ]
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.01219.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !16283, !noalias !16874
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  %i.w = add nuw i64 %.01219.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %3
  br i1 %exitcond.not.i, label %_ZNR5folly8OptionalImE5valueEv.exit13.i.loopexit, label %_ZNR5folly8OptionalImE5valueEv.exit.i, !llvm.loop !16865

_ZNR5folly8OptionalImE5valueEv.exit13.i.loopexit: ; preds = %_ZNR5folly8OptionalImE5valueEv.exit.i
  %i.x = add i64 %i.v, -1
  br label %_ZNR5folly8OptionalImE5valueEv.exit13.i

_ZNR5folly8OptionalImE5valueEv.exit13.i:          ; preds = %_ZNR5folly8OptionalImE5valueEv.exit13.i.loopexit, %_ZN5folly8OptionalImEaSIiEERS1_OT_.exit.i
  %.sroa.1136.0 = phi i64 [ -1, %_ZN5folly8OptionalImEaSIiEERS1_OT_.exit.i ], [ %i.x, %_ZNR5folly8OptionalImE5valueEv.exit13.i.loopexit ]
  %i.y = load ptr, ptr %1, align 8, !tbaa !816, !noalias !16874
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 264
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !16874
  %i.ab = tail call noundef i64 %i.aa(ptr noundef nonnull align 8 dereferenceable(1193) %1), !noalias !16874, !call_target !1138, !inline_history !16866
  %i.ac = load ptr, ptr %1, align 8, !tbaa !816, !noalias !16874
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 264
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !16874
  %i.af = tail call noundef i64 %i.ae(ptr noundef nonnull align 8 dereferenceable(1193) %1), !noalias !16874, !call_target !1138, !inline_history !16866
  %i.ag = add i64 %.sroa.1136.0, %i.af
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #42, !noalias !16874
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16875)
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ak = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #42, !noalias !16876 ; 0 uses
  store i64 %i.ab, ptr %6, align 8, !tbaa !16878, !alias.scope !16875, !noalias !16874
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !16879, !alias.scope !16875, !noalias !16874
  store i32 %4, ptr %i.ai, align 8, !tbaa !16880, !alias.scope !16875, !noalias !16874
  %i.al = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #42, !noalias !16876
  store i64 %i.al, ptr %i.aj, align 8, !tbaa !15895, !alias.scope !16875, !noalias !16874
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #42, !noalias !16874
  store ptr %6, ptr %7, align 8, !tbaa !16882, !noalias !16874
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i8 0, ptr %i.am, align 8, !tbaa !16137, !noalias !16874
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store i8 0, ptr %i.an, align 8, !tbaa !16392, !noalias !16874
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 3 uses
  store i32 0, ptr %i.ao, align 8, !tbaa !16884, !noalias !16874
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 28
  store i32 0, ptr %i.ap, align 4, !tbaa !16885, !noalias !16874
  %i.aq = load i64, ptr %i.d, align 8, !tbaa !16191, !noalias !16874 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 904 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !16874
  %.not1.i.i.i = icmp slt i64 %i.aq, 0
  %i.at = select i1 %.not1.i.i.i, ptr %i.as, ptr %i.ar ; 2 uses
  %i.au = shl i64 %i.aq, 3                        ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.au
  %.not20.i = icmp samesign eq i64 %i.au, 0
  br i1 %.not20.i, label %"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit.thread46", label %.lr.ph22.i

"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit.thread46": ; preds = %_ZNR5folly8OptionalImE5valueEv.exit13.i
  %.sroa.933.0.copyload49 = load i64, ptr %i.ao, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #42, !noalias !16874
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #42, !noalias !16874
  %.sroa.933.20.extract.shift50 = lshr i64 %.sroa.933.0.copyload49, 32
  %i.aw = or i64 %.sroa.933.20.extract.shift50, %.sroa.933.0.copyload49
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = or i32 %4, %i.ax
  br label %"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit.thread"

.lr.ph22.i:                                       ; preds = %_ZNR5folly8OptionalImE5valueEv.exit13.i, %bb.c
  %.021.i = phi ptr [ %i.bg, %bb.c ], [ %i.at, %_ZNR5folly8OptionalImE5valueEv.exit13.i ] ; 2 uses
  %i.az = load ptr, ptr %.021.i, align 8, !tbaa !16193, !noalias !16874 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 17
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !16886, !range !15898, !noalias !16874, !noundef !1503
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph22.i
  %i.bd = load ptr, ptr %i.az, align 8, !tbaa !816, !noalias !16874
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !16874
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7), !noalias !16874, !call_target !16892, !inline_history !16866
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph22.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.021.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.bg, %i.av
  br i1 %.not.i, label %"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit", label %.lr.ph22.i

"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit": ; preds = %bb.c
  %.sroa.031.0.copyload.pre = load i64, ptr %i.am, align 8 ; 2 uses
  %.sroa.6.0.copyload.pre = load i8, ptr %i.an, align 8
  %i.bh = trunc nuw i8 %.sroa.6.0.copyload.pre to i1
  %.sroa.933.0.copyload = load i64, ptr %i.ao, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #42, !noalias !16874
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #42, !noalias !16874
  %.sroa.933.20.extract.shift = lshr i64 %.sroa.933.0.copyload, 32
  %i.bi = or i64 %.sroa.933.20.extract.shift, %.sroa.933.0.copyload
  %i.bj = trunc i64 %i.bi to i32
  %i.bk = or i32 %4, %i.bj                        ; 2 uses
  br i1 %i.bh, label %_ZNKR5folly8OptionalImEdeEv.exit, label %"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit.thread"

"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit.thread": ; preds = %"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit.thread46", %bb.a, %"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit"
  %i.bl = phi i32 [ %i.bk, %"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit" ], [ %4, %bb.a ], [ %i.ay, %"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit.thread46" ]
  call fastcc void @"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEENK3$_1clES3_mS4_"(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef %2, i64 noundef %3, i32 noundef %i.bl)
  br label %bb.h

_ZNKR5folly8OptionalImEdeEv.exit:                 ; preds = %"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit"
  %i.bm = or i32 %i.bk, 1                         ; 2 uses
  %i.bn = icmp ult i64 %3, 65
  br i1 %i.bn, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNKR5folly8OptionalImEdeEv.exit
  %i.bo = call ptr @llvm.stacksave.p0()
  %9 = alloca %struct.iovec, i64 %3, align 16     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #42
  store i64 %3, ptr %i.a, align 8, !tbaa !15895
  %i.bp = load ptr, ptr %1, align 8, !tbaa !816
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 264
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = call noundef i64 %i.br(ptr noundef nonnull align 8 dereferenceable(1193) %1), !call_target !1138
  %i.bt = sub i64 %.sroa.031.0.copyload.pre, %i.bs
  call void @_ZN5folly11AsyncSocket15splitIovecArrayEmmPK5iovecmPS1_Rm(i64 noundef 0, i64 noundef %i.bt, ptr noundef %2, i64 noundef %3, ptr noundef nonnull %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.bu = load i64, ptr %i.a, align 8, !tbaa !15895
  call fastcc void @"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEENK3$_1clES3_mS4_"(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull %9, i64 noundef %i.bu, i32 noundef %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #42
  call void @llvm.stackrestore.p0(ptr %i.bo)
  br label %bb.h

bb.e:                                             ; preds = %_ZNKR5folly8OptionalImEdeEv.exit
  %i.bv = icmp ugt i64 %3, 1152921504606846975
  %i.bw = shl nuw i64 %3, 4
  %i.bx = select i1 %i.bv, i64 -1, i64 %i.bw      ; 2 uses
  %i.by = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.bx) #43, !noalias !16919 ; 5 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.by, i8 0, i64 %i.bx, i1 false), !noalias !16919
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #42
  store i64 %3, ptr %i.b, align 8, !tbaa !15895
  %i.bz = load ptr, ptr %1, align 8, !tbaa !816
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 264
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = invoke noundef i64 %i.cb(ptr noundef nonnull align 8 dereferenceable(1193) %1)
          to label %bb.f unwind label %_ZNSt10unique_ptrIA_5iovecSt14default_deleteIS1_EED2Ev.exit25, !call_target !1138

bb.f:                                             ; preds = %bb.e
  %i.cd = sub i64 %.sroa.031.0.copyload.pre, %i.cc
  invoke void @_ZN5folly11AsyncSocket15splitIovecArrayEmmPK5iovecmPS1_Rm(i64 noundef 0, i64 noundef %i.cd, ptr noundef %2, i64 noundef %3, ptr noundef nonnull %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.g unwind label %_ZNSt10unique_ptrIA_5iovecSt14default_deleteIS1_EED2Ev.exit25

bb.g:                                             ; preds = %bb.f
  %i.ce = load i64, ptr %i.b, align 8, !tbaa !15895
  invoke fastcc void @"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEENK3$_1clES3_mS4_"(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull %i.by, i64 noundef %i.ce, i32 noundef %i.bm)
          to label %_ZNSt10unique_ptrIA_5iovecSt14default_deleteIS1_EED2Ev.exit unwind label %_ZNSt10unique_ptrIA_5iovecSt14default_deleteIS1_EED2Ev.exit25

_ZNSt10unique_ptrIA_5iovecSt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #42
  call void @_ZdaPv(ptr noundef nonnull %i.by) #41
  br label %bb.h

_ZNSt10unique_ptrIA_5iovecSt14default_deleteIS1_EED2Ev.exit25: ; preds = %bb.g, %bb.f, %bb.e
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #42
  call void @_ZdaPv(ptr noundef nonnull %i.by) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  resume { ptr, i32 } %i.cf

bb.h:                                             ; preds = %bb.d, %_ZNSt10unique_ptrIA_5iovecSt14default_deleteIS1_EED2Ev.exit, %"_ZZN5folly11AsyncSocket17sendSocketMessageEPK5iovecmNS_10WriteFlagsENS0_15WriteRequestTagEEN3$_0clEv.exit.thread"
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly11AsyncSocket17sendSocketMessageENS_13NetworkSocketEP6msghdri(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.folly::AsyncSocket::WriteResult") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(1193) %1, i32 %2, ptr noundef %3, i32 noundef %4) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.folly::Function.447", align 16 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %struct.sockaddr_storage, align 8   ; 8 uses
  %8 = alloca %"class.folly::AsyncSocketException", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.google::LogMessage", align 8 ; 7 uses
  %11 = alloca %"class.std::unique_ptr.131", align 8 ; 7 uses
  %12 = alloca %"class.std::unique_ptr.660", align 8 ; 5 uses
  %13 = alloca %"class.google::LogMessage", align 8 ; 7 uses
  %14 = alloca %"class.folly::AsyncSocketException", align 8 ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.std::unique_ptr.660", align 8 ; 5 uses
  %17 = alloca %"class.std::unique_ptr.660", align 8 ; 5 uses
  %18 = alloca %"class.std::unique_ptr.660", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 5 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !16113
  %i.d = icmp eq i8 %i.c, 5
  br i1 %i.d, label %bb.b, label %bb.bw

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #42
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.f = invoke noundef i32 @_ZNK5folly13SocketAddress10getAddressEP16sockaddr_storage(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull %7)
          to label %bb.c unwind label %bb.bs      ; 2 uses

bb.c:                                             ; preds = %bb.b
  store ptr %7, ptr %3, align 8, !tbaa !16344
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.f, ptr %i.g, align 8, !tbaa !16345
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 268 ; 4 uses
  %.sroa.025.0.copyload = load i32, ptr %i.h, align 4, !tbaa !15896
  %i.i = load ptr, ptr %1, align 8, !tbaa !816
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 808
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = invoke noundef i64 %i.k(ptr noundef nonnull align 8 dereferenceable(1193) %1, i32 %.sroa.025.0.copyload, ptr noundef nonnull %3, i32 noundef %4)
          to label %bb.d unwind label %bb.bs, !call_target !1306 ; 10 uses

bb.d:                                             ; preds = %bb.c
  %i.m = icmp sgt i64 %i.l, -1
  br i1 %i.m, label %bb.e, label %bb.x

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 986
  store i8 1, ptr %i.n, align 2, !tbaa !16923
  store i8 2, ptr %i.b, align 8, !tbaa !16113
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1041
  %i.p = load i8, ptr %i.o, align 1, !tbaa !16100, !range !15898, !noundef !1503
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.f, label %bb.q

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !16161 ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %bb.g, label %_ZNK5folly6netops19DispatcherContainerptEv.exit

bb.g:                                             ; preds = %bb.f
  %i.t = invoke noundef ptr @_ZN5folly6netops10Dispatcher18getDefaultInstanceEv()
          to label %_ZNK5folly6netops19DispatcherContainerptEv.exit unwind label %bb.bs

_ZNK5folly6netops19DispatcherContainerptEv.exit:  ; preds = %bb.f, %bb.g
  %i.u = phi ptr [ %i.s, %bb.f ], [ %i.t, %bb.g ] ; 2 uses
  %.sroa.024.0.copyload = load i32, ptr %i.h, align 4, !tbaa !15896
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !816
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 184
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = invoke noundef i32 %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.u, i32 %.sroa.024.0.copyload)
          to label %bb.h unwind label %bb.bs, !call_target !16255

bb.h:                                             ; preds = %_ZNK5folly6netops19DispatcherContainerptEv.exit
  %.not75 = icmp eq i32 %i.y, 0
  br i1 %.not75, label %bb.q, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = tail call ptr @__errno_location() #45
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !15896 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #42
  invoke void @_ZN5folly11AsyncSocket8withAddrB5cxx11ENS_5RangeIPKcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(1193) %1, ptr nonnull @.str.75, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.75, i64 41))
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #42
  invoke void @_ZN5folly20AsyncSocketException10getMessageENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef %i.aa)
          to label %.noexc89 unwind label %bb.n

.noexc89:                                         ; preds = %bb.j
  invoke void @_ZNSt13runtime_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %.noexc89
  %i.ab = load ptr, ptr %6, align 8, !tbaa !16206 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.k
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !16137
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #41
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.l:                                             ; preds = %.noexc89
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %6, align 8, !tbaa !16206 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %bb.l
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !16137
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #42
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #42
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5folly20AsyncSocketExceptionE, i64 16), ptr %8, align 8, !tbaa !816
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store i32 8, ptr %i.am, align 8, !tbaa !16212
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i32 %i.aa, ptr %i.an, align 4, !tbaa !16213
  %i.ao = load ptr, ptr %9, align 8, !tbaa !16206 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !16137
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #42
  %i.at = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #43
          to label %_ZNSt10unique_ptrIN5folly20AsyncSocketExceptionESt14default_deleteIS1_EED2Ev.exit unwind label %bb.o, !noalias !16924 ; 4 uses

_ZNSt10unique_ptrIN5folly20AsyncSocketExceptionESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZNSt13runtime_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %8) #42, !noalias !16924
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5folly20AsyncSocketExceptionE, i64 16), ptr %i.at, align 8, !tbaa !816, !noalias !16924
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load i64, ptr %i.am, align 8, !noalias !16924
  store i64 %i.av, ptr %i.au, align 8, !noalias !16924
  store i64 -1, ptr %0, align 8, !tbaa !16383
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = ptrtoint ptr %i.at to i64
  store i64 %i.ax, ptr %i.aw, align 8, !tbaa !16369
  call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  br label %.critedge88

bb.m:                                             ; preds = %bb.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

bb.n:                                             ; preds = %bb.j
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.az, %bb.n ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i ] ; 2 uses
  %i.ba = load ptr, ptr %9, align 8, !tbaa !16206 ; 2 uses
end_hunk_0
