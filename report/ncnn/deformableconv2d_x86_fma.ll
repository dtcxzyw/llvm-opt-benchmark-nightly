Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deformableconv2d_x86_fma?download=true
inline.NumInlined: 20
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4ncnn24DeformableConv2D_x86_fma15create_pipelineERKNS_6OptionE:bb.a
  %i.b = load i32, ptr %i.a, align 4, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 5 uses
  switch i32 %i.b, label %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit [
    i32 1, label %bb.b
    i32 2, label %bb.e
    i32 3, label %bb.i
    i32 4, label %bb.n
    i32 5, label %bb.q
    i32 6, label %bb.t
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef 26) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %3)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = invoke noundef i32 %i.g(ptr noundef nonnull align 8 dereferenceable(208) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %bb.y

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %common.resume

bb.e:                                             ; preds = %bb.a
  %i.j = tail call noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef 26) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %4)
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.l = load float, ptr %i.k, align 4, !tbaa !38
  invoke void @_ZN4ncnn9ParamDict3setEif(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef 0, float noundef nofpclass(nan inf) %i.l)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !11
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = invoke noundef i32 %i.o(ptr noundef nonnull align 8 dereferenceable(208) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.g unwind label %bb.h       ; 0 uses

bb.g:                                             ; preds = %bb.f
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.y

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %common.resume

bb.i:                                             ; preds = %bb.a
  %i.r = tail call noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef 54) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %5)
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.t = load float, ptr %i.s, align 4, !tbaa !38
  invoke void @_ZN4ncnn9ParamDict3setEif(ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef 0, float noundef nofpclass(nan inf) %i.t)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.w = load float, ptr %i.v, align 4, !tbaa !38
  invoke void @_ZN4ncnn9ParamDict3setEif(ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef 1, float noundef nofpclass(nan inf) %i.w)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !11
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = invoke noundef i32 %i.z(ptr noundef nonnull align 8 dereferenceable(208) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.l unwind label %bb.m       ; 0 uses

bb.l:                                             ; preds = %bb.k
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.y

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %common.resume

bb.n:                                             ; preds = %bb.a
  %i.ac = tail call noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef 30) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %6)
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !11
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = invoke noundef i32 %i.af(ptr noundef nonnull align 8 dereferenceable(208) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.o unwind label %bb.p       ; 0 uses

bb.o:                                             ; preds = %bb.n
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.y

bb.p:                                             ; preds = %bb.n
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %common.resume

bb.q:                                             ; preds = %bb.a
  %i.ai = tail call noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef 71) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %7)
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !11
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = invoke noundef i32 %i.al(ptr noundef nonnull align 8 dereferenceable(208) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.r unwind label %bb.s       ; 0 uses

bb.r:                                             ; preds = %bb.q
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %bb.y

bb.s:                                             ; preds = %bb.q
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %common.resume

bb.t:                                             ; preds = %bb.a
  %i.ao = tail call noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef 67) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %8)
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !38
  invoke void @_ZN4ncnn9ParamDict3setEif(ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef 0, float noundef nofpclass(nan inf) %i.aq)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load float, ptr %i.as, align 4, !tbaa !38
  invoke void @_ZN4ncnn9ParamDict3setEif(ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef 1, float noundef nofpclass(nan inf) %i.at)
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.au = load ptr, ptr %i.ao, align 8, !tbaa !11
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = invoke noundef i32 %i.aw(ptr noundef nonnull align 8 dereferenceable(208) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.w unwind label %bb.x       ; 0 uses

bb.w:                                             ; preds = %bb.v
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %bb.y

bb.x:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %common.resume

bb.y:                                             ; preds = %bb.w, %bb.r, %bb.o, %bb.l, %bb.g, %bb.c
  %.023.ph.i = phi ptr [ %i.ao, %bb.w ], [ %i.ai, %bb.r ], [ %i.ac, %bb.o ], [ %i.r, %bb.l ], [ %i.j, %bb.g ], [ %i.d, %bb.c ] ; 3 uses
  %i.az = load ptr, ptr %.023.ph.i, align 8, !tbaa !11
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = call noundef i32 %i.bb(ptr noundef nonnull align 8 dereferenceable(208) %.023.ph.i, ptr noundef nonnull align 8 dereferenceable(64) %1), !inline_history !78 ; 0 uses
  br label %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit

common.resume:                                    ; preds = %bb.d, %bb.h, %bb.m, %bb.p, %bb.s, %bb.x, %_ZN4ncnn3MatD2Ev.exit.i, %bb.el
  %common.resume.op = phi { ptr, i32 } [ %i.wf, %_ZN4ncnn3MatD2Ev.exit.i ], [ %.pn66.pn.pn.pn, %bb.el ], [ %i.i, %bb.d ], [ %i.q, %bb.h ], [ %i.ab, %bb.m ], [ %i.ah, %bb.p ], [ %i.an, %bb.s ], [ %i.ay, %bb.x ]
  resume { ptr, i32 } %common.resume.op

_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit: ; preds = %bb.a, %bb.y
  %.02329.i = phi ptr [ %.023.ph.i, %bb.y ], [ null, %bb.a ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 480
  store ptr %.02329.i, ptr %i.bd, align 8, !tbaa !41
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !42 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !43 ; 6 uses
  %i.bi = mul nsw i32 %i.bh, %i.bf                ; 7 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !93
  %i.bl = sdiv i32 %i.bk, %i.bi
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 5 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !44 ; 6 uses
  %i.bo = sdiv i32 %i.bl, %i.bn
  %.fr273 = freeze i32 %i.bo                      ; 13 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 39
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !46, !range !47, !noundef !48
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit
  %16 = insertelement <2 x i32> poison, i32 %i.bn, i64 0
  %17 = insertelement <2 x i32> %16, i32 %.fr273, i64 1 ; 2 uses
  %18 = and <2 x i32> %17, splat (i32 7)
  %19 = and <2 x i32> %17, splat (i32 3)
  %20 = icmp eq <2 x i32> %18, zeroinitializer
  %21 = icmp eq <2 x i32> %19, zeroinitializer
  %22 = select <2 x i1> %21, <2 x i32> splat (i32 4), <2 x i32> splat (i32 1)
  %23 = select <2 x i1> %20, <2 x i32> splat (i32 8), <2 x i32> %22
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit
  %24 = phi <2 x i32> [ %23, %bb.z ], [ splat (i32 1), %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit ] ; 3 uses
  %25 = extractelement <2 x i32> %24, i64 1       ; 18 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !49, !range !47, !noundef !48
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.ab, label %bb.em

bb.ab:                                            ; preds = %bb.aa
  %i.bv = call noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef 74)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 5 uses
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  call void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %9)
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 2, i32 noundef 0)
          to label %bb.ac unwind label %bb.au

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 3, i32 noundef 0)
          to label %bb.ad unwind label %bb.au

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 4, i32 noundef 1)
          to label %bb.ae unwind label %bb.au

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 5, i32 noundef 0)
          to label %bb.af unwind label %bb.au

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 6, i32 noundef 1)
          to label %bb.ag unwind label %bb.au

