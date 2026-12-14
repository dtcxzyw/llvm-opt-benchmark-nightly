Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/PanasonicV7Decompressor?download=true
inline.NumInlined: 197
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN8rawspeed23PanasonicV7DecompressorC2ENS_8RawImageENS_10ByteStreamE:bb.a
  br i1 %i.aj, label %.invoke, label %bb.h

.invoke:                                          ; preds = %bb.g, %bb.a, %bb.b, %bb.c
  %i.ak = phi ptr [ @.str, %bb.a ], [ @.str, %bb.c ], [ @.str, %bb.b ], [ @.str.2, %bb.g ]
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull %i.ak, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed23PanasonicV7DecompressorC2ENS_8RawImageENS_10ByteStreamE) #13
          to label %.cont unwind label %bb.k

.cont:                                            ; preds = %.invoke
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.al = trunc nuw nsw i64 %i.z to i32
  %i.am = shl nuw nsw i32 %i.al, 4                ; 2 uses
  %i.an = zext i32 %i.ad to i64                   ; 2 uses
  %i.ao = zext nneg i32 %i.am to i64              ; 2 uses
  %i.ap = add nuw nsw i64 %i.an, %i.ao
  %i.aq = zext nneg i32 %i.ab to i64
  %.not.i.i.i.i = icmp samesign ugt i64 %i.ap, %i.aq
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #13
          to label %.noexc14 unwind label %bb.k, !noalias !120

.noexc14:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ar = load ptr, ptr %2, align 8, !tbaa !21, !noalias !120
  %i.as = add nuw nsw i32 %i.ad, %i.am
  %i.at = icmp samesign ule i32 %i.as, %i.ab
  tail call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.an
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.aw = load i16, ptr %i.av, align 4, !tbaa !114, !noalias !120
  %.sroa.4.8.insert.ext.i.i.i = zext i16 %i.aw to i64
  %.sroa.4.8.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.4.8.insert.ext.i.i.i, 32
  %.sroa.2.8.insert.insert.i.i.i = or disjoint i64 %.sroa.4.8.insert.shift.i.i.i, %i.ao
  store ptr %i.au, ptr %i.d, align 8
  store i64 %.sroa.2.8.insert.insert.i.i.i, ptr %i.e, align 8
  store i32 0, ptr %i.g, align 8
  ret void

bb.k:                                             ; preds = %.invoke, %bb.e, %bb.i
  %i.ax = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8rawspeed8RawImageD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  resume { ptr, i32 } %i.ax
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr hidden void @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef %0, ...) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKczE3buf) ; 3 uses
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 8192, ptr noundef %0, ptr noundef nonnull %1) #18 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 65536, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a)
  %i.c = call ptr @__cxa_allocate_exception(i64 16) #18 ; 3 uses
  invoke void @_ZN8rawspeed19RawDecoderExceptionCI2NS_17RawspeedExceptionEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN8rawspeed19RawDecoderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  resume { ptr, i32 } %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8rawspeed8RawImageD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !123
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !124
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !94
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #18, !call_target !99, !inline_history !121
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !94
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #18, !call_target !101, !inline_history !121
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !102
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !103
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !125

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #18
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK8rawspeed23PanasonicV7Decompressor13decompressRowEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !18     ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !141, !noalias !142 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  %i.e = load i32, ptr %i.d, align 8, !tbaa !92, !noalias !142
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  %i.g = load i32, ptr %i.f, align 8, !tbaa !143, !noalias !142
  %i.h = mul nsw i32 %i.g, %i.e                   ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 612
  %i.j = load i32, ptr %i.i, align 4, !tbaa !144, !noalias !142
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.l = load i32, ptr %i.k, align 8, !tbaa !145, !noalias !142
  %i.m = ashr i32 %i.l, 1                         ; 2 uses
  %i.n = icmp sgt i32 %i.h, -1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp sge i32 %i.m, %i.h
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp ne i32 %i.h, 0
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp samesign ult i32 %1, %i.j
  tail call void @llvm.assume(i1 %i.q)
  %i.r = mul i32 %i.m, %1
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = getelementptr [2 x i8], ptr %i.c, i64 %i.s ; 18 uses
  %i.u = urem i32 %i.h, 9
  %i.v = icmp eq i32 %i.u, 0
  tail call void @llvm.assume(i1 %i.v)
  %i.w = udiv exact i32 %i.h, 9                   ; 3 uses
  %i.x = shl nuw nsw i32 %i.w, 4                  ; 3 uses
  %i.y = mul nuw nsw i32 %i.x, %1                 ; 2 uses
  %i.z = zext nneg i32 %i.y to i64                ; 3 uses
  %i.aa = zext nneg i32 %i.x to i64
  %i.ab = add nuw nsw i64 %i.z, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !22, !noalias !146 ; 3 uses
  %i.ae = zext i32 %i.ad to i64
  %.not.i.i = icmp samesign ugt i64 %i.ab, %i.ae
  br i1 %.not.i.i, label %.invoke, label %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit

