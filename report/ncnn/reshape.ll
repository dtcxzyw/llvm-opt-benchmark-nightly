Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/reshape?download=true
inline.NumInlined: 146
inline.NumDeleted: 73
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4ncnn7Reshape10load_paramERKNS_9ParamDictE:bb.a
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %.loopexit
  %.not.not = icmp eq i32 %i.ck, 0                ; 2 uses
  %.pre = load ptr, ptr %5, align 8, !tbaa !49    ; 4 uses
  br i1 %.not.not, label %bb.p, label %bb.q

bb.m:                                             ; preds = %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i, %bb.k
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.n:                                             ; preds = %.loopexit
  %i.cm = landingpad { ptr, i32 }
          cleanup
  %i.cn = load ptr, ptr %5, align 8, !tbaa !49    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !50
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.cn to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef %i.cs) #14
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #15
  br label %bb.z

bb.p:                                             ; preds = %bb.l
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !51
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = ptrtoint ptr %.pre to i64
  %i.cx = sub i64 %i.cv, %i.cw
  %i.cy = lshr exact i64 %i.cx, 2
  %i.cz = trunc i64 %i.cy to i32
  store i32 %i.cz, ptr %i.i, align 8, !tbaa !38
  br label %bb.q

bb.q:                                             ; preds = %bb.l, %bb.p
  %.not.i.i.i33 = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i33, label %_ZNSt6vectorIiSaIiEED2Ev.exit34, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !50
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %.pre to i64
  %i.de = sub i64 %i.dc, %i.dd
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.de) #14
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit34

_ZNSt6vectorIiSaIiEED2Ev.exit34:                  ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %i.df = load ptr, ptr %4, align 8, !tbaa !42    ; 3 uses
  %i.dg = load ptr, ptr %i.cj, align 8, !tbaa !48 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.df, %i.dg
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit34, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.dv, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i ], [ %i.df, %_ZNSt6vectorIiSaIiEED2Ev.exit34 ] ; 7 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !52 ; 2 uses
  %.not.i.i.i.i.i35 = icmp eq ptr %i.di, null
  br i1 %.not.i.i.i.i.i35, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i.i
  %i.dj = atomicrmw add ptr %i.di, i32 -1 acq_rel, align 4
  %i.dk = icmp eq i32 %i.dj, 1
  br i1 %i.dk, label %bb.t, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i

bb.t:                                             ; preds = %bb.s
  %i.dl = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i.i.i.i = icmp eq ptr %i.dm, null
  %i.dn = load ptr, ptr %.05.i.i.i, align 8, !tbaa !54 ; 3 uses
  br i1 %.not3.i.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !13
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8
  invoke void %i.dq(ptr noundef nonnull align 8 dereferenceable(8) %i.dm, ptr noundef %i.dn)
          to label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i unwind label %bb.x, !inline_history !0

bb.v:                                             ; preds = %bb.t
  %.not.i1.i.i.i.i = icmp eq ptr %i.dn, null
  br i1 %.not.i1.i.i.i.i, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @free(ptr noundef nonnull %i.dn) #15
  br label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i

bb.x:                                             ; preds = %bb.u
  %i.dr = landingpad { ptr, i32 }
          catch ptr null
  %i.ds = extractvalue { ptr, i32 } %i.dr, 0
  call void @__clang_call_terminate(ptr %i.ds) #18
  unreachable

_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i:        ; preds = %bb.w, %bb.v, %bb.u, %bb.s, %.lr.ph.i.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.du = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64
  store i64 0, ptr %i.du, align 8, !tbaa !46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.05.i.i.i, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.dt, i8 0, i64 20, i1 false)
  %i.dv = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i36 = icmp eq ptr %i.dv, %i.dg
  br i1 %.not.i.i.i36, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !42
  br label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIiSaIiEED2Ev.exit34
  %i.dw = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.df, %_ZNSt6vectorIiSaIiEED2Ev.exit34 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !43
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #14
  br label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit:        ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br i1 %.not.not, label %bb.aa, label %bb.ab

bb.z:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.m
  %.pn19 = phi { ptr, i32 } [ %i.cm, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %i.cl, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  br label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, %bb.aa
  %.117 = phi i32 [ 0, %bb.aa ], [ -1, %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit ]
  ret i32 %.117

bb.ac:                                            ; preds = %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %.pn19.pn = phi { ptr, i32 } [ %.pn19, %bb.z ], [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30 ]
  resume { ptr, i32 } %.pn19.pn
}

declare noundef i32 @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn7Reshape7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %3) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 19 uses
  %i.b = alloca i32, align 4                      ; 17 uses
  %i.c = alloca i32, align 4                      ; 9 uses
  %i.d = alloca i32, align 4                      ; 13 uses
  %4 = alloca %"class.ncnn::Mat", align 16        ; 17 uses
  %5 = alloca %"class.ncnn::Mat", align 16        ; 17 uses
  %6 = alloca %"class.ncnn::Mat", align 16        ; 17 uses
  %7 = alloca %"class.ncnn::Mat", align 16        ; 17 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !42     ; 37 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !42     ; 100 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.h = load i32, ptr %i.g, align 8, !tbaa !34
  store i32 %i.h, ptr %i.a, align 4, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.j = load i32, ptr %i.i, align 4, !tbaa !35
  store i32 %i.j, ptr %i.b, align 4, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.l = load i32, ptr %i.k, align 8, !tbaa !36
  store i32 %i.l, ptr %i.c, align 4, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.n = load i32, ptr %i.m, align 4, !tbaa !37
  store i32 %i.n, ptr %i.d, align 4, !tbaa !55
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.p = load i64, ptr %i.o, align 8, !tbaa !40
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = call noundef i32 @_ZNK4ncnn7Reshape15eval_shape_exprERKSt6vectorINS_3MatESaIS2_EERiS7_S7_S7_(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %i.t = load i32, ptr %i.s, align 4, !tbaa !65   ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.v = load i32, ptr %i.u, align 8, !tbaa !66   ; 5 uses
  %i.w = mul nsw i32 %i.v, %i.t
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 52
  %i.y = load i32, ptr %i.x, align 4, !tbaa !67   ; 2 uses
  %i.z = mul nsw i32 %i.w, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 5 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !56 ; 5 uses
  %i.ac = mul nsw i32 %i.z, %i.ab                 ; 10 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 5 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !68 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 4 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !38
  switch i32 %i.ag, label %.thread185.thread.thread.thread289 [
    i32 1, label %bb.d
    i32 2, label %bb.n
    i32 3, label %bb.aa
    i32 4, label %bb.ao
  ]

bb.d:                                             ; preds = %bb.c
  %i.ah = load i32, ptr %i.a, align 4, !tbaa !55  ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  %spec.store.select = select i1 %i.ai, i32 %i.t, i32 %i.ah ; 2 uses
  %i.aj = icmp eq i32 %spec.store.select, -1
  %spec.store.select204 = select i1 %i.aj, i32 %i.ac, i32 %spec.store.select ; 3 uses
  store i32 %spec.store.select204, ptr %i.a, align 4, !tbaa !55
  %i.ak = icmp eq i32 %i.ae, 1
  %i.al = icmp eq i32 %i.t, %spec.store.select204
  %or.cond = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %or.cond, label %bb.e, label %bb.be

bb.e:                                             ; preds = %bb.d
  %i.am = icmp eq ptr %i.f, %i.e
  br i1 %i.am, label %_ZN4ncnn3MataSERKS0_.exit171, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !52 ; 2 uses
  %.not.i165 = icmp eq ptr %i.ao, null
  br i1 %.not.i165, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = atomicrmw add ptr %i.ao, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !52 ; 2 uses
  %.not.i.i166 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i166, label %_ZN4ncnn3Mat7releaseEv.exit.i167, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = atomicrmw add ptr %i.ar, i32 -1 acq_rel, align 4
  %i.at = icmp eq i32 %i.as, 1
  br i1 %i.at, label %bb.j, label %_ZN4ncnn3Mat7releaseEv.exit.i167

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i168 = icmp eq ptr %i.av, null
  %i.aw = load ptr, ptr %i.f, align 8, !tbaa !54  ; 3 uses
  br i1 %.not3.i.i168, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !13
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.av, ptr noundef %i.aw), !inline_history !2
  br label %_ZN4ncnn3Mat7releaseEv.exit.i167

bb.l:                                             ; preds = %bb.j
  %.not.i18.i169 = icmp eq ptr %i.aw, null
  br i1 %.not.i18.i169, label %_ZN4ncnn3Mat7releaseEv.exit.i167, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @free(ptr noundef nonnull %i.aw) #15
  br label %_ZN4ncnn3Mat7releaseEv.exit.i167

_ZN4ncnn3Mat7releaseEv.exit.i167:                 ; preds = %bb.l, %bb.m, %bb.k, %bb.i, %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 2 uses
  store i64 0, ptr %i.be, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.f, i8 0, i64 28, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bc, i8 0, i64 20, i1 false)
  %i.bf = load <2 x ptr>, ptr %i.e, align 8, !tbaa !57
  store <2 x ptr> %i.bf, ptr %i.f, align 8, !tbaa !57
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !58
  store i64 %i.bh, ptr %i.ba, align 8, !tbaa !58
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !59
  store i32 %i.bj, ptr %i.bb, align 8, !tbaa !59
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !53
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !53
  %i.bn = load <4 x i32>, ptr %i.ad, align 8, !tbaa !55
  store <4 x i32> %i.bn, ptr %i.bc, align 8, !tbaa !55
  %i.bo = load i32, ptr %i.aa, align 8, !tbaa !56
  store i32 %i.bo, ptr %i.bd, align 8, !tbaa !56
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !46
  store i64 %i.bq, ptr %i.be, align 8, !tbaa !46
  br label %_ZN4ncnn3MataSERKS0_.exit171

bb.n:                                             ; preds = %bb.c
  %i.br = load i32, ptr %i.a, align 4, !tbaa !55  ; 2 uses
  %i.bs = icmp eq i32 %i.br, 0
  %spec.store.select193 = select i1 %i.bs, i32 %i.t, i32 %i.br ; 3 uses
  store i32 %spec.store.select193, ptr %i.a, align 4, !tbaa !55
  %i.bt = load i32, ptr %i.b, align 4, !tbaa !55  ; 2 uses
  %i.bu = icmp eq i32 %i.bt, 0
  %spec.store.select205 = select i1 %i.bu, i32 %i.v, i32 %i.bt ; 4 uses
  store i32 %spec.store.select205, ptr %i.b, align 4, !tbaa !55
  %i.bv = icmp eq i32 %spec.store.select193, -1
  br i1 %i.bv, label %bb.o, label %thread-pre-split

