Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deformableconv2d_x86_fma?download=true
inline.NumInlined: 20
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4ncnn24DeformableConv2D_x86_fma15create_pipelineERKNS_6OptionE:bb.a
  %9 = alloca %"class.ncnn::ParamDict", align 8   ; 17 uses
  %10 = alloca %"class.ncnn::Mat", align 16       ; 18 uses
  %11 = alloca %"class.ncnn::Mat", align 8        ; 15 uses
  %12 = alloca [2 x %"class.ncnn::Mat"], align 16 ; 41 uses
  %13 = alloca %"class.ncnn::ModelBinFromMatArray", align 8 ; 7 uses
  %14 = alloca [1 x %"class.ncnn::Mat"], align 16 ; 20 uses
  %15 = alloca %"class.ncnn::ModelBinFromMatArray", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 260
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
  %common.resume.op = phi { ptr, i32 } [ %i.wd, %_ZN4ncnn3MatD2Ev.exit.i ], [ %.pn66.pn.pn.pn, %bb.el ], [ %i.i, %bb.d ], [ %i.q, %bb.h ], [ %i.ab, %bb.m ], [ %i.ah, %bb.p ], [ %i.an, %bb.s ], [ %i.ay, %bb.x ]
  resume { ptr, i32 } %common.resume.op

_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit: ; preds = %bb.a, %bb.y
  %.02329.i = phi ptr [ %.023.ph.i, %bb.y ], [ null, %bb.a ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 480
  store ptr %.02329.i, ptr %i.bd, align 8, !tbaa !41
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !42 ; 7 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !43 ; 6 uses
  %i.bi = mul nsw i32 %i.bh, %i.bf                ; 7 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !93
  %i.bl = sdiv i32 %i.bk, %i.bi
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 5 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !44 ; 7 uses
  %i.bo = sdiv i32 %i.bl, %i.bn
  %.fr273 = freeze i32 %i.bo                      ; 14 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 39
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !46, !range !47, !noundef !48
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit
  %i.bs = and i32 %.fr273, 7
  %i.bt = icmp eq i32 %i.bs, 0
  %i.bu = and i32 %.fr273, 3
  %i.bv = icmp eq i32 %i.bu, 0
  %i.bw = select i1 %i.bv, i32 4, i32 1
  %i.bx = select i1 %i.bt, i32 8, i32 %i.bw
  %i.by = and i32 %i.bn, 7
  %i.bz = icmp eq i32 %i.by, 0
  %i.ca = and i32 %i.bn, 3
  %i.cb = icmp eq i32 %i.ca, 0
  %i.cc = select i1 %i.cb, i32 4, i32 1
  %i.cd = select i1 %i.bz, i32 8, i32 %i.cc
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit
  %.056 = phi i32 [ %i.bx, %bb.z ], [ 1, %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit ] ; 20 uses
  %.055 = phi i32 [ %i.cd, %bb.z ], [ 1, %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit ] ; 7 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !49, !range !47, !noundef !48
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.ab, label %bb.em

bb.ab:                                            ; preds = %bb.aa
  %i.ch = call noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef 74)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 5 uses
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !50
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
  %i.cj = load i32, ptr %i.bm, align 8, !tbaa !44
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 7, i32 noundef %i.cj)
          to label %bb.ah unwind label %bb.au

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 8, i32 noundef 0)
          to label %bb.ai unwind label %bb.au

bb.ai:                                            ; preds = %bb.ah
  %i.ck = mul nsw i32 %.fr273, %i.bi              ; 2 uses
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 9, i32 noundef %i.ck)
          to label %bb.aj unwind label %bb.au

bb.aj:                                            ; preds = %bb.ai
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 252 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !94
  %.not = icmp eq i32 %i.cm, 0
  %i.cn = select i1 %.not, i32 -1, i32 1
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 10, i32 noundef %i.cn)
          to label %bb.ak unwind label %bb.au

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 11, i32 noundef 1)
          to label %bb.al unwind label %bb.au

bb.al:                                            ; preds = %bb.ak
  %i.co = load ptr, ptr %i.ci, align 8, !tbaa !50 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !11
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = invoke noundef i32 %i.cr(ptr noundef nonnull align 8 dereferenceable(208) %i.co, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.am unwind label %bb.au     ; 0 uses

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  %i.ct = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 5 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %10, i64 44
  %i.cz = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 3 uses
  store i64 0, ptr %i.da, align 16, !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %10, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.cw, i8 0, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.dc = load i32, ptr %i.bm, align 8, !tbaa !44
  invoke void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %11, ptr noundef nonnull align 8 dereferenceable(72) %i.db, i32 noundef %i.bi, i32 noundef %.fr273, i32 noundef %i.dc, ptr noundef null)
          to label %bb.an unwind label %bb.av

bb.an:                                            ; preds = %bb.am
  %i.dd = load i32, ptr %i.bm, align 8, !tbaa !44
  invoke void @_ZN4ncnn3Mat6createEiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %10, i32 noundef %i.ck, i32 noundef %i.dd, i64 noundef 4, ptr noundef null)
          to label %.preheader160 unwind label %bb.aw

.preheader160:                                    ; preds = %bb.an
  %i.de = load i32, ptr %i.bm, align 8, !tbaa !44 ; 2 uses
  %i.df = icmp sgt i32 %i.de, 0
  br i1 %i.df, label %.lr.ph, label %._crit_edge.split