bb.ag:                                            ; preds = %bb.af
  %i.bx = load i32, ptr %i.bm, align 8, !tbaa !44
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 7, i32 noundef %i.bx)
          to label %bb.ah unwind label %bb.au

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 8, i32 noundef 0)
          to label %bb.ai unwind label %bb.au

bb.ai:                                            ; preds = %bb.ah
  %i.by = mul nsw i32 %.fr273, %i.bi              ; 2 uses
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 9, i32 noundef %i.by)
          to label %bb.aj unwind label %bb.au

bb.aj:                                            ; preds = %bb.ai
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 252 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !94
  %.not = icmp eq i32 %i.ca, 0
  %i.cb = select i1 %.not, i32 -1, i32 1
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 10, i32 noundef %i.cb)
          to label %bb.ak unwind label %bb.au

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 11, i32 noundef 1)
          to label %bb.al unwind label %bb.au

bb.al:                                            ; preds = %bb.ak
  %i.cc = load ptr, ptr %i.bw, align 8, !tbaa !50 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !11
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = invoke noundef i32 %i.cf(ptr noundef nonnull align 8 dereferenceable(208) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.am unwind label %bb.au     ; 0 uses

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  %i.ch = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %10, i64 44
  %i.cn = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 3 uses
  store i64 0, ptr %i.co, align 16, !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %10, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.ck, i8 0, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.cq = load i32, ptr %i.bm, align 8, !tbaa !44
  invoke void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %11, ptr noundef nonnull align 8 dereferenceable(72) %i.cp, i32 noundef %i.bi, i32 noundef %.fr273, i32 noundef %i.cq, ptr noundef null)
          to label %bb.an unwind label %bb.av

bb.an:                                            ; preds = %bb.am
  %i.cr = load i32, ptr %i.bm, align 8, !tbaa !44
  invoke void @_ZN4ncnn3Mat6createEiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %10, i32 noundef %i.by, i32 noundef %i.cr, i64 noundef 4, ptr noundef null)
          to label %.preheader160 unwind label %bb.aw

.preheader160:                                    ; preds = %bb.an
  %i.cs = load i32, ptr %i.bm, align 8, !tbaa !44 ; 2 uses
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %.lr.ph, label %._crit_edge.split

.lr.ph:                                           ; preds = %.preheader160
  %i.cu = load ptr, ptr %10, align 16, !tbaa !19
  %i.cv = load i32, ptr %i.cm, align 4, !tbaa !51
  %i.cw = sext i32 %i.cv to i64
  %i.cx = load i64, ptr %i.ci, align 16, !tbaa !52
  %factor.op.mul169 = mul i64 %i.cx, %i.cw
  %.not170 = icmp sgt i32 %25, %.fr273
  %i.cy = icmp sgt i32 %i.bi, 0
  %i.cz = getelementptr inbounds nuw i8, ptr %11, i64 44
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 16
  br i1 %.not170, label %._crit_edge.split, label %.preheader159.lr.ph.preheader

.preheader159.lr.ph.preheader:                    ; preds = %.lr.ph
  %i.dc = add nsw i32 %25, -1
  %i.dd = zext i32 %25 to i64                     ; 3 uses
  %i.de = zext nneg i32 %i.dc to i64
  %i.df = zext nneg i32 %.fr273 to i64
  %wide.trip.count184 = zext nneg i32 %i.cs to i64
  %.pre186 = load ptr, ptr %11, align 8
  %wide.trip.count176 = zext nneg i32 %i.bi to i64
  %xtraiter = and i64 %i.dd, 3                    ; 3 uses
  %i.dg = add nsw i32 %25, -1
  %i.dh = icmp ult i32 %i.dg, 3
  %unroll_iter = and i64 %i.dd, 4294967292
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod275 = icmp ne i64 %xtraiter, 0
  br label %.preheader159.lr.ph

._crit_edge.split:                                ; preds = %._crit_edge167, %.lr.ph, %.preheader160
  %i.di = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !17 ; 2 uses
  %.not.i79 = icmp eq ptr %i.dj, null
  br i1 %.not.i79, label %_ZN4ncnn3MatD2Ev.exit77, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge.split
  %i.dk = atomicrmw add ptr %i.dj, i32 -1 acq_rel, align 4
  %i.dl = icmp eq i32 %i.dk, 1
  br i1 %i.dl, label %bb.ap, label %_ZN4ncnn3MatD2Ev.exit77

bb.ap:                                            ; preds = %bb.ao
  %i.dm = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !18 ; 3 uses
  %.not3.i80 = icmp eq ptr %i.dn, null
  %i.do = load ptr, ptr %11, align 8, !tbaa !19   ; 3 uses
  br i1 %.not3.i80, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !11
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8
  invoke void %i.dr(ptr noundef nonnull align 8 dereferenceable(8) %i.dn, ptr noundef %i.do)
          to label %_ZN4ncnn3MatD2Ev.exit77 unwind label %bb.at, !inline_history !0

bb.ar:                                            ; preds = %bb.ap
  %.not.i129 = icmp eq ptr %i.do, null
  br i1 %.not.i129, label %_ZN4ncnn3MatD2Ev.exit77, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @free(ptr noundef nonnull %i.do) #9
  br label %_ZN4ncnn3MatD2Ev.exit77

bb.at:                                            ; preds = %bb.aq
  %i.ds = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %i.ds, 0
  call void @__clang_call_terminate(ptr %i.dt) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit77:                          ; preds = %bb.ao, %._crit_edge.split, %bb.aq, %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  %i.du = load i32, ptr %i.bz, align 4, !tbaa !94
  %.not59 = icmp eq i32 %i.du, 0
  br i1 %.not59, label %bb.cv, label %bb.ax

bb.au:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.av:                                            ; preds = %bb.am
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4ncnn3MatD2Ev.exit75

bb.aw:                                            ; preds = %bb.an
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 5 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !17 ; 2 uses
  %.not.i87 = icmp eq ptr %i.dz, null
  br i1 %.not.i87, label %_ZN4ncnn3MatD2Ev.exit75, label %bb.bz

.preheader159.lr.ph:                              ; preds = %.preheader159.lr.ph.preheader, %._crit_edge167
  %i.ea = phi ptr [ %.pre186, %.preheader159.lr.ph.preheader ], [ %i.fa, %._crit_edge167 ] ; 2 uses
  %indvars.iv181 = phi i64 [ 0, %.preheader159.lr.ph.preheader ], [ %indvars.iv.next182, %._crit_edge167 ] ; 3 uses
  %i.eb = load i32, ptr %i.cz, align 4
  %i.ec = load i64, ptr %i.da, align 8
  %i.ed = mul i64 %i.ec, %indvars.iv181
  %i.ee = load i64, ptr %i.db, align 8            ; 2 uses
  %i.ef = mul i64 %i.ed, %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.ef
  %i.eh = sext i32 %i.eb to i64
  %factor.op.mul = mul i64 %i.ee, %i.eh           ; 5 uses
  br i1 %i.cy, label %.preheader159.us.preheader, label %._crit_edge167

.preheader159.us.preheader:                       ; preds = %.preheader159.lr.ph
  %.reass = mul i64 %factor.op.mul169, %indvars.iv181
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.reass
  br label %.preheader159.us