_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit:  ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !21, !noalias !146 ; 2 uses
  %i.ah = icmp sgt i32 %i.ad, -1
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = add nuw nsw i32 %i.y, %i.x
  %i.aj = icmp samesign ule i32 %i.ai, %i.ad
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr i8, ptr %i.ag, i64 %i.z   ; 3 uses
  %i.al = zext nneg i32 %i.h to i64
  %wide.trip.count = zext nneg i32 %i.w to i64    ; 3 uses
  %wide.trip.count69 = zext nneg i32 %i.w to i64
  %i.am = add nsw i64 %wide.trip.count, -1
  %i.an = tail call i64 @llvm.umin.i64(i64 %wide.trip.count, i64 %i.am) ; 4 uses
  %i.ao = add nuw nsw i64 %i.an, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.an, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %2 = shl nsw i64 %n.vec, 4
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit
  %indvars.iv64.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %2, %scalar.ph.preheader.loopexit ]
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %n.vec, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

vector.memcheck:                                  ; preds = %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit
  %i.ap = mul nuw nsw i64 %i.an, 18
  %i.aq = shl nuw nsw i64 %i.s, 1
  %i.ar = getelementptr i8, ptr %i.c, i64 %i.ap
  %i.as = getelementptr i8, ptr %i.ar, i64 %i.aq
  %i.at = getelementptr i8, ptr %i.as, i64 18
  %i.au = shl nuw nsw i64 %i.an, 4
  %i.av = getelementptr i8, ptr %i.ag, i64 %i.au
  %i.aw = getelementptr i8, ptr %i.av, i64 %i.z
  %i.ax = getelementptr i8, ptr %i.aw, i64 16
  %bound0 = icmp ult ptr %i.t, %i.ax
  %bound1 = icmp ult ptr %i.ak, %i.at
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ay = and i64 %i.ao, 7                        ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  %i.ba = select i1 %i.az, i64 8, i64 %i.ay
  %n.vec = sub nsw i64 %i.ao, %i.ba               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.bb = shl nuw i64 %index, 4
  %i.bc = getelementptr i8, ptr %i.ak, i64 %i.bb
  %i.bd = mul nuw nsw <8 x i64> %vec.ind, splat (i64 9) ; 8 uses
  %wide.vec = load <32 x i32>, ptr %i.bc, align 1, !alias.scope !147 ; 4 uses
  %strided.vec = shufflevector <32 x i32> %wide.vec, <32 x i32> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec75 = shufflevector <32 x i32> %wide.vec, <32 x i32> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec76 = shufflevector <32 x i32> %wide.vec, <32 x i32> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %strided.vec77 = shufflevector <32 x i32> %wide.vec, <32 x i32> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31> ; 2 uses
  %i.be = trunc <8 x i32> %strided.vec to <8 x i16>
  %i.bf = and <8 x i16> %i.be, splat (i16 16383)  ; 8 uses
  %i.bg = extractelement <8 x i64> %i.bd, i64 0
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.bg ; 9 uses
  %i.bi = extractelement <8 x i64> %i.bd, i64 1
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.bi ; 9 uses
  %i.bk = extractelement <8 x i64> %i.bd, i64 2
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.bk ; 9 uses
  %i.bm = extractelement <8 x i64> %i.bd, i64 3
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.bm ; 9 uses
  %i.bo = extractelement <8 x i64> %i.bd, i64 4
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.bo ; 9 uses
  %i.bq = extractelement <8 x i64> %i.bd, i64 5
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.bq ; 9 uses
  %i.bs = extractelement <8 x i64> %i.bd, i64 6
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.bs ; 9 uses
  %i.bu = extractelement <8 x i64> %i.bd, i64 7
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.bu ; 9 uses
  %i.bw = extractelement <8 x i16> %i.bf, i64 0
  store i16 %i.bw, ptr %i.bh, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.bx = extractelement <8 x i16> %i.bf, i64 1
  store i16 %i.bx, ptr %i.bj, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.by = extractelement <8 x i16> %i.bf, i64 2
  store i16 %i.by, ptr %i.bl, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.bz = extractelement <8 x i16> %i.bf, i64 3
  store i16 %i.bz, ptr %i.bn, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ca = extractelement <8 x i16> %i.bf, i64 4
  store i16 %i.ca, ptr %i.bp, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.cb = extractelement <8 x i16> %i.bf, i64 5
  store i16 %i.cb, ptr %i.br, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.cc = extractelement <8 x i16> %i.bf, i64 6
  store i16 %i.cc, ptr %i.bt, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.cd = extractelement <8 x i16> %i.bf, i64 7
  store i16 %i.cd, ptr %i.bv, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ce = lshr <8 x i32> %strided.vec, splat (i32 14)
  %i.cf = trunc <8 x i32> %i.ce to <8 x i16>
  %i.cg = and <8 x i16> %i.cf, splat (i16 16383)  ; 8 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bj, i64 2
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bl, i64 2
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bn, i64 2
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  %i.cm = getelementptr inbounds nuw i8, ptr %i.br, i64 2
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bt, i64 2
  %i.co = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  %i.cp = extractelement <8 x i16> %i.cg, i64 0
  store i16 %i.cp, ptr %i.ch, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.cq = extractelement <8 x i16> %i.cg, i64 1
  store i16 %i.cq, ptr %i.ci, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.cr = extractelement <8 x i16> %i.cg, i64 2
  store i16 %i.cr, ptr %i.cj, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.cs = extractelement <8 x i16> %i.cg, i64 3
  store i16 %i.cs, ptr %i.ck, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ct = extractelement <8 x i16> %i.cg, i64 4
  store i16 %i.ct, ptr %i.cl, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.cu = extractelement <8 x i16> %i.cg, i64 5
  store i16 %i.cu, ptr %i.cm, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.cv = extractelement <8 x i16> %i.cg, i64 6
  store i16 %i.cv, ptr %i.cn, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.cw = extractelement <8 x i16> %i.cg, i64 7
  store i16 %i.cw, ptr %i.co, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.cx = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %strided.vec75, <8 x i32> %strided.vec, <8 x i32> splat (i32 4))
  %i.cy = trunc <8 x i32> %i.cx to <8 x i16>
  %i.cz = and <8 x i16> %i.cy, splat (i16 16383)  ; 8 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.db = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.de = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.df = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.di = extractelement <8 x i16> %i.cz, i64 0
  store i16 %i.di, ptr %i.da, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.dj = extractelement <8 x i16> %i.cz, i64 1
  store i16 %i.dj, ptr %i.db, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.dk = extractelement <8 x i16> %i.cz, i64 2
  store i16 %i.dk, ptr %i.dc, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.dl = extractelement <8 x i16> %i.cz, i64 3
  store i16 %i.dl, ptr %i.dd, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.dm = extractelement <8 x i16> %i.cz, i64 4
  store i16 %i.dm, ptr %i.de, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.dn = extractelement <8 x i16> %i.cz, i64 5
  store i16 %i.dn, ptr %i.df, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.do = extractelement <8 x i16> %i.cz, i64 6
  store i16 %i.do, ptr %i.dg, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.dp = extractelement <8 x i16> %i.cz, i64 7
  store i16 %i.dp, ptr %i.dh, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.dq = lshr <8 x i32> %strided.vec75, splat (i32 10)
  %i.dr = trunc <8 x i32> %i.dq to <8 x i16>
  %i.ds = and <8 x i16> %i.dr, splat (i16 16383)  ; 8 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bh, i64 6
  %i.du = getelementptr inbounds nuw i8, ptr %i.bj, i64 6
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bl, i64 6
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bn, i64 6
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bp, i64 6
  %i.dy = getelementptr inbounds nuw i8, ptr %i.br, i64 6
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bt, i64 6
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bv, i64 6
  %i.eb = extractelement <8 x i16> %i.ds, i64 0
  store i16 %i.eb, ptr %i.dt, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ec = extractelement <8 x i16> %i.ds, i64 1
  store i16 %i.ec, ptr %i.du, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ed = extractelement <8 x i16> %i.ds, i64 2
  store i16 %i.ed, ptr %i.dv, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ee = extractelement <8 x i16> %i.ds, i64 3
  store i16 %i.ee, ptr %i.dw, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ef = extractelement <8 x i16> %i.ds, i64 4
  store i16 %i.ef, ptr %i.dx, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.eg = extractelement <8 x i16> %i.ds, i64 5
  store i16 %i.eg, ptr %i.dy, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.eh = extractelement <8 x i16> %i.ds, i64 6
  store i16 %i.eh, ptr %i.dz, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ei = extractelement <8 x i16> %i.ds, i64 7
  store i16 %i.ei, ptr %i.ea, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ej = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %strided.vec76, <8 x i32> %strided.vec75, <8 x i32> splat (i32 8))
  %i.ek = trunc <8 x i32> %i.ej to <8 x i16>
  %i.el = and <8 x i16> %i.ek, splat (i16 16383)  ; 8 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.eu = extractelement <8 x i16> %i.el, i64 0
  store i16 %i.eu, ptr %i.em, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ev = extractelement <8 x i16> %i.el, i64 1
  store i16 %i.ev, ptr %i.en, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ew = extractelement <8 x i16> %i.el, i64 2
  store i16 %i.ew, ptr %i.eo, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ex = extractelement <8 x i16> %i.el, i64 3
  store i16 %i.ex, ptr %i.ep, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ey = extractelement <8 x i16> %i.el, i64 4
  store i16 %i.ey, ptr %i.eq, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ez = extractelement <8 x i16> %i.el, i64 5
  store i16 %i.ez, ptr %i.er, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.fa = extractelement <8 x i16> %i.el, i64 6
  store i16 %i.fa, ptr %i.es, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.fb = extractelement <8 x i16> %i.el, i64 7
  store i16 %i.fb, ptr %i.et, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.fc = lshr <8 x i32> %strided.vec76, splat (i32 6)
  %i.fd = trunc <8 x i32> %i.fc to <8 x i16>
  %i.fe = and <8 x i16> %i.fd, splat (i16 16383)  ; 8 uses
  %i.ff = lshr <8 x i32> %strided.vec76, splat (i32 20)
  %i.fg = trunc nuw nsw <8 x i32> %i.ff to <8 x i16>
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bh, i64 10
  %i.fi = getelementptr inbounds nuw i8, ptr %i.bj, i64 10
  %i.fj = getelementptr inbounds nuw i8, ptr %i.bl, i64 10
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bn, i64 10
  %i.fl = getelementptr inbounds nuw i8, ptr %i.bp, i64 10
  %i.fm = getelementptr inbounds nuw i8, ptr %i.br, i64 10
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bt, i64 10
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bv, i64 10
  %i.fp = extractelement <8 x i16> %i.fe, i64 0
  store i16 %i.fp, ptr %i.fh, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.fq = extractelement <8 x i16> %i.fe, i64 1
  store i16 %i.fq, ptr %i.fi, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.fr = extractelement <8 x i16> %i.fe, i64 2
  store i16 %i.fr, ptr %i.fj, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.fs = extractelement <8 x i16> %i.fe, i64 3
  store i16 %i.fs, ptr %i.fk, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ft = extractelement <8 x i16> %i.fe, i64 4
  store i16 %i.ft, ptr %i.fl, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.fu = extractelement <8 x i16> %i.fe, i64 5
  store i16 %i.fu, ptr %i.fm, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.fv = extractelement <8 x i16> %i.fe, i64 6
  store i16 %i.fv, ptr %i.fn, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.fw = extractelement <8 x i16> %i.fe, i64 7
  store i16 %i.fw, ptr %i.fo, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.fx = trunc <8 x i32> %strided.vec77 to <8 x i16> ; 2 uses
  %i.fy = shl <8 x i16> %i.fx, splat (i16 12)
  %i.fz = and <8 x i16> %i.fy, splat (i16 12288)
  %i.ga = or disjoint <8 x i16> %i.fz, %i.fg      ; 8 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  %i.gc = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  %i.gd = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.ge = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  %i.gf = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  %i.gg = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %i.gi = getelementptr inbounds nuw i8, ptr %i.bv, i64 12
  %i.gj = extractelement <8 x i16> %i.ga, i64 0
  store i16 %i.gj, ptr %i.gb, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.gk = extractelement <8 x i16> %i.ga, i64 1
  store i16 %i.gk, ptr %i.gc, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.gl = extractelement <8 x i16> %i.ga, i64 2
  store i16 %i.gl, ptr %i.gd, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.gm = extractelement <8 x i16> %i.ga, i64 3
  store i16 %i.gm, ptr %i.ge, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.gn = extractelement <8 x i16> %i.ga, i64 4
  store i16 %i.gn, ptr %i.gf, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.go = extractelement <8 x i16> %i.ga, i64 5
  store i16 %i.go, ptr %i.gg, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.gp = extractelement <8 x i16> %i.ga, i64 6
  store i16 %i.gp, ptr %i.gh, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.gq = extractelement <8 x i16> %i.ga, i64 7
  store i16 %i.gq, ptr %i.gi, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.gr = lshr <8 x i16> %i.fx, splat (i16 2)     ; 8 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.bh, i64 14
  %i.gt = getelementptr inbounds nuw i8, ptr %i.bj, i64 14
  %i.gu = getelementptr inbounds nuw i8, ptr %i.bl, i64 14
  %i.gv = getelementptr inbounds nuw i8, ptr %i.bn, i64 14
  %i.gw = getelementptr inbounds nuw i8, ptr %i.bp, i64 14
  %i.gx = getelementptr inbounds nuw i8, ptr %i.br, i64 14
  %i.gy = getelementptr inbounds nuw i8, ptr %i.bt, i64 14
  %i.gz = getelementptr inbounds nuw i8, ptr %i.bv, i64 14
  %i.ha = extractelement <8 x i16> %i.gr, i64 0
  store i16 %i.ha, ptr %i.gs, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hb = extractelement <8 x i16> %i.gr, i64 1
  store i16 %i.hb, ptr %i.gt, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hc = extractelement <8 x i16> %i.gr, i64 2
  store i16 %i.hc, ptr %i.gu, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hd = extractelement <8 x i16> %i.gr, i64 3
  store i16 %i.hd, ptr %i.gv, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.he = extractelement <8 x i16> %i.gr, i64 4
  store i16 %i.he, ptr %i.gw, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hf = extractelement <8 x i16> %i.gr, i64 5
  store i16 %i.hf, ptr %i.gx, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hg = extractelement <8 x i16> %i.gr, i64 6
  store i16 %i.hg, ptr %i.gy, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hh = extractelement <8 x i16> %i.gr, i64 7
  store i16 %i.hh, ptr %i.gz, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hi = lshr <8 x i32> %strided.vec77, splat (i32 16)
  %i.hj = trunc nuw <8 x i32> %i.hi to <8 x i16>
  %i.hk = and <8 x i16> %i.hj, splat (i16 16383)  ; 8 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.hm = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.hn = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.ho = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.hp = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.hq = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.hr = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.hs = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.ht = extractelement <8 x i16> %i.hk, i64 0
  store i16 %i.ht, ptr %i.hl, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hu = extractelement <8 x i16> %i.hk, i64 1
  store i16 %i.hu, ptr %i.hm, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hv = extractelement <8 x i16> %i.hk, i64 2
  store i16 %i.hv, ptr %i.hn, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hw = extractelement <8 x i16> %i.hk, i64 3
  store i16 %i.hw, ptr %i.ho, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hx = extractelement <8 x i16> %i.hk, i64 4
  store i16 %i.hx, ptr %i.hp, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hy = extractelement <8 x i16> %i.hk, i64 5
  store i16 %i.hy, ptr %i.hq, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.hz = extractelement <8 x i16> %i.hk, i64 6
  store i16 %i.hz, ptr %i.hr, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %i.ia = extractelement <8 x i16> %i.hk, i64 7
  store i16 %i.ia, ptr %i.hs, align 2, !tbaa !149, !alias.scope !150, !noalias !147
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %i.ib = icmp eq i64 %index.next, %n.vec
  br i1 %i.ib, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !133