.lr.ph:                                           ; preds = %.preheader160
  %i.dg = load ptr, ptr %10, align 16, !tbaa !19
  %i.dh = load i32, ptr %i.cy, align 4, !tbaa !51
  %i.di = sext i32 %i.dh to i64
  %i.dj = load i64, ptr %i.cu, align 16, !tbaa !52
  %factor.op.mul169 = mul i64 %i.dj, %i.di
  %.not170 = icmp sgt i32 %.056, %.fr273
  %i.dk = icmp sgt i32 %i.bi, 0
  %i.dl = getelementptr inbounds nuw i8, ptr %11, i64 44
  %i.dm = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.dn = getelementptr inbounds nuw i8, ptr %11, i64 16
  br i1 %.not170, label %._crit_edge.split, label %.preheader159.lr.ph.preheader

.preheader159.lr.ph.preheader:                    ; preds = %.lr.ph
  %i.do = add nsw i32 %.056, -1
  %i.dp = zext i32 %.056 to i64                   ; 3 uses
  %i.dq = zext nneg i32 %i.do to i64
  %i.dr = zext nneg i32 %.fr273 to i64
  %wide.trip.count184 = zext nneg i32 %i.de to i64
  %.pre186 = load ptr, ptr %11, align 8
  %wide.trip.count176 = zext nneg i32 %i.bi to i64
  %xtraiter = and i64 %i.dp, 3                    ; 3 uses
  %i.ds = add nsw i32 %.056, -1
  %i.dt = icmp ult i32 %i.ds, 3
  %unroll_iter = and i64 %i.dp, 4294967292
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod275 = icmp ne i64 %xtraiter, 0
  br label %.preheader159.lr.ph

._crit_edge.split:                                ; preds = %._crit_edge167, %.lr.ph, %.preheader160
  %i.du = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !17 ; 2 uses
  %.not.i79 = icmp eq ptr %i.dv, null
  br i1 %.not.i79, label %_ZN4ncnn3MatD2Ev.exit77, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge.split
  %i.dw = atomicrmw add ptr %i.dv, i32 -1 acq_rel, align 4
  %i.dx = icmp eq i32 %i.dw, 1
  br i1 %i.dx, label %bb.ap, label %_ZN4ncnn3MatD2Ev.exit77

bb.ap:                                            ; preds = %bb.ao
  %i.dy = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !18 ; 3 uses
  %.not3.i80 = icmp eq ptr %i.dz, null
  %i.ea = load ptr, ptr %11, align 8, !tbaa !19   ; 3 uses
  br i1 %.not3.i80, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eb = load ptr, ptr %i.dz, align 8, !tbaa !11
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8
  invoke void %i.ed(ptr noundef nonnull align 8 dereferenceable(8) %i.dz, ptr noundef %i.ea)
          to label %_ZN4ncnn3MatD2Ev.exit77 unwind label %bb.at, !inline_history !0

bb.ar:                                            ; preds = %bb.ap
  %.not.i129 = icmp eq ptr %i.ea, null
  br i1 %.not.i129, label %_ZN4ncnn3MatD2Ev.exit77, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @free(ptr noundef nonnull %i.ea) #9
  br label %_ZN4ncnn3MatD2Ev.exit77

bb.at:                                            ; preds = %bb.aq
  %i.ee = landingpad { ptr, i32 }
          catch ptr null
  %i.ef = extractvalue { ptr, i32 } %i.ee, 0
  call void @__clang_call_terminate(ptr %i.ef) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit77:                          ; preds = %bb.ao, %._crit_edge.split, %bb.aq, %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  %i.eg = load i32, ptr %i.cl, align 4, !tbaa !94
  %.not59 = icmp eq i32 %i.eg, 0
  br i1 %.not59, label %bb.cv, label %bb.ax

bb.au:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.av:                                            ; preds = %bb.am
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4ncnn3MatD2Ev.exit75

bb.aw:                                            ; preds = %bb.an
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 5 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !17 ; 2 uses
  %.not.i87 = icmp eq ptr %i.el, null
  br i1 %.not.i87, label %_ZN4ncnn3MatD2Ev.exit75, label %bb.bz

.preheader159.lr.ph:                              ; preds = %.preheader159.lr.ph.preheader, %._crit_edge167
  %i.em = phi ptr [ %.pre186, %.preheader159.lr.ph.preheader ], [ %i.fm, %._crit_edge167 ] ; 2 uses
  %indvars.iv181 = phi i64 [ 0, %.preheader159.lr.ph.preheader ], [ %indvars.iv.next182, %._crit_edge167 ] ; 3 uses
  %i.en = load i32, ptr %i.dl, align 4
  %i.eo = load i64, ptr %i.dm, align 8
  %i.ep = mul i64 %i.eo, %indvars.iv181
  %i.eq = load i64, ptr %i.dn, align 8            ; 2 uses
  %i.er = mul i64 %i.ep, %i.eq
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.er
  %i.et = sext i32 %i.en to i64
  %factor.op.mul = mul i64 %i.eq, %i.et           ; 5 uses
  br i1 %i.dk, label %.preheader159.us.preheader, label %._crit_edge167

end_hunk_0
begin_hunk_1_@_ZN4ncnn24DeformableConv2D_x86_fma15create_pipelineERKNS_6OptionE:bb.a
  br i1 %.not.i99, label %_ZN4ncnn3MatD2Ev.exit72, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.mc = atomicrmw add ptr %i.mb, i32 -1 acq_rel, align 4
  %i.md = icmp eq i32 %i.mc, 1
  br i1 %i.md, label %bb.dq, label %_ZN4ncnn3MatD2Ev.exit72