bb.o:                                             ; preds = %bb.n
  %i.bw = sdiv i32 %i.ac, %spec.store.select205   ; 2 uses
  store i32 %i.bw, ptr %i.a, align 4, !tbaa !55
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.n, %bb.o
  %i.bx = phi i32 [ %i.bw, %bb.o ], [ %spec.store.select193, %bb.n ]
  %i.by = icmp eq i32 %spec.store.select205, -1
  br i1 %i.by, label %bb.p, label %bb.q

bb.p:                                             ; preds = %thread-pre-split
  %i.bz = sdiv i32 %i.ac, %i.bx                   ; 2 uses
  store i32 %i.bz, ptr %i.b, align 4, !tbaa !55
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %thread-pre-split
  %i.ca = phi i32 [ %i.bz, %bb.p ], [ %spec.store.select205, %thread-pre-split ]
  %i.cb = icmp eq i32 %i.ae, 2
  %i.cc = icmp eq i32 %i.v, %i.ca
  %or.cond195 = select i1 %i.cb, i1 %i.cc, i1 false
  br i1 %or.cond195, label %bb.r, label %.thread185.thread287

bb.r:                                             ; preds = %bb.q
  %i.cd = icmp eq ptr %i.f, %i.e
  br i1 %i.cd, label %_ZN4ncnn3MataSERKS0_.exit171, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !52 ; 2 uses
  %.not.i158 = icmp eq ptr %i.cf, null
  br i1 %.not.i158, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cg = atomicrmw add ptr %i.cf, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !52 ; 2 uses
  %.not.i.i159 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i159, label %_ZN4ncnn3Mat7releaseEv.exit.i160, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cj = atomicrmw add ptr %i.ci, i32 -1 acq_rel, align 4
  %i.ck = icmp eq i32 %i.cj, 1
  br i1 %i.ck, label %bb.w, label %_ZN4ncnn3Mat7releaseEv.exit.i160

bb.w:                                             ; preds = %bb.v
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i161 = icmp eq ptr %i.cm, null
  %i.cn = load ptr, ptr %i.f, align 8, !tbaa !54  ; 3 uses
  br i1 %.not3.i.i161, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.co = load ptr, ptr %i.cm, align 8, !tbaa !13
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8
  tail call void %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef %i.cn), !inline_history !2
  br label %_ZN4ncnn3Mat7releaseEv.exit.i160

bb.y:                                             ; preds = %bb.w
  %.not.i18.i162 = icmp eq ptr %i.cn, null
  br i1 %.not.i18.i162, label %_ZN4ncnn3Mat7releaseEv.exit.i160, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @free(ptr noundef nonnull %i.cn) #15
  br label %_ZN4ncnn3Mat7releaseEv.exit.i160

_ZN4ncnn3Mat7releaseEv.exit.i160:                 ; preds = %bb.y, %bb.z, %bb.x, %bb.v, %bb.u
  %i.cr = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.cv = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 2 uses
  store i64 0, ptr %i.cv, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.f, i8 0, i64 28, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ct, i8 0, i64 20, i1 false)
  %i.cw = load <2 x ptr>, ptr %i.e, align 8, !tbaa !57
  store <2 x ptr> %i.cw, ptr %i.f, align 8, !tbaa !57
  %i.cx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !58
  store i64 %i.cy, ptr %i.cr, align 8, !tbaa !58
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !59
  store i32 %i.da, ptr %i.cs, align 8, !tbaa !59
  %i.db = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !53
  %i.dd = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !53
  %i.de = load <4 x i32>, ptr %i.ad, align 8, !tbaa !55
  store <4 x i32> %i.de, ptr %i.ct, align 8, !tbaa !55
  %i.df = load i32, ptr %i.aa, align 8, !tbaa !56
  store i32 %i.df, ptr %i.cu, align 8, !tbaa !56
  %i.dg = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !46
  store i64 %i.dh, ptr %i.cv, align 8, !tbaa !46
  br label %_ZN4ncnn3MataSERKS0_.exit171

bb.aa:                                            ; preds = %bb.c
  %i.di = load i32, ptr %i.a, align 4, !tbaa !55  ; 2 uses
  %i.dj = icmp eq i32 %i.di, 0
  %spec.store.select196 = select i1 %i.dj, i32 %i.t, i32 %i.di ; 3 uses
  store i32 %spec.store.select196, ptr %i.a, align 4, !tbaa !55
  %i.dk = load i32, ptr %i.b, align 4, !tbaa !55  ; 2 uses
  %i.dl = icmp eq i32 %i.dk, 0
  %spec.store.select206 = select i1 %i.dl, i32 %i.v, i32 %i.dk ; 4 uses
  store i32 %spec.store.select206, ptr %i.b, align 4, !tbaa !55
  %i.dm = load i32, ptr %i.d, align 4, !tbaa !55  ; 2 uses
  %i.dn = icmp eq i32 %i.dm, 0
  %spec.store.select197 = select i1 %i.dn, i32 %i.ab, i32 %i.dm ; 5 uses
  store i32 %spec.store.select197, ptr %i.d, align 4, !tbaa !55
  %i.do = icmp eq i32 %spec.store.select196, -1
  br i1 %i.do, label %bb.ab, label %thread-pre-split174

bb.ab:                                            ; preds = %bb.aa
  %i.dp = sdiv i32 %i.ac, %spec.store.select197
  %i.dq = sdiv i32 %i.dp, %spec.store.select206   ; 2 uses
  store i32 %i.dq, ptr %i.a, align 4, !tbaa !55
  br label %thread-pre-split174

thread-pre-split174:                              ; preds = %bb.aa, %bb.ab
  %i.dr = phi i32 [ %i.dq, %bb.ab ], [ %spec.store.select196, %bb.aa ] ; 3 uses
  %i.ds = icmp eq i32 %spec.store.select206, -1
  br i1 %i.ds, label %bb.ac, label %thread-pre-split176

bb.ac:                                            ; preds = %thread-pre-split174
  %i.dt = sdiv i32 %i.ac, %spec.store.select197
  %i.du = sdiv i32 %i.dt, %i.dr                   ; 2 uses
  store i32 %i.du, ptr %i.b, align 4, !tbaa !55
  br label %thread-pre-split176

thread-pre-split176:                              ; preds = %thread-pre-split174, %bb.ac
  %i.dv = phi i32 [ %i.du, %bb.ac ], [ %spec.store.select206, %thread-pre-split174 ] ; 2 uses
  %i.dw = icmp eq i32 %spec.store.select197, -1
  br i1 %i.dw, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %thread-pre-split176
  %i.dx = sdiv i32 %i.ac, %i.dv
  %i.dy = sdiv i32 %i.dx, %i.dr                   ; 2 uses
  store i32 %i.dy, ptr %i.d, align 4, !tbaa !55
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %thread-pre-split176
  %i.dz = phi i32 [ %i.dy, %bb.ad ], [ %spec.store.select197, %thread-pre-split176 ]
  %i.ea = icmp eq i32 %i.ae, 3
  %i.eb = icmp eq i32 %i.ab, %i.dz
  %or.cond199 = select i1 %i.ea, i1 %i.eb, i1 false
  br i1 %or.cond199, label %bb.af, label %.thread185.thread.thread288

bb.af:                                            ; preds = %bb.ae
  %i.ec = icmp eq ptr %i.f, %i.e
  br i1 %i.ec, label %_ZN4ncnn3MataSERKS0_.exit157, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ed = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !52 ; 2 uses
  %.not.i151 = icmp eq ptr %i.ee, null
  br i1 %.not.i151, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ef = atomicrmw add ptr %i.ee, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.eg = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !52 ; 2 uses
  %.not.i.i152 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i152, label %_ZN4ncnn3Mat7releaseEv.exit.i153, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ei = atomicrmw add ptr %i.eh, i32 -1 acq_rel, align 4
  %i.ej = icmp eq i32 %i.ei, 1
  br i1 %i.ej, label %bb.ak, label %_ZN4ncnn3Mat7releaseEv.exit.i153

bb.ak:                                            ; preds = %bb.aj
  %i.ek = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i154 = icmp eq ptr %i.el, null
  %i.em = load ptr, ptr %i.f, align 8, !tbaa !54  ; 3 uses
  br i1 %.not3.i.i154, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.en = load ptr, ptr %i.el, align 8, !tbaa !13
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.ep = load ptr, ptr %i.eo, align 8
  tail call void %i.ep(ptr noundef nonnull align 8 dereferenceable(8) %i.el, ptr noundef %i.em), !inline_history !2
  br label %_ZN4ncnn3Mat7releaseEv.exit.i153

bb.am:                                            ; preds = %bb.ak
  %.not.i18.i155 = icmp eq ptr %i.em, null
  br i1 %.not.i18.i155, label %_ZN4ncnn3Mat7releaseEv.exit.i153, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call void @free(ptr noundef nonnull %i.em) #15
  br label %_ZN4ncnn3Mat7releaseEv.exit.i153

_ZN4ncnn3Mat7releaseEv.exit.i153:                 ; preds = %bb.am, %bb.an, %bb.al, %bb.aj, %bb.ai
  %i.eq = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.es = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.eu = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 2 uses
  store i64 0, ptr %i.eu, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.f, i8 0, i64 28, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.es, i8 0, i64 20, i1 false)
  %i.ev = load <2 x ptr>, ptr %i.e, align 8, !tbaa !57
  store <2 x ptr> %i.ev, ptr %i.f, align 8, !tbaa !57
  %i.ew = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !58
  store i64 %i.ex, ptr %i.eq, align 8, !tbaa !58
  %i.ey = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !59
  store i32 %i.ez, ptr %i.er, align 8, !tbaa !59
  %i.fa = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !53
  %i.fc = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.fb, ptr %i.fc, align 8, !tbaa !53
  %i.fd = load <4 x i32>, ptr %i.ad, align 8, !tbaa !55
  store <4 x i32> %i.fd, ptr %i.es, align 8, !tbaa !55
  %i.fe = load i32, ptr %i.aa, align 8, !tbaa !56
  store i32 %i.fe, ptr %i.et, align 8, !tbaa !56
  %i.ff = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !46
  store i64 %i.fg, ptr %i.eu, align 8, !tbaa !46
  br label %_ZN4ncnn3MataSERKS0_.exit157

_ZN4ncnn3MataSERKS0_.exit157:                     ; preds = %bb.af, %_ZN4ncnn3Mat7releaseEv.exit.i153
  %i.fh = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store i32 %i.dr, ptr %i.fh, align 4, !tbaa !65
  %i.fi = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i32 %i.dv, ptr %i.fi, align 8, !tbaa !66
  br label %_ZN4ncnn3MataSERKS0_.exit171

