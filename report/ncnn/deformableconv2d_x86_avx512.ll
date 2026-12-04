Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deformableconv2d_x86_avx512?download=true
inline.NumInlined: 22
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4ncnn27DeformableConv2D_x86_avx51215create_pipelineERKNS_6OptionE:bb.a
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

common.resume:                                    ; preds = %bb.d, %bb.h, %bb.m, %bb.p, %bb.s, %bb.x, %_ZN4ncnn3MatD2Ev.exit.i, %bb.eq
  %common.resume.op = phi { ptr, i32 } [ %i.wp, %_ZN4ncnn3MatD2Ev.exit.i ], [ %.pn67.pn.pn.pn, %bb.eq ], [ %i.i, %bb.d ], [ %i.q, %bb.h ], [ %i.ab, %bb.m ], [ %i.ah, %bb.p ], [ %i.an, %bb.s ], [ %i.ay, %bb.x ]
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
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !99
  %i.bl = sdiv i32 %i.bk, %i.bi
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 5 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !44 ; 8 uses
  %i.bo = sdiv i32 %i.bl, %i.bn
  %.fr346 = freeze i32 %i.bo                      ; 16 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 39
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !46, !range !47, !noundef !48
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.z, label %bb.af

bb.z:                                             ; preds = %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit
  %i.bs = and i32 %.fr346, 15
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bu = and i32 %.fr346, 7
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bw = and i32 %.fr346, 3
  %i.bx = icmp eq i32 %i.bw, 0
  %i.by = select i1 %i.bx, i32 4, i32 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.bz = phi i32 [ 16, %bb.z ], [ %i.by, %bb.ab ], [ 8, %bb.aa ] ; 3 uses
  %i.ca = and i32 %i.bn, 15
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cc = and i32 %i.bn, 7
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ce = and i32 %i.bn, 3
  %i.cf = icmp eq i32 %i.ce, 0
  %i.cg = select i1 %i.cf, i32 4, i32 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ac, %bb.ad, %bb.ae, %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit
  %.057 = phi i32 [ 1, %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit ], [ %i.bz, %bb.ae ], [ %i.bz, %bb.ad ], [ %i.bz, %bb.ac ] ; 24 uses
  %.056 = phi i32 [ 1, %_ZL23create_activation_layeriRKN4ncnn3MatERKNS_6OptionE.exit ], [ %i.cg, %bb.ae ], [ 8, %bb.ad ], [ 16, %bb.ac ] ; 7 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !49, !range !47, !noundef !48
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.ag, label %bb.er

bb.ag:                                            ; preds = %bb.af
  %i.ck = call noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef 74)
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 5 uses
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  call void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %9)
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 2, i32 noundef 0)
          to label %bb.ah unwind label %bb.az

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 3, i32 noundef 0)
          to label %bb.ai unwind label %bb.az

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 4, i32 noundef 1)
          to label %bb.aj unwind label %bb.az

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 5, i32 noundef 0)
          to label %bb.ak unwind label %bb.az

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 6, i32 noundef 1)
          to label %bb.al unwind label %bb.az

bb.al:                                            ; preds = %bb.ak
  %i.cm = load i32, ptr %i.bm, align 8, !tbaa !44
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 7, i32 noundef %i.cm)
          to label %bb.am unwind label %bb.az

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 8, i32 noundef 0)
          to label %bb.an unwind label %bb.az

bb.an:                                            ; preds = %bb.am
  %i.cn = mul nsw i32 %.fr346, %i.bi              ; 2 uses
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 9, i32 noundef %i.cn)
          to label %bb.ao unwind label %bb.az

bb.ao:                                            ; preds = %bb.an
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 252 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !100
  %.not = icmp eq i32 %i.cp, 0
  %i.cq = select i1 %.not, i32 -1, i32 1
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 10, i32 noundef %i.cq)
          to label %bb.ap unwind label %bb.az

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 11, i32 noundef 1)
          to label %bb.aq unwind label %bb.az

bb.aq:                                            ; preds = %bb.ap
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !50 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !11
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = invoke noundef i32 %i.cu(ptr noundef nonnull align 8 dereferenceable(208) %i.cr, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.ar unwind label %bb.az     ; 0 uses

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 44
  %i.dc = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 3 uses
  store i64 0, ptr %i.dd, align 16, !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %10, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.cz, i8 0, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.df = load i32, ptr %i.bm, align 8, !tbaa !44
  invoke void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %11, ptr noundef nonnull align 8 dereferenceable(72) %i.de, i32 noundef %i.bi, i32 noundef %.fr346, i32 noundef %i.df, ptr noundef null)
          to label %bb.as unwind label %bb.ba

bb.as:                                            ; preds = %bb.ar
  %i.dg = load i32, ptr %i.bm, align 8, !tbaa !44
  invoke void @_ZN4ncnn3Mat6createEiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %10, i32 noundef %i.cn, i32 noundef %i.dg, i64 noundef 4, ptr noundef null)
          to label %.preheader161 unwind label %bb.bb

.preheader161:                                    ; preds = %bb.as
  %i.dh = load i32, ptr %i.bm, align 8, !tbaa !44 ; 2 uses
  %i.di = icmp sgt i32 %i.dh, 0
  br i1 %i.di, label %.lr.ph, label %._crit_edge.split