bb.dq:                                            ; preds = %bb.dp
  %i.me = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.mf = load ptr, ptr %i.me, align 16, !tbaa !18 ; 3 uses
  %.not3.i100 = icmp eq ptr %i.mf, null
  %i.mg = load ptr, ptr %14, align 16, !tbaa !19  ; 3 uses
  br i1 %.not3.i100, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.mh = load ptr, ptr %i.mf, align 8, !tbaa !11
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 24
  %i.mj = load ptr, ptr %i.mi, align 8
  invoke void %i.mj(ptr noundef nonnull align 8 dereferenceable(8) %i.mf, ptr noundef %i.mg)
          to label %_ZN4ncnn3MatD2Ev.exit72 unwind label %bb.du, !inline_history !0

bb.ds:                                            ; preds = %bb.dq
  %.not.i119 = icmp eq ptr %i.mg, null
  br i1 %.not.i119, label %_ZN4ncnn3MatD2Ev.exit72, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @free(ptr noundef nonnull %i.mg) #9
  br label %_ZN4ncnn3MatD2Ev.exit72

bb.du:                                            ; preds = %bb.dr
  %i.mk = landingpad { ptr, i32 }
          catch ptr null
  %i.ml = extractvalue { ptr, i32 } %i.mk, 0
  call void @__clang_call_terminate(ptr %i.ml) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit72:                          ; preds = %bb.dp, %bb.do, %bb.dr, %bb.ds, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  br label %bb.ee

bb.dv:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit73, %_ZN4ncnn3MatD2Ev.exit76.1
  %i.mm = load ptr, ptr %i.ci, align 8, !tbaa !50 ; 2 uses
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !11
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 32
  %i.mp = load ptr, ptr %i.mo, align 8
  %i.mq = invoke noundef i32 %i.mp(ptr noundef nonnull align 8 dereferenceable(208) %i.mm, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.dw unwind label %bb.ed     ; 0 uses

bb.dw:                                            ; preds = %bb.dv
  %i.mr = load ptr, ptr %i.ct, align 8, !tbaa !17 ; 2 uses
  %.not.i103 = icmp eq ptr %i.mr, null
  br i1 %.not.i103, label %_ZN4ncnn3MatD2Ev.exit71, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.ms = atomicrmw add ptr %i.mr, i32 -1 acq_rel, align 4
  %i.mt = icmp eq i32 %i.ms, 1
  br i1 %i.mt, label %bb.dy, label %_ZN4ncnn3MatD2Ev.exit71

bb.dy:                                            ; preds = %bb.dx
  %i.mu = load ptr, ptr %i.cw, align 16, !tbaa !18 ; 3 uses
  %.not3.i104 = icmp eq ptr %i.mu, null
  %i.mv = load ptr, ptr %10, align 16, !tbaa !19  ; 3 uses
  br i1 %.not3.i104, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.mw = load ptr, ptr %i.mu, align 8, !tbaa !11
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 24
  %i.my = load ptr, ptr %i.mx, align 8
  invoke void %i.my(ptr noundef nonnull align 8 dereferenceable(8) %i.mu, ptr noundef %i.mv)
          to label %_ZN4ncnn3MatD2Ev.exit71 unwind label %bb.ec, !inline_history !0

bb.ea:                                            ; preds = %bb.dy
  %.not.i117 = icmp eq ptr %i.mv, null
  br i1 %.not.i117, label %_ZN4ncnn3MatD2Ev.exit71, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @free(ptr noundef nonnull %i.mv) #9
  br label %_ZN4ncnn3MatD2Ev.exit71

bb.ec:                                            ; preds = %bb.dz
  %i.mz = landingpad { ptr, i32 }
          catch ptr null
  %i.na = extractvalue { ptr, i32 } %i.mz, 0
  call void @__clang_call_terminate(ptr %i.na) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit71:                          ; preds = %bb.dx, %bb.dw, %bb.dz, %bb.ea, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br label %bb.fi

bb.ed:                                            ; preds = %bb.dv
  %i.nb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %_ZN4ncnn3MatD2Ev.exit72, %_ZN4ncnn3MatD2Ev.exit74.1, %_ZN4ncnn3MatD2Ev.exit75
  %.pn66.pn.pn = phi { ptr, i32 } [ %.pn66.pn, %_ZN4ncnn3MatD2Ev.exit75 ], [ %i.nb, %bb.ed ], [ %.pn63.pn, %_ZN4ncnn3MatD2Ev.exit74.1 ], [ %.pn.pn, %_ZN4ncnn3MatD2Ev.exit72 ]
  %i.nc = load ptr, ptr %i.ct, align 8, !tbaa !17 ; 2 uses
  %.not.i107 = icmp eq ptr %i.nc, null
  br i1 %.not.i107, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.nd = atomicrmw add ptr %i.nc, i32 -1 acq_rel, align 4
  %i.ne = icmp eq i32 %i.nd, 1
  br i1 %i.ne, label %bb.eg, label %_ZN4ncnn3MatD2Ev.exit

bb.eg:                                            ; preds = %bb.ef
  %i.nf = load ptr, ptr %i.cw, align 16, !tbaa !18 ; 3 uses
  %.not3.i108 = icmp eq ptr %i.nf, null
  %i.ng = load ptr, ptr %10, align 16, !tbaa !19  ; 3 uses
  br i1 %.not3.i108, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.nh = load ptr, ptr %i.nf, align 8, !tbaa !11
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 24
  %i.nj = load ptr, ptr %i.ni, align 8
  invoke void %i.nj(ptr noundef nonnull align 8 dereferenceable(8) %i.nf, ptr noundef %i.ng)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.ek, !inline_history !0

bb.ei:                                            ; preds = %bb.eg
  %.not.i115 = icmp eq ptr %i.ng, null
  br i1 %.not.i115, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  call void @free(ptr noundef nonnull %i.ng) #9
  br label %_ZN4ncnn3MatD2Ev.exit

bb.ek:                                            ; preds = %bb.eh
  %i.nk = landingpad { ptr, i32 }
          catch ptr null
  %i.nl = extractvalue { ptr, i32 } %i.nk, 0
  call void @__clang_call_terminate(ptr %i.nl) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.ef, %bb.ee, %bb.eh, %bb.ei, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %bb.el

bb.el:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit, %bb.au
  %.pn66.pn.pn.pn = phi { ptr, i32 } [ %.pn66.pn.pn, %_ZN4ncnn3MatD2Ev.exit ], [ %i.eh, %bb.au ]
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br label %common.resume

bb.em:                                            ; preds = %bb.aa
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 5 uses
  %.val = load ptr, ptr %i.nm, align 8, !tbaa !19 ; 4 uses
  %i.no = mul i32 %.fr273, %i.bi
  %i.np = mul i32 %i.no, %i.bn
  %i.nq = mul nuw nsw i32 %.055, %.056            ; 2 uses
  %i.nr = sdiv i32 %i.np, %i.nq
  %i.ns = shl nuw nsw i32 %.056, 2
  %narrow.i = mul nuw nsw i32 %i.ns, %.055
  %i.nt = zext nneg i32 %narrow.i to i64
  call void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.nn, i32 noundef %i.nr, i64 noundef %i.nt, i32 noundef %i.nq, ptr noundef null)
  %i.nu = load ptr, ptr %i.nn, align 8, !tbaa !19 ; 4 uses
  %i.nv = icmp sgt i32 %i.bn, 0
  %i.nw = icmp sgt i32 %i.bh, 0
  %or.cond.i = and i1 %i.nw, %i.nv
  br i1 %or.cond.i, label %.preheader2.lr.ph.split.us.i, label %._crit_edge13.i