bb.ao:                                            ; preds = %bb.c
  %i.fj = load i32, ptr %i.a, align 4, !tbaa !55  ; 2 uses
  %i.fk = icmp eq i32 %i.fj, 0
  %spec.store.select200 = select i1 %i.fk, i32 %i.t, i32 %i.fj ; 3 uses
  store i32 %spec.store.select200, ptr %i.a, align 4, !tbaa !55
  %i.fl = load i32, ptr %i.b, align 4, !tbaa !55  ; 2 uses
  %i.fm = icmp eq i32 %i.fl, 0
  %spec.store.select207 = select i1 %i.fm, i32 %i.v, i32 %i.fl ; 4 uses
  store i32 %spec.store.select207, ptr %i.b, align 4, !tbaa !55
  %i.fn = load i32, ptr %i.d, align 4, !tbaa !55  ; 2 uses
  %i.fo = icmp eq i32 %i.fn, 0
  %spec.store.select201 = select i1 %i.fo, i32 %i.ab, i32 %i.fn ; 6 uses
  store i32 %spec.store.select201, ptr %i.d, align 4, !tbaa !55
  %i.fp = load i32, ptr %i.c, align 4, !tbaa !55  ; 2 uses
  %i.fq = icmp eq i32 %i.fp, 0
  %spec.store.select208 = select i1 %i.fq, i32 %i.y, i32 %i.fp ; 5 uses
  store i32 %spec.store.select208, ptr %i.c, align 4, !tbaa !55
  %i.fr = icmp eq i32 %spec.store.select200, -1
  br i1 %i.fr, label %bb.ap, label %thread-pre-split180

bb.ap:                                            ; preds = %bb.ao
  %i.fs = sdiv i32 %i.ac, %spec.store.select201
  %i.ft = sdiv i32 %i.fs, %spec.store.select208
  %i.fu = sdiv i32 %i.ft, %spec.store.select207   ; 2 uses
  store i32 %i.fu, ptr %i.a, align 4, !tbaa !55
  br label %thread-pre-split180

thread-pre-split180:                              ; preds = %bb.ao, %bb.ap
  %i.fv = phi i32 [ %i.fu, %bb.ap ], [ %spec.store.select200, %bb.ao ] ; 4 uses
  %i.fw = icmp eq i32 %spec.store.select207, -1
  br i1 %i.fw, label %bb.aq, label %thread-pre-split182

bb.aq:                                            ; preds = %thread-pre-split180
  %i.fx = sdiv i32 %i.ac, %spec.store.select201
  %i.fy = sdiv i32 %i.fx, %spec.store.select208
  %i.fz = sdiv i32 %i.fy, %i.fv                   ; 2 uses
  store i32 %i.fz, ptr %i.b, align 4, !tbaa !55
  br label %thread-pre-split182

thread-pre-split182:                              ; preds = %thread-pre-split180, %bb.aq
  %i.ga = phi i32 [ %i.fz, %bb.aq ], [ %spec.store.select207, %thread-pre-split180 ] ; 3 uses
  %i.gb = icmp eq i32 %spec.store.select208, -1
  br i1 %i.gb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %thread-pre-split182
  %i.gc = sdiv i32 %i.ac, %spec.store.select201
  %i.gd = sdiv i32 %i.gc, %i.ga
  %i.ge = sdiv i32 %i.gd, %i.fv                   ; 2 uses
  store i32 %i.ge, ptr %i.c, align 4, !tbaa !55
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %thread-pre-split182
  %i.gf = phi i32 [ %i.ge, %bb.ar ], [ %spec.store.select208, %thread-pre-split182 ] ; 2 uses
  %i.gg = icmp eq i32 %spec.store.select201, -1
  br i1 %i.gg, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.gh = sdiv i32 %i.ac, %i.gf
  %i.gi = sdiv i32 %i.gh, %i.ga
  %i.gj = sdiv i32 %i.gi, %i.fv                   ; 2 uses
  store i32 %i.gj, ptr %i.d, align 4, !tbaa !55
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.gk = phi i32 [ %i.gj, %bb.at ], [ %spec.store.select201, %bb.as ]
  %i.gl = icmp eq i32 %i.ae, 4
  %i.gm = icmp eq i32 %i.ab, %i.gk
  %or.cond203 = select i1 %i.gl, i1 %i.gm, i1 false
  br i1 %or.cond203, label %bb.av, label %.thread185.thread.thread.thread

bb.av:                                            ; preds = %bb.au
  %i.gn = icmp eq ptr %i.f, %i.e
  br i1 %i.gn, label %_ZN4ncnn3MataSERKS0_.exit150, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.go = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !52 ; 2 uses
  %.not.i144 = icmp eq ptr %i.gp, null
  br i1 %.not.i144, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gq = atomicrmw add ptr %i.gp, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.gr = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !52 ; 2 uses
  %.not.i.i145 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i145, label %_ZN4ncnn3Mat7releaseEv.exit.i146, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gt = atomicrmw add ptr %i.gs, i32 -1 acq_rel, align 4
  %i.gu = icmp eq i32 %i.gt, 1
  br i1 %i.gu, label %bb.ba, label %_ZN4ncnn3Mat7releaseEv.exit.i146

bb.ba:                                            ; preds = %bb.az
  %i.gv = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i147 = icmp eq ptr %i.gw, null
  %i.gx = load ptr, ptr %i.f, align 8, !tbaa !54  ; 3 uses
  br i1 %.not3.i.i147, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gy = load ptr, ptr %i.gw, align 8, !tbaa !13
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 24
  %i.ha = load ptr, ptr %i.gz, align 8
  tail call void %i.ha(ptr noundef nonnull align 8 dereferenceable(8) %i.gw, ptr noundef %i.gx), !inline_history !2
  br label %_ZN4ncnn3Mat7releaseEv.exit.i146

bb.bc:                                            ; preds = %bb.ba
  %.not.i18.i148 = icmp eq ptr %i.gx, null
  br i1 %.not.i18.i148, label %_ZN4ncnn3Mat7releaseEv.exit.i146, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void @free(ptr noundef nonnull %i.gx) #15
  br label %_ZN4ncnn3Mat7releaseEv.exit.i146

_ZN4ncnn3Mat7releaseEv.exit.i146:                 ; preds = %bb.bc, %bb.bd, %bb.bb, %bb.az, %bb.ay
  %i.hb = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.hc = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.hd = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.hf = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 2 uses
  store i64 0, ptr %i.hf, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.f, i8 0, i64 28, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.hd, i8 0, i64 20, i1 false)
  %i.hg = load <2 x ptr>, ptr %i.e, align 8, !tbaa !57
  store <2 x ptr> %i.hg, ptr %i.f, align 8, !tbaa !57
  %i.hh = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !58
  store i64 %i.hi, ptr %i.hb, align 8, !tbaa !58
  %i.hj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.hk = load i32, ptr %i.hj, align 8, !tbaa !59
  store i32 %i.hk, ptr %i.hc, align 8, !tbaa !59
  %i.hl = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !53
  %i.hn = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.hm, ptr %i.hn, align 8, !tbaa !53
  %i.ho = load <4 x i32>, ptr %i.ad, align 8, !tbaa !55
  store <4 x i32> %i.ho, ptr %i.hd, align 8, !tbaa !55
  %i.hp = load i32, ptr %i.aa, align 8, !tbaa !56
  store i32 %i.hp, ptr %i.he, align 8, !tbaa !56
  %i.hq = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !46
  store i64 %i.hr, ptr %i.hf, align 8, !tbaa !46
  br label %_ZN4ncnn3MataSERKS0_.exit150

_ZN4ncnn3MataSERKS0_.exit150:                     ; preds = %bb.av, %_ZN4ncnn3Mat7releaseEv.exit.i146
  %i.hs = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store i32 %i.fv, ptr %i.hs, align 4, !tbaa !65
  %i.ht = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i32 %i.ga, ptr %i.ht, align 8, !tbaa !66
  %i.hu = getelementptr inbounds nuw i8, ptr %i.f, i64 52
  store i32 %i.gf, ptr %i.hu, align 4, !tbaa !67
  br label %_ZN4ncnn3MataSERKS0_.exit171

bb.be:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.hv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !70
  call void @_ZNK4ncnn3Mat7reshapeEiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %4, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i32 noundef %spec.store.select204, ptr noundef %i.hw)
  %i.hx = icmp eq ptr %i.f, %4
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !52 ; 3 uses
  br i1 %i.hx, label %_ZN4ncnn3MataSERKS0_.exit143, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %.not.i136 = icmp eq ptr %.pre, null
  br i1 %.not.i136, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hy = atomicrmw add ptr %.pre, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.hz = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !52 ; 2 uses
  %.not.i.i137 = icmp eq ptr %i.ia, null
  br i1 %.not.i.i137, label %_ZN4ncnn3Mat7releaseEv.exit.i138, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ib = atomicrmw add ptr %i.ia, i32 -1 acq_rel, align 4
  %i.ic = icmp eq i32 %i.ib, 1
  br i1 %i.ic, label %bb.bj, label %_ZN4ncnn3Mat7releaseEv.exit.i138

bb.bj:                                            ; preds = %bb.bi
  %i.id = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i139 = icmp eq ptr %i.ie, null
  %i.if = load ptr, ptr %i.f, align 8, !tbaa !54  ; 3 uses
  br i1 %.not3.i.i139, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ig = load ptr, ptr %i.ie, align 8, !tbaa !13
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 24
  %i.ii = load ptr, ptr %i.ih, align 8
  invoke void %i.ii(ptr noundef nonnull align 8 dereferenceable(8) %i.ie, ptr noundef %i.if)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i138 unwind label %bb.bt, !inline_history !2

bb.bl:                                            ; preds = %bb.bj
  %.not.i18.i140 = icmp eq ptr %i.if, null
  br i1 %.not.i18.i140, label %_ZN4ncnn3Mat7releaseEv.exit.i138, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @free(ptr noundef nonnull %i.if) #15
  br label %_ZN4ncnn3Mat7releaseEv.exit.i138

_ZN4ncnn3Mat7releaseEv.exit.i138:                 ; preds = %bb.bl, %bb.bm, %bb.bk, %bb.bi, %bb.bh
  %i.ij = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ik = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.il = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.im = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.in = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.io = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !52
  %i.ip = load <2 x ptr>, ptr %4, align 16, !tbaa !57
  store <2 x ptr> %i.ip, ptr %i.f, align 8, !tbaa !57
  %i.iq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ir = load i64, ptr %i.iq, align 16, !tbaa !58
  store i64 %i.ir, ptr %i.ij, align 8, !tbaa !58
  %i.is = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.it = load i32, ptr %i.is, align 8, !tbaa !59
  store i32 %i.it, ptr %i.ik, align 8, !tbaa !59
  %i.iu = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.iv = load ptr, ptr %i.iu, align 16, !tbaa !53
  %i.iw = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.iv, ptr %i.iw, align 8, !tbaa !53
  %i.ix = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.iy = load <4 x i32>, ptr %i.ix, align 8, !tbaa !55
  store <4 x i32> %i.iy, ptr %i.il, align 8, !tbaa !55
  %i.iz = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ja = load i32, ptr %i.iz, align 8, !tbaa !56
  store i32 %i.ja, ptr %i.im, align 8, !tbaa !56
  %i.jb = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.jc = load i64, ptr %i.jb, align 16, !tbaa !46
  store i64 %i.jc, ptr %i.in, align 8, !tbaa !46
  br label %_ZN4ncnn3MataSERKS0_.exit143