.lr.ph:                                           ; preds = %.preheader161
  %i.dj = load ptr, ptr %10, align 16, !tbaa !19
  %i.dk = load i32, ptr %i.db, align 4, !tbaa !51
  %i.dl = sext i32 %i.dk to i64
  %i.dm = load i64, ptr %i.cx, align 16, !tbaa !52
  %factor.op.mul170 = mul i64 %i.dm, %i.dl
  %.not171 = icmp sgt i32 %.057, %.fr346
  %i.dn = icmp sgt i32 %i.bi, 0
  %i.do = getelementptr inbounds nuw i8, ptr %11, i64 44
  %i.dp = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.dq = getelementptr inbounds nuw i8, ptr %11, i64 16
  br i1 %.not171, label %._crit_edge.split, label %.preheader160.lr.ph.preheader

.preheader160.lr.ph.preheader:                    ; preds = %.lr.ph
  %i.dr = add nsw i32 %.057, -1
  %i.ds = zext nneg i32 %.057 to i64
  %i.dt = zext nneg i32 %i.dr to i64
  %i.du = zext nneg i32 %.fr346 to i64
  %wide.trip.count185 = zext nneg i32 %i.dh to i64
  %.pre187 = load ptr, ptr %11, align 8
  %wide.trip.count177 = zext nneg i32 %i.bi to i64
  %wide.trip.count = zext i32 %.057 to i64        ; 12 uses
  %i.dv = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %i.dw = shl nuw nsw i64 %wide.trip.count, 2
  %min.iters.check298 = icmp ult i32 %.057, 4
  %min.iters.check304 = icmp ult i32 %.057, 16
  %i.dx = and i64 %wide.trip.count, 12
  %n.vec306 = and i64 %wide.trip.count, 4294967280 ; 5 uses
  %i.dy = shl nuw nsw i64 %n.vec306, 2
  %cmp.n319 = icmp eq i64 %n.vec306, %wide.trip.count
  %min.epilog.iters.check323 = icmp eq i64 %i.dx, 0
  %n.vec326 = and i64 %wide.trip.count, 4294967292 ; 4 uses
  %i.dz = shl nuw nsw i64 %n.vec326, 2
  %cmp.n343 = icmp eq i64 %n.vec326, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader160.lr.ph

._crit_edge.split:                                ; preds = %._crit_edge168, %.lr.ph, %.preheader161
  %i.ea = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !17 ; 2 uses
  %.not.i80 = icmp eq ptr %i.eb, null
  br i1 %.not.i80, label %_ZN4ncnn3MatD2Ev.exit78, label %bb.at

bb.at:                                            ; preds = %._crit_edge.split
  %i.ec = atomicrmw add ptr %i.eb, i32 -1 acq_rel, align 4
  %i.ed = icmp eq i32 %i.ec, 1
  br i1 %i.ed, label %bb.au, label %_ZN4ncnn3MatD2Ev.exit78

bb.au:                                            ; preds = %bb.at
  %i.ee = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !18 ; 3 uses
  %.not3.i81 = icmp eq ptr %i.ef, null
  %i.eg = load ptr, ptr %11, align 8, !tbaa !19   ; 3 uses
  br i1 %.not3.i81, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.eh = load ptr, ptr %i.ef, align 8, !tbaa !11
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8
  invoke void %i.ej(ptr noundef nonnull align 8 dereferenceable(8) %i.ef, ptr noundef %i.eg)
          to label %_ZN4ncnn3MatD2Ev.exit78 unwind label %bb.ay, !inline_history !0

bb.aw:                                            ; preds = %bb.au
  %.not.i130 = icmp eq ptr %i.eg, null
  br i1 %.not.i130, label %_ZN4ncnn3MatD2Ev.exit78, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @free(ptr noundef nonnull %i.eg) #9
  br label %_ZN4ncnn3MatD2Ev.exit78

bb.ay:                                            ; preds = %bb.av
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  call void @__clang_call_terminate(ptr %i.el) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit78:                          ; preds = %bb.at, %._crit_edge.split, %bb.av, %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  %i.em = load i32, ptr %i.co, align 4, !tbaa !100
  %.not60 = icmp eq i32 %i.em, 0
  br i1 %.not60, label %bb.da, label %bb.bc

bb.az:                                            ; preds = %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.eq

bb.ba:                                            ; preds = %bb.ar
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4ncnn3MatD2Ev.exit76

bb.bb:                                            ; preds = %bb.as
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 5 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !17 ; 2 uses
  %.not.i88 = icmp eq ptr %i.er, null
  br i1 %.not.i88, label %_ZN4ncnn3MatD2Ev.exit76, label %bb.ce

.preheader160.lr.ph:                              ; preds = %.preheader160.lr.ph.preheader, %._crit_edge168
  %i.es = phi ptr [ %.pre187, %.preheader160.lr.ph.preheader ], [ %i.hm, %._crit_edge168 ] ; 5 uses
  %indvars.iv182 = phi i64 [ 0, %.preheader160.lr.ph.preheader ], [ %indvars.iv.next183, %._crit_edge168 ] ; 4 uses
  %i.et = load i32, ptr %i.do, align 4
end_hunk_0
begin_hunk_1_@_ZN4ncnn27DeformableConv2D_x86_avx51215create_pipelineERKNS_6OptionE:bb.a
bb.du:                                            ; preds = %bb.dt
  %i.oc = atomicrmw add ptr %i.ob, i32 -1 acq_rel, align 4
  %i.od = icmp eq i32 %i.oc, 1
  br i1 %i.od, label %bb.dv, label %_ZN4ncnn3MatD2Ev.exit73

