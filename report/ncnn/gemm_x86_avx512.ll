Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/gemm_x86_avx512?download=true
inline.NumInlined: 238
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 214
loop-unroll.NumUnrolled: 220
begin_hunk_0_@_ZN4ncnn4GemmD2Ev:bb.a

bb.j:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !16
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  invoke void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef %i.w)
          to label %_ZN4ncnn3MatD2Ev.exit2 unwind label %bb.m, !inline_history !0

bb.k:                                             ; preds = %bb.i
  %.not.i19 = icmp eq ptr %i.w, null
  br i1 %.not.i19, label %_ZN4ncnn3MatD2Ev.exit2, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @free(ptr noundef nonnull %i.w) #9
  br label %_ZN4ncnn3MatD2Ev.exit2

bb.m:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  tail call void @__clang_call_terminate(ptr %i.ab) #30
  unreachable

_ZN4ncnn3MatD2Ev.exit2:                           ; preds = %bb.h, %_ZN4ncnn3MatD2Ev.exit3, %bb.j, %bb.k, %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i64 0, ptr %i.ad, align 8, !tbaa !25
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.p, i8 0, i64 28, i1 false), !tbaa !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ac, i8 0, i64 20, i1 false), !tbaa !27
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !22 ; 2 uses
  %.not.i8 = icmp eq ptr %i.ag, null
  br i1 %.not.i8, label %_ZN4ncnn3MatD2Ev.exit1, label %bb.n

bb.n:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit2
  %i.ah = atomicrmw add ptr %i.ag, i32 -1 acq_rel, align 4
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %bb.o, label %_ZN4ncnn3MatD2Ev.exit1

bb.o:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !23 ; 3 uses
  %.not3.i9 = icmp eq ptr %i.ak, null
  %i.al = load ptr, ptr %i.ae, align 8, !tbaa !24 ; 3 uses
  br i1 %.not3.i9, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !16
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8
  invoke void %i.ao(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef %i.al)
          to label %_ZN4ncnn3MatD2Ev.exit1 unwind label %bb.s, !inline_history !0

bb.q:                                             ; preds = %bb.o
  %.not.i17 = icmp eq ptr %i.al, null
  br i1 %.not.i17, label %_ZN4ncnn3MatD2Ev.exit1, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @free(ptr noundef nonnull %i.al) #9
  br label %_ZN4ncnn3MatD2Ev.exit1

bb.s:                                             ; preds = %bb.p
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  tail call void @__clang_call_terminate(ptr %i.aq) #30
  unreachable

_ZN4ncnn3MatD2Ev.exit1:                           ; preds = %bb.n, %_ZN4ncnn3MatD2Ev.exit2, %bb.p, %bb.q, %bb.r
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i64 0, ptr %i.as, align 8, !tbaa !25
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ae, i8 0, i64 28, i1 false), !tbaa !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ar, i8 0, i64 20, i1 false), !tbaa !27
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !22 ; 2 uses
  %.not.i12 = icmp eq ptr %i.av, null
  br i1 %.not.i12, label %_ZN4ncnn3MatD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit1
  %i.aw = atomicrmw add ptr %i.av, i32 -1 acq_rel, align 4
  %i.ax = icmp eq i32 %i.aw, 1
  br i1 %i.ax, label %bb.u, label %_ZN4ncnn3MatD2Ev.exit

bb.u:                                             ; preds = %bb.t
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !23 ; 3 uses
  %.not3.i13 = icmp eq ptr %i.az, null
  %i.ba = load ptr, ptr %i.at, align 8, !tbaa !24 ; 3 uses
  br i1 %.not3.i13, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8
  invoke void %i.bd(ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef %i.ba)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.y, !inline_history !0

bb.w:                                             ; preds = %bb.u
  %.not.i16 = icmp eq ptr %i.ba, null
  br i1 %.not.i16, label %_ZN4ncnn3MatD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @free(ptr noundef nonnull %i.ba) #9
  br label %_ZN4ncnn3MatD2Ev.exit