.preheader159.us:                                 ; preds = %.preheader159.us.preheader, %._crit_edge.us
  %indvars.iv178 = phi i64 [ 0, %.preheader159.us.preheader ], [ %indvars.iv.next179, %._crit_edge.us ] ; 6 uses
  %.042165.us = phi ptr [ %i.ei, %.preheader159.us.preheader ], [ %.lcssa, %._crit_edge.us ]
  br label %.preheader.us

.noexc133.us:                                     ; preds = %.preheader.us, %.noexc133.us
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.noexc133.us ], [ 0, %.preheader.us ] ; 5 uses
  %.2161.us = phi ptr [ %i.eu, %.noexc133.us ], [ %.1163.us, %.preheader.us ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.noexc133.us ], [ 0, %.preheader.us ]
  %i.ej = add nuw nsw i64 %indvars.iv, %indvars.iv178
  %.reass.us = mul i64 %factor.op.mul, %i.ej
  %gep.us = getelementptr i8, ptr %invariant.gep.us, i64 %.reass.us
  %i.ek = load float, ptr %gep.us, align 4, !tbaa !38
  store float %i.ek, ptr %.2161.us, align 4, !tbaa !38
  %i.el = getelementptr inbounds nuw i8, ptr %.2161.us, i64 4
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1
  %i.em = add nuw nsw i64 %indvars.iv.next, %indvars.iv178
  %.reass.us.1 = mul i64 %factor.op.mul, %i.em
  %gep.us.1 = getelementptr i8, ptr %invariant.gep.us, i64 %.reass.us.1
  %i.en = load float, ptr %gep.us.1, align 4, !tbaa !38
  store float %i.en, ptr %i.el, align 4, !tbaa !38
  %i.eo = getelementptr inbounds nuw i8, ptr %.2161.us, i64 8
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2
  %i.ep = add nuw nsw i64 %indvars.iv.next.1, %indvars.iv178
  %.reass.us.2 = mul i64 %factor.op.mul, %i.ep
  %gep.us.2 = getelementptr i8, ptr %invariant.gep.us, i64 %.reass.us.2
  %i.eq = load float, ptr %gep.us.2, align 4, !tbaa !38
  store float %i.eq, ptr %i.eo, align 4, !tbaa !38
  %i.er = getelementptr inbounds nuw i8, ptr %.2161.us, i64 12
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3
  %i.es = add nuw nsw i64 %indvars.iv.next.2, %indvars.iv178
  %.reass.us.3 = mul i64 %factor.op.mul, %i.es
  %gep.us.3 = getelementptr i8, ptr %invariant.gep.us, i64 %.reass.us.3
  %i.et = load float, ptr %gep.us.3, align 4, !tbaa !38
  store float %i.et, ptr %i.er, align 4, !tbaa !38
  %i.eu = getelementptr inbounds nuw i8, ptr %.2161.us, i64 16 ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %.noexc133.us, !llvm.loop !79

.unr-lcssa:                                       ; preds = %.noexc133.us
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.noexc133.us.epil.preheader

.noexc133.us.epil.preheader:                      ; preds = %.unr-lcssa, %.preheader.us
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next.3, %.unr-lcssa ]
  %.2161.us.epil.init = phi ptr [ %.1163.us, %.preheader.us ], [ %i.eu, %.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod275)
  br label %.noexc133.us.epil

.noexc133.us.epil:                                ; preds = %.noexc133.us.epil, %.noexc133.us.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.noexc133.us.epil.preheader ], [ %indvars.iv.next.epil, %.noexc133.us.epil ] ; 2 uses
  %.2161.us.epil = phi ptr [ %.2161.us.epil.init, %.noexc133.us.epil.preheader ], [ %i.ex, %.noexc133.us.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.noexc133.us.epil.preheader ], [ %epil.iter.next, %.noexc133.us.epil ]
  %i.ev = add nuw nsw i64 %indvars.iv.epil, %indvars.iv178
  %.reass.us.epil = mul i64 %factor.op.mul, %i.ev
  %gep.us.epil = getelementptr i8, ptr %invariant.gep.us, i64 %.reass.us.epil
  %i.ew = load float, ptr %gep.us.epil, align 4, !tbaa !38
  store float %i.ew, ptr %.2161.us.epil, align 4, !tbaa !38
  %i.ex = getelementptr inbounds nuw i8, ptr %.2161.us.epil, i64 4 ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %.noexc133.us.epil, !llvm.loop !80

.epilog-lcssa:                                    ; preds = %.noexc133.us.epil, %.unr-lcssa
  %.lcssa = phi ptr [ %i.eu, %.unr-lcssa ], [ %i.ex, %.noexc133.us.epil ] ; 2 uses
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 1 ; 2 uses
  %exitcond177.not = icmp eq i64 %indvars.iv.next174, %wide.trip.count176
  br i1 %exitcond177.not, label %._crit_edge.us, label %.preheader.us, !llvm.loop !81

.preheader.us:                                    ; preds = %.preheader159.us, %.epilog-lcssa
  %indvars.iv173 = phi i64 [ 0, %.preheader159.us ], [ %indvars.iv.next174, %.epilog-lcssa ] ; 2 uses
  %.1163.us = phi ptr [ %.042165.us, %.preheader159.us ], [ %.lcssa, %.epilog-lcssa ] ; 2 uses
  %invariant.gep.us = getelementptr [4 x i8], ptr %i.eg, i64 %indvars.iv173 ; 5 uses
  br i1 %i.dh, label %.noexc133.us.epil.preheader, label %.noexc133.us

._crit_edge.us:                                   ; preds = %.epilog-lcssa
  %indvars.iv.next179 = add nuw nsw i64 %indvars.iv178, %i.dd ; 2 uses
  %i.ey = add nuw nsw i64 %indvars.iv.next179, %i.de
  %i.ez = icmp samesign ult i64 %i.ey, %i.df
  br i1 %i.ez, label %.preheader159.us, label %._crit_edge167.loopexit, !llvm.loop !82

._crit_edge167.loopexit:                          ; preds = %._crit_edge.us
  %.pre = load ptr, ptr %11, align 8
  br label %._crit_edge167

._crit_edge167:                                   ; preds = %.preheader159.lr.ph, %._crit_edge167.loopexit
  %i.fa = phi ptr [ %.pre, %._crit_edge167.loopexit ], [ %i.ea, %.preheader159.lr.ph ]
  %indvars.iv.next182 = add nuw nsw i64 %indvars.iv181, 1 ; 2 uses
  %exitcond185.not = icmp eq i64 %indvars.iv.next182, %wide.trip.count184
  br i1 %exitcond185.not, label %._crit_edge.split, label %.preheader159.lr.ph, !llvm.loop !83

bb.ax:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit77
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9
  %i.fb = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.fd = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.ff = getelementptr inbounds nuw i8, ptr %12, i64 56
  %i.fg = getelementptr inbounds nuw i8, ptr %12, i64 64 ; 2 uses
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %12, i64 72 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %12, i64 104
  %i.fi = getelementptr inbounds nuw i8, ptr %12, i64 136
  store i64 0, ptr %i.fi, align 8, !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %12, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.fd, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(36) %i.fg, i8 0, i64 36, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.fh, i8 0, i64 28, i1 false)
  %i.fj = load ptr, ptr %i.ch, align 8, !tbaa !17 ; 2 uses
  %.not.i143 = icmp eq ptr %i.fj, null
  br i1 %.not.i143, label %.thread, label %bb.ay