bb.dv:                                            ; preds = %bb.du
  %i.oe = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.of = load ptr, ptr %i.oe, align 16, !tbaa !18 ; 3 uses
  %.not3.i101 = icmp eq ptr %i.of, null
  %i.og = load ptr, ptr %14, align 16, !tbaa !19  ; 3 uses
  br i1 %.not3.i101, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.oh = load ptr, ptr %i.of, align 8, !tbaa !11
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 24
  %i.oj = load ptr, ptr %i.oi, align 8
  invoke void %i.oj(ptr noundef nonnull align 8 dereferenceable(8) %i.of, ptr noundef %i.og)
          to label %_ZN4ncnn3MatD2Ev.exit73 unwind label %bb.dz, !inline_history !0

bb.dx:                                            ; preds = %bb.dv
  %.not.i120 = icmp eq ptr %i.og, null
  br i1 %.not.i120, label %_ZN4ncnn3MatD2Ev.exit73, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  call void @free(ptr noundef nonnull %i.og) #9
  br label %_ZN4ncnn3MatD2Ev.exit73

bb.dz:                                            ; preds = %bb.dw
  %i.ok = landingpad { ptr, i32 }
          catch ptr null
  %i.ol = extractvalue { ptr, i32 } %i.ok, 0
  call void @__clang_call_terminate(ptr %i.ol) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit73:                          ; preds = %bb.du, %bb.dt, %bb.dw, %bb.dx, %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  br label %bb.ej

bb.ea:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit74, %_ZN4ncnn3MatD2Ev.exit77.1
  %i.om = load ptr, ptr %i.cl, align 8, !tbaa !50 ; 2 uses
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !11
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 32
  %i.op = load ptr, ptr %i.oo, align 8
  %i.oq = invoke noundef i32 %i.op(ptr noundef nonnull align 8 dereferenceable(208) %i.om, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.eb unwind label %bb.ei     ; 0 uses

bb.eb:                                            ; preds = %bb.ea
  %i.or = load ptr, ptr %i.cw, align 8, !tbaa !17 ; 2 uses
  %.not.i104 = icmp eq ptr %i.or, null
  br i1 %.not.i104, label %_ZN4ncnn3MatD2Ev.exit72, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.os = atomicrmw add ptr %i.or, i32 -1 acq_rel, align 4
  %i.ot = icmp eq i32 %i.os, 1
  br i1 %i.ot, label %bb.ed, label %_ZN4ncnn3MatD2Ev.exit72

bb.ed:                                            ; preds = %bb.ec
  %i.ou = load ptr, ptr %i.cz, align 16, !tbaa !18 ; 3 uses
  %.not3.i105 = icmp eq ptr %i.ou, null
  %i.ov = load ptr, ptr %10, align 16, !tbaa !19  ; 3 uses
  br i1 %.not3.i105, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.ow = load ptr, ptr %i.ou, align 8, !tbaa !11
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 24
  %i.oy = load ptr, ptr %i.ox, align 8
  invoke void %i.oy(ptr noundef nonnull align 8 dereferenceable(8) %i.ou, ptr noundef %i.ov)
          to label %_ZN4ncnn3MatD2Ev.exit72 unwind label %bb.eh, !inline_history !0

bb.ef:                                            ; preds = %bb.ed
  %.not.i118 = icmp eq ptr %i.ov, null
  br i1 %.not.i118, label %_ZN4ncnn3MatD2Ev.exit72, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void @free(ptr noundef nonnull %i.ov) #9
  br label %_ZN4ncnn3MatD2Ev.exit72

bb.eh:                                            ; preds = %bb.ee
  %i.oz = landingpad { ptr, i32 }
          catch ptr null
  %i.pa = extractvalue { ptr, i32 } %i.oz, 0
  call void @__clang_call_terminate(ptr %i.pa) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit72:                          ; preds = %bb.ec, %bb.eb, %bb.ee, %bb.ef, %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br label %bb.fn

bb.ei:                                            ; preds = %bb.ea
  %i.pb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %_ZN4ncnn3MatD2Ev.exit73, %_ZN4ncnn3MatD2Ev.exit75.1, %_ZN4ncnn3MatD2Ev.exit76
  %.pn67.pn.pn = phi { ptr, i32 } [ %.pn67.pn, %_ZN4ncnn3MatD2Ev.exit76 ], [ %i.pb, %bb.ei ], [ %.pn64.pn, %_ZN4ncnn3MatD2Ev.exit75.1 ], [ %.pn.pn, %_ZN4ncnn3MatD2Ev.exit73 ]
  %i.pc = load ptr, ptr %i.cw, align 8, !tbaa !17 ; 2 uses
  %.not.i108 = icmp eq ptr %i.pc, null
  br i1 %.not.i108, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.pd = atomicrmw add ptr %i.pc, i32 -1 acq_rel, align 4
  %i.pe = icmp eq i32 %i.pd, 1
  br i1 %i.pe, label %bb.el, label %_ZN4ncnn3MatD2Ev.exit

bb.el:                                            ; preds = %bb.ek
  %i.pf = load ptr, ptr %i.cz, align 16, !tbaa !18 ; 3 uses
  %.not3.i109 = icmp eq ptr %i.pf, null
  %i.pg = load ptr, ptr %10, align 16, !tbaa !19  ; 3 uses
  br i1 %.not3.i109, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.ph = load ptr, ptr %i.pf, align 8, !tbaa !11
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 24
  %i.pj = load ptr, ptr %i.pi, align 8
  invoke void %i.pj(ptr noundef nonnull align 8 dereferenceable(8) %i.pf, ptr noundef %i.pg)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.ep, !inline_history !0

bb.en:                                            ; preds = %bb.el
  %.not.i116 = icmp eq ptr %i.pg, null
  br i1 %.not.i116, label %_ZN4ncnn3MatD2Ev.exit, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @free(ptr noundef nonnull %i.pg) #9
  br label %_ZN4ncnn3MatD2Ev.exit

bb.ep:                                            ; preds = %bb.em
  %i.pk = landingpad { ptr, i32 }
          catch ptr null
  %i.pl = extractvalue { ptr, i32 } %i.pk, 0
  call void @__clang_call_terminate(ptr %i.pl) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.ek, %bb.ej, %bb.em, %bb.en, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %bb.eq

bb.eq:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit, %bb.az
  %.pn67.pn.pn.pn = phi { ptr, i32 } [ %.pn67.pn.pn, %_ZN4ncnn3MatD2Ev.exit ], [ %i.en, %bb.az ]
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br label %common.resume

bb.er:                                            ; preds = %bb.af
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 5 uses
  %.val = load ptr, ptr %i.pm, align 8, !tbaa !19 ; 4 uses
  %i.po = mul i32 %.fr346, %i.bi
  %i.pp = mul i32 %i.po, %i.bn
  %i.pq = mul nuw nsw i32 %.056, %.057            ; 2 uses
  %i.pr = sdiv i32 %i.pp, %i.pq
  %i.ps = shl nuw nsw i32 %.057, 2
  %narrow.i = mul nuw nsw i32 %i.ps, %.056
  %i.pt = zext nneg i32 %narrow.i to i64
  call void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.pn, i32 noundef %i.pr, i64 noundef %i.pt, i32 noundef %i.pq, ptr noundef null)
  %i.pu = load ptr, ptr %i.pn, align 8, !tbaa !19 ; 5 uses
  %i.pv = icmp sgt i32 %i.bn, 0
  %i.pw = icmp sgt i32 %i.bh, 0
  %or.cond.i = and i1 %i.pw, %i.pv
  br i1 %or.cond.i, label %.preheader2.lr.ph.split.us.i, label %._crit_edge13.i