.preheader2.lr.ph.split.us.i:                     ; preds = %bb.em
  %i.nx = icmp slt i32 %.fr273, 1
  %i.ny = icmp slt i32 %i.bf, 1
  %brmerge.i = or i1 %i.ny, %i.nx
  br i1 %brmerge.i, label %._crit_edge13.i, label %.preheader2.lr.ph.split.us.split.split.i

.preheader2.lr.ph.split.us.split.split.i:         ; preds = %.preheader2.lr.ph.split.us.i
  %i.nz = udiv i32 %.fr273, %.056                 ; 6 uses
  %i.oa = urem i32 %.fr273, %.056
  %i.ob = zext nneg i32 %i.bh to i64              ; 14 uses
  %i.oc = zext nneg i32 %i.bf to i64              ; 17 uses
  %i.od = zext nneg i32 %.fr273 to i64            ; 9 uses
  %wide.trip.count31.i = zext nneg i32 %i.bn to i64
  %i.oe = add nsw i64 %i.od, -1                   ; 3 uses
  %i.of = mul i32 %.056, %i.bf
  %i.og = mul i32 %i.of, %i.bh
  %i.oh = mul i32 %i.og, %i.nz
  %i.oi = mul i32 %.056, %i.bf
  %i.oj = mul i32 %i.oi, %i.nz
  %i.ok = mul nuw nsw i64 %i.oc, %i.ob            ; 2 uses
  %i.ol = shl nuw i64 %i.ok, 2                    ; 2 uses
  %i.om = mul i64 %i.ok, -4
  %i.on = mul nuw nsw i64 %i.oc, %i.ob
  %i.oo = mul i64 %i.on, %i.od
  %i.op = shl i64 %i.oo, 2
  %i.oq = shl nuw nsw i64 %i.oc, 2
  %i.or = add nuw nsw i64 %i.od, 4611686018427387903
  %i.os = mul i64 %i.or, %i.oc
  %i.ot = mul i64 %i.os, %i.ob
  %i.ou = shl i64 %i.ot, 2
  %i.ov = mul nuw nsw i64 %i.oc, %i.ob
  %i.ow = mul i64 %i.ov, %i.od
  %i.ox = shl i64 %i.ow, 2
  %i.oy = shl nuw nsw i64 %i.oc, 2
  %i.oz = shl nuw nsw i64 %i.od, 2
  %scevgep260 = getelementptr i8, ptr %i.nu, i64 %i.oz
  %16 = mul nuw i32 %.056, %i.nz
  %17 = mul i32 %.056, %i.bf
  %18 = mul i32 %17, %i.bh
  %19 = mul i32 %18, %i.nz
  %20 = mul i32 %.056, %i.bf
  %21 = mul i32 %20, %i.nz
  %22 = zext i32 %19 to i64
  %23 = zext i32 %21 to i64
  %min.iters.check = icmp ult i32 %.fr273, 32
  %ident.check = icmp ne i32 %.055, 1
  %i.pa = zext i32 %i.oh to i64
  %i.pb = zext i32 %i.oj to i64
  %i.pc = trunc nsw i64 %i.oe to i32
  %i.pd = icmp ugt i64 %i.oe, 4294967295
  %i.pe = icmp slt i64 %i.ol, 0                   ; 2 uses
  %i.pf = select i1 %i.pe, i64 %i.om, i64 %i.ol
  %mul253 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.pf, i64 %i.oe) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul253, 0 ; 2 uses
  %mul.overflow = extractvalue { i64, i1 } %mul253, 1
  %i.pg = sub i64 0, %mul.result
  %invariant.op = or i1 %i.pd, %ident.check
  %i.ph = getelementptr i8, ptr %.val, i64 %i.ou
  %n.vec = and i64 %i.od, 2147483640              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.od
  br label %.preheader2.us.i