end_hunk_0
begin_hunk_1_@_ZN4ncnn24DeformableConv2D_x86_fma15create_pipelineERKNS_6OptionE:bb.a
  invoke void %i.li(ptr noundef nonnull align 8 dereferenceable(8) %i.le, ptr noundef %i.lf)
          to label %_ZN4ncnn3MatD2Ev.exit73 unwind label %bb.dj, !inline_history !0

bb.dh:                                            ; preds = %bb.df
  %.not.i121 = icmp eq ptr %i.lf, null
  br i1 %.not.i121, label %_ZN4ncnn3MatD2Ev.exit73, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @free(ptr noundef nonnull %i.lf) #9
  br label %_ZN4ncnn3MatD2Ev.exit73

bb.dj:                                            ; preds = %bb.dg
  %i.lj = landingpad { ptr, i32 }
          catch ptr null
  %i.lk = extractvalue { ptr, i32 } %i.lj, 0
  call void @__clang_call_terminate(ptr %i.lk) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit73:                          ; preds = %bb.de, %bb.dd, %bb.dg, %bb.dh, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  br label %bb.dv

bb.dk:                                            ; preds = %bb.cz
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.dl:                                            ; preds = %.thread251
  %i.lm = landingpad { ptr, i32 }
          cleanup
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dc
  %i.ln = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4ncnn20ModelBinFromMatArrayD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #9
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.pn = phi { ptr, i32 } [ %i.ln, %bb.dm ], [ %i.lm, %bb.dl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #9
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dk
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.dn ], [ %i.ll, %bb.dk ]
  %i.lo = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !17 ; 2 uses
  %.not.i99 = icmp eq ptr %i.lp, null
  br i1 %.not.i99, label %_ZN4ncnn3MatD2Ev.exit72, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.lq = atomicrmw add ptr %i.lp, i32 -1 acq_rel, align 4
  %i.lr = icmp eq i32 %i.lq, 1
  br i1 %i.lr, label %bb.dq, label %_ZN4ncnn3MatD2Ev.exit72

bb.dq:                                            ; preds = %bb.dp
  %i.ls = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.lt = load ptr, ptr %i.ls, align 16, !tbaa !18 ; 3 uses
  %.not3.i100 = icmp eq ptr %i.lt, null
  %i.lu = load ptr, ptr %14, align 16, !tbaa !19  ; 3 uses
  br i1 %.not3.i100, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.lv = load ptr, ptr %i.lt, align 8, !tbaa !11
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 24
  %i.lx = load ptr, ptr %i.lw, align 8
  invoke void %i.lx(ptr noundef nonnull align 8 dereferenceable(8) %i.lt, ptr noundef %i.lu)
          to label %_ZN4ncnn3MatD2Ev.exit72 unwind label %bb.du, !inline_history !0

bb.ds:                                            ; preds = %bb.dq
  %.not.i119 = icmp eq ptr %i.lu, null
  br i1 %.not.i119, label %_ZN4ncnn3MatD2Ev.exit72, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @free(ptr noundef nonnull %i.lu) #9
  br label %_ZN4ncnn3MatD2Ev.exit72

bb.du:                                            ; preds = %bb.dr
  %i.ly = landingpad { ptr, i32 }
          catch ptr null
  %i.lz = extractvalue { ptr, i32 } %i.ly, 0
  call void @__clang_call_terminate(ptr %i.lz) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit72:                          ; preds = %bb.dp, %bb.do, %bb.dr, %bb.ds, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  br label %bb.ee

bb.dv:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit73, %_ZN4ncnn3MatD2Ev.exit76.1
  %i.ma = load ptr, ptr %i.bw, align 8, !tbaa !50 ; 2 uses
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !11
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 32
  %i.md = load ptr, ptr %i.mc, align 8
  %i.me = invoke noundef i32 %i.md(ptr noundef nonnull align 8 dereferenceable(208) %i.ma, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.dw unwind label %bb.ed     ; 0 uses

bb.dw:                                            ; preds = %bb.dv
  %i.mf = load ptr, ptr %i.ch, align 8, !tbaa !17 ; 2 uses
  %.not.i103 = icmp eq ptr %i.mf, null
  br i1 %.not.i103, label %_ZN4ncnn3MatD2Ev.exit71, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.mg = atomicrmw add ptr %i.mf, i32 -1 acq_rel, align 4
  %i.mh = icmp eq i32 %i.mg, 1
  br i1 %i.mh, label %bb.dy, label %_ZN4ncnn3MatD2Ev.exit71

bb.dy:                                            ; preds = %bb.dx
  %i.mi = load ptr, ptr %i.ck, align 16, !tbaa !18 ; 3 uses
  %.not3.i104 = icmp eq ptr %i.mi, null
  %i.mj = load ptr, ptr %10, align 16, !tbaa !19  ; 3 uses
  br i1 %.not3.i104, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.mk = load ptr, ptr %i.mi, align 8, !tbaa !11
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 24
  %i.mm = load ptr, ptr %i.ml, align 8
  invoke void %i.mm(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, ptr noundef %i.mj)
          to label %_ZN4ncnn3MatD2Ev.exit71 unwind label %bb.ec, !inline_history !0

bb.ea:                                            ; preds = %bb.dy
  %.not.i117 = icmp eq ptr %i.mj, null
  br i1 %.not.i117, label %_ZN4ncnn3MatD2Ev.exit71, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @free(ptr noundef nonnull %i.mj) #9
  br label %_ZN4ncnn3MatD2Ev.exit71

bb.ec:                                            ; preds = %bb.dz
  %i.mn = landingpad { ptr, i32 }
          catch ptr null
  %i.mo = extractvalue { ptr, i32 } %i.mn, 0
  call void @__clang_call_terminate(ptr %i.mo) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit71:                          ; preds = %bb.dx, %bb.dw, %bb.dz, %bb.ea, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br label %bb.fi

bb.ed:                                            ; preds = %bb.dv
  %i.mp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %_ZN4ncnn3MatD2Ev.exit72, %_ZN4ncnn3MatD2Ev.exit74.1, %_ZN4ncnn3MatD2Ev.exit75
  %.pn66.pn.pn = phi { ptr, i32 } [ %.pn66.pn, %_ZN4ncnn3MatD2Ev.exit75 ], [ %i.mp, %bb.ed ], [ %.pn63.pn, %_ZN4ncnn3MatD2Ev.exit74.1 ], [ %.pn.pn, %_ZN4ncnn3MatD2Ev.exit72 ]
  %i.mq = load ptr, ptr %i.ch, align 8, !tbaa !17 ; 2 uses
  %.not.i107 = icmp eq ptr %i.mq, null
  br i1 %.not.i107, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.mr = atomicrmw add ptr %i.mq, i32 -1 acq_rel, align 4
  %i.ms = icmp eq i32 %i.mr, 1
  br i1 %i.ms, label %bb.eg, label %_ZN4ncnn3MatD2Ev.exit

bb.eg:                                            ; preds = %bb.ef
  %i.mt = load ptr, ptr %i.ck, align 16, !tbaa !18 ; 3 uses
  %.not3.i108 = icmp eq ptr %i.mt, null
  %i.mu = load ptr, ptr %10, align 16, !tbaa !19  ; 3 uses
  br i1 %.not3.i108, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.mv = load ptr, ptr %i.mt, align 8, !tbaa !11
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 24
  %i.mx = load ptr, ptr %i.mw, align 8
  invoke void %i.mx(ptr noundef nonnull align 8 dereferenceable(8) %i.mt, ptr noundef %i.mu)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.ek, !inline_history !0

bb.ei:                                            ; preds = %bb.eg
  %.not.i115 = icmp eq ptr %i.mu, null
  br i1 %.not.i115, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  call void @free(ptr noundef nonnull %i.mu) #9
  br label %_ZN4ncnn3MatD2Ev.exit

bb.ek:                                            ; preds = %bb.eh
  %i.my = landingpad { ptr, i32 }
          catch ptr null
  %i.mz = extractvalue { ptr, i32 } %i.my, 0
  call void @__clang_call_terminate(ptr %i.mz) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.ef, %bb.ee, %bb.eh, %bb.ei, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %bb.el

bb.el:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit, %bb.au
  %.pn66.pn.pn.pn = phi { ptr, i32 } [ %.pn66.pn.pn, %_ZN4ncnn3MatD2Ev.exit ], [ %i.dv, %bb.au ]
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br label %common.resume

bb.em:                                            ; preds = %bb.aa
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 5 uses
  %.val = load ptr, ptr %i.na, align 8, !tbaa !19 ; 4 uses
  %i.nc = mul i32 %.fr273, %i.bi
  %i.nd = mul i32 %i.nc, %i.bn
  %26 = extractelement <2 x i32> %24, i64 0       ; 6 uses
  %i.ne = mul nuw nsw i32 %26, %25                ; 2 uses
  %i.nf = sdiv i32 %i.nd, %i.ne
  %i.ng = shl nuw nsw i32 %25, 2
  %narrow.i = mul nuw nsw i32 %i.ng, %26
  %i.nh = zext nneg i32 %narrow.i to i64
  call void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.nb, i32 noundef %i.nf, i64 noundef %i.nh, i32 noundef %i.ne, ptr noundef null)
  %i.ni = load ptr, ptr %i.nb, align 8, !tbaa !19 ; 4 uses
  %i.nj = icmp sgt i32 %i.bn, 0
  %i.nk = icmp sgt i32 %i.bh, 0
  %or.cond.i = and i1 %i.nk, %i.nj
  br i1 %or.cond.i, label %.preheader2.lr.ph.split.us.i, label %._crit_edge13.i