bb.y:                                             ; preds = %bb.v
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  tail call void @__clang_call_terminate(ptr %i.bf) #30
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.t, %_ZN4ncnn3MatD2Ev.exit1, %bb.v, %bb.w, %bb.x
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i64 0, ptr %i.bh, align 8, !tbaa !25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.at, i8 0, i64 28, i1 false), !tbaa !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bg, i8 0, i64 20, i1 false), !tbaa !27
  tail call void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %0) #9
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #9 ; 0 uses
  tail call void @_ZSt9terminatev() #30
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZN4ncnn15Gemm_x86_avx51220create_pipeline_int8ERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(800) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %i.h = alloca i32, align 4                      ; 6 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i32, align 4                      ; 6 uses
  %i.k = alloca i32, align 4                      ; 6 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %i.m = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !50
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.q = load i32, ptr %i.p, align 4, !tbaa !51   ; 2 uses
  store i32 %i.q, ptr %i.a, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.s = load i32, ptr %i.r, align 4, !tbaa !52   ; 2 uses
  store i32 %i.s, ptr %i.b, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.u = load i32, ptr %i.t, align 8, !tbaa !53
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.w = load i32, ptr %i.v, align 4, !tbaa !54
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.y = load i32, ptr %i.x, align 8, !tbaa !55
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !56
  call fastcc void @_ZN4ncnnL25get_optimal_tile_mnk_int8EiiiiiiRiS0_S0_i(i32 noundef %i.q, i32 noundef 0, i32 noundef %i.s, i32 noundef %i.u, i32 noundef %i.w, i32 noundef %i.y, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, i32 noundef %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  %i.ab = load i32, ptr %i.a, align 4, !tbaa !27  ; 3 uses
  %i.ac = load i32, ptr %i.c, align 4, !tbaa !27  ; 10 uses
  %i.ad = add i32 %i.ab, -1
  %i.ae = add i32 %i.ad, %i.ac
  %i.af = sdiv i32 %i.ae, %i.ac
  store i32 %i.af, ptr %i.f, align 4, !tbaa !27
  %i.ag = load i32, ptr %i.e, align 4, !tbaa !27  ; 5 uses
  %i.ah = icmp sgt i32 %i.ag, 3
  br i1 %i.ah, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.ai = tail call noundef i32 @_ZN4ncnn27cpu_support_x86_avx512_vnniEv()
  %.not17 = icmp eq i32 %i.ai, 0
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = tail call noundef i32 @_ZN4ncnn29cpu_support_x86_avx_vnni_int8Ev()
  %.not1854 = icmp eq i32 %i.aj, 0
  br i1 %.not1854, label %bb.f, label %.critedge

bb.e:                                             ; preds = %bb.c
  %2 = tail call noundef i32 @_ZN4ncnn24cpu_support_x86_avx_vnniEv()
  %3 = icmp ne i32 %2, 0
  %i.ak = tail call noundef i32 @_ZN4ncnn29cpu_support_x86_avx_vnni_int8Ev()
  %.not18 = icmp eq i32 %i.ak, 0
  %spec.select = and i1 %3, %.not18
  br i1 %spec.select, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.al = icmp sgt i32 %i.ac, 15
  br i1 %i.al, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = icmp sgt i32 %i.ac, 7
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = icmp sgt i32 %i.ac, 1
  %i.ao = select i1 %i.an, i32 8, i32 4
  %.inv = icmp slt i32 %i.ac, 4
  %i.ap = select i1 %.inv, i32 %i.ao, i32 16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.aq = phi i32 [ 64, %bb.f ], [ %i.ap, %bb.h ], [ 32, %bb.g ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.as = add nuw nsw i32 %i.ag, %i.aq
  %i.at = mul nsw i32 %i.as, %i.ac
  %i.au = load i32, ptr %i.b, align 4, !tbaa !27
  %i.av = insertelement <2 x i32> poison, i32 %i.ag, i64 0
  %i.aw = insertelement <2 x i32> %i.av, i32 %i.ac, i64 1 ; 2 uses
  %i.ax = add <2 x i32> %i.aw, splat (i32 -1)
  %i.ay = insertelement <2 x i32> poison, i32 %i.au, i64 0
  %i.az = insertelement <2 x i32> %i.ay, i32 %i.ab, i64 1
  %i.ba = add <2 x i32> %i.ax, %i.az
  %i.bb = sdiv <2 x i32> %i.ba, %i.aw             ; 2 uses
  %i.bc = extractelement <2 x i32> %i.bb, i64 0
  %i.bd = extractelement <2 x i32> %i.bb, i64 1
  tail call void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.ar, i32 noundef %i.at, i32 noundef %i.bc, i32 noundef %i.bd, i64 noundef 1, ptr noundef null)
  br label %bb.j

.critedge:                                        ; preds = %bb.d, %bb.b, %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.bf = mul nsw i32 %i.ac, %i.ag
  %i.bg = load i32, ptr %i.b, align 4, !tbaa !27
  %i.bh = insertelement <2 x i32> poison, i32 %i.ag, i64 0
  %i.bi = insertelement <2 x i32> %i.bh, i32 %i.ac, i64 1 ; 2 uses
  %i.bj = add <2 x i32> %i.bi, splat (i32 -1)
  %i.bk = insertelement <2 x i32> poison, i32 %i.bg, i64 0
  %i.bl = insertelement <2 x i32> %i.bk, i32 %i.ab, i64 1
  %i.bm = add <2 x i32> %i.bj, %i.bl
  %i.bn = sdiv <2 x i32> %i.bm, %i.bi             ; 2 uses
  %i.bo = extractelement <2 x i32> %i.bn, i64 0
  %i.bp = extractelement <2 x i32> %i.bn, i64 1
  tail call void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.be, i32 noundef %i.bf, i32 noundef %i.bo, i32 noundef %i.bp, i64 noundef 1, ptr noundef null)
  br label %bb.j

