Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Image?download=true
inline.NumInlined: 33260
inline.NumDeleted: 8218
loop-unroll.NumCompletelyUnrolled: 79
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 139
begin_hunk_0_@"_ZZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKS5_PT0_E_clIfN9Imath_3_24halfEEENS_4TaskIvEESA_SC_EUlTymE_EESI_RS0_S5_S5_mSB_iEUlmmE_EESI_S5_S5_mSB_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_iENKUlSM_PS0_iE_clESM_SR_i":.from.
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !10383 ; 0 uses
  br label %AfterCoroSave

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #49, !noalias !10383
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

AfterCoroSave:                                    ; preds = %bb.b, %bb.c
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #44, !noalias !10383
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #44, !noalias !10383
  store ptr %3, ptr %.reload.addr79, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 %4, ptr %.sroa.2.0..sroa_idx, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i8 0, ptr %index.addr83, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %i.a, ptr %5, align 8
  invoke void @_ZN3tev10ThreadPool11enqueueTaskITkNSt3__19invocableERNS2_16coroutine_handleIvEEEEDaOT_ib(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %6, ptr noundef nonnull align 8 dereferenceable(216) %3, ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef %4, i1 noundef zeroext false)
          to label %AfterCoroSuspend unwind label %bb.e

bb.e:                                             ; preds = %AfterCoroSave
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #49
  unreachable

AfterCoroSuspend:                                 ; preds = %AfterCoroSave
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret void

.body:                                            ; preds = %.body.from.75, %.body.from.
  %.merged14 = phi { ptr, i32 } [ %i.c, %.body.from.75 ], [ %i.r, %.body.from. ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #44
  resume { ptr, i32 } %.merged14
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKS4_PT0_E_clIfN9Imath_3_24halfEEENS_4TaskIvEES9_SB_EUlTymE_EESH_RS0_S4_S4_mSA_iEUlmmE_EESH_S4_S4_mSA_iENKUlvE_clEv"(ptr dead_on_unwind nofree writable writeonly sret(%"class.tev::Task") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #30 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %2 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #48 ; 11 uses
  store ptr @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKS4_PT0_E_clIfN9Imath_3_24halfEEENS_4TaskIvEES9_SB_EUlTymE_EESH_RS0_S4_S4_mSA_iEUlmmE_EESH_S4_S4_mSA_iENKUlvE_clEv.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKS4_PT0_E_clIfN9Imath_3_24halfEEENS_4TaskIvEES9_SB_EUlTymE_EESH_RS0_S4_S4_mSA_iEUlmmE_EESH_S4_S4_mSA_iENKUlvE_clEv.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.reload.addr41 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr41)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10395)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10396)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #46
          to label %bb.a unwind label %.body.from.35, !noalias !10397 ; 5 uses

.body.from.35:                                    ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr41) #44
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !207, !noalias !10397
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !215, !noalias !10397
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !10397
  store i32 2, ptr %i.g, align 8, !tbaa !217, !noalias !10397
  store ptr %i.f, ptr %i.d, align 8, !tbaa !221, !alias.scope !10398
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !222, !alias.scope !10398
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10399)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44, !noalias !10399
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr41)
          to label %bb.b unwind label %bb.d, !noalias !10399

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !223, !alias.scope !10399
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %2, align 8, !tbaa !226, !noalias !10399
  store ptr %i.j, ptr %i.i, align 8, !tbaa !226, !alias.scope !10399
  store ptr null, ptr %2, align 8, !tbaa !226, !noalias !10399
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !222, !noalias !10399 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !223, !noalias !10399
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !223, !alias.scope !10399
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !10399 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #49, !noalias !10399
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #44, !noalias !10399
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44, !noalias !10399
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !10400, !nonnull !197, !align !797
  %i.u = load i64, ptr %1, align 8, !tbaa !1392   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !1393 ; 5 uses
  %.val = load ptr, ptr %i.t, align 8, !tbaa !10402 ; 2 uses
  %.val.val = load ptr, ptr %.val, align 8        ; 3 uses
  %i.x = getelementptr i8, ptr %.val, i64 8
  %.val.val12 = load ptr, ptr %i.x, align 8       ; 3 uses
  %i.y = add i64 %i.u, 4                          ; 2 uses
  %.not1.i.i = icmp ugt i64 %i.y, %i.w
  br i1 %.not1.i.i, label %.preheader.i.i, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %bb.e, %.preheader.i.i.from..lr.ph.i.i
  %.0.lcssa.i.i = phi i64 [ %i.az, %.preheader.i.i.from..lr.ph.i.i ], [ %i.u, %bb.e ] ; 5 uses
  %i.z = icmp ult i64 %.0.lcssa.i.i, %i.w
  br i1 %i.z, label %.lr.ph4.i.i.preheader, label %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKT_PT0_E_clIfN9Imath_3_24halfEEENS_4TaskIvEES6_S8_EUlTymE_EESE_RNS_10ThreadPoolES4_S4_mS7_iENKUlmmE_clEmm.exit"