.preheader2.lr.ph.split.us.i:                     ; preds = %bb.em
  %i.nl = icmp slt i32 %.fr273, 1
  %i.nm = icmp slt i32 %i.bf, 1
  %brmerge.i = or i1 %i.nm, %i.nl
  br i1 %brmerge.i, label %._crit_edge13.i, label %.preheader2.lr.ph.split.us.split.split.i

.preheader2.lr.ph.split.us.split.split.i:         ; preds = %.preheader2.lr.ph.split.us.i
  %i.nn = udiv i32 %.fr273, %25                   ; 6 uses
  %i.no = urem i32 %.fr273, %25
  %i.np = zext nneg i32 %i.bh to i64              ; 14 uses
  %i.nq = zext nneg i32 %i.bf to i64              ; 17 uses
  %i.nr = zext nneg i32 %.fr273 to i64            ; 9 uses
  %wide.trip.count31.i = zext nneg i32 %i.bn to i64
  %i.ns = add nsw i64 %i.nr, -1                   ; 3 uses
  %i.nt = mul i32 %25, %i.bf
  %i.nu = mul i32 %i.nt, %i.bh
  %i.nv = mul i32 %i.nu, %i.nn
  %i.nw = mul i32 %25, %i.bf
  %i.nx = mul i32 %i.nw, %i.nn
  %i.ny = mul nuw nsw i64 %i.nq, %i.np            ; 2 uses
  %i.nz = shl nuw i64 %i.ny, 2                    ; 2 uses
  %i.oa = mul i64 %i.ny, -4
  %i.ob = mul nuw nsw i64 %i.nq, %i.np
  %i.oc = mul i64 %i.ob, %i.nr
  %i.od = shl i64 %i.oc, 2
  %i.oe = shl nuw nsw i64 %i.nq, 2
  %i.of = add nuw nsw i64 %i.nr, 4611686018427387903
  %i.og = mul i64 %i.of, %i.nq
  %i.oh = mul i64 %i.og, %i.np
  %i.oi = shl i64 %i.oh, 2
  %i.oj = mul nuw nsw i64 %i.nq, %i.np
  %i.ok = mul i64 %i.oj, %i.nr
  %i.ol = shl i64 %i.ok, 2
  %i.om = shl nuw nsw i64 %i.nq, 2
  %i.on = shl nuw nsw i64 %i.nr, 2
  %scevgep260 = getelementptr i8, ptr %i.ni, i64 %i.on
  %min.iters.check = icmp ult i32 %.fr273, 32
  %ident.check = icmp ne i32 %26, 1
  %i.oo = zext i32 %i.nv to i64
  %i.op = zext i32 %i.nx to i64
  %i.oq = trunc nsw i64 %i.ns to i32
  %i.or = icmp ugt i64 %i.ns, 4294967295
  %i.os = icmp slt i64 %i.nz, 0                   ; 2 uses
  %i.ot = select i1 %i.os, i64 %i.oa, i64 %i.nz
  %mul253 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ot, i64 %i.ns) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul253, 0 ; 2 uses
  %mul.overflow = extractvalue { i64, i1 } %mul253, 1
  %i.ou = sub i64 0, %mul.result
  %invariant.op = or i1 %i.or, %ident.check
  %i.ov = mul i32 %25, %i.bf                      ; 2 uses
  %i.ow = mul i32 %i.ov, %i.bh
  %i.ox = mul i32 %i.ow, %i.nn
  %i.oy = mul i32 %i.ov, %i.nn
  %i.oz = mul nuw i32 %25, %i.nn
  %i.pa = getelementptr i8, ptr %.val, i64 %i.oi
  %n.vec = and i64 %i.nr, 2147483640              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.nr
  br label %.preheader2.us.i