_ZN4ncnn3MataSERKS0_.exit143:                     ; preds = %bb.be, %_ZN4ncnn3Mat7releaseEv.exit.i138
  %i.jd = phi ptr [ %i.io, %_ZN4ncnn3Mat7releaseEv.exit.i138 ], [ %.pre, %bb.be ] ; 2 uses
  %.not.i = icmp eq ptr %i.jd, null
  br i1 %.not.i, label %.thread185, label %bb.bn

bb.bn:                                            ; preds = %_ZN4ncnn3MataSERKS0_.exit143
  %i.je = atomicrmw add ptr %i.jd, i32 -1 acq_rel, align 4
  %i.jf = icmp eq i32 %i.je, 1
  br i1 %i.jf, label %bb.bo, label %.thread185

bb.bo:                                            ; preds = %bb.bn
  %i.jg = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.jh = load ptr, ptr %i.jg, align 16, !tbaa !53 ; 3 uses
  %.not3.i = icmp eq ptr %i.jh, null
  %i.ji = load ptr, ptr %4, align 16, !tbaa !54   ; 3 uses
  br i1 %.not3.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.jj = load ptr, ptr %i.jh, align 8, !tbaa !13
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 24
  %i.jl = load ptr, ptr %i.jk, align 8
  invoke void %i.jl(ptr noundef nonnull align 8 dereferenceable(8) %i.jh, ptr noundef %i.ji)
          to label %.thread185 unwind label %bb.bs, !inline_history !64

bb.bq:                                            ; preds = %bb.bo
  %.not.i116 = icmp eq ptr %i.ji, null
  br i1 %.not.i116, label %.thread185, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @free(ptr noundef nonnull %i.ji) #15
  br label %.thread185

bb.bs:                                            ; preds = %bb.bp
  %i.jm = landingpad { ptr, i32 }
          catch ptr null
  %i.jn = extractvalue { ptr, i32 } %i.jm, 0
  call void @__clang_call_terminate(ptr %i.jn) #18
  unreachable

bb.bt:                                            ; preds = %bb.bk
  %i.jo = landingpad { ptr, i32 }
          cleanup
  %i.jp = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !52 ; 2 uses
  %.not.i75 = icmp eq ptr %i.jp, null
  br i1 %.not.i75, label %_ZN4ncnn3MatD2Ev.exit73, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jq = atomicrmw add ptr %i.jp, i32 -1 acq_rel, align 4
  %i.jr = icmp eq i32 %i.jq, 1
  br i1 %i.jr, label %bb.bv, label %_ZN4ncnn3MatD2Ev.exit73

bb.bv:                                            ; preds = %bb.bu
  %i.js = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.jt = load ptr, ptr %i.js, align 16, !tbaa !53 ; 3 uses
  %.not3.i76 = icmp eq ptr %i.jt, null
  %i.ju = load ptr, ptr %4, align 16, !tbaa !54   ; 3 uses
  br i1 %.not3.i76, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.jv = load ptr, ptr %i.jt, align 8, !tbaa !13
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 24
  %i.jx = load ptr, ptr %i.jw, align 8
  invoke void %i.jx(ptr noundef nonnull align 8 dereferenceable(8) %i.jt, ptr noundef %i.ju)
          to label %_ZN4ncnn3MatD2Ev.exit73 unwind label %bb.bz, !inline_history !64

bb.bx:                                            ; preds = %bb.bv
  %.not.i114 = icmp eq ptr %i.ju, null
  br i1 %.not.i114, label %_ZN4ncnn3MatD2Ev.exit73, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @free(ptr noundef nonnull %i.ju) #15
  br label %_ZN4ncnn3MatD2Ev.exit73

bb.bz:                                            ; preds = %bb.bw
  %i.jy = landingpad { ptr, i32 }
          catch ptr null
  %i.jz = extractvalue { ptr, i32 } %i.jy, 0
  call void @__clang_call_terminate(ptr %i.jz) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit73:                          ; preds = %bb.bu, %bb.bt, %bb.bw, %bb.bx, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.el

.thread185:                                       ; preds = %bb.br, %bb.bq, %bb.bp, %_ZN4ncnn3MataSERKS0_.exit143, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %.pre209 = load i32, ptr %i.af, align 8, !tbaa !38 ; 2 uses
  %i.ka = icmp eq i32 %.pre209, 2
  br i1 %i.ka, label %.thread185.thread287, label %.thread185.thread

.thread185.thread287:                             ; preds = %bb.q, %.thread185
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.kb = load i32, ptr %i.a, align 4, !tbaa !55
  %i.kc = load i32, ptr %i.b, align 4, !tbaa !55
  %i.kd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !70
  call void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %5, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i32 noundef %i.kb, i32 noundef %i.kc, ptr noundef %i.ke)
  %i.kf = icmp eq ptr %i.f, %5
  %.phi.trans.insert210 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %.pre211 = load ptr, ptr %.phi.trans.insert210, align 8, !tbaa !52 ; 3 uses
  br i1 %i.kf, label %_ZN4ncnn3MataSERKS0_.exit135, label %bb.ca

bb.ca:                                            ; preds = %.thread185.thread287
  %.not.i128 = icmp eq ptr %.pre211, null
  br i1 %.not.i128, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.kg = atomicrmw add ptr %.pre211, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.kh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !52 ; 2 uses
  %.not.i.i129 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i129, label %_ZN4ncnn3Mat7releaseEv.exit.i130, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.kj = atomicrmw add ptr %i.ki, i32 -1 acq_rel, align 4
  %i.kk = icmp eq i32 %i.kj, 1
  br i1 %i.kk, label %bb.ce, label %_ZN4ncnn3Mat7releaseEv.exit.i130

bb.ce:                                            ; preds = %bb.cd
  %i.kl = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i131 = icmp eq ptr %i.km, null
  %i.kn = load ptr, ptr %i.f, align 8, !tbaa !54  ; 3 uses
  br i1 %.not3.i.i131, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ko = load ptr, ptr %i.km, align 8, !tbaa !13
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 24
  %i.kq = load ptr, ptr %i.kp, align 8
  invoke void %i.kq(ptr noundef nonnull align 8 dereferenceable(8) %i.km, ptr noundef %i.kn)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i130 unwind label %bb.co, !inline_history !2

bb.cg:                                            ; preds = %bb.ce
  %.not.i18.i132 = icmp eq ptr %i.kn, null
  br i1 %.not.i18.i132, label %_ZN4ncnn3Mat7releaseEv.exit.i130, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @free(ptr noundef nonnull %i.kn) #15
  br label %_ZN4ncnn3Mat7releaseEv.exit.i130

_ZN4ncnn3Mat7releaseEv.exit.i130:                 ; preds = %bb.cg, %bb.ch, %bb.cf, %bb.cd, %bb.cc
  %i.kr = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ks = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.kt = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.ku = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.kv = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.kw = load ptr, ptr %.phi.trans.insert210, align 8, !tbaa !52
  %i.kx = load <2 x ptr>, ptr %5, align 16, !tbaa !57
  store <2 x ptr> %i.kx, ptr %i.f, align 8, !tbaa !57
  %i.ky = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.kz = load i64, ptr %i.ky, align 16, !tbaa !58
  store i64 %i.kz, ptr %i.kr, align 8, !tbaa !58
  %i.la = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !59
  store i32 %i.lb, ptr %i.ks, align 8, !tbaa !59
  %i.lc = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ld = load ptr, ptr %i.lc, align 16, !tbaa !53
  %i.le = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.ld, ptr %i.le, align 8, !tbaa !53
  %i.lf = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.lg = load <4 x i32>, ptr %i.lf, align 8, !tbaa !55
  store <4 x i32> %i.lg, ptr %i.kt, align 8, !tbaa !55
  %i.lh = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.li = load i32, ptr %i.lh, align 8, !tbaa !56
  store i32 %i.li, ptr %i.ku, align 8, !tbaa !56
  %i.lj = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.lk = load i64, ptr %i.lj, align 16, !tbaa !46
  store i64 %i.lk, ptr %i.kv, align 8, !tbaa !46
  br label %_ZN4ncnn3MataSERKS0_.exit135

_ZN4ncnn3MataSERKS0_.exit135:                     ; preds = %.thread185.thread287, %_ZN4ncnn3Mat7releaseEv.exit.i130
  %i.ll = phi ptr [ %i.kw, %_ZN4ncnn3Mat7releaseEv.exit.i130 ], [ %.pre211, %.thread185.thread287 ] ; 2 uses
  %.not.i79 = icmp eq ptr %i.ll, null
  br i1 %.not.i79, label %_ZN4ncnn3MatD2Ev.exit72, label %bb.ci

bb.ci:                                            ; preds = %_ZN4ncnn3MataSERKS0_.exit135
  %i.lm = atomicrmw add ptr %i.ll, i32 -1 acq_rel, align 4
  %i.ln = icmp eq i32 %i.lm, 1
  br i1 %i.ln, label %bb.cj, label %_ZN4ncnn3MatD2Ev.exit72

bb.cj:                                            ; preds = %bb.ci
  %i.lo = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.lp = load ptr, ptr %i.lo, align 16, !tbaa !53 ; 3 uses
  %.not3.i80 = icmp eq ptr %i.lp, null
  %i.lq = load ptr, ptr %5, align 16, !tbaa !54   ; 3 uses
  br i1 %.not3.i80, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.lr = load ptr, ptr %i.lp, align 8, !tbaa !13
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 24
  %i.lt = load ptr, ptr %i.ls, align 8
  invoke void %i.lt(ptr noundef nonnull align 8 dereferenceable(8) %i.lp, ptr noundef %i.lq)
          to label %_ZN4ncnn3MatD2Ev.exit72 unwind label %bb.cn, !inline_history !64

bb.cl:                                            ; preds = %bb.cj
  %.not.i112 = icmp eq ptr %i.lq, null
  br i1 %.not.i112, label %_ZN4ncnn3MatD2Ev.exit72, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @free(ptr noundef nonnull %i.lq) #15
  br label %_ZN4ncnn3MatD2Ev.exit72