.preheader2.lr.ph.split.us.i:                     ; preds = %bb.er
  %i.px = icmp slt i32 %.fr346, 1
  %i.py = icmp slt i32 %i.bf, 1
  %brmerge.i = or i1 %i.py, %i.px
  br i1 %brmerge.i, label %._crit_edge13.i, label %.preheader2.lr.ph.split.us.split.split.i

.preheader2.lr.ph.split.us.split.split.i:         ; preds = %.preheader2.lr.ph.split.us.i
  %i.pz = udiv i32 %.fr346, %.057                 ; 6 uses
  %i.qa = urem i32 %.fr346, %.057
  %i.qb = zext nneg i32 %i.bh to i64              ; 8 uses
  %i.qc = zext nneg i32 %i.bf to i64              ; 11 uses
  %i.qd = zext nneg i32 %.fr346 to i64            ; 12 uses
  %wide.trip.count31.i = zext nneg i32 %i.bn to i64
  %i.qe = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.056, i1 true)
  %i.qf = add nsw i32 %.056, -1
  %i.qg = add nsw i64 %i.qd, -1                   ; 3 uses
  %i.qh = mul i32 %.057, %i.bf
  %i.qi = mul i32 %i.qh, %i.bh
  %i.qj = mul i32 %i.qi, %i.pz
  %i.qk = mul i32 %.057, %i.bf
  %i.ql = mul i32 %i.qk, %i.pz
  %i.qm = mul nuw nsw i64 %i.qc, %i.qb            ; 2 uses
  %i.qn = shl nuw i64 %i.qm, 2                    ; 2 uses
  %i.qo = mul i64 %i.qm, -4
  %i.qp = mul nuw nsw i64 %i.qc, %i.qb
  %i.qq = mul i64 %i.qp, %i.qd
  %i.qr = shl i64 %i.qq, 2
  %i.qs = shl nuw nsw i64 %i.qc, 2
  %i.qt = add nuw nsw i64 %i.qd, 4611686018427387903
  %i.qu = mul i64 %i.qt, %i.qc
  %i.qv = mul i64 %i.qu, %i.qb
  %i.qw = shl i64 %i.qv, 2
  %i.qx = mul nuw nsw i64 %i.qc, %i.qb
  %i.qy = mul i64 %i.qx, %i.qd
  %i.qz = shl i64 %i.qy, 2
  %i.ra = shl nuw nsw i64 %i.qc, 2
  %i.rb = shl nuw nsw i64 %i.qd, 2
  %scevgep260 = getelementptr i8, ptr %i.pu, i64 %i.rb
  %min.iters.check = icmp ult i32 %.fr346, 4
  %ident.check = icmp ne i32 %.056, 1
  %i.rc = zext i32 %i.ql to i64
  %i.rd = trunc nsw i64 %i.qg to i32
  %i.re = icmp ugt i64 %i.qg, 4294967295
  %i.rf = icmp slt i64 %i.qn, 0                   ; 2 uses
  %i.rg = select i1 %i.rf, i64 %i.qo, i64 %i.qn
  %mul253 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.rg, i64 %i.qg) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul253, 0 ; 2 uses
  %mul.overflow = extractvalue { i64, i1 } %mul253, 1
  %i.rh = sub i64 0, %mul.result
  %invariant.op = or i1 %i.re, %ident.check
  %16 = mul i32 %.057, %i.bf                      ; 2 uses
  %17 = mul i32 %16, %i.bh
  %factor.op.mul351 = mul i32 %17, %i.pz
  %18 = mul i32 %16, %i.pz
  %19 = mul nuw i32 %.057, %i.pz
  %i.ri = getelementptr i8, ptr %.val, i64 %i.qw
  %min.iters.check261 = icmp ult i32 %.fr346, 16
  %i.rj = and i64 %i.qd, 12
  %n.vec = and i64 %i.qd, 2147483632              ; 4 uses
  %broadcast.splatinsert262 = insertelement <16 x i64> poison, i64 %i.qb, i64 0
  %broadcast.splat263 = shufflevector <16 x i64> %broadcast.splatinsert262, <16 x i64> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert266 = insertelement <16 x i64> poison, i64 %i.qc, i64 0
  %broadcast.splat267 = shufflevector <16 x i64> %broadcast.splatinsert266, <16 x i64> poison, <16 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.qd
  %min.epilog.iters.check = icmp eq i64 %i.rj, 0
  %n.vec268 = and i64 %i.qd, 2147483644           ; 3 uses
  %broadcast.splatinsert271 = insertelement <4 x i64> poison, i64 %i.qb, i64 0
  %broadcast.splat272 = shufflevector <4 x i64> %broadcast.splatinsert271, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert275 = insertelement <4 x i64> poison, i64 %i.qc, i64 0
  %broadcast.splat276 = shufflevector <4 x i64> %broadcast.splatinsert275, <4 x i64> poison, <4 x i32> zeroinitializer
  %cmp.n285 = icmp eq i64 %n.vec268, %i.qd
  br label %.preheader2.us.i