bb.j:                                             ; preds = %.critedge, %bb.i
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !24
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %_ZNK4ncnn3Mat5emptyEv.exit36.thread, label %_ZNK4ncnn3Mat5emptyEv.exit36

_ZNK4ncnn3Mat5emptyEv.exit36:                     ; preds = %bb.j
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !25
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !57
  %i.bx = sext i32 %i.bw to i64
  %i.by = mul i64 %i.bu, %i.bx
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %_ZNK4ncnn3Mat5emptyEv.exit36.thread, label %bb.k

bb.k:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit36
  %i.ca = load i32, ptr %i.z, align 4, !tbaa !56
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.m, i32 %i.ca)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 6, ptr nonnull @_ZN4ncnn15Gemm_x86_avx51220create_pipeline_int8ERKNS_6OptionE.omp_outlined, ptr nonnull %i.f, ptr nonnull %i.c, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %i.a, ptr nonnull %0)
  %i.cb = load i8, ptr %1, align 8, !tbaa !58, !range !48, !noundef !49
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !22 ; 2 uses
  %.not.i28 = icmp eq ptr %i.cf, null
  br i1 %.not.i28, label %_ZN4ncnn3Mat7releaseEv.exit30, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cg = atomicrmw add ptr %i.cf, i32 -1 acq_rel, align 4
  %i.ch = icmp eq i32 %i.cg, 1
  br i1 %i.ch, label %bb.n, label %_ZN4ncnn3Mat7releaseEv.exit30

bb.n:                                             ; preds = %bb.m
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !23 ; 3 uses
  %.not3.i29 = icmp eq ptr %i.cj, null
  %i.ck = load ptr, ptr %i.cd, align 8, !tbaa !24 ; 3 uses
  br i1 %.not3.i29, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(8) %i.cj, ptr noundef %i.ck), !inline_history !0
  br label %_ZN4ncnn3Mat7releaseEv.exit30

bb.p:                                             ; preds = %bb.n
  %.not.i31 = icmp eq ptr %i.ck, null
  br i1 %.not.i31, label %_ZN4ncnn3Mat7releaseEv.exit30, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef nonnull %i.ck) #9
  br label %_ZN4ncnn3Mat7releaseEv.exit30

_ZN4ncnn3Mat7releaseEv.exit30:                    ; preds = %bb.q, %bb.p, %bb.l, %bb.m, %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i64 0, ptr %i.cp, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.cd, i8 0, i64 28, i1 false), !tbaa !26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.co, i8 0, i64 20, i1 false), !tbaa !27
  br label %.thread

.thread:                                          ; preds = %bb.k, %_ZN4ncnn3Mat7releaseEv.exit30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.r

_ZNK4ncnn3Mat5emptyEv.exit36.thread:              ; preds = %bb.j, %_ZNK4ncnn3Mat5emptyEv.exit36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.au