.preheader2.us.i:                                 ; preds = %._crit_edge8.us.i, %.preheader2.lr.ph.split.us.split.split.i
  %indvars.iv28.i = phi i64 [ %indvars.iv.next29.i, %._crit_edge8.us.i ], [ 0, %.preheader2.lr.ph.split.us.split.split.i ] ; 7 uses
  %i.pi = mul i64 %i.ox, %indvars.iv28.i          ; 2 uses
  %i.pj = mul i64 %i.op, %indvars.iv28.i
  %i.pk = mul nuw nsw i64 %indvars.iv28.i, %i.od  ; 9 uses
  %i.pl = trunc nuw nsw i64 %indvars.iv28.i to i32 ; 2 uses
  %i.pm = udiv i32 %i.pl, %.055
  %i.pn = urem i32 %i.pl, %.055
  %i.po = mul nuw nsw i32 %i.pm, %i.bh
  %i.pp = zext i32 %i.po to i64
  %24 = mul i64 %indvars.iv28.i, %22
  %25 = getelementptr i8, ptr %.val, i64 %i.pj
  %26 = mul i64 %indvars.iv28.i, %i.pa
  %i.pq = getelementptr i8, ptr %.val, i64 %i.pi
  %i.pr = getelementptr i8, ptr %i.ph, i64 %i.pi
  br label %.preheader1.us.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ps = add nuw nsw i64 %indvars.iv.i, %i.pk
  %i.pt = mul nuw nsw i64 %i.ps, %i.ob
  %i.pu = add nuw nsw i64 %i.pt, %indvars.iv23.i
  %i.pv = mul nuw nsw i64 %i.pu, %i.oc
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.pv
  %i.pw = load float, ptr %gep.i, align 4, !tbaa !38
  %i.px = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.py = udiv i32 %i.px, %.056
  %i.pz = urem i32 %i.px, %.056
  %i.qa = add nsw i32 %i.py, %i.qk
  %i.qb = mul nsw i32 %i.qa, %.056
  %i.qc = add nsw i32 %i.qb, %i.pz
  %i.qd = mul nsw i32 %i.qc, %.055
  %i.qe = add nsw i32 %i.qd, %i.pn
  %i.qf = sext i32 %i.qe to i64
  %i.qg = getelementptr inbounds [4 x i8], ptr %i.nu, i64 %i.qf
  store float %i.pw, ptr %i.qg, align 4, !tbaa !38
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.od
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %scalar.ph, !llvm.loop !85

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader1.us.i
  %indvars.iv18.i = phi i64 [ %indvars.iv.next19.i, %._crit_edge.us.i ], [ 0, %.preheader1.us.i ] ; 7 uses
  %i.qh = trunc i64 %indvars.iv18.i to i32
  %i.qi = add i64 %indvars.iv18.i, %29
  %invariant.gep.i = getelementptr [4 x i8], ptr %.val, i64 %indvars.iv18.i ; 9 uses
  %i.qj = trunc i64 %i.qi to i32
  %i.qk = mul i32 %i.nz, %i.qj                    ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader.us.i
  %i.ql = shl nuw nsw i64 %indvars.iv18.i, 2
  %scevgep = getelementptr i8, ptr %32, i64 %i.ql ; 4 uses
  %narrow = sub nuw nsw i32 %.fr273, %i.oa
  %i.qm = zext nneg i32 %narrow to i64
  %i.qn = mul i64 %indvars.iv18.i, %i.qm
  %i.qo = add i64 %i.qn, %34
  %i.qp = trunc i64 %i.qo to i32                  ; 2 uses
  %i.qq = add i32 %i.qp, %i.pc
  %i.qr = icmp slt i32 %i.qq, %i.qp
  %i.qs = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.qt = getelementptr i8, ptr %scevgep, i64 %i.pg
  %i.qu = icmp ult ptr %i.qs, %scevgep
  %i.qv = icmp ugt ptr %i.qt, %scevgep
  %i.qw = select i1 %i.pe, i1 %i.qv, i1 %i.qu
  %i.qx = or i1 %i.qw, %mul.overflow
  %.reass278 = or i1 %i.qr, %invariant.op
  %i.qy = or i1 %.reass278, %i.qx
  br i1 %i.qy, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.qz = mul i32 %16, %i.qh
  %i.ra = add i32 %i.qz, %31
  %i.rb = sext i32 %i.ra to i64
  %i.rc = shl nsw i64 %i.rb, 2                    ; 2 uses
  %i.rd = getelementptr i8, ptr %i.nu, i64 %i.rc
  %i.re = getelementptr i8, ptr %scevgep260, i64 %i.rc
  %i.rf = shl nuw nsw i64 %indvars.iv18.i, 2      ; 2 uses
  %i.rg = getelementptr i8, ptr %i.uj, i64 %i.rf  ; 4 uses
  %i.rh = getelementptr i8, ptr %i.uk, i64 %i.rf  ; 4 uses
  %i.ri = icmp ult ptr %i.rg, %i.rh
  %i.rj = select i1 %i.ri, ptr %i.rg, ptr %i.rh
  %i.rk = icmp ugt ptr %i.rg, %i.rh
  %i.rl = select i1 %i.rk, ptr %i.rg, ptr %i.rh
  %i.rm = getelementptr i8, ptr %i.rl, i64 4
  %bound0 = icmp ult ptr %i.rd, %i.rm
  %bound1 = icmp ult ptr %i.rj, %i.re
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 10 uses
  %i.rn = or disjoint i64 %index, 1
  %i.ro = or disjoint i64 %index, 2
  %i.rp = or disjoint i64 %index, 3
  %i.rq = or disjoint i64 %index, 4
  %i.rr = or disjoint i64 %index, 5
  %i.rs = or disjoint i64 %index, 6
  %i.rt = or disjoint i64 %index, 7
  %i.ru = add nuw nsw i64 %index, %i.pk
  %i.rv = add nuw nsw i64 %i.rn, %i.pk
  %i.rw = add nuw nsw i64 %i.ro, %i.pk
  %i.rx = add nuw nsw i64 %i.rp, %i.pk
  %i.ry = add nuw nsw i64 %i.rq, %i.pk
  %i.rz = add nuw nsw i64 %i.rr, %i.pk
  %i.sa = add nuw nsw i64 %i.rs, %i.pk
  %i.sb = add nuw nsw i64 %i.rt, %i.pk
  %i.sc = mul nuw nsw i64 %i.ru, %i.ob
  %i.sd = mul nuw nsw i64 %i.rv, %i.ob
  %i.se = mul nuw nsw i64 %i.rw, %i.ob
  %i.sf = mul nuw nsw i64 %i.rx, %i.ob
  %i.sg = mul nuw nsw i64 %i.ry, %i.ob
  %i.sh = mul nuw nsw i64 %i.rz, %i.ob
  %i.si = mul nuw nsw i64 %i.sa, %i.ob
  %i.sj = mul nuw nsw i64 %i.sb, %i.ob
  %i.sk = add nuw nsw i64 %i.sc, %indvars.iv23.i
  %i.sl = add nuw nsw i64 %i.sd, %indvars.iv23.i
  %i.sm = add nuw nsw i64 %i.se, %indvars.iv23.i
  %i.sn = add nuw nsw i64 %i.sf, %indvars.iv23.i
  %i.so = add nuw nsw i64 %i.sg, %indvars.iv23.i
  %i.sp = add nuw nsw i64 %i.sh, %indvars.iv23.i
  %i.sq = add nuw nsw i64 %i.si, %indvars.iv23.i
  %i.sr = add nuw nsw i64 %i.sj, %indvars.iv23.i
  %i.ss = mul nuw nsw i64 %i.sk, %i.oc
  %i.st = mul nuw nsw i64 %i.sl, %i.oc
  %i.su = mul nuw nsw i64 %i.sm, %i.oc
  %i.sv = mul nuw nsw i64 %i.sn, %i.oc
  %i.sw = mul nuw nsw i64 %i.so, %i.oc
  %i.sx = mul nuw nsw i64 %i.sp, %i.oc
  %i.sy = mul nuw nsw i64 %i.sq, %i.oc
  %i.sz = mul nuw nsw i64 %i.sr, %i.oc
  %i.ta = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.ss
  %i.tb = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.st
  %i.tc = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.su
  %i.td = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.sv
  %i.te = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.sw
  %i.tf = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.sx
  %i.tg = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.sy
  %i.th = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.sz
  %i.ti = load float, ptr %i.ta, align 4, !tbaa !38, !alias.scope !96
  %i.tj = load float, ptr %i.tb, align 4, !tbaa !38, !alias.scope !96
  %i.tk = load float, ptr %i.tc, align 4, !tbaa !38, !alias.scope !96
  %i.tl = load float, ptr %i.td, align 4, !tbaa !38, !alias.scope !96
  %i.tm = load float, ptr %i.te, align 4, !tbaa !38, !alias.scope !96
  %i.tn = load float, ptr %i.tf, align 4, !tbaa !38, !alias.scope !96
  %i.to = load float, ptr %i.tg, align 4, !tbaa !38, !alias.scope !96
  %i.tp = load float, ptr %i.th, align 4, !tbaa !38, !alias.scope !96
  %i.tq = insertelement <8 x float> poison, float %i.ti, i64 0
  %i.tr = insertelement <8 x float> %i.tq, float %i.tj, i64 1
  %i.ts = insertelement <8 x float> %i.tr, float %i.tk, i64 2
  %i.tt = insertelement <8 x float> %i.ts, float %i.tl, i64 3
  %i.tu = insertelement <8 x float> %i.tt, float %i.tm, i64 4
  %i.tv = insertelement <8 x float> %i.tu, float %i.tn, i64 5
  %i.tw = insertelement <8 x float> %i.tv, float %i.to, i64 6
  %i.tx = insertelement <8 x float> %i.tw, float %i.tp, i64 7
  %i.ty = trunc nuw nsw i64 %index to i32         ; 2 uses
  %i.tz = udiv i32 %i.ty, %.056
  %i.ua = urem i32 %i.ty, %.056
  %i.ub = add nsw i32 %i.tz, %i.qk
  %i.uc = mul nsw i32 %i.ub, %.056
  %i.ud = add nsw i32 %i.uc, %i.ua
  %i.ue = sext i32 %i.ud to i64
  %i.uf = getelementptr inbounds [4 x i8], ptr %i.nu, i64 %i.ue
  store <8 x float> %i.tx, ptr %i.uf, align 4, !tbaa !38, !alias.scope !97, !noalias !96
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ug = icmp eq i64 %index.next, %n.vec
  br i1 %i.ug, label %middle.block, label %vector.body, !llvm.loop !89

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.preheader.us.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.preheader.us.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader1.us.i:                                 ; preds = %._crit_edge5.us.i, %.preheader2.us.i
  %indvars.iv23.i = phi i64 [ 0, %.preheader2.us.i ], [ %indvars.iv.next24.i, %._crit_edge5.us.i ] ; 15 uses
  %i.uh = mul i64 %i.oy, %indvars.iv23.i          ; 2 uses
  %27 = mul i64 %i.oq, %indvars.iv23.i
  %28 = add nuw nsw i64 %indvars.iv23.i, %i.pp
  %29 = mul i64 %28, %i.oc
  %i.ui = mul i64 %indvars.iv23.i, %23
  %30 = add i64 %i.ui, %24
  %31 = trunc i64 %30 to i32
  %32 = getelementptr i8, ptr %25, i64 %27
  %33 = mul i64 %indvars.iv23.i, %i.pb
  %34 = add i64 %33, %26
  %i.uj = getelementptr i8, ptr %i.pq, i64 %i.uh
  %i.uk = getelementptr i8, ptr %i.pr, i64 %i.uh
  br label %.preheader.us.i