.preheader2.us.i:                                 ; preds = %._crit_edge8.us.i, %.preheader2.lr.ph.split.us.split.split.i
  %indvars.iv28.i = phi i64 [ %indvars.iv.next29.i, %._crit_edge8.us.i ], [ 0, %.preheader2.lr.ph.split.us.split.split.i ] ; 5 uses
  %i.rk = mul i64 %i.qz, %indvars.iv28.i          ; 2 uses
  %i.rl = mul i64 %i.qr, %indvars.iv28.i
  %i.rm = mul nuw nsw i64 %indvars.iv28.i, %i.qd  ; 3 uses
  %i.rn = trunc nuw nsw i64 %indvars.iv28.i to i32 ; 2 uses
  %i.ro = lshr i32 %i.rn, %i.qe                   ; 3 uses
  %i.rp = and i32 %i.qf, %i.rn                    ; 2 uses
  %i.rq = mul nuw nsw i32 %i.ro, %i.bh
  %i.rr = zext i32 %i.rq to i64
  %i.rs = mul i32 %i.qj, %i.ro
  %i.rt = add i32 %i.rp, %i.rs
  %20 = getelementptr i8, ptr %.val, i64 %i.rl
  %21 = zext i32 %i.rt to i64
  %.reass352 = mul i32 %factor.op.mul351, %i.ro
  %i.ru = getelementptr i8, ptr %.val, i64 %i.rk
  %i.rv = getelementptr i8, ptr %i.ri, i64 %i.rk
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %i.rm, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert269 = insertelement <4 x i64> poison, i64 %i.rm, i64 0
  %broadcast.splat270 = shufflevector <4 x i64> %broadcast.splatinsert269, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %.preheader1.us.i

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.rw = add nuw nsw i64 %indvars.iv.i, %i.rm
  %i.rx = mul nuw nsw i64 %i.rw, %i.qb
  %i.ry = add nuw nsw i64 %i.rx, %indvars.iv23.i
  %i.rz = mul nuw nsw i64 %i.ry, %i.qc
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.rz
  %i.sa = load float, ptr %gep.i, align 4, !tbaa !38
  %i.sb = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.sc = udiv i32 %i.sb, %.057
  %i.sd = urem i32 %i.sb, %.057
  %i.se = add nsw i32 %i.sc, %i.so
  %i.sf = mul nsw i32 %i.se, %.057
  %i.sg = add nsw i32 %i.sf, %i.sd
  %i.sh = mul nsw i32 %i.sg, %.056
  %i.si = add nsw i32 %i.sh, %i.rp
  %i.sj = sext i32 %i.si to i64
  %i.sk = getelementptr inbounds [4 x i8], ptr %i.pu, i64 %i.sj
  store float %i.sa, ptr %i.sk, align 4, !tbaa !38
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.qd
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %vec.epilog.scalar.ph, !llvm.loop !90