.preheader2.us.i:                                 ; preds = %._crit_edge8.us.i, %.preheader2.lr.ph.split.us.split.split.i
  %indvars.iv28.i = phi i64 [ %indvars.iv.next29.i, %._crit_edge8.us.i ], [ 0, %.preheader2.lr.ph.split.us.split.split.i ] ; 6 uses
  %i.pb = mul i64 %i.ol, %indvars.iv28.i          ; 2 uses
  %i.pc = mul i64 %i.od, %indvars.iv28.i
  %i.pd = mul nuw nsw i64 %indvars.iv28.i, %i.nr  ; 9 uses
  %i.pe = trunc i64 %indvars.iv28.i to i32        ; 3 uses
  %i.pf = udiv i32 %i.pe, %26
  %i.pg = urem i32 %i.pe, %26
  %i.ph = mul nuw nsw i32 %i.pf, %i.bh
  %i.pi = zext i32 %i.ph to i64
  %i.pj = getelementptr i8, ptr %.val, i64 %i.pc
  %i.pk = mul i64 %indvars.iv28.i, %i.oo
  %i.pl = mul i32 %i.ox, %i.pe
  %i.pm = getelementptr i8, ptr %.val, i64 %i.pb
  %i.pn = getelementptr i8, ptr %i.pa, i64 %i.pb
  br label %.preheader1.us.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.po = add nuw nsw i64 %indvars.iv.i, %i.pd
  %i.pp = mul nuw nsw i64 %i.po, %i.np
  %i.pq = add nuw nsw i64 %i.pp, %indvars.iv23.i
  %i.pr = mul nuw nsw i64 %i.pq, %i.nq
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.pr
  %i.ps = load float, ptr %gep.i, align 4, !tbaa !38
  %i.pt = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.pu = udiv i32 %i.pt, %25
  %i.pv = urem i32 %i.pt, %25
  %i.pw = add nsw i32 %i.pu, %i.qg
  %i.px = mul nsw i32 %i.pw, %25
  %i.py = add nsw i32 %i.px, %i.pv
  %i.pz = mul nsw i32 %i.py, %26
  %i.qa = add nsw i32 %i.pz, %i.pg
  %i.qb = sext i32 %i.qa to i64
  %i.qc = getelementptr inbounds [4 x i8], ptr %i.ni, i64 %i.qb
  store float %i.ps, ptr %i.qc, align 4, !tbaa !38
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.nr
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %scalar.ph, !llvm.loop !85

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader1.us.i
  %indvars.iv18.i = phi i64 [ %indvars.iv.next19.i, %._crit_edge.us.i ], [ 0, %.preheader1.us.i ] ; 7 uses
  %i.qd = trunc i64 %indvars.iv18.i to i32
  %i.qe = add i64 %indvars.iv18.i, %i.uh
  %invariant.gep.i = getelementptr [4 x i8], ptr %.val, i64 %indvars.iv18.i ; 9 uses
  %i.qf = trunc i64 %i.qe to i32
  %i.qg = mul i32 %i.nn, %i.qf                    ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader.us.i
  %i.qh = shl nuw nsw i64 %indvars.iv18.i, 2
  %scevgep = getelementptr i8, ptr %i.ui, i64 %i.qh ; 4 uses
  %narrow = sub nuw nsw i32 %.fr273, %i.no
  %i.qi = zext nneg i32 %narrow to i64
  %i.qj = mul i64 %indvars.iv18.i, %i.qi
  %i.qk = add i64 %i.qj, %i.uk
  %i.ql = trunc i64 %i.qk to i32                  ; 2 uses
  %i.qm = add i32 %i.ql, %i.oq
  %i.qn = icmp slt i32 %i.qm, %i.ql
  %i.qo = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.qp = getelementptr i8, ptr %scevgep, i64 %i.ou
  %i.qq = icmp ult ptr %i.qo, %scevgep
  %i.qr = icmp ugt ptr %i.qp, %scevgep
  %i.qs = select i1 %i.os, i1 %i.qr, i1 %i.qq
  %i.qt = or i1 %i.qs, %mul.overflow
  %.reass278 = or i1 %i.qn, %invariant.op
  %i.qu = or i1 %.reass278, %i.qt
  br i1 %i.qu, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.qv = mul i32 %i.oz, %i.qd
  %i.qw = add i32 %i.um, %i.qv
  %i.qx = sext i32 %i.qw to i64
  %i.qy = shl nsw i64 %i.qx, 2                    ; 2 uses
  %i.qz = getelementptr i8, ptr %i.ni, i64 %i.qy
  %i.ra = getelementptr i8, ptr %scevgep260, i64 %i.qy
  %i.rb = shl nuw nsw i64 %indvars.iv18.i, 2      ; 2 uses
  %i.rc = getelementptr i8, ptr %i.un, i64 %i.rb  ; 4 uses
  %i.rd = getelementptr i8, ptr %i.uo, i64 %i.rb  ; 4 uses
  %i.re = icmp ult ptr %i.rc, %i.rd
  %i.rf = select i1 %i.re, ptr %i.rc, ptr %i.rd
  %i.rg = icmp ugt ptr %i.rc, %i.rd
  %i.rh = select i1 %i.rg, ptr %i.rc, ptr %i.rd
  %i.ri = getelementptr i8, ptr %i.rh, i64 4
  %bound0 = icmp ult ptr %i.qz, %i.ri
  %bound1 = icmp ult ptr %i.rf, %i.ra
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 10 uses
  %i.rj = or disjoint i64 %index, 1
  %i.rk = or disjoint i64 %index, 2
  %i.rl = or disjoint i64 %index, 3
  %i.rm = or disjoint i64 %index, 4
  %i.rn = or disjoint i64 %index, 5
  %i.ro = or disjoint i64 %index, 6
  %i.rp = or disjoint i64 %index, 7
  %i.rq = add nuw nsw i64 %index, %i.pd
  %i.rr = add nuw nsw i64 %i.rj, %i.pd
  %i.rs = add nuw nsw i64 %i.rk, %i.pd
  %i.rt = add nuw nsw i64 %i.rl, %i.pd
  %i.ru = add nuw nsw i64 %i.rm, %i.pd
  %i.rv = add nuw nsw i64 %i.rn, %i.pd
  %i.rw = add nuw nsw i64 %i.ro, %i.pd
  %i.rx = add nuw nsw i64 %i.rp, %i.pd
  %i.ry = mul nuw nsw i64 %i.rq, %i.np
  %i.rz = mul nuw nsw i64 %i.rr, %i.np
  %i.sa = mul nuw nsw i64 %i.rs, %i.np
  %i.sb = mul nuw nsw i64 %i.rt, %i.np
  %i.sc = mul nuw nsw i64 %i.ru, %i.np
  %i.sd = mul nuw nsw i64 %i.rv, %i.np
  %i.se = mul nuw nsw i64 %i.rw, %i.np
  %i.sf = mul nuw nsw i64 %i.rx, %i.np
  %i.sg = add nuw nsw i64 %i.ry, %indvars.iv23.i
  %i.sh = add nuw nsw i64 %i.rz, %indvars.iv23.i
  %i.si = add nuw nsw i64 %i.sa, %indvars.iv23.i
  %i.sj = add nuw nsw i64 %i.sb, %indvars.iv23.i
  %i.sk = add nuw nsw i64 %i.sc, %indvars.iv23.i
  %i.sl = add nuw nsw i64 %i.sd, %indvars.iv23.i
  %i.sm = add nuw nsw i64 %i.se, %indvars.iv23.i
  %i.sn = add nuw nsw i64 %i.sf, %indvars.iv23.i
  %i.so = mul nuw nsw i64 %i.sg, %i.nq
  %i.sp = mul nuw nsw i64 %i.sh, %i.nq
  %i.sq = mul nuw nsw i64 %i.si, %i.nq
  %i.sr = mul nuw nsw i64 %i.sj, %i.nq
  %i.ss = mul nuw nsw i64 %i.sk, %i.nq
  %i.st = mul nuw nsw i64 %i.sl, %i.nq
  %i.su = mul nuw nsw i64 %i.sm, %i.nq
  %i.sv = mul nuw nsw i64 %i.sn, %i.nq
  %i.sw = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.so
  %i.sx = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.sp
  %i.sy = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.sq
  %i.sz = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.sr
  %i.ta = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.ss
  %i.tb = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.st
  %i.tc = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.su
  %i.td = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.sv
  %i.te = load float, ptr %i.sw, align 4, !tbaa !38, !alias.scope !96
  %i.tf = load float, ptr %i.sx, align 4, !tbaa !38, !alias.scope !96
  %i.tg = load float, ptr %i.sy, align 4, !tbaa !38, !alias.scope !96
  %i.th = load float, ptr %i.sz, align 4, !tbaa !38, !alias.scope !96
  %i.ti = load float, ptr %i.ta, align 4, !tbaa !38, !alias.scope !96
  %i.tj = load float, ptr %i.tb, align 4, !tbaa !38, !alias.scope !96
  %i.tk = load float, ptr %i.tc, align 4, !tbaa !38, !alias.scope !96
  %i.tl = load float, ptr %i.td, align 4, !tbaa !38, !alias.scope !96
  %i.tm = insertelement <8 x float> poison, float %i.te, i64 0
  %i.tn = insertelement <8 x float> %i.tm, float %i.tf, i64 1
  %i.to = insertelement <8 x float> %i.tn, float %i.tg, i64 2
  %i.tp = insertelement <8 x float> %i.to, float %i.th, i64 3
  %i.tq = insertelement <8 x float> %i.tp, float %i.ti, i64 4
  %i.tr = insertelement <8 x float> %i.tq, float %i.tj, i64 5
  %i.ts = insertelement <8 x float> %i.tr, float %i.tk, i64 6
  %i.tt = insertelement <8 x float> %i.ts, float %i.tl, i64 7
  %i.tu = trunc nuw nsw i64 %index to i32         ; 2 uses
  %i.tv = udiv i32 %i.tu, %25
  %i.tw = urem i32 %i.tu, %25
  %i.tx = add nsw i32 %i.tv, %i.qg
  %i.ty = mul nsw i32 %i.tx, %25
  %i.tz = add nsw i32 %i.ty, %i.tw
  %i.ua = sext i32 %i.tz to i64
  %i.ub = getelementptr inbounds [4 x i8], ptr %i.ni, i64 %i.ua
  store <8 x float> %i.tt, ptr %i.ub, align 4, !tbaa !38, !alias.scope !97, !noalias !96
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.uc = icmp eq i64 %index.next, %n.vec
  br i1 %i.uc, label %middle.block, label %vector.body, !llvm.loop !89

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.preheader.us.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.preheader.us.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader1.us.i:                                 ; preds = %._crit_edge5.us.i, %.preheader2.us.i
  %indvars.iv23.i = phi i64 [ 0, %.preheader2.us.i ], [ %indvars.iv.next24.i, %._crit_edge5.us.i ] ; 15 uses
  %i.ud = mul i64 %i.om, %indvars.iv23.i          ; 2 uses
  %i.ue = trunc i64 %indvars.iv23.i to i32
  %i.uf = mul i64 %i.oe, %indvars.iv23.i
  %i.ug = add nuw nsw i64 %indvars.iv23.i, %i.pi
  %i.uh = mul i64 %i.ug, %i.nq
  %i.ui = getelementptr i8, ptr %i.pj, i64 %i.uf
  %i.uj = mul i64 %indvars.iv23.i, %i.op
  %i.uk = add i64 %i.uj, %i.pk
  %i.ul = mul i32 %i.oy, %i.ue
  %i.um = add i32 %i.pl, %i.ul
  %i.un = getelementptr i8, ptr %i.pm, i64 %i.ud
  %i.uo = getelementptr i8, ptr %i.pn, i64 %i.ud
  br label %.preheader.us.i