._crit_edge.us.i:                                 ; preds = %scalar.ph, %middle.block
  %indvars.iv.next19.i = add nuw nsw i64 %indvars.iv18.i, 1 ; 2 uses
  %exitcond22.not.i = icmp eq i64 %indvars.iv.next19.i, %i.oc
  br i1 %exitcond22.not.i, label %._crit_edge5.us.i, label %.preheader.us.i, !llvm.loop !90

._crit_edge5.us.i:                                ; preds = %._crit_edge.us.i
  %indvars.iv.next24.i = add nuw nsw i64 %indvars.iv23.i, 1 ; 2 uses
  %exitcond27.not.i = icmp eq i64 %indvars.iv.next24.i, %i.ob
  br i1 %exitcond27.not.i, label %._crit_edge8.us.i, label %.preheader1.us.i, !llvm.loop !91

._crit_edge8.us.i:                                ; preds = %._crit_edge5.us.i
  %indvars.iv.next29.i = add nuw nsw i64 %indvars.iv28.i, 1 ; 2 uses
  %exitcond32.not.i = icmp eq i64 %indvars.iv.next29.i, %wide.trip.count31.i
  br i1 %exitcond32.not.i, label %._crit_edge13.i, label %.preheader2.us.i, !llvm.loop !92

._crit_edge13.i:                                  ; preds = %._crit_edge8.us.i, %.preheader2.lr.ph.split.us.i, %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.ul = sdiv i32 %.fr273, %.056
  %i.um = sdiv i32 %i.bn, %.055
  call void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %2, ptr noundef nonnull align 8 dereferenceable(72) %i.nn, i32 noundef %i.ul, i32 noundef %i.bi, i32 noundef %i.um, ptr noundef null)
  %i.un = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !17 ; 2 uses
  %.not.i74.i = icmp eq ptr %i.uo, null
  br i1 %.not.i74.i, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %._crit_edge13.i
  %i.up = atomicrmw add ptr %i.uo, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %._crit_edge13.i
  %i.uq = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ur, null
  br i1 %.not.i.i.i, label %bb.eu, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.us = atomicrmw add ptr %i.ur, i32 -1 acq_rel, align 4
  %i.ut = icmp eq i32 %i.us, 1
  br i1 %i.ut, label %bb.eq, label %bb.eu