iter.check:                                       ; preds = %._crit_edge.us.i, %.preheader1.us.i
  %indvars.iv18.i = phi i64 [ %indvars.iv.next19.i, %._crit_edge.us.i ], [ 0, %.preheader1.us.i ] ; 7 uses
  %i.sl = trunc i64 %indvars.iv18.i to i32
  %i.sm = add i64 %indvars.iv18.i, %i.uu
  %invariant.gep.i = getelementptr [4 x i8], ptr %.val, i64 %indvars.iv18.i ; 3 uses
  %i.sn = trunc i64 %i.sm to i32
  %i.so = mul i32 %i.pz, %i.sn                    ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.sp = shl nuw nsw i64 %indvars.iv18.i, 2
  %scevgep = getelementptr i8, ptr %23, i64 %i.sp ; 4 uses
  %narrow = sub nuw nsw i32 %.fr346, %i.qa
  %i.sq = zext nneg i32 %narrow to i64
  %i.sr = mul i64 %indvars.iv18.i, %i.sq
  %i.ss = add i64 %i.sr, %25
  %i.st = trunc i64 %i.ss to i32                  ; 2 uses
  %i.su = add i32 %i.st, %i.rd
  %i.sv = icmp slt i32 %i.su, %i.st
  %i.sw = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.sx = getelementptr i8, ptr %scevgep, i64 %i.rh
  %i.sy = icmp ult ptr %i.sw, %scevgep
  %i.sz = icmp ugt ptr %i.sx, %scevgep
  %i.ta = select i1 %i.rf, i1 %i.sz, i1 %i.sy
  %i.tb = or i1 %i.ta, %mul.overflow
  %.reass350 = or i1 %i.sv, %invariant.op
  %i.tc = or i1 %.reass350, %i.tb
  br i1 %i.tc, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.td = mul i32 %19, %i.sl
  %i.te = add i32 %27, %i.td
  %i.tf = sext i32 %i.te to i64
  %i.tg = shl nsw i64 %i.tf, 2                    ; 2 uses
  %i.th = getelementptr i8, ptr %i.pu, i64 %i.tg
  %i.ti = getelementptr i8, ptr %scevgep260, i64 %i.tg
  %i.tj = shl nuw nsw i64 %indvars.iv18.i, 2      ; 2 uses
  %i.tk = getelementptr i8, ptr %i.uv, i64 %i.tj  ; 4 uses
  %i.tl = getelementptr i8, ptr %i.uw, i64 %i.tj  ; 4 uses
  %i.tm = icmp ult ptr %i.tk, %i.tl
  %i.tn = select i1 %i.tm, ptr %i.tk, ptr %i.tl
  %i.to = icmp ugt ptr %i.tk, %i.tl
  %i.tp = select i1 %i.to, ptr %i.tk, ptr %i.tl
  %i.tq = getelementptr i8, ptr %i.tp, i64 4
  %bound0 = icmp ult ptr %i.th, %i.tq
  %bound1 = icmp ult ptr %i.tn, %i.ti
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check261, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %vec.ind = phi <16 x i64> [ %vec.ind.next, %vector.body ], [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15>, %vector.main.loop.iter.check ] ; 2 uses
  %i.tr = add nuw nsw <16 x i64> %vec.ind, %broadcast.splat
  %i.ts = mul nuw nsw <16 x i64> %i.tr, %broadcast.splat263
  %i.tt = add nuw nsw <16 x i64> %i.ts, %broadcast.splat265
  %i.tu = mul nuw nsw <16 x i64> %i.tt, %broadcast.splat267
  %wide.gep = getelementptr [4 x i8], ptr %invariant.gep.i, <16 x i64> %i.tu
  %wide.masked.gather = call <16 x float> @llvm.masked.gather.v16f32.v16p0(<16 x ptr> align 4 %wide.gep, <16 x i1> splat (i1 true), <16 x float> poison), !tbaa !38, !alias.scope !105
  %i.tv = trunc nuw nsw i64 %index to i32         ; 2 uses
  %i.tw = udiv i32 %i.tv, %.057
  %i.tx = urem i32 %i.tv, %.057
  %i.ty = add nsw i32 %i.tw, %i.so
  %i.tz = mul nsw i32 %i.ty, %.057
  %i.ua = add nsw i32 %i.tz, %i.tx
  %i.ub = sext i32 %i.ua to i64
  %i.uc = getelementptr inbounds [4 x i8], ptr %i.pu, i64 %i.ub
  store <16 x float> %wide.masked.gather, ptr %i.uc, align 4, !tbaa !38, !alias.scope !106, !noalias !105
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw nsw <16 x i64> %vec.ind, splat (i64 16)
  %i.ud = icmp eq i64 %index.next, %n.vec
  br i1 %i.ud, label %middle.block, label %vector.body, !llvm.loop !94

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !103

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %broadcast.splatinsert277 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val, i64 0
  %broadcast.splat278 = shufflevector <4 x i64> %broadcast.splatinsert277, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i64> %broadcast.splat278, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index279 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next283, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind280 = phi <4 x i64> [ %induction, %vec.epilog.ph ], [ %vec.ind.next284, %vec.epilog.vector.body ] ; 2 uses
  %i.ue = add nuw nsw <4 x i64> %vec.ind280, %broadcast.splat270
  %i.uf = mul nuw nsw <4 x i64> %i.ue, %broadcast.splat272
  %i.ug = add nuw nsw <4 x i64> %i.uf, %broadcast.splat274
  %i.uh = mul nuw nsw <4 x i64> %i.ug, %broadcast.splat276
  %wide.gep281 = getelementptr [4 x i8], ptr %invariant.gep.i, <4 x i64> %i.uh
  %wide.masked.gather282 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep281, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !38, !alias.scope !105
  %i.ui = trunc nuw nsw i64 %index279 to i32      ; 2 uses
  %i.uj = udiv i32 %i.ui, %.057
  %i.uk = urem i32 %i.ui, %.057
  %i.ul = add nsw i32 %i.uj, %i.so
  %i.um = mul nsw i32 %i.ul, %.057
  %i.un = add nsw i32 %i.um, %i.uk
  %i.uo = sext i32 %i.un to i64
  %i.up = getelementptr inbounds [4 x i8], ptr %i.pu, i64 %i.uo
  store <4 x float> %wide.masked.gather282, ptr %i.up, align 4, !tbaa !38, !alias.scope !106, !noalias !105
  %index.next283 = add nuw i64 %index279, 4       ; 2 uses
  %vec.ind.next284 = add nuw nsw <4 x i64> %vec.ind280, splat (i64 4)
  %i.uq = icmp eq i64 %index.next283, %n.vec268
  br i1 %i.uq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !95

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n285, label %._crit_edge.us.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.scevcheck ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec268, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