.lr.ph4.i.i.preheader:                            ; preds = %.preheader.i.i
  %i.aa = sub nuw i64 %i.w, %.0.lcssa.i.i         ; 3 uses
  %min.iters.check = icmp ult i64 %i.aa, 4
  br i1 %min.iters.check, label %.lr.ph4.i.i.preheader63, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph4.i.i.preheader
  %n.vec = and i64 %i.aa, -4                      ; 3 uses
  %i.ab = add i64 %.0.lcssa.i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ac = add nuw i64 %.0.lcssa.i.i, %index       ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.val.val, i64 %i.ac
  %wide.load = load <4 x i32>, ptr %i.ad, align 4, !tbaa !141 ; 3 uses
  %i.ae = and <4 x i32> %wide.load, splat (i32 2147483647) ; 5 uses
  %i.af = bitcast <4 x i32> %i.ae to <4 x float>
  %i.ag = icmp samesign ugt <4 x i32> %i.ae, splat (i32 2139095040)
  %i.ah = icmp samesign ult <4 x i32> %i.ae, splat (i32 1199570944)
  %i.ai = icmp samesign ult <4 x i32> %i.ae, splat (i32 947912704)
  %i.aj = select <4 x i1> %i.ag, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ak = fadd <4 x float> %i.af, splat (float 5.000000e-01)
  %i.al = bitcast <4 x float> %i.ak to <4 x i32>
  %i.am = lshr <4 x i32> %wide.load, splat (i32 13)
  %i.an = and <4 x i32> %i.am, splat (i32 1)
  %i.ao = add nsw <4 x i32> %i.ae, splat (i32 -939520001)
  %i.ap = add nsw <4 x i32> %i.ao, %i.an
  %i.aq = lshr <4 x i32> %i.ap, splat (i32 13)
  %i.ar = select <4 x i1> %i.ai, <4 x i32> %i.al, <4 x i32> %i.aq
  %i.as = select <4 x i1> %i.ah, <4 x i32> %i.ar, <4 x i32> %i.aj
  %i.at = lshr <4 x i32> %wide.load, splat (i32 16)
  %i.au = and <4 x i32> %i.at, splat (i32 32768)
  %i.av = or <4 x i32> %i.as, %i.au
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %.val.val12, i64 %i.ac
  %i.ax = trunc <4 x i32> %i.av to <4 x i16>
  store <4 x i16> %i.ax, ptr %i.aw, align 2, !tbaa !599
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !10392

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKT_PT0_E_clIfN9Imath_3_24halfEEENS_4TaskIvEES6_S8_EUlTymE_EESE_RNS_10ThreadPoolES4_S4_mS7_iENKUlmmE_clEmm.exit", label %.lr.ph4.i.i.preheader63