bb.eq:                                            ; preds = %bb.ep
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !18 ; 3 uses
  %.not3.i.i.i = icmp eq ptr %i.uv, null
  %i.uw = load ptr, ptr %i.nn, align 8, !tbaa !19 ; 3 uses
  br i1 %.not3.i.i.i, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.ux = load ptr, ptr %i.uv, align 8, !tbaa !11
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 24
  %i.uz = load ptr, ptr %i.uy, align 8
  invoke void %i.uz(ptr noundef nonnull align 8 dereferenceable(8) %i.uv, ptr noundef %i.uw)
          to label %bb.eu unwind label %bb.fb, !inline_history !84

bb.es:                                            ; preds = %bb.eq
  %.not.i18.i.i = icmp eq ptr %i.uw, null
  br i1 %.not.i18.i.i, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  call void @free(ptr noundef nonnull %i.uw) #9
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.es, %bb.er, %bb.ep, %bb.eo
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ve = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.vf = load ptr, ptr %i.un, align 8, !tbaa !17 ; 2 uses
  %i.vg = load <2 x ptr>, ptr %2, align 16, !tbaa !95
  store <2 x ptr> %i.vg, ptr %i.nn, align 8, !tbaa !95
  %i.vh = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.vi = load i64, ptr %i.vh, align 16, !tbaa !52
  store i64 %i.vi, ptr %i.va, align 8, !tbaa !52
  %i.vj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.vk = load i32, ptr %i.vj, align 8, !tbaa !55
  store i32 %i.vk, ptr %i.vb, align 8, !tbaa !55
  %i.vl = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.vm = load ptr, ptr %i.vl, align 16, !tbaa !18
  %i.vn = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.vm, ptr %i.vn, align 8, !tbaa !18
  %i.vo = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.vp = load <4 x i32>, ptr %i.vo, align 8, !tbaa !56
  store <4 x i32> %i.vp, ptr %i.vc, align 8, !tbaa !56
  %i.vq = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.vr = load i32, ptr %i.vq, align 8, !tbaa !57
  store i32 %i.vr, ptr %i.vd, align 8, !tbaa !57
  %i.vs = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.vt = load i64, ptr %i.vs, align 16, !tbaa !20
  store i64 %i.vt, ptr %i.ve, align 8, !tbaa !20
  %.not.i.i150 = icmp eq ptr %i.vf, null
  br i1 %.not.i.i150, label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.vu = atomicrmw add ptr %i.vf, i32 -1 acq_rel, align 4
  %i.vv = icmp eq i32 %i.vu, 1
  br i1 %i.vv, label %bb.ew, label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit

bb.ew:                                            ; preds = %bb.ev
  %i.vw = load ptr, ptr %i.vl, align 16, !tbaa !18 ; 3 uses
  %.not3.i.i151 = icmp eq ptr %i.vw, null
  %i.vx = load ptr, ptr %2, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i.i151, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.vy = load ptr, ptr %i.vw, align 8, !tbaa !11
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 24
  %i.wa = load ptr, ptr %i.vz, align 8
  invoke void %i.wa(ptr noundef nonnull align 8 dereferenceable(8) %i.vw, ptr noundef %i.vx)
          to label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit unwind label %bb.fa, !inline_history !0

bb.ey:                                            ; preds = %bb.ew
  %.not.i72.i = icmp eq ptr %i.vx, null
  br i1 %.not.i72.i, label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @free(ptr noundef nonnull %i.vx) #9
  br label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit

bb.fa:                                            ; preds = %bb.ex
  %i.wb = landingpad { ptr, i32 }
          catch ptr null
  %i.wc = extractvalue { ptr, i32 } %i.wb, 0
  call void @__clang_call_terminate(ptr %i.wc) #20
  unreachable

bb.fb:                                            ; preds = %bb.er
  %i.wd = landingpad { ptr, i32 }
          cleanup
  %i.we = load ptr, ptr %i.un, align 8, !tbaa !17 ; 2 uses
  %.not.i67.i = icmp eq ptr %i.we, null
  br i1 %.not.i67.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.wf = atomicrmw add ptr %i.we, i32 -1 acq_rel, align 4
  %i.wg = icmp eq i32 %i.wf, 1
  br i1 %i.wg, label %bb.fd, label %_ZN4ncnn3MatD2Ev.exit.i

bb.fd:                                            ; preds = %bb.fc
  %i.wh = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.wi = load ptr, ptr %i.wh, align 16, !tbaa !18 ; 3 uses
  %.not3.i68.i = icmp eq ptr %i.wi, null
  %i.wj = load ptr, ptr %2, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i68.i, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.wk = load ptr, ptr %i.wi, align 8, !tbaa !11
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 24
  %i.wm = load ptr, ptr %i.wl, align 8
  invoke void %i.wm(ptr noundef nonnull align 8 dereferenceable(8) %i.wi, ptr noundef %i.wj)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.fh, !inline_history !0

bb.ff:                                            ; preds = %bb.fd
  %.not.i71.i = icmp eq ptr %i.wj, null
  br i1 %.not.i71.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  call void @free(ptr noundef nonnull %i.wj) #9
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.fh:                                            ; preds = %bb.fe
  %i.wn = landingpad { ptr, i32 }
          catch ptr null
  %i.wo = extractvalue { ptr, i32 } %i.wn, 0
  call void @__clang_call_terminate(ptr %i.wo) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.fg, %bb.ff, %bb.fe, %bb.fc, %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %common.resume

_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit: ; preds = %bb.eu, %bb.ev, %bb.ex, %bb.ey, %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.fi

bb.fi:                                            ; preds = %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit, %_ZN4ncnn3MatD2Ev.exit71
  %i.wp = load i8, ptr %1, align 8, !tbaa !98, !range !47, !noundef !48
  %i.wq = trunc nuw i8 %i.wp to i1
  br i1 %i.wq, label %bb.fj, label %bb.fp

bb.fj:                                            ; preds = %bb.fi
  %i.wr = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !17 ; 2 uses
  %.not.i111 = icmp eq ptr %i.wt, null
  br i1 %.not.i111, label %_ZN4ncnn3Mat7releaseEv.exit113, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.wu = atomicrmw add ptr %i.wt, i32 -1 acq_rel, align 4
  %i.wv = icmp eq i32 %i.wu, 1
  br i1 %i.wv, label %bb.fl, label %_ZN4ncnn3Mat7releaseEv.exit113

bb.fl:                                            ; preds = %bb.fk
  %i.ww = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !18 ; 3 uses
  %.not3.i112 = icmp eq ptr %i.wx, null
end_hunk_1