.preheader1.us.i:                                 ; preds = %._crit_edge5.us.i, %.preheader2.us.i
  %indvars.iv23.i = phi i64 [ 0, %.preheader2.us.i ], [ %indvars.iv.next24.i, %._crit_edge5.us.i ] ; 9 uses
  %i.ur = mul i64 %i.ra, %indvars.iv23.i          ; 2 uses
  %22 = trunc i64 %indvars.iv23.i to i32
  %i.us = mul i64 %i.qs, %indvars.iv23.i
  %i.ut = add nuw i64 %indvars.iv23.i, %i.rr
  %i.uu = mul i64 %i.ut, %i.qc
  %23 = getelementptr i8, ptr %20, i64 %i.us
  %24 = mul i64 %indvars.iv23.i, %i.rc
  %25 = add i64 %24, %21
  %26 = mul i32 %18, %22
  %27 = add i32 %.reass352, %26
  %i.uv = getelementptr i8, ptr %i.ru, i64 %i.ur
  %i.uw = getelementptr i8, ptr %i.rv, i64 %i.ur
  %broadcast.splatinsert264 = insertelement <16 x i64> poison, i64 %indvars.iv23.i, i64 0
  %broadcast.splat265 = shufflevector <16 x i64> %broadcast.splatinsert264, <16 x i64> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert273 = insertelement <4 x i64> poison, i64 %indvars.iv23.i, i64 0
  %broadcast.splat274 = shufflevector <4 x i64> %broadcast.splatinsert273, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %iter.check

._crit_edge.us.i:                                 ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next19.i = add nuw nsw i64 %indvars.iv18.i, 1 ; 2 uses
  %exitcond22.not.i = icmp eq i64 %indvars.iv.next19.i, %i.qc
  br i1 %exitcond22.not.i, label %._crit_edge5.us.i, label %iter.check, !llvm.loop !96

._crit_edge5.us.i:                                ; preds = %._crit_edge.us.i
  %indvars.iv.next24.i = add nuw nsw i64 %indvars.iv23.i, 1 ; 2 uses
  %exitcond27.not.i = icmp eq i64 %indvars.iv.next24.i, %i.qb
  br i1 %exitcond27.not.i, label %._crit_edge8.us.i, label %.preheader1.us.i, !llvm.loop !97

._crit_edge8.us.i:                                ; preds = %._crit_edge5.us.i
  %indvars.iv.next29.i = add nuw nsw i64 %indvars.iv28.i, 1 ; 2 uses
  %exitcond32.not.i = icmp eq i64 %indvars.iv.next29.i, %wide.trip.count31.i
  br i1 %exitcond32.not.i, label %._crit_edge13.i, label %.preheader2.us.i, !llvm.loop !98

._crit_edge13.i:                                  ; preds = %._crit_edge8.us.i, %.preheader2.lr.ph.split.us.i, %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.ux = sdiv i32 %.fr346, %.057
  %i.uy = sdiv i32 %i.bn, %.056
  call void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %2, ptr noundef nonnull align 8 dereferenceable(72) %i.pn, i32 noundef %i.ux, i32 noundef %i.bi, i32 noundef %i.uy, ptr noundef null)
  %i.uz = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !17 ; 2 uses
  %.not.i74.i = icmp eq ptr %i.va, null
  br i1 %.not.i74.i, label %bb.et, label %bb.es

bb.es:                                            ; preds = %._crit_edge13.i
  %i.vb = atomicrmw add ptr %i.va, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %._crit_edge13.i
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.vd, null
  br i1 %.not.i.i.i, label %bb.ez, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ve = atomicrmw add ptr %i.vd, i32 -1 acq_rel, align 4
  %i.vf = icmp eq i32 %i.ve, 1
  br i1 %i.vf, label %bb.ev, label %bb.ez

bb.ev:                                            ; preds = %bb.eu
  %i.vg = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !18 ; 3 uses
  %.not3.i.i.i = icmp eq ptr %i.vh, null
  %i.vi = load ptr, ptr %i.pn, align 8, !tbaa !19 ; 3 uses
  br i1 %.not3.i.i.i, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.vj = load ptr, ptr %i.vh, align 8, !tbaa !11
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 24
  %i.vl = load ptr, ptr %i.vk, align 8
  invoke void %i.vl(ptr noundef nonnull align 8 dereferenceable(8) %i.vh, ptr noundef %i.vi)
          to label %bb.ez unwind label %bb.fg, !inline_history !89