.lr.ph4.i.i.preheader63:                          ; preds = %.lr.ph4.i.i.preheader, %middle.block
  %.13.i.i.ph = phi i64 [ %.0.lcssa.i.i, %.lr.ph4.i.i.preheader ], [ %i.ab, %middle.block ]
  br label %.lr.ph4.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %i.az = phi i64 [ %i.bu, %.lr.ph.i.i ], [ %i.y, %bb.e ] ; 3 uses
  %.02.i.i = phi i64 [ %i.az, %.lr.ph.i.i ], [ %i.u, %bb.e ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.val.val, i64 %.02.i.i
  %i.bb = load <2 x i64>, ptr %i.ba, align 1, !tbaa !148 ; 3 uses
  %i.bc = and <2 x i64> %i.bb, splat (i64 9223372034707292159) ; 2 uses
  %i.bd = bitcast <2 x i64> %i.bc to <4 x float>
  %i.be = bitcast <2 x i64> %i.bb to <4 x i32>
  %i.bf = bitcast <2 x i64> %i.bb to <4 x i32>
  %i.bg = or <4 x i32> %i.bf, splat (i32 -2147483648) ; 3 uses
  %i.bh = icmp samesign ugt <4 x i32> %i.bg, splat (i32 -8388608)
  %i.bi = icmp samesign ugt <4 x i32> %i.bg, splat (i32 -947912705) ; 2 uses
  %i.bj = icmp samesign ugt <4 x i32> %i.bg, splat (i32 -1199570945)
  %.inner55 = select <4 x i1> %i.bh, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.bk = fadd <4 x float> %i.bd, splat (float 5.000000e-01)
  %i.bl = bitcast <4 x float> %i.bk to <4 x i32>
  %i.bm = bitcast <2 x i64> %i.bc to <4 x i32>    ; 2 uses
  %i.bn = lshr <4 x i32> %i.bm, splat (i32 13)
  %.neg.i.i.i.i = and <4 x i32> %i.bn, splat (i32 1)
  %i.bo = add nsw <4 x i32> %i.bm, splat (i32 -939520001)
  %i.bp = add nsw <4 x i32> %i.bo, %.neg.i.i.i.i
  %i.bq = lshr <4 x i32> %i.bp, splat (i32 13)
  %3 = select <4 x i1> %i.bj, <4 x i32> %i.bq, <4 x i32> %i.bl
  %4 = select <4 x i1> %i.bi, <4 x i32> zeroinitializer, <4 x i32> %3
  %.inner56 = select <4 x i1> %i.bi, <4 x i32> %.inner55, <4 x i32> zeroinitializer
  %i.br = lshr <4 x i32> %i.be, splat (i32 16)
  %.inner57 = and <4 x i32> %i.br, splat (i32 32768)
  %.inner58 = or <4 x i32> %.inner57, %4
  %.inner59.a = or <4 x i32> %.inner58, %.inner56
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %.val.val12, i64 %.02.i.i
  %i.bt = trunc <4 x i32> %.inner59.a to <4 x i16>
  store <4 x i16> %i.bt, ptr %i.bs, align 2, !tbaa !599
  %i.bu = add i64 %i.az, 4                        ; 2 uses
  %.not.i.i = icmp ugt i64 %i.bu, %i.w
  br i1 %.not.i.i, label %.preheader.i.i.from..lr.ph.i.i, label %.lr.ph.i.i, !llvm.loop !10393

.preheader.i.i.from..lr.ph.i.i:                   ; preds = %.lr.ph.i.i
  br label %.preheader.i.i, !llvm.loop !10393

.lr.ph4.i.i:                                      ; preds = %.lr.ph4.i.i.preheader63, %.lr.ph4.i.i
  %.13.i.i = phi i64 [ %i.cn, %.lr.ph4.i.i ], [ %.13.i.i.ph, %.lr.ph4.i.i.preheader63 ] ; 3 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.val.val, i64 %.13.i.i
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !141 ; 3 uses
  %i.bx = and i32 %i.bw, 2147483647               ; 5 uses
  %i.by = bitcast i32 %i.bx to float
  %i.bz = icmp samesign ugt i32 %i.bx, 2139095040
  %i.ca = icmp samesign ult i32 %i.bx, 1199570944
  %i.cb = icmp samesign ult i32 %i.bx, 947912704
  %.sroa.speculated27.i.i.i.i = select i1 %i.bz, i32 32256, i32 31744
  %i.cc = fadd float %i.by, 5.000000e-01
  %i.cd = bitcast float %i.cc to i32
  %i.ce = lshr i32 %i.bw, 13
  %.neg.i.i14.i.i = and i32 %i.ce, 1
  %i.cf = add nsw i32 %i.bx, -939520001
  %i.cg = add nsw i32 %i.cf, %.neg.i.i14.i.i
  %i.ch = lshr i32 %i.cg, 13
  %.sroa.speculated23.i.i.i.i = select i1 %i.cb, i32 %i.cd, i32 %i.ch
  %.sroa.speculated.i.i.i.i = select i1 %i.ca, i32 %.sroa.speculated23.i.i.i.i, i32 %.sroa.speculated27.i.i.i.i
  %i.ci = lshr i32 %i.bw, 16
  %i.cj = and i32 %i.ci, 32768
  %i.ck = or i32 %.sroa.speculated.i.i.i.i, %i.cj
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %.val.val12, i64 %.13.i.i
  %i.cm = trunc i32 %i.ck to i16
  store i16 %i.cm, ptr %i.cl, align 2, !tbaa !599
  %i.cn = add nuw i64 %.13.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cn, %i.w
  br i1 %exitcond.not.i.i, label %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKT_PT0_E_clIfN9Imath_3_24halfEEENS_4TaskIvEES6_S8_EUlTymE_EESE_RNS_10ThreadPoolES4_S4_mS7_iENKUlmmE_clEmm.exit", label %.lr.ph4.i.i, !llvm.loop !10394

"_ZZN3tev15simdParallelForITkNSt3__18integralEmZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKT_PT0_E_clIfN9Imath_3_24halfEEENS_4TaskIvEES6_S8_EUlTymE_EESE_RNS_10ThreadPoolES4_S4_mS7_iENKUlmmE_clEmm.exit": ; preds = %.lr.ph4.i.i, %middle.block, %.preheader.i.i
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr41)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.f