._crit_edge.us.i:                                 ; preds = %scalar.ph, %middle.block
  %indvars.iv.next19.i = add nuw nsw i64 %indvars.iv18.i, 1 ; 2 uses
  %exitcond22.not.i = icmp eq i64 %indvars.iv.next19.i, %i.nq
  br i1 %exitcond22.not.i, label %._crit_edge5.us.i, label %.preheader.us.i, !llvm.loop !90

._crit_edge5.us.i:                                ; preds = %._crit_edge.us.i
  %indvars.iv.next24.i = add nuw nsw i64 %indvars.iv23.i, 1 ; 2 uses
  %exitcond27.not.i = icmp eq i64 %indvars.iv.next24.i, %i.np
  br i1 %exitcond27.not.i, label %._crit_edge8.us.i, label %.preheader1.us.i, !llvm.loop !91

._crit_edge8.us.i:                                ; preds = %._crit_edge5.us.i
  %indvars.iv.next29.i = add nuw nsw i64 %indvars.iv28.i, 1 ; 2 uses
  %exitcond32.not.i = icmp eq i64 %indvars.iv.next29.i, %wide.trip.count31.i
  br i1 %exitcond32.not.i, label %._crit_edge13.i, label %.preheader2.us.i, !llvm.loop !92

._crit_edge13.i:                                  ; preds = %._crit_edge8.us.i, %.preheader2.lr.ph.split.us.i, %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %27 = insertelement <2 x i32> poison, i32 %i.bn, i64 0
  %28 = insertelement <2 x i32> %27, i32 %.fr273, i64 1
  %29 = sdiv <2 x i32> %28, %24                   ; 2 uses
  %30 = extractelement <2 x i32> %29, i64 0
  %31 = extractelement <2 x i32> %29, i64 1
  call void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %2, ptr noundef nonnull align 8 dereferenceable(72) %i.nb, i32 noundef %31, i32 noundef %i.bi, i32 noundef %30, ptr noundef null)
  %i.up = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !17 ; 2 uses
  %.not.i74.i = icmp eq ptr %i.uq, null
  br i1 %.not.i74.i, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %._crit_edge13.i
  %i.ur = atomicrmw add ptr %i.uq, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %._crit_edge13.i
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ut, null
  br i1 %.not.i.i.i, label %bb.eu, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.uu = atomicrmw add ptr %i.ut, i32 -1 acq_rel, align 4
  %i.uv = icmp eq i32 %i.uu, 1
  br i1 %i.uv, label %bb.eq, label %bb.eu

bb.eq:                                            ; preds = %bb.ep
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !18 ; 3 uses
  %.not3.i.i.i = icmp eq ptr %i.ux, null
  %i.uy = load ptr, ptr %i.nb, align 8, !tbaa !19 ; 3 uses
  br i1 %.not3.i.i.i, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.uz = load ptr, ptr %i.ux, align 8, !tbaa !11
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 24
  %i.vb = load ptr, ptr %i.va, align 8
  invoke void %i.vb(ptr noundef nonnull align 8 dereferenceable(8) %i.ux, ptr noundef %i.uy)
          to label %bb.eu unwind label %bb.fb, !inline_history !84