bb.b:                                             ; preds = %_ZN8rawspeed14BitStreamerLSBCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit.8
  ret void

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZN8rawspeed14BitStreamerLSBCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit.8
  %indvars.iv64 = phi i64 [ %indvars.iv.next65, %_ZN8rawspeed14BitStreamerLSBCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit.8 ], [ %indvars.iv64.ph, %scalar.ph.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN8rawspeed14BitStreamerLSBCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit.8 ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %exitcond.not = icmp eq i64 %indvars.iv, %wide.trip.count
  br i1 %exitcond.not, label %.invoke, label %_ZN8rawspeed14BitStreamerLSBCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit.8

.invoke:                                          ; preds = %scalar.ph, %bb.a
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #13
          to label %.cont unwind label %bb.c, !noalias !153

.cont:                                            ; preds = %.invoke
  unreachable

_ZN8rawspeed14BitStreamerLSBCI2NS_11BitStreamerIS0_NS_39BitStreamerForwardSequentialReplenisherIS0_EEEEENS_10Array1DRefIKSt4byteEE.exit.8: ; preds = %scalar.ph
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 16
  %i.ic = getelementptr i8, ptr %i.ak, i64 %indvars.iv64 ; 4 uses
  %i.id = icmp samesign ule i64 %indvars.iv, %i.al
  tail call void @llvm.assume(i1 %i.id)
  %i.ie = mul nuw nsw i64 %indvars.iv, 9          ; 9 uses
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.pre = load i32, ptr %i.ic, align 1 ; 3 uses
  %i.if = trunc i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.pre to i16
  %i.ig = and i16 %i.if, 16383
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ie
  store i16 %i.ig, ptr %i.ih, align 2, !tbaa !149
  %i.ii = lshr i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.pre, 14
  %i.ij = trunc i32 %i.ii to i16
  %i.ik = and i16 %i.ij, 16383
  %i.il = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ie
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 2
  store i16 %i.ik, ptr %i.im, align 2, !tbaa !149
  %i.in = getelementptr inbounds nuw i8, ptr %i.ic, i64 4
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.2 = load i32, ptr %i.in, align 1 ; 3 uses
  %i.io = tail call i32 @llvm.fshl.i32(i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.2, i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.pre, i32 4)
  %i.ip = trunc i32 %i.io to i16
  %i.iq = and i16 %i.ip, 16383
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ie
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 4
  store i16 %i.iq, ptr %i.is, align 2, !tbaa !149
  %i.it = lshr i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.2, 10
  %i.iu = trunc i32 %i.it to i16
  %i.iv = and i16 %i.iu, 16383
  %i.iw = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ie
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 6
  store i16 %i.iv, ptr %i.ix, align 2, !tbaa !149
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.4 = load i32, ptr %i.iy, align 1 ; 3 uses
  %i.iz = tail call i32 @llvm.fshl.i32(i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.4, i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.2, i32 8)
  %i.ja = trunc i32 %i.iz to i16
  %i.jb = and i16 %i.ja, 16383
  %i.jc = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ie
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  store i16 %i.jb, ptr %i.jd, align 2, !tbaa !149
  %i.je = lshr i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.4, 6
  %i.jf = trunc i32 %i.je to i16
  %i.jg = and i16 %i.jf, 16383
  %i.jh = lshr i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.4, 20
  %i.ji = trunc nuw nsw i32 %i.jh to i16
  %i.jj = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ie
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 10
  store i16 %i.jg, ptr %i.jk, align 2, !tbaa !149
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ic, i64 12
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.6 = load i32, ptr %i.jl, align 1 ; 3 uses
  %i.jm = trunc i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.6 to i16
  %i.jn = shl i16 %i.jm, 12
  %.masked = and i16 %i.jn, 12288
  %i.jo = or disjoint i16 %.masked, %i.ji
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ie
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 12
  store i16 %i.jo, ptr %i.jq, align 2, !tbaa !149
  %i.jr = trunc i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.6 to i16
  %i.js = lshr i16 %i.jr, 2
  %i.jt = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ie
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 14
  store i16 %i.js, ptr %i.ju, align 2, !tbaa !149
  %i.jv = lshr i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i.6, 16
  %i.jw = trunc nuw i32 %i.jv to i16
  %i.jx = and i16 %i.jw, 16383
  %i.jy = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ie
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  store i16 %i.jx, ptr %i.jz, align 2, !tbaa !149
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond70.not = icmp eq i64 %indvars.iv.next, %wide.trip.count69
  br i1 %exitcond70.not, label %bb.b, label %scalar.ph, !llvm.loop !140

bb.c:                                             ; preds = %.invoke
  %i.ka = landingpad { ptr, i32 }
          catch ptr null
  %i.kb = extractvalue { ptr, i32 } %i.ka, 0
  tail call void @__clang_call_terminate(ptr %i.kb) #20
  unreachable
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #18 ; 0 uses
  tail call void @_ZSt9terminatev() #20
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK8rawspeed23PanasonicV7Decompressor10decompressEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !155
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.03 = phi i32 [ %i.e, %.lr.ph ], [ 0, %bb.a ]  ; 2 uses
  tail call void @_ZNK8rawspeed23PanasonicV7Decompressor13decompressRowEi(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %.03) #18
  %i.e = add nuw nsw i32 %.03, 1                  ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.h = load i32, ptr %i.g, align 4, !tbaa !155
  %i.i = icmp slt i32 %i.e, %i.h
  br i1 %i.i, label %.lr.ph, label %._crit_edge, !llvm.loop !154
}

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr hidden void @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef %0, ...) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKczE3buf) ; 3 uses
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 8192, ptr noundef %0, ptr noundef nonnull %1) #18 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 65536, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a)
  %i.c = call ptr @__cxa_allocate_exception(i64 16) #18 ; 3 uses
  invoke void @_ZN8rawspeed11IOExceptionCI2NS_17RawspeedExceptionEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN8rawspeed11IOExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  resume { ptr, i32 } %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #8

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #8

declare void @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef, ptr noundef, ...) local_unnamed_addr #11

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN8rawspeed11IOExceptionCI2NS_17RawspeedExceptionEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZN8rawspeed17RawspeedExceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) #21
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN8rawspeed11IOExceptionE, i64 16), ptr %0, align 8, !tbaa !94
  ret void
}

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #13

; Function Attrs: cold mustprogress noinline optsize uwtable
define linkonce_odr hidden void @_ZN8rawspeed17RawspeedExceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZNSt13runtime_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN8rawspeed17RawspeedExceptionE, i64 16), ptr %0, align 8, !tbaa !94
  invoke void @_ZN8rawspeed17RawspeedException3logEPKc(ptr noundef %1) #21
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void
end_hunk_0