bb.cn:                                            ; preds = %bb.ck
  %i.lu = landingpad { ptr, i32 }
          catch ptr null
  %i.lv = extractvalue { ptr, i32 } %i.lu, 0
  call void @__clang_call_terminate(ptr %i.lv) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit72:                          ; preds = %bb.ci, %_ZN4ncnn3MataSERKS0_.exit135, %bb.ck, %bb.cl, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %.pr190 = load i32, ptr %i.af, align 8, !tbaa !38
  br label %.thread185.thread

bb.co:                                            ; preds = %bb.cf
  %i.lw = landingpad { ptr, i32 }
          cleanup
  %i.lx = load ptr, ptr %.phi.trans.insert210, align 8, !tbaa !52 ; 2 uses
  %.not.i83 = icmp eq ptr %i.lx, null
  br i1 %.not.i83, label %_ZN4ncnn3MatD2Ev.exit71, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ly = atomicrmw add ptr %i.lx, i32 -1 acq_rel, align 4
  %i.lz = icmp eq i32 %i.ly, 1
  br i1 %i.lz, label %bb.cq, label %_ZN4ncnn3MatD2Ev.exit71

bb.cq:                                            ; preds = %bb.cp
  %i.ma = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.mb = load ptr, ptr %i.ma, align 16, !tbaa !53 ; 3 uses
  %.not3.i84 = icmp eq ptr %i.mb, null
  %i.mc = load ptr, ptr %5, align 16, !tbaa !54   ; 3 uses
  br i1 %.not3.i84, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.md = load ptr, ptr %i.mb, align 8, !tbaa !13
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %i.mf = load ptr, ptr %i.me, align 8
  invoke void %i.mf(ptr noundef nonnull align 8 dereferenceable(8) %i.mb, ptr noundef %i.mc)
          to label %_ZN4ncnn3MatD2Ev.exit71 unwind label %bb.cu, !inline_history !64

bb.cs:                                            ; preds = %bb.cq
  %.not.i110 = icmp eq ptr %i.mc, null
  br i1 %.not.i110, label %_ZN4ncnn3MatD2Ev.exit71, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @free(ptr noundef nonnull %i.mc) #15
  br label %_ZN4ncnn3MatD2Ev.exit71

bb.cu:                                            ; preds = %bb.cr
  %i.mg = landingpad { ptr, i32 }
          catch ptr null
  %i.mh = extractvalue { ptr, i32 } %i.mg, 0
  call void @__clang_call_terminate(ptr %i.mh) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit71:                          ; preds = %bb.cp, %bb.co, %bb.cr, %bb.cs, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.el

.thread185.thread:                                ; preds = %_ZN4ncnn3MatD2Ev.exit72, %.thread185
  %i.mi = phi i32 [ %.pr190, %_ZN4ncnn3MatD2Ev.exit72 ], [ %.pre209, %.thread185 ] ; 2 uses
  %i.mj = icmp eq i32 %i.mi, 3
  br i1 %i.mj, label %.thread185.thread.thread288, label %.thread185.thread.thread

.thread185.thread.thread288:                      ; preds = %bb.ae, %.thread185.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.mk = load i32, ptr %i.a, align 4, !tbaa !55
  %i.ml = load i32, ptr %i.b, align 4, !tbaa !55
  %i.mm = load i32, ptr %i.d, align 4, !tbaa !55
  %i.mn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !70
  call void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %6, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i32 noundef %i.mk, i32 noundef %i.ml, i32 noundef %i.mm, ptr noundef %i.mo)
  %i.mp = icmp eq ptr %i.f, %6
  %.phi.trans.insert212 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %.pre213 = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !52 ; 3 uses
  br i1 %i.mp, label %_ZN4ncnn3MataSERKS0_.exit127, label %bb.cv

bb.cv:                                            ; preds = %.thread185.thread.thread288
  %.not.i120 = icmp eq ptr %.pre213, null
  br i1 %.not.i120, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.mq = atomicrmw add ptr %.pre213, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %i.mr = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !52 ; 2 uses
  %.not.i.i121 = icmp eq ptr %i.ms, null
  br i1 %.not.i.i121, label %_ZN4ncnn3Mat7releaseEv.exit.i122, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.mt = atomicrmw add ptr %i.ms, i32 -1 acq_rel, align 4
  %i.mu = icmp eq i32 %i.mt, 1
  br i1 %i.mu, label %bb.cz, label %_ZN4ncnn3Mat7releaseEv.exit.i122

bb.cz:                                            ; preds = %bb.cy
  %i.mv = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i123 = icmp eq ptr %i.mw, null
  %i.mx = load ptr, ptr %i.f, align 8, !tbaa !54  ; 3 uses
  br i1 %.not3.i.i123, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.my = load ptr, ptr %i.mw, align 8, !tbaa !13
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %i.na = load ptr, ptr %i.mz, align 8
  invoke void %i.na(ptr noundef nonnull align 8 dereferenceable(8) %i.mw, ptr noundef %i.mx)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i122 unwind label %bb.dj, !inline_history !2

bb.db:                                            ; preds = %bb.cz
  %.not.i18.i124 = icmp eq ptr %i.mx, null
  br i1 %.not.i18.i124, label %_ZN4ncnn3Mat7releaseEv.exit.i122, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  call void @free(ptr noundef nonnull %i.mx) #15
  br label %_ZN4ncnn3Mat7releaseEv.exit.i122

_ZN4ncnn3Mat7releaseEv.exit.i122:                 ; preds = %bb.db, %bb.dc, %bb.da, %bb.cy, %bb.cx
  %i.nb = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.nc = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.nd = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.ne = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.nf = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.ng = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !52
  %i.nh = load <2 x ptr>, ptr %6, align 16, !tbaa !57
  store <2 x ptr> %i.nh, ptr %i.f, align 8, !tbaa !57
  %i.ni = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.nj = load i64, ptr %i.ni, align 16, !tbaa !58
  store i64 %i.nj, ptr %i.nb, align 8, !tbaa !58
  %i.nk = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.nl = load i32, ptr %i.nk, align 8, !tbaa !59
  store i32 %i.nl, ptr %i.nc, align 8, !tbaa !59
  %i.nm = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.nn = load ptr, ptr %i.nm, align 16, !tbaa !53
  %i.no = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.nn, ptr %i.no, align 8, !tbaa !53
  %i.np = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.nq = load <4 x i32>, ptr %i.np, align 8, !tbaa !55
  store <4 x i32> %i.nq, ptr %i.nd, align 8, !tbaa !55
  %i.nr = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.ns = load i32, ptr %i.nr, align 8, !tbaa !56
  store i32 %i.ns, ptr %i.ne, align 8, !tbaa !56
  %i.nt = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.nu = load i64, ptr %i.nt, align 16, !tbaa !46
  store i64 %i.nu, ptr %i.nf, align 8, !tbaa !46
  br label %_ZN4ncnn3MataSERKS0_.exit127

_ZN4ncnn3MataSERKS0_.exit127:                     ; preds = %.thread185.thread.thread288, %_ZN4ncnn3Mat7releaseEv.exit.i122
  %i.nv = phi ptr [ %i.ng, %_ZN4ncnn3Mat7releaseEv.exit.i122 ], [ %.pre213, %.thread185.thread.thread288 ] ; 2 uses
  %.not.i87 = icmp eq ptr %i.nv, null
  br i1 %.not.i87, label %_ZN4ncnn3MatD2Ev.exit70, label %bb.dd

bb.dd:                                            ; preds = %_ZN4ncnn3MataSERKS0_.exit127
  %i.nw = atomicrmw add ptr %i.nv, i32 -1 acq_rel, align 4
  %i.nx = icmp eq i32 %i.nw, 1
  br i1 %i.nx, label %bb.de, label %_ZN4ncnn3MatD2Ev.exit70

bb.de:                                            ; preds = %bb.dd
  %i.ny = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.nz = load ptr, ptr %i.ny, align 16, !tbaa !53 ; 3 uses
  %.not3.i88 = icmp eq ptr %i.nz, null
  %i.oa = load ptr, ptr %6, align 16, !tbaa !54   ; 3 uses
  br i1 %.not3.i88, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.ob = load ptr, ptr %i.nz, align 8, !tbaa !13
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 24
  %i.od = load ptr, ptr %i.oc, align 8
  invoke void %i.od(ptr noundef nonnull align 8 dereferenceable(8) %i.nz, ptr noundef %i.oa)
          to label %_ZN4ncnn3MatD2Ev.exit70 unwind label %bb.di, !inline_history !64

bb.dg:                                            ; preds = %bb.de
  %.not.i108 = icmp eq ptr %i.oa, null
  br i1 %.not.i108, label %_ZN4ncnn3MatD2Ev.exit70, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @free(ptr noundef nonnull %i.oa) #15
  br label %_ZN4ncnn3MatD2Ev.exit70

bb.di:                                            ; preds = %bb.df
  %i.oe = landingpad { ptr, i32 }
          catch ptr null
  %i.of = extractvalue { ptr, i32 } %i.oe, 0
  call void @__clang_call_terminate(ptr %i.of) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit70:                          ; preds = %bb.dd, %_ZN4ncnn3MataSERKS0_.exit127, %bb.df, %bb.dg, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %.pre214 = load i32, ptr %i.af, align 8, !tbaa !38
  br label %.thread185.thread.thread

bb.dj:                                            ; preds = %bb.da
  %i.og = landingpad { ptr, i32 }
          cleanup
  %i.oh = load ptr, ptr %.phi.trans.insert212, align 8, !tbaa !52 ; 2 uses
  %.not.i91 = icmp eq ptr %i.oh, null
  br i1 %.not.i91, label %_ZN4ncnn3MatD2Ev.exit69, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.oi = atomicrmw add ptr %i.oh, i32 -1 acq_rel, align 4
  %i.oj = icmp eq i32 %i.oi, 1
  br i1 %i.oj, label %bb.dl, label %_ZN4ncnn3MatD2Ev.exit69

bb.dl:                                            ; preds = %bb.dk
  %i.ok = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ol = load ptr, ptr %i.ok, align 16, !tbaa !53 ; 3 uses
  %.not3.i92 = icmp eq ptr %i.ol, null
  %i.om = load ptr, ptr %6, align 16, !tbaa !54   ; 3 uses
  br i1 %.not3.i92, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.on = load ptr, ptr %i.ol, align 8, !tbaa !13
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 24
  %i.op = load ptr, ptr %i.oo, align 8
  invoke void %i.op(ptr noundef nonnull align 8 dereferenceable(8) %i.ol, ptr noundef %i.om)
          to label %_ZN4ncnn3MatD2Ev.exit69 unwind label %bb.dp, !inline_history !64