bb.f:                                             ; preds = %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKT_PT0_E_clIfN9Imath_3_24halfEEENS_4TaskIvEES6_S8_EUlTymE_EESE_RNS_10ThreadPoolES4_S4_mS7_iENKUlmmE_clEmm.exit"
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #49
  unreachable

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKT_PT0_E_clIfN9Imath_3_24halfEEENS_4TaskIvEES6_S8_EUlTymE_EESE_RNS_10ThreadPoolES4_S4_mS7_iENKUlmmE_clEmm.exit"
  %i.cq = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = atomicrmw add ptr %i.cr, i32 -1 acq_rel, align 4 ; 2 uses
  %i.ct = icmp slt i32 %i.cs, 1
  br i1 %i.ct, label %bb.g, label %_ZN3tev5Latch9countDownEv.exit.i

bb.g:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.g
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !262 ; 7 uses
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !269
  %i.cx = and i32 %i.cw, 8
  %.not.i.i.i.i = icmp eq i32 %i.cx, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.h:                                             ; preds = %.noexc.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !270 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.cz, %i.db
  br i1 %.not12.i.i.i.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.h
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cv, i64 48
  %i.de = getelementptr inbounds nuw i8, ptr %i.cv, i64 33
  %i.df = getelementptr inbounds nuw i8, ptr %i.cv, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.cz, %.from..lr.ph.i.i.i.i.i ], [ %i.dr, %.noexc2.i.i ] ; 2 uses
  %i.dg = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !274 ; 2 uses
  %i.dh = load i8, ptr %i.dc, align 8             ; 2 uses
  %i.di = trunc i8 %i.dh to i1                    ; 2 uses
  %i.dj = load ptr, ptr %i.dd, align 8
  %i.dk = select i1 %i.di, ptr %i.dj, ptr %i.de
  %i.dl = load i64, ptr %i.df, align 8
  %i.dm = lshr i8 %i.dh, 1
  %i.dn = zext nneg i8 %i.dm to i64
  %i.do = select i1 %i.di, i64 %i.dl, i64 %i.dn
  %i.dp = load ptr, ptr %i.dg, align 8, !tbaa !215
  %i.dq = load ptr, ptr %i.dp, align 8
  invoke void %i.dq(ptr noundef nonnull align 8 dereferenceable(8) %i.dg, ptr %i.dk, i64 %i.do, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dr, %i.db
  br i1 %.not.i.i.i.i.i, label %_ZN3tev5Latch9countDownEv.exit.i, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.g
  %lpad.loopexit.split-lp62 = landingpad { ptr, i32 }
          catch ptr null
  %i.ds = extractvalue { ptr, i32 } %lpad.loopexit.split-lp62, 0
  call void @__clang_call_terminate(ptr %i.ds) #49
  unreachable

_ZN3tev5Latch9countDownEv.exit.i:                 ; preds = %.noexc2.i.i, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.dt = icmp slt i32 %i.cs, 2
  br i1 %i.dt, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i, %bb.h, %_ZN3tev5Latch9countDownEv.exit.i
  %i.du = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !223 ; 2 uses
  %i.dw = inttoptr i64 %i.dv to ptr               ; 3 uses
  store ptr %i.dw, ptr %.reload.addr, align 8
  %.not.i = icmp eq i64 %i.dv, 0
  br i1 %.not.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend

AfterCoroSuspend:                                 ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr42 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %index.addr42, align 8
  %i.dx = load ptr, ptr %i.dw, align 8
  call void %i.dx(ptr nonnull %i.dw)
  br label %AfterCoroEnd

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev5Latch9countDownEv.exit.i, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  %i.dy = load ptr, ptr %i.h, align 8, !tbaa !222 ; 5 uses
  %.not.i.i13 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i13, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = atomicrmw add ptr %i.dz, i64 -1 acq_rel, align 8
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %bb.j, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.j:                                             ; preds = %bb.i
  %i.ec = load ptr, ptr %i.dy, align 8, !tbaa !215
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(24) %i.dy) #44, !inline_history !7
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dy) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.i, %bb.j
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr41) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #44
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend
  ret void