bb.ex:                                            ; preds = %bb.ev
  %.not.i18.i.i = icmp eq ptr %i.vi, null
  br i1 %.not.i18.i.i, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  call void @free(ptr noundef nonnull %i.vi) #9
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex, %bb.ew, %bb.eu, %bb.et
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.vn = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.vo = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.vp = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.vq = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.vr = load ptr, ptr %i.uz, align 8, !tbaa !17 ; 2 uses
  %i.vs = load <2 x ptr>, ptr %2, align 16, !tbaa !104
  store <2 x ptr> %i.vs, ptr %i.pn, align 8, !tbaa !104
  %i.vt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.vu = load i64, ptr %i.vt, align 16, !tbaa !52
  store i64 %i.vu, ptr %i.vm, align 8, !tbaa !52
  %i.vv = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.vw = load i32, ptr %i.vv, align 8, !tbaa !57
  store i32 %i.vw, ptr %i.vn, align 8, !tbaa !57
  %i.vx = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.vy = load ptr, ptr %i.vx, align 16, !tbaa !18
  %i.vz = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.vy, ptr %i.vz, align 8, !tbaa !18
  %i.wa = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.wb = load <4 x i32>, ptr %i.wa, align 8, !tbaa !58
  store <4 x i32> %i.wb, ptr %i.vo, align 8, !tbaa !58
  %i.wc = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.wd = load i32, ptr %i.wc, align 8, !tbaa !59
  store i32 %i.wd, ptr %i.vp, align 8, !tbaa !59
  %i.we = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.wf = load i64, ptr %i.we, align 16, !tbaa !20
  store i64 %i.wf, ptr %i.vq, align 8, !tbaa !20
  %.not.i.i151 = icmp eq ptr %i.vr, null
  br i1 %.not.i.i151, label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.wg = atomicrmw add ptr %i.vr, i32 -1 acq_rel, align 4
  %i.wh = icmp eq i32 %i.wg, 1
  br i1 %i.wh, label %bb.fb, label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit

bb.fb:                                            ; preds = %bb.fa
  %i.wi = load ptr, ptr %i.vx, align 16, !tbaa !18 ; 3 uses
  %.not3.i.i152 = icmp eq ptr %i.wi, null
  %i.wj = load ptr, ptr %2, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i.i152, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.wk = load ptr, ptr %i.wi, align 8, !tbaa !11
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 24
  %i.wm = load ptr, ptr %i.wl, align 8
  invoke void %i.wm(ptr noundef nonnull align 8 dereferenceable(8) %i.wi, ptr noundef %i.wj)
          to label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit unwind label %bb.ff, !inline_history !0

bb.fd:                                            ; preds = %bb.fb
  %.not.i72.i = icmp eq ptr %i.wj, null
  br i1 %.not.i72.i, label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call void @free(ptr noundef nonnull %i.wj) #9
  br label %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit

bb.ff:                                            ; preds = %bb.fc
  %i.wn = landingpad { ptr, i32 }
          catch ptr null
  %i.wo = extractvalue { ptr, i32 } %i.wn, 0
  call void @__clang_call_terminate(ptr %i.wo) #22
  unreachable

bb.fg:                                            ; preds = %bb.ew
  %i.wp = landingpad { ptr, i32 }
          cleanup
  %i.wq = load ptr, ptr %i.uz, align 8, !tbaa !17 ; 2 uses
  %.not.i67.i = icmp eq ptr %i.wq, null
  br i1 %.not.i67.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.wr = atomicrmw add ptr %i.wq, i32 -1 acq_rel, align 4
  %i.ws = icmp eq i32 %i.wr, 1
  br i1 %i.ws, label %bb.fi, label %_ZN4ncnn3MatD2Ev.exit.i

bb.fi:                                            ; preds = %bb.fh
  %i.wt = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.wu = load ptr, ptr %i.wt, align 16, !tbaa !18 ; 3 uses
  %.not3.i68.i = icmp eq ptr %i.wu, null
  %i.wv = load ptr, ptr %2, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i68.i, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.ww = load ptr, ptr %i.wu, align 8, !tbaa !11
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 24
  %i.wy = load ptr, ptr %i.wx, align 8
  invoke void %i.wy(ptr noundef nonnull align 8 dereferenceable(8) %i.wu, ptr noundef %i.wv)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.fm, !inline_history !0

bb.fk:                                            ; preds = %bb.fi
  %.not.i71.i = icmp eq ptr %i.wv, null
  br i1 %.not.i71.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  call void @free(ptr noundef nonnull %i.wv) #9
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.fm:                                            ; preds = %bb.fj
  %i.wz = landingpad { ptr, i32 }
          catch ptr null
  %i.xa = extractvalue { ptr, i32 } %i.wz, 0
  call void @__clang_call_terminate(ptr %i.xa) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.fl, %bb.fk, %bb.fj, %bb.fh, %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %common.resume

_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit: ; preds = %bb.ez, %bb.fa, %bb.fc, %bb.fd, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.fn

bb.fn:                                            ; preds = %_ZN4ncnnL44deformableconv2d_transform_kernel_packed_sseERKNS_3MatERS0_iiiiii.exit, %_ZN4ncnn3MatD2Ev.exit72
  %i.xb = load i8, ptr %1, align 8, !tbaa !107, !range !47, !noundef !48
  %i.xc = trunc nuw i8 %i.xb to i1
  br i1 %i.xc, label %bb.fo, label %bb.fu

bb.fo:                                            ; preds = %bb.fn
  %i.xd = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !17 ; 2 uses
  %.not.i112 = icmp eq ptr %i.xf, null
  br i1 %.not.i112, label %_ZN4ncnn3Mat7releaseEv.exit114, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.xg = atomicrmw add ptr %i.xf, i32 -1 acq_rel, align 4
  %i.xh = icmp eq i32 %i.xg, 1
  br i1 %i.xh, label %bb.fq, label %_ZN4ncnn3Mat7releaseEv.exit114

end_hunk_1