bb.dn:                                            ; preds = %bb.dl
  %.not.i106 = icmp eq ptr %i.om, null
  br i1 %.not.i106, label %_ZN4ncnn3MatD2Ev.exit69, label %bb.do

bb.do:                                            ; preds = %bb.dn
  call void @free(ptr noundef nonnull %i.om) #15
  br label %_ZN4ncnn3MatD2Ev.exit69

bb.dp:                                            ; preds = %bb.dm
  %i.oq = landingpad { ptr, i32 }
          catch ptr null
  %i.or = extractvalue { ptr, i32 } %i.oq, 0
  call void @__clang_call_terminate(ptr %i.or) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit69:                          ; preds = %bb.dk, %bb.dj, %bb.dm, %bb.dn, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %bb.el

.thread185.thread.thread:                         ; preds = %_ZN4ncnn3MatD2Ev.exit70, %.thread185.thread
  %i.os = phi i32 [ %.pre214, %_ZN4ncnn3MatD2Ev.exit70 ], [ %i.mi, %.thread185.thread ]
  %i.ot = icmp eq i32 %i.os, 4
  br i1 %i.ot, label %.thread185.thread.thread.thread, label %.thread185.thread.thread.thread289

.thread185.thread.thread.thread:                  ; preds = %bb.au, %.thread185.thread.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.ou = load i32, ptr %i.a, align 4, !tbaa !55
  %i.ov = load i32, ptr %i.b, align 4, !tbaa !55
  %i.ow = load i32, ptr %i.c, align 4, !tbaa !55
  %i.ox = load i32, ptr %i.d, align 4, !tbaa !55
  %i.oy = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !70
  call void @_ZNK4ncnn3Mat7reshapeEiiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %7, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i32 noundef %i.ou, i32 noundef %i.ov, i32 noundef %i.ow, i32 noundef %i.ox, ptr noundef %i.oz)
  %i.pa = icmp eq ptr %i.f, %7
  %.phi.trans.insert215 = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %.pre216 = load ptr, ptr %.phi.trans.insert215, align 8, !tbaa !52 ; 3 uses
  br i1 %i.pa, label %_ZN4ncnn3MataSERKS0_.exit, label %bb.dq

bb.dq:                                            ; preds = %.thread185.thread.thread.thread
  %.not.i118 = icmp eq ptr %.pre216, null
  br i1 %.not.i118, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.pb = atomicrmw add ptr %.pre216, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.pc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !52 ; 2 uses
  %.not.i.i = icmp eq ptr %i.pd, null
  br i1 %.not.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.pe = atomicrmw add ptr %i.pd, i32 -1 acq_rel, align 4
  %i.pf = icmp eq i32 %i.pe, 1
  br i1 %i.pf, label %bb.du, label %_ZN4ncnn3Mat7releaseEv.exit.i

bb.du:                                            ; preds = %bb.dt
  %i.pg = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.ph, null
  %i.pi = load ptr, ptr %i.f, align 8, !tbaa !54  ; 3 uses
  br i1 %.not3.i.i, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.pj = load ptr, ptr %i.ph, align 8, !tbaa !13
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 24
  %i.pl = load ptr, ptr %i.pk, align 8
  invoke void %i.pl(ptr noundef nonnull align 8 dereferenceable(8) %i.ph, ptr noundef %i.pi)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i unwind label %bb.ee, !inline_history !2

bb.dw:                                            ; preds = %bb.du
  %.not.i18.i = icmp eq ptr %i.pi, null
  br i1 %.not.i18.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  call void @free(ptr noundef nonnull %i.pi) #15
  br label %_ZN4ncnn3Mat7releaseEv.exit.i

_ZN4ncnn3Mat7releaseEv.exit.i:                    ; preds = %bb.dw, %bb.dx, %bb.dv, %bb.dt, %bb.ds
  %i.pm = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.pn = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.po = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.pp = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.pq = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.pr = load ptr, ptr %.phi.trans.insert215, align 8, !tbaa !52
  %i.ps = load <2 x ptr>, ptr %7, align 16, !tbaa !57
  store <2 x ptr> %i.ps, ptr %i.f, align 8, !tbaa !57
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.pu = load i64, ptr %i.pt, align 16, !tbaa !58
  store i64 %i.pu, ptr %i.pm, align 8, !tbaa !58
  %i.pv = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.pw = load i32, ptr %i.pv, align 8, !tbaa !59
  store i32 %i.pw, ptr %i.pn, align 8, !tbaa !59
  %i.px = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.py = load ptr, ptr %i.px, align 16, !tbaa !53
  %i.pz = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.py, ptr %i.pz, align 8, !tbaa !53
  %i.qa = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.qb = load <4 x i32>, ptr %i.qa, align 8, !tbaa !55
  store <4 x i32> %i.qb, ptr %i.po, align 8, !tbaa !55
  %i.qc = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.qd = load i32, ptr %i.qc, align 8, !tbaa !56
  store i32 %i.qd, ptr %i.pp, align 8, !tbaa !56
  %i.qe = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.qf = load i64, ptr %i.qe, align 16, !tbaa !46
  store i64 %i.qf, ptr %i.pq, align 8, !tbaa !46
  br label %_ZN4ncnn3MataSERKS0_.exit

_ZN4ncnn3MataSERKS0_.exit:                        ; preds = %.thread185.thread.thread.thread, %_ZN4ncnn3Mat7releaseEv.exit.i
  %i.qg = phi ptr [ %i.pr, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %.pre216, %.thread185.thread.thread.thread ] ; 2 uses
  %.not.i95 = icmp eq ptr %i.qg, null
  br i1 %.not.i95, label %_ZN4ncnn3MatD2Ev.exit68, label %bb.dy

bb.dy:                                            ; preds = %_ZN4ncnn3MataSERKS0_.exit
  %i.qh = atomicrmw add ptr %i.qg, i32 -1 acq_rel, align 4
  %i.qi = icmp eq i32 %i.qh, 1
  br i1 %i.qi, label %bb.dz, label %_ZN4ncnn3MatD2Ev.exit68

bb.dz:                                            ; preds = %bb.dy
  %i.qj = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.qk = load ptr, ptr %i.qj, align 16, !tbaa !53 ; 3 uses
  %.not3.i96 = icmp eq ptr %i.qk, null
  %i.ql = load ptr, ptr %7, align 16, !tbaa !54   ; 3 uses
  br i1 %.not3.i96, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.qm = load ptr, ptr %i.qk, align 8, !tbaa !13
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 24
  %i.qo = load ptr, ptr %i.qn, align 8
  invoke void %i.qo(ptr noundef nonnull align 8 dereferenceable(8) %i.qk, ptr noundef %i.ql)
          to label %_ZN4ncnn3MatD2Ev.exit68 unwind label %bb.ed, !inline_history !64

bb.eb:                                            ; preds = %bb.dz
  %.not.i104 = icmp eq ptr %i.ql, null
  br i1 %.not.i104, label %_ZN4ncnn3MatD2Ev.exit68, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @free(ptr noundef nonnull %i.ql) #15
  br label %_ZN4ncnn3MatD2Ev.exit68

bb.ed:                                            ; preds = %bb.ea
  %i.qp = landingpad { ptr, i32 }
          catch ptr null
  %i.qq = extractvalue { ptr, i32 } %i.qp, 0
  call void @__clang_call_terminate(ptr %i.qq) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit68:                          ; preds = %bb.dy, %_ZN4ncnn3MataSERKS0_.exit, %bb.ea, %bb.eb, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %.thread185.thread.thread.thread289

bb.ee:                                            ; preds = %bb.dv
  %i.qr = landingpad { ptr, i32 }
          cleanup
  %i.qs = load ptr, ptr %.phi.trans.insert215, align 8, !tbaa !52 ; 2 uses
  %.not.i99 = icmp eq ptr %i.qs, null
  br i1 %.not.i99, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.qt = atomicrmw add ptr %i.qs, i32 -1 acq_rel, align 4
  %i.qu = icmp eq i32 %i.qt, 1
  br i1 %i.qu, label %bb.eg, label %_ZN4ncnn3MatD2Ev.exit

bb.eg:                                            ; preds = %bb.ef
  %i.qv = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.qw = load ptr, ptr %i.qv, align 16, !tbaa !53 ; 3 uses
  %.not3.i100 = icmp eq ptr %i.qw, null
  %i.qx = load ptr, ptr %7, align 16, !tbaa !54   ; 3 uses
  br i1 %.not3.i100, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.qy = load ptr, ptr %i.qw, align 8, !tbaa !13
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 24
  %i.ra = load ptr, ptr %i.qz, align 8
  invoke void %i.ra(ptr noundef nonnull align 8 dereferenceable(8) %i.qw, ptr noundef %i.qx)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.ek, !inline_history !64

bb.ei:                                            ; preds = %bb.eg
  %.not.i103 = icmp eq ptr %i.qx, null
  br i1 %.not.i103, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  call void @free(ptr noundef nonnull %i.qx) #15
  br label %_ZN4ncnn3MatD2Ev.exit

bb.ek:                                            ; preds = %bb.eh
  %i.rb = landingpad { ptr, i32 }
          catch ptr null
  %i.rc = extractvalue { ptr, i32 } %i.rb, 0
  call void @__clang_call_terminate(ptr %i.rc) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.ef, %bb.ee, %bb.eh, %bb.ei, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.el

.thread185.thread.thread.thread289:               ; preds = %bb.c, %_ZN4ncnn3MatD2Ev.exit68, %.thread185.thread.thread
  %i.rd = load ptr, ptr %i.f, align 8, !tbaa !54
  %i.re = icmp eq ptr %i.rd, null
  br i1 %i.re, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %.thread185.thread.thread.thread289
  %i.rf = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.rg = load i64, ptr %i.rf, align 8, !tbaa !46
  %i.rh = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ri = load i32, ptr %i.rh, align 8, !tbaa !56
  %i.rj = sext i32 %i.ri to i64
  %i.rk = mul i64 %i.rg, %i.rj
  %.fr = freeze i64 %i.rk
  %i.rl = icmp eq i64 %.fr, 0
  br i1 %i.rl, label %_ZNK4ncnn3Mat5emptyEv.exit.thread, label %_ZN4ncnn3MataSERKS0_.exit171

_ZNK4ncnn3Mat5emptyEv.exit.thread:                ; preds = %.thread185.thread.thread.thread289, %_ZNK4ncnn3Mat5emptyEv.exit
  br label %_ZN4ncnn3MataSERKS0_.exit171