.body:                                            ; preds = %.body.from.35, %.body.from.
  %.merged10 = phi { ptr, i32 } [ %i.c, %.body.from.35 ], [ %i.r, %.body.from. ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #44
  resume { ptr, i32 } %.merged10
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKS4_PT0_E_clIffEENS_4TaskIvEES8_SA_EUlmE_EESE_S4_S4_mS9_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef readonly byval(%class.anon.1461) align 8 captures(none) %5, i32 noundef %6) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #48 ; 16 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKS4_PT0_E_clIffEENS_4TaskIvEES8_SA_EUlmE_EESE_S4_S4_mS9_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZZZNS_9ImageData27convertToDesiredPixelFormatEiENK3$_0clEmENKUlTyTyPKS4_PT0_E_clIffEENS_4TaskIvEES8_SA_EUlmE_EESE_S4_S4_mS9_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr79 = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 2 uses
  %.reload.addr81 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.reload.addr79, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !10411
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr81)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10412)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10413)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #46
          to label %bb.a unwind label %.body.from.75, !noalias !10414 ; 5 uses

.body.from.75:                                    ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #44
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !207, !noalias !10414
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !215, !noalias !10414
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !10414
  store i32 2, ptr %i.g, align 8, !tbaa !217, !noalias !10414
end_hunk_0