bb.r:                                             ; preds = %.thread, %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !59
  %.not19 = icmp eq i32 %i.cr, 0
  br i1 %.not19, label %bb.aa, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !60 ; 2 uses
  store i32 %i.ct, ptr %i.g, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #9
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !52 ; 2 uses
  store i32 %i.cv, ptr %i.h, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #9
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !53
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !54
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.db = load i32, ptr %i.da, align 8, !tbaa !55
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !56
  call fastcc void @_ZN4ncnnL25get_optimal_tile_mnk_int8EiiiiiiRiS0_S0_i(i32 noundef 0, i32 noundef %i.ct, i32 noundef %i.cv, i32 noundef %i.cx, i32 noundef %i.cz, i32 noundef %i.db, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k, i32 noundef %i.dd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #9
  %i.de = load i32, ptr %i.g, align 4, !tbaa !27
  %i.df = load i32, ptr %i.j, align 4, !tbaa !27  ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.dh = load i32, ptr %i.k, align 4, !tbaa !27  ; 3 uses
  %i.di = mul nsw i32 %i.dh, %i.df
  %i.dj = load i32, ptr %i.h, align 4, !tbaa !27
  %i.dk = insertelement <2 x i32> poison, i32 %i.de, i64 0
  %i.dl = insertelement <2 x i32> %i.dk, i32 %i.dh, i64 1
  %i.dm = add <2 x i32> %i.dl, splat (i32 -1)
  %i.dn = insertelement <2 x i32> poison, i32 %i.df, i64 0 ; 2 uses
  %i.do = insertelement <2 x i32> %i.dn, i32 %i.dj, i64 1
  %i.dp = add <2 x i32> %i.dm, %i.do
  %i.dq = insertelement <2 x i32> %i.dn, i32 %i.dh, i64 1
  %i.dr = sdiv <2 x i32> %i.dp, %i.dq             ; 2 uses
  %i.ds = extractelement <2 x i32> %i.dr, i64 0   ; 2 uses
  store i32 %i.ds, ptr %i.l, align 4, !tbaa !27
  %i.dt = extractelement <2 x i32> %i.dr, i64 1
  call void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.dg, i32 noundef %i.di, i32 noundef %i.dt, i32 noundef %i.ds, i64 noundef 1, ptr noundef null)
  %i.du = load ptr, ptr %i.dg, align 8, !tbaa !24
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.s
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !25
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !57
  %i.ea = sext i32 %i.dz to i64
  %i.eb = mul i64 %i.dx, %i.ea
  %i.ec = icmp eq i64 %i.eb, 0
  br i1 %i.ec, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %bb.t

bb.t:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit
  %i.ed = load i32, ptr %i.dc, align 4, !tbaa !56
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.m, i32 %i.ed)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 6, ptr nonnull @_ZN4ncnn15Gemm_x86_avx51220create_pipeline_int8ERKNS_6OptionE.omp_outlined.9, ptr nonnull %i.l, ptr nonnull %i.j, ptr nonnull %i.h, ptr nonnull %i.k, ptr nonnull %i.g, ptr nonnull %0)
  %i.ee = load i8, ptr %1, align 8, !tbaa !58, !range !48, !noundef !49
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.u, label %.thread39

bb.u:                                             ; preds = %bb.t
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !22 ; 2 uses
  %.not.i25 = icmp eq ptr %i.ei, null
  br i1 %.not.i25, label %_ZN4ncnn3Mat7releaseEv.exit27, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ej = atomicrmw add ptr %i.ei, i32 -1 acq_rel, align 4
  %i.ek = icmp eq i32 %i.ej, 1
  br i1 %i.ek, label %bb.w, label %_ZN4ncnn3Mat7releaseEv.exit27

bb.w:                                             ; preds = %bb.v
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !23 ; 3 uses
  %.not3.i26 = icmp eq ptr %i.em, null
  %i.en = load ptr, ptr %i.eg, align 8, !tbaa !24 ; 3 uses
  br i1 %.not3.i26, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.eo = load ptr, ptr %i.em, align 8, !tbaa !16
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8
  call void %i.eq(ptr noundef nonnull align 8 dereferenceable(8) %i.em, ptr noundef %i.en), !inline_history !0
  br label %_ZN4ncnn3Mat7releaseEv.exit27

bb.y:                                             ; preds = %bb.w
  %.not.i32 = icmp eq ptr %i.en, null
  br i1 %.not.i32, label %_ZN4ncnn3Mat7releaseEv.exit27, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @free(ptr noundef nonnull %i.en) #9
  br label %_ZN4ncnn3Mat7releaseEv.exit27
end_hunk_0