_ZN4ncnn3MataSERKS0_.exit171:                     ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.thread, %_ZNK4ncnn3Mat5emptyEv.exit, %_ZN4ncnn3Mat7releaseEv.exit.i160, %bb.r, %_ZN4ncnn3Mat7releaseEv.exit.i167, %bb.e, %_ZN4ncnn3MataSERKS0_.exit150, %_ZN4ncnn3MataSERKS0_.exit157
  %.066 = phi i32 [ 0, %_ZN4ncnn3Mat7releaseEv.exit.i160 ], [ 0, %_ZN4ncnn3Mat7releaseEv.exit.i167 ], [ 0, %_ZN4ncnn3MataSERKS0_.exit157 ], [ 0, %_ZN4ncnn3MataSERKS0_.exit150 ], [ 0, %bb.e ], [ 0, %bb.r ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit.thread ], [ 0, %_ZNK4ncnn3Mat5emptyEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.066

bb.el:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit, %_ZN4ncnn3MatD2Ev.exit69, %_ZN4ncnn3MatD2Ev.exit71, %_ZN4ncnn3MatD2Ev.exit73
  %.pn = phi { ptr, i32 } [ %i.qr, %_ZN4ncnn3MatD2Ev.exit ], [ %i.og, %_ZN4ncnn3MatD2Ev.exit69 ], [ %i.lw, %_ZN4ncnn3MatD2Ev.exit71 ], [ %i.jo, %_ZN4ncnn3MatD2Ev.exit73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZNK4ncnn7Reshape7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(64) %3) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
.noexc20:
  %4 = alloca %"class.std::vector.3", align 8     ; 10 uses
  %5 = alloca %"class.std::vector.3", align 8     ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.a = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #17 ; 13 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !42
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.a, i8 0, i64 28, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.d, i8 0, i64 28, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.f, align 8, !tbaa !48
  %i.g = icmp eq ptr %i.a, %1
  br i1 %i.g, label %_ZN4ncnn3MataSERKS0_.exit19, label %bb.a

bb.a:                                             ; preds = %.noexc20
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !52   ; 2 uses
  %.not.i12 = icmp eq ptr %i.i, null
  br i1 %.not.i12, label %_ZN4ncnn3Mat7releaseEv.exit.i14, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = atomicrmw add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !52 ; 2 uses
  %.not.i.i13 = icmp eq ptr %.pre, null
  br i1 %.not.i.i13, label %_ZN4ncnn3Mat7releaseEv.exit.i14, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = atomicrmw add ptr %.pre, i32 -1 acq_rel, align 4
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.d, label %_ZN4ncnn3Mat7releaseEv.exit.i14

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !53   ; 3 uses
  %.not3.i.i15 = icmp eq ptr %i.m, null
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !54   ; 3 uses
  br i1 %.not3.i.i15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !13
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef %i.n)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i14 unwind label %bb.ae, !inline_history !2

bb.f:                                             ; preds = %bb.d
  %.not.i18.i16 = icmp eq ptr %i.n, null
  br i1 %.not.i18.i16, label %_ZN4ncnn3Mat7releaseEv.exit.i14, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.n) #15
  br label %_ZN4ncnn3Mat7releaseEv.exit.i14

_ZN4ncnn3Mat7releaseEv.exit.i14:                  ; preds = %bb.a, %bb.f, %bb.g, %bb.e, %bb.c, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.v = load <2 x ptr>, ptr %1, align 8, !tbaa !57
  store <2 x ptr> %i.v, ptr %i.a, align 8, !tbaa !57
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !58
  store i64 %i.x, ptr %i.r, align 8, !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !59
  store i32 %i.z, ptr %i.s, align 8, !tbaa !59
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !53
  store ptr %i.ab, ptr %i.d, align 8, !tbaa !53
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ad = load <4 x i32>, ptr %i.ac, align 8, !tbaa !55
  store <4 x i32> %i.ad, ptr %i.t, align 8, !tbaa !55
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !56
  store i32 %i.af, ptr %i.u, align 8, !tbaa !56
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !46
  store i64 %i.ah, ptr %i.e, align 8, !tbaa !46
  br label %_ZN4ncnn3MataSERKS0_.exit19

_ZN4ncnn3MataSERKS0_.exit19:                      ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i14, %.noexc20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.ai = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #17
          to label %.noexc25 unwind label %bb.af  ; 5 uses

.noexc25:                                         ; preds = %_ZN4ncnn3MataSERKS0_.exit19
  store ptr %i.ai, ptr %5, align 8, !tbaa !42
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 72 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !43
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  store i64 0, ptr %i.am, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ai, i8 0, i64 28, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.al, i8 0, i64 28, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.aj, ptr %i.an, align 8, !tbaa !48
  %i.ao = load ptr, ptr %0, align 8, !tbaa !13
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = invoke noundef i32 %i.aq(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.h unwind label %bb.ag

bb.h:                                             ; preds = %.noexc25
  %i.as = load ptr, ptr %5, align 8, !tbaa !42    ; 10 uses
  %i.at = icmp eq ptr %2, %i.as
  br i1 %i.at, label %_ZN4ncnn3MataSERKS0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !52 ; 2 uses
  %.not.i = icmp eq ptr %i.av, null
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = atomicrmw add ptr %i.av, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !52 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = atomicrmw add ptr %i.ay, i32 -1 acq_rel, align 4
  %i.ba = icmp eq i32 %i.az, 1
  br i1 %i.ba, label %bb.m, label %_ZN4ncnn3Mat7releaseEv.exit.i

bb.m:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.bc, null
  %i.bd = load ptr, ptr %2, align 8, !tbaa !54    ; 3 uses
  br i1 %.not3.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
end_hunk_0
begin_hunk_1_@_ZNK4ncnn7Reshape7forwardERKNS_3MatERS1_RKNS_6OptionE:.noexc20

_ZN4ncnn3MataSERKS0_.exit:                        ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i, %bb.h
  %i.ca = phi ptr [ %.pre43, %_ZN4ncnn3Mat7releaseEv.exit.i ], [ %i.as, %bb.h ] ; 3 uses
  %i.cb = load ptr, ptr %i.an, align 8, !tbaa !48 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ca, %i.cb
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4ncnn3MataSERKS0_.exit, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.cq, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i ], [ %i.ca, %_ZN4ncnn3MataSERKS0_.exit ] ; 7 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !52 ; 2 uses
  %.not.i.i.i.i.i27 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i.i.i27, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp eq i32 %i.ce, 1
  br i1 %i.cf, label %bb.r, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i.i.i.i = icmp eq ptr %i.ch, null
  %i.ci = load ptr, ptr %.05.i.i.i, align 8, !tbaa !54 ; 3 uses
  br i1 %.not3.i.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cj = load ptr, ptr %i.ch, align 8, !tbaa !13
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8
  invoke void %i.cl(ptr noundef nonnull align 8 dereferenceable(8) %i.ch, ptr noundef %i.ci)
          to label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i unwind label %bb.v, !inline_history !0

bb.t:                                             ; preds = %bb.r
  %.not.i1.i.i.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i1.i.i.i.i, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @free(ptr noundef nonnull %i.ci) #15
  br label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i

bb.v:                                             ; preds = %bb.s
  %i.cm = landingpad { ptr, i32 }
          catch ptr null
  %i.cn = extractvalue { ptr, i32 } %i.cm, 0
  call void @__clang_call_terminate(ptr %i.cn) #18
  unreachable

_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i:        ; preds = %bb.u, %bb.t, %bb.s, %bb.q, %.lr.ph.i.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.cp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64
  store i64 0, ptr %i.cp, align 8, !tbaa !46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.05.i.i.i, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.co, i8 0, i64 20, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cq, %i.cb
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !42
  br label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZN4ncnn3MataSERKS0_.exit
  %i.cr = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.ca, %_ZN4ncnn3MataSERKS0_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.cs = load ptr, ptr %i.ak, align 8, !tbaa !43
  %i.ct = ptrtoint ptr %i.cs to i64
  %i.cu = ptrtoint ptr %i.cr to i64
  %i.cv = sub i64 %i.ct, %i.cu
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cv) #14
  br label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit:        ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %i.cw = load ptr, ptr %4, align 8, !tbaa !42    ; 3 uses
  %i.cx = load ptr, ptr %i.f, align 8, !tbaa !48  ; 2 uses
  %.not4.i.i.i28 = icmp eq ptr %i.cw, %i.cx
  br i1 %.not4.i.i.i28, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i36, label %.lr.ph.i.i.i29

.lr.ph.i.i.i29:                                   ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i32
  %.05.i.i.i30 = phi ptr [ %i.dm, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i32 ], [ %i.cw, %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit ] ; 7 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.05.i.i.i30, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !52 ; 2 uses
  %.not.i.i.i.i.i31 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i.i.i31, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i32, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i29
  %i.da = atomicrmw add ptr %i.cz, i32 -1 acq_rel, align 4
  %i.db = icmp eq i32 %i.da, 1
  br i1 %i.db, label %bb.y, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i32

bb.y:                                             ; preds = %bb.x
  %i.dc = getelementptr inbounds nuw i8, ptr %.05.i.i.i30, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !53 ; 3 uses
  %.not3.i.i.i.i.i38 = icmp eq ptr %i.dd, null
  %i.de = load ptr, ptr %.05.i.i.i30, align 8, !tbaa !54 ; 3 uses
  br i1 %.not3.i.i.i.i.i38, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.df = load ptr, ptr %i.dd, align 8, !tbaa !13
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.dd, ptr noundef %i.de)
          to label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i32 unwind label %bb.ac, !inline_history !0

bb.aa:                                            ; preds = %bb.y
  %.not.i1.i.i.i.i39 = icmp eq ptr %i.de, null
  br i1 %.not.i1.i.i.i.i39, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i32, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @free(ptr noundef nonnull %i.de) #15
  br label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i32

bb.ac:                                            ; preds = %bb.z
  %i.di = landingpad { ptr, i32 }
          catch ptr null
  %i.dj = extractvalue { ptr, i32 } %i.di, 0
  call void @__clang_call_terminate(ptr %i.dj) #18
  unreachable