bb.es:                                            ; preds = %bb.eq
  %.not.i18.i.i = icmp eq ptr %i.uy, null
  br i1 %.not.i18.i.i, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  call void @free(ptr noundef nonnull %i.uy) #9
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.es, %bb.er, %bb.ep, %bb.eo
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.ve = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.vg = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.vh = load ptr, ptr %i.up, align 8, !tbaa !17 ; 2 uses
  %i.vi = load <2 x ptr>, ptr %2, align 16, !tbaa !95
  store <2 x ptr> %i.vi, ptr %i.nb, align 8, !tbaa !95
  %i.vj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.vk = load i64, ptr %i.vj, align 16, !tbaa !52
  store i64 %i.vk, ptr %i.vc, align 8, !tbaa !52
  %i.vl = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.vm = load i32, ptr %i.vl, align 8, !tbaa !55
  store i32 %i.vm, ptr %i.vd, align 8, !tbaa !55
  %i.vn = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.vo = load ptr, ptr %i.vn, align 16, !tbaa !18
  %i.vp = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.vo, ptr %i.vp, align 8, !tbaa !18
  %i.vq = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.vr = load <4 x i32>, ptr %i.vq, align 8, !tbaa !56
  store <4 x i32> %i.vr, ptr %i.ve, align 8, !tbaa !56
  %i.vs = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.vt = load i32, ptr %i.vs, align 8, !tbaa !57
  store i32 %i.vt, ptr %i.vf, align 8, !tbaa !57
  %i.vu = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.vv = load i64, ptr %i.vu, align 16, !tbaa !20
  store i64 %i.vv, ptr %i.vg, align 8, !tbaa !20
  %.not.i.i150 = icmp eq ptr %i.vh, null
  br i1 %.not.i.i150, label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.vw = atomicrmw add ptr %i.vh, i32 -1 acq_rel, align 4
  %i.vx = icmp eq i32 %i.vw, 1
  br i1 %i.vx, label %bb.ew, label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit

bb.ew:                                            ; preds = %bb.ev
  %i.vy = load ptr, ptr %i.vn, align 16, !tbaa !18 ; 3 uses
  %.not3.i.i151 = icmp eq ptr %i.vy, null
  %i.vz = load ptr, ptr %2, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i.i151, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.wa = load ptr, ptr %i.vy, align 8, !tbaa !11
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 24
  %i.wc = load ptr, ptr %i.wb, align 8
  invoke void %i.wc(ptr noundef nonnull align 8 dereferenceable(8) %i.vy, ptr noundef %i.vz)
          to label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit unwind label %bb.fa, !inline_history !0

bb.ey:                                            ; preds = %bb.ew
  %.not.i72.i = icmp eq ptr %i.vz, null
  br i1 %.not.i72.i, label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @free(ptr noundef nonnull %i.vz) #9
  br label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit

bb.fa:                                            ; preds = %bb.ex
  %i.wd = landingpad { ptr, i32 }
          catch ptr null
  %i.we = extractvalue { ptr, i32 } %i.wd, 0
  call void @__clang_call_terminate(ptr %i.we) #20
  unreachable

bb.fb:                                            ; preds = %bb.er
  %i.wf = landingpad { ptr, i32 }
          cleanup
  %i.wg = load ptr, ptr %i.up, align 8, !tbaa !17 ; 2 uses
  %.not.i67.i = icmp eq ptr %i.wg, null
  br i1 %.not.i67.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.wh = atomicrmw add ptr %i.wg, i32 -1 acq_rel, align 4
  %i.wi = icmp eq i32 %i.wh, 1
  br i1 %i.wi, label %bb.fd, label %_ZN4ncnn3MatD2Ev.exit.i

bb.fd:                                            ; preds = %bb.fc
  %i.wj = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.wk = load ptr, ptr %i.wj, align 16, !tbaa !18 ; 3 uses
  %.not3.i68.i = icmp eq ptr %i.wk, null
  %i.wl = load ptr, ptr %2, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i68.i, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.wm = load ptr, ptr %i.wk, align 8, !tbaa !11
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 24
  %i.wo = load ptr, ptr %i.wn, align 8
  invoke void %i.wo(ptr noundef nonnull align 8 dereferenceable(8) %i.wk, ptr noundef %i.wl)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.fh, !inline_history !0

bb.ff:                                            ; preds = %bb.fd
  %.not.i71.i = icmp eq ptr %i.wl, null
  br i1 %.not.i71.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  call void @free(ptr noundef nonnull %i.wl) #9
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.fh:                                            ; preds = %bb.fe
  %i.wp = landingpad { ptr, i32 }
          catch ptr null
  %i.wq = extractvalue { ptr, i32 } %i.wp, 0
  call void @__clang_call_terminate(ptr %i.wq) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.fg, %bb.ff, %bb.fe, %bb.fc, %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %common.resume

_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit: ; preds = %bb.eu, %bb.ev, %bb.ex, %bb.ey, %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.fi

bb.fi:                                            ; preds = %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit, %_ZN4ncnn3MatD2Ev.exit71
  %i.wr = load i8, ptr %1, align 8, !tbaa !98, !range !47, !noundef !48
  %i.ws = trunc nuw i8 %i.wr to i1
  br i1 %i.ws, label %bb.fj, label %bb.fp

bb.fj:                                            ; preds = %bb.fi
  %i.wt = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.wv = load ptr, ptr %i.wu, align 8, !tbaa !17 ; 2 uses
  %.not.i111 = icmp eq ptr %i.wv, null
  br i1 %.not.i111, label %_ZN4ncnn3Mat7releaseEv.exit113, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.ww = atomicrmw add ptr %i.wv, i32 -1 acq_rel, align 4
  %i.wx = icmp eq i32 %i.ww, 1
  br i1 %i.wx, label %bb.fl, label %_ZN4ncnn3Mat7releaseEv.exit113

bb.fl:                                            ; preds = %bb.fk
  %i.wy = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !18 ; 3 uses
  %.not3.i112 = icmp eq ptr %i.wz, null
  %i.xa = load ptr, ptr %i.wt, align 8, !tbaa !19 ; 3 uses
  br i1 %.not3.i112, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.xb = load ptr, ptr %i.wz, align 8, !tbaa !11
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 24
  %i.xd = load ptr, ptr %i.xc, align 8
  call void %i.xd(ptr noundef nonnull align 8 dereferenceable(8) %i.wz, ptr noundef %i.xa), !inline_history !0
  br label %_ZN4ncnn3Mat7releaseEv.exit113

bb.fn:                                            ; preds = %bb.fl
  %.not.i114 = icmp eq ptr %i.xa, null
  br i1 %.not.i114, label %_ZN4ncnn3Mat7releaseEv.exit113, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  call void @free(ptr noundef nonnull %i.xa) #9
  br label %_ZN4ncnn3Mat7releaseEv.exit113

_ZN4ncnn3Mat7releaseEv.exit113:                   ; preds = %bb.fo, %bb.fn, %bb.fj, %bb.fk, %bb.fm
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i64 0, ptr %i.xf, align 8, !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.wt, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.xe, i8 0, i64 20, i1 false)
end_hunk_1