_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i32:      ; preds = %bb.ab, %bb.aa, %bb.z, %bb.x, %.lr.ph.i.i.i29
  %i.dk = getelementptr inbounds nuw i8, ptr %.05.i.i.i30, i64 40
  %i.dl = getelementptr inbounds nuw i8, ptr %.05.i.i.i30, i64 64
  store i64 0, ptr %i.dl, align 8, !tbaa !46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.05.i.i.i30, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.dk, i8 0, i64 20, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %.05.i.i.i30, i64 72 ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.dm, %i.cx
  br i1 %.not.i.i.i33, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i34, label %.lr.ph.i.i.i29, !llvm.loop !1

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i34: ; preds = %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i32
  %.pr.i35 = load ptr, ptr %4, align 8, !tbaa !42
  br label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i36

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i36: ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i34, %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit
  %i.dn = phi ptr [ %.pr.i35, %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i34 ], [ %i.cw, %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i37 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i1.i37, label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit40, label %bb.ad

bb.ad:                                            ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i36
  %i.do = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = ptrtoint ptr %i.dn to i64
  %i.dr = sub i64 %i.dp, %i.dq
  call void @_ZdlPvm(ptr noundef nonnull %i.dn, i64 noundef %i.dr) #14
  br label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit40

_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit40:      ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i36, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i32 %i.ar

bb.ae:                                            ; preds = %bb.e
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.af:                                            ; preds = %_ZN4ncnn3MataSERKS0_.exit19
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ag:                                            ; preds = %bb.n, %.noexc25
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #15
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.pn = phi { ptr, i32 } [ %i.du, %bb.ag ], [ %i.dt, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ae
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ah ], [ %i.ds, %bb.ae ]
  call void @_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  resume { ptr, i32 } %.pn.pn
}

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn7ReshapeC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn7ReshapeE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 0, ptr %i.c, align 8, !tbaa !40
  store i8 0, ptr %i.b, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.d, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.e, align 1, !tbaa !71
  ret void
}

declare void @_ZN4ncnn5LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #15 ; 0 uses
  tail call void @_ZSt9terminatev() #18
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

declare noundef i32 @_ZNK4ncnn9ParamDict3getEii(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZNK4ncnn9ParamDict3getEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare noundef i32 @_ZN4ncnn22count_expression_blobsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare noundef i32 @_ZN4ncnn20eval_list_expressionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS_3MatESaIS9_EERS8_IiSaIiEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !42     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !48   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.r, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !52   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !53   ; 3 uses
  %.not3.i.i.i.i = icmp eq ptr %i.i, null
  %i.j = load ptr, ptr %.05.i.i, align 8, !tbaa !54 ; 3 uses
  br i1 %.not3.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  invoke void %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef %i.j)
          to label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i unwind label %bb.g, !inline_history !72

bb.e:                                             ; preds = %bb.c
  %.not.i1.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i1.i.i.i, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.j) #15
  br label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #18
  unreachable

_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i:          ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  store i64 0, ptr %i.q, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.05.i.i, i8 0, i64 28, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.p, i8 0, i64 20, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 72 ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !42
  br label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.s = phi ptr [ %.pr, %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.s, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #14
  br label %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZNK4ncnn7Reshape15eval_shape_exprERKSt6vectorINS_3MatESaIS2_EERiS7_S7_S7_(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %5) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::vector", align 8       ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.b = invoke noundef i32 @_ZN4ncnn20eval_list_expressionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS_3MatESaIS9_EERS8_IiSaIiEE(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.b, 0
  %.pre = load ptr, ptr %6, align 8, !tbaa !49    ; 14 uses
  br i1 %.not, label %bb.e, label %.thread23

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %6, align 8, !tbaa !49     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !50
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #14
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  resume { ptr, i32 } %i.c

bb.e:                                             ; preds = %bb.b
  store i32 1, ptr %2, align 4, !tbaa !55
  store i32 1, ptr %3, align 4, !tbaa !55
  store i32 1, ptr %4, align 4, !tbaa !55
  store i32 1, ptr %5, align 4, !tbaa !55
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !51
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %.pre to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 2
  switch i64 %i.o, label %.thread23 [
    i64 1, label %.thread
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 4, label %bb.h
  ]

.thread:                                          ; preds = %bb.e
  %i.p = load i32, ptr %.pre, align 4, !tbaa !55
  store i32 %i.p, ptr %2, align 4, !tbaa !55
  br label %.thread23.thread

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %.pre, align 4, !tbaa !55
  store i32 %i.q, ptr %2, align 4, !tbaa !55
  %i.r = getelementptr inbounds nuw i8, ptr %.pre, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !55
  store i32 %i.s, ptr %3, align 4, !tbaa !55
  br label %.thread23.thread

bb.g:                                             ; preds = %bb.e
  %i.t = load i32, ptr %.pre, align 4, !tbaa !55
  store i32 %i.t, ptr %2, align 4, !tbaa !55
  %i.u = getelementptr inbounds nuw i8, ptr %.pre, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !55
  store i32 %i.v, ptr %3, align 4, !tbaa !55
  %i.w = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.x = load i32, ptr %i.w, align 4, !tbaa !55
  store i32 %i.x, ptr %5, align 4, !tbaa !55
  br label %.thread23.thread

bb.h:                                             ; preds = %bb.e
  %i.y = load i32, ptr %.pre, align 4, !tbaa !55
  store i32 %i.y, ptr %2, align 4, !tbaa !55
  %i.z = getelementptr inbounds nuw i8, ptr %.pre, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !55
  store i32 %i.aa, ptr %3, align 4, !tbaa !55
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !55
  store i32 %i.ac, ptr %4, align 4, !tbaa !55
  %i.ad = getelementptr inbounds nuw i8, ptr %.pre, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !55
  store i32 %i.ae, ptr %5, align 4, !tbaa !55
  br label %.thread23.thread

.thread23:                                        ; preds = %bb.e, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ 0, %bb.e ]       ; 2 uses
  %.not.i.i.i19 = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i19, label %_ZNSt6vectorIiSaIiEED2Ev.exit20, label %.thread23.thread

.thread23.thread:                                 ; preds = %bb.h, %bb.g, %.thread, %bb.f, %.thread23
  %.027 = phi i32 [ %.0, %.thread23 ], [ 0, %bb.f ], [ 0, %.thread ], [ 0, %bb.g ], [ 0, %bb.h ]
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !50
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %.pre to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.aj) #14
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit20

_ZNSt6vectorIiSaIiEED2Ev.exit20:                  ; preds = %.thread23, %.thread23.thread
  %.028 = phi i32 [ %.0, %.thread23 ], [ %.027, %.thread23.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  ret i32 %.028
}

declare void @_ZNK4ncnn3Mat7reshapeEiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZNK4ncnn3Mat7reshapeEiiiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { builtin nounwind }
attributes #15 = { nounwind }
attributes #16 = { noreturn }
attributes #17 = { builtin allocsize(0) }
attributes #18 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{ptr @_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev, null, null, null}
!1 = distinct !{!1, !47}
!2 = distinct !{null, null}
!3 = !{i32 7, !"openmp", i32 51}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"vtable pointer", !7, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"any pointer", !8, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !15, i64 0}
!17 = !{!"long", !8, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !16, i64 0, !17, i64 8, !8, i64 16}
!19 = !{!18, !15, i64 0}
!20 = !{!8, !8, i64 0}
!21 = !{!"bool", !8, i64 0}
!22 = !{!"p1 int", !14, i64 0}
!23 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !22, i64 0, !22, i64 8, !22, i64 16}
!24 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !23, i64 0}
!25 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !24, i64 0}
!26 = !{!"_ZTSSt6vectorIiSaIiEE", !25, i64 0}
!27 = !{!"p1 _ZTSN4ncnn3MatE", !14, i64 0}
!28 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!29 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !28, i64 0}
!30 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !29, i64 0}
!31 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !30, i64 0}
!32 = !{!"_ZTSN4ncnn5LayerE", !21, i64 8, !21, i64 9, !21, i64 10, !21, i64 11, !21, i64 12, !21, i64 13, !21, i64 14, !21, i64 15, !21, i64 16, !21, i64 17, !21, i64 18, !21, i64 19, !21, i64 20, !21, i64 21, !21, i64 22, !21, i64 23, !21, i64 24, !21, i64 25, !21, i64 26, !21, i64 27, !9, i64 28, !14, i64 32, !9, i64 40, !18, i64 48, !18, i64 80, !26, i64 112, !26, i64 136, !31, i64 160, !31, i64 184}
!33 = !{!"_ZTSN4ncnn7ReshapeE", !32, i64 0, !9, i64 208, !9, i64 212, !9, i64 216, !9, i64 220, !9, i64 224, !18, i64 232}
!34 = !{!33, !9, i64 208}
!35 = !{!33, !9, i64 212}
!36 = !{!33, !9, i64 216}
!37 = !{!33, !9, i64 220}
!38 = !{!33, !9, i64 224}
!39 = !{!16, !15, i64 0}
!40 = !{!18, !17, i64 8}
!41 = !{!32, !21, i64 8}
!42 = !{!28, !27, i64 0}
!43 = !{!28, !27, i64 16}
!44 = !{!"p1 _ZTSN4ncnn9AllocatorE", !14, i64 0}
!45 = !{!"_ZTSN4ncnn3MatE", !14, i64 0, !22, i64 8, !17, i64 16, !9, i64 24, !44, i64 32, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !9, i64 56, !17, i64 64}
!46 = !{!45, !17, i64 64}
!47 = !{!"llvm.loop.mustprogress"}
!48 = !{!28, !27, i64 8}
!49 = !{!23, !22, i64 0}
!50 = !{!23, !22, i64 16}
!51 = !{!23, !22, i64 8}
!52 = !{!45, !22, i64 8}
!53 = !{!45, !44, i64 32}
!54 = !{!45, !14, i64 0}
!55 = !{!9, !9, i64 0}
!56 = !{!45, !9, i64 56}
!57 = !{!14, !14, i64 0}
!58 = !{!45, !17, i64 16}
!59 = !{!45, !9, i64 24}
!60 = !{ptr @_ZN4ncnn7ReshapeD2Ev}
!61 = distinct !{!61, !63}
!62 = distinct !{!62, !47}
!63 = !{!"llvm.loop.unroll.disable"}
!64 = distinct !{null}
!65 = !{!45, !9, i64 44}
!66 = !{!45, !9, i64 48}
!67 = !{!45, !9, i64 52}
!68 = !{!45, !9, i64 40}
!69 = !{!"_ZTSN4ncnn6OptionE", !21, i64 0, !21, i64 1, !21, i64 2, !21, i64 3, !9, i64 4, !44, i64 8, !44, i64 16, !9, i64 24, !21, i64 28, !21, i64 29, !21, i64 30, !21, i64 31, !21, i64 32, !21, i64 33, !21, i64 34, !21, i64 35, !21, i64 36, !21, i64 37, !21, i64 38, !21, i64 39, !9, i64 40, !21, i64 44, !21, i64 45, !21, i64 46, !21, i64 47, !8, i64 48, !21, i64 49, !21, i64 50, !21, i64 51, !21, i64 52, !21, i64 53, !21, i64 54, !21, i64 55, !21, i64 56, !21, i64 57, !21, i64 58, !21, i64 59, !21, i64 60, !21, i64 61, !21, i64 62, !21, i64 63}
!70 = !{!69, !44, i64 8}
!71 = !{!32, !21, i64 9}
!72 = distinct !{null, null, null}
end_hunk_1
