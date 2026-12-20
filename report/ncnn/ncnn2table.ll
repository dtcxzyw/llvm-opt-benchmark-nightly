Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/ncnn2table?download=true
inline.NumInlined: 3062
inline.NumDeleted: 1200
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZN8QuantNet11quantize_KLEv.omp_outlined.23:bb.a
  %.not.i81 = icmp eq ptr %i.ih, null
  br i1 %.not.i81, label %_ZN4ncnn3MatD2Ev.exit, label %bb.bl

bb.bl:                                            ; preds = %._crit_edge135
  %i.ii = atomicrmw add ptr %i.ih, i32 -1 acq_rel, align 4
  %i.ij = icmp eq i32 %i.ii, 1
  br i1 %i.ij, label %bb.bm, label %_ZN4ncnn3MatD2Ev.exit

bb.bm:                                            ; preds = %bb.bl
  %i.ik = load ptr, ptr %i.as, align 8, !tbaa !133 ; 3 uses
  %.not3.i82 = icmp eq ptr %i.ik, null
  %i.il = load ptr, ptr %13, align 8, !tbaa !134  ; 3 uses
  br i1 %.not3.i82, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.im = load ptr, ptr %i.ik, align 8, !tbaa !66
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 24
  %i.io = load ptr, ptr %i.in, align 8
  invoke void %i.io(ptr noundef nonnull align 8 dereferenceable(8) %i.ik, ptr noundef %i.il)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.bq, !inline_history !10

bb.bo:                                            ; preds = %bb.bm
  %.not.i85 = icmp eq ptr %i.il, null
  br i1 %.not.i85, label %_ZN4ncnn3MatD2Ev.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @free(ptr noundef nonnull %i.il) #20
  br label %_ZN4ncnn3MatD2Ev.exit

bb.bq:                                            ; preds = %bb.bn
  %i.ip = landingpad { ptr, i32 }
          catch ptr null
  %i.iq = extractvalue { ptr, i32 } %i.ip, 0
  call void @__clang_call_terminate(ptr %i.iq) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.bl, %._crit_edge135, %bb.bn, %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %i.ir = load i32, ptr %7, align 4, !tbaa !136
  %i.is = sext i32 %i.ir to i64
  %i.it = icmp slt i64 %indvars.iv.next160, %i.is
  br i1 %i.it, label %.lr.ph138, label %._crit_edge, !llvm.loop !421

._crit_edge142.loopexit:                          ; preds = %._crit_edge
  %.pre169 = load i32, ptr %i.a, align 4, !tbaa !136
  br label %._crit_edge142

._crit_edge142:                                   ; preds = %._crit_edge142.loopexit, %.preheader120
  %i.iu = phi i32 [ %i.ba, %.preheader120 ], [ %.pre169, %._crit_edge142.loopexit ]
  %.lcssa = phi i32 [ %i.az, %.preheader120 ], [ %i.gy, %._crit_edge142.loopexit ]
  %i.iv = load i32, ptr %i.c, align 4, !tbaa !136 ; 2 uses
  %i.iw = add nsw i32 %i.iv, %i.iu                ; 3 uses
  store i32 %i.iw, ptr %i.a, align 4, !tbaa !136
  %i.ix = add nsw i32 %i.iv, %.lcssa
  %i.iy = call i32 @llvm.smin.i32(i32 %i.ix, i32 %i.f) ; 3 uses
  store i32 %i.iy, ptr %i.b, align 4, !tbaa !136
  %.not = icmp sgt i32 %i.iw, %i.iy
  br i1 %.not, label %._crit_edge144, label %.preheader120

._crit_edge144:                                   ; preds = %._crit_edge142, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.br

bb.br:                                            ; preds = %._crit_edge144, %bb.a
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph138, %bb.i, %bb.ac, %bb.as, %bb.bc, %bb.am, %_ZN4ncnn3MatD2Ev.exit68, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %lpad.loopexit.split-lp211 = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN2cv3MatD2Ev.exit.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.cx, %_ZN2cv3MatD2Ev.exit.i ], [ %lpad.loopexit.split-lp211, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.iz = extractvalue { ptr, i32 } %eh.lpad-body, 0
  call void @__clang_call_terminate(ptr %i.iz) #40
  unreachable
}

declare void @_ZNK4ncnn3Net16create_extractorEv(ptr dead_on_unwind writable sret(%"class.ncnn::Extractor") align 8, ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

declare void @_ZN4ncnn9Extractor14set_light_modeEb(ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext) local_unnamed_addr #4

declare noundef i32 @_ZN4ncnn18get_omp_thread_numEv() local_unnamed_addr #4

declare void @_ZN4ncnn9Extractor18set_blob_allocatorEPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #4

declare void @_ZN4ncnn9Extractor23set_workspace_allocatorEPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #4

declare void @_ZN4ncnn3Mat24substract_mean_normalizeEPKfS2_(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_Z8read_npyRKSt6vectorIiSaIiEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.ncnn::Mat") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #15 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.npy::npy_data", align 16   ; 11 uses
  %4 = alloca %"struct.npy::npy_data", align 16   ; 12 uses
  %5 = alloca %"class.ncnn::Mat", align 8         ; 17 uses
  %6 = alloca %"class.ncnn::Mat", align 8         ; 17 uses
  %7 = alloca %"class.ncnn::Mat", align 8         ; 17 uses
  %8 = alloca %"class.ncnn::Mat", align 8         ; 17 uses
  %9 = alloca %"class.ncnn::Mat", align 8         ; 17 uses
  %10 = alloca %"class.ncnn::Mat", align 8        ; 17 uses
  %11 = alloca %"class.ncnn::Mat", align 8        ; 17 uses
  %12 = alloca %"class.ncnn::Mat", align 8        ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(49) %3, i8 0, i64 49, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  invoke void @_ZN3npy8read_npyIfEENS_8npy_dataIT_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"struct.npy::npy_data") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN3npy8npy_dataIfED2Ev.exit unwind label %bb.f

_ZN3npy8npy_dataIfED2Ev.exit:                     ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load <2 x ptr>, ptr %4, align 16, !tbaa !176
  %i.c = load ptr, ptr %4, align 16, !tbaa !123   ; 4 uses
  store <2 x ptr> %i.b, ptr %3, align 16, !tbaa !176
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !181
  store ptr %i.e, ptr %i.a, align 16, !tbaa !181
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(49) %4, i8 0, i64 24, i1 false), !tbaa !176
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !141 ; 5 uses
  %.phi.trans.insert180 = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %.pre, ptr %i.f, align 8, !tbaa !141
  %i.i = load <2 x ptr>, ptr %.phi.trans.insert180, align 16, !tbaa !174
  %.pre181 = load ptr, ptr %.phi.trans.insert180, align 16, !tbaa !216 ; 2 uses
  store <2 x ptr> %i.i, ptr %i.h, align 16, !tbaa !174
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !174
  %.phi.trans.insert184 = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.pre185 = load i8, ptr %.phi.trans.insert184, align 16, !tbaa !218, !range !186
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i8 %.pre185, ptr %i.j, align 16, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.k = ptrtoint ptr %.pre181 to i64
  %i.l = ptrtoint ptr %.pre to i64
  %i.m = sub i64 %i.k, %i.l                       ; 6 uses
  %.not.i.i.i.i164 = icmp eq ptr %.pre181, %.pre
  br i1 %.not.i.i.i.i164, label %.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3npy8npy_dataIfED2Ev.exit
  %i.n = icmp ugt i64 %i.m, 9223372036854775800
  br i1 %i.n, label %.noexc.i.i, label %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i, !prof !53

.noexc.i.i:                                       ; preds = %bb.b
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #38
          to label %.noexc165 unwind label %bb.i

.noexc165:                                        ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.o = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.m) #39
          to label %.noexc166 unwind label %bb.i  ; 5 uses

.noexc166:                                        ; preds = %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i
  %i.p = icmp samesign ugt i64 %i.m, 8
  br i1 %i.p, label %bb.c, label %bb.d, !prof !219

bb.c:                                             ; preds = %.noexc166
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.o, ptr align 8 %.pre, i64 %i.m, i1 false)
  br label %.thread

bb.d:                                             ; preds = %.noexc166
  %i.q = icmp eq i64 %i.m, 8
  br i1 %i.q, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %.pre, align 8, !tbaa !220
  store i64 %i.r, ptr %i.o, align 8, !tbaa !220
  br label %.thread

bb.f:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.t = extractvalue { ptr, i32 } %i.s, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.u = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #20
  %i.v = icmp eq i32 %i.t, %i.u
  br i1 %i.v, label %bb.g, label %_ZNSt6vectorImSaImEED2Ev.exit172

bb.g:                                             ; preds = %bb.f
  %i.w = extractvalue { ptr, i32 } %i.s, 0
  %i.x = call ptr @__cxa_begin_catch(ptr %i.w) #20 ; 2 uses
  %i.y = load ptr, ptr @stderr, align 8, !tbaa !185
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !66
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = call noundef ptr %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.x) #20
  %i.ad = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.y, ptr noundef nonnull @.str.30, ptr noundef %i.ac) #41 ; 0 uses
  call void @exit(i32 noundef 1) #43
  unreachable

.thread:                                          ; preds = %_ZN3npy8npy_dataIfED2Ev.exit, %bb.e, %bb.d, %bb.c
  %i.ae = phi ptr [ %i.o, %bb.e ], [ %i.o, %bb.d ], [ %i.o, %bb.c ], [ null, %_ZN3npy8npy_dataIfED2Ev.exit ] ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !164 ; 2 uses
  %i.ah = load ptr, ptr %1, align 8, !tbaa !124   ; 17 uses
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = ashr exact i64 %i.ak, 2                 ; 6 uses
  %i.am = lshr exact i64 %i.m, 3                  ; 2 uses
  %.not = icmp eq i64 %i.al, %i.am
  br i1 %.not, label %.preheader, label %bb.h

.preheader:                                       ; preds = %.thread
  %.not179 = icmp eq ptr %i.ag, %i.ah
  br i1 %.not179, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.an = getelementptr [8 x i8], ptr %i.ae, i64 %i.al
  br label %bb.k

bb.h:                                             ; preds = %.thread
  %i.ao = load ptr, ptr @stderr, align 8, !tbaa !185
  %i.ap = trunc i64 %i.al to i32
  %i.aq = trunc i64 %i.am to i32
  %i.ar = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ao, ptr noundef nonnull @.str.31, i32 noundef %i.ap, i32 noundef %i.aq) #41 ; 0 uses
  call void @exit(i32 noundef 1) #43
  unreachable

bb.i:                                             ; preds = %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit172

bb.j:                                             ; preds = %bb.k
  %i.at = add nuw i64 %.0178, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.at, %i.al
  br i1 %exitcond.not, label %._crit_edge, label %bb.k, !llvm.loop !424

._crit_edge:                                      ; preds = %bb.j
  switch i64 %i.al, label %._crit_edge.thread [
    i64 1, label %bb.m
    i64 2, label %bb.aq
    i64 3, label %bb.bu
    i64 4, label %bb.cy
  ]

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %.0178 = phi i64 [ 0, %.lr.ph ], [ %i.at, %bb.j ] ; 3 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %.0178
  %i.av = load i32, ptr %i.au, align 4, !tbaa !136
  %i.aw = sext i32 %i.av to i64
  %i.ax = xor i64 %.0178, -1
  %i.ay = getelementptr [8 x i8], ptr %i.an, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !220
  %.not57 = icmp eq i64 %i.az, %i.aw
  br i1 %.not57, label %bb.j, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = load ptr, ptr @stderr, align 8, !tbaa !185
  %fwrite = call i64 @fwrite(ptr nonnull @.str.32, i64 16, i64 1, ptr %i.ba) #42 ; 0 uses
  call void @exit(i32 noundef 1) #43
  unreachable

bb.m:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.bb = load i32, ptr %i.ah, align 4, !tbaa !136 ; 2 uses
  store ptr %i.c, ptr %6, align 8, !tbaa !134
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store ptr null, ptr %i.bc, align 8, !tbaa !132
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 4, ptr %i.bd, align 8, !tbaa !178
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 1, ptr %i.be, align 8, !tbaa !179
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr null, ptr %i.bf, align 8, !tbaa !133
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i32 1, ptr %i.bg, align 8, !tbaa !425
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 44
  store i32 %i.bb, ptr %i.bh, align 4, !tbaa !187
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i32 1, ptr %i.bi, align 8, !tbaa !214
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 52
  store i32 1, ptr %i.bj, align 4, !tbaa !426
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i32 1, ptr %i.bk, align 8, !tbaa !180
  %i.bl = sext i32 %i.bb to i64
  %i.bm = add nsw i64 %i.bl, 3
  %i.bn = and i64 %i.bm, 4611686018427387900
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !135
  %i.bp = load i32, ptr %i.ah, align 4, !tbaa !136
  invoke void @_ZNK4ncnn3Mat7reshapeEiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %5, ptr noundef nonnull align 8 dereferenceable(72) %6, i32 noundef %i.bp, ptr noundef null)
          to label %bb.n unwind label %bb.ab

bb.n:                                             ; preds = %bb.m
  invoke void @_ZNK4ncnn3Mat5cloneEPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef null)
          to label %bb.o unwind label %bb.ac

bb.o:                                             ; preds = %bb.n
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !132 ; 2 uses
  %.not.i = icmp eq ptr %i.br, null
  br i1 %.not.i, label %_ZN4ncnn3MatD2Ev.exit72, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bs = atomicrmw add ptr %i.br, i32 -1 acq_rel, align 4
  %i.bt = icmp eq i32 %i.bs, 1
  br i1 %i.bt, label %bb.q, label %_ZN4ncnn3MatD2Ev.exit72

bb.q:                                             ; preds = %bb.p
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !133 ; 3 uses
  %.not3.i = icmp eq ptr %i.bv, null
  %i.bw = load ptr, ptr %5, align 8, !tbaa !134   ; 3 uses
  br i1 %.not3.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !66
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load ptr, ptr %i.by, align 8
  invoke void %i.bz(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, ptr noundef %i.bw)
          to label %_ZN4ncnn3MatD2Ev.exit72 unwind label %bb.u, !inline_history !10

bb.s:                                             ; preds = %bb.q
  %.not.i162 = icmp eq ptr %i.bw, null
  br i1 %.not.i162, label %_ZN4ncnn3MatD2Ev.exit72, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @free(ptr noundef nonnull %i.bw) #20
  br label %_ZN4ncnn3MatD2Ev.exit72

bb.u:                                             ; preds = %bb.r
  %i.ca = landingpad { ptr, i32 }
          catch ptr null
  %i.cb = extractvalue { ptr, i32 } %i.ca, 0
  call void @__clang_call_terminate(ptr %i.cb) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit72:                          ; preds = %bb.p, %bb.o, %bb.r, %bb.s, %bb.t
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 0, ptr %i.cd, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %5, i8 0, i64 28, i1 false), !tbaa !51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.cc, i8 0, i64 20, i1 false), !tbaa !136
  %i.ce = load ptr, ptr %i.bc, align 8, !tbaa !132 ; 2 uses
  %.not.i73 = icmp eq ptr %i.ce, null
  br i1 %.not.i73, label %_ZN4ncnn3MatD2Ev.exit71, label %bb.v

bb.v:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit72
  %i.cf = atomicrmw add ptr %i.ce, i32 -1 acq_rel, align 4
  %i.cg = icmp eq i32 %i.cf, 1
  br i1 %i.cg, label %bb.w, label %_ZN4ncnn3MatD2Ev.exit71

bb.w:                                             ; preds = %bb.v
  %i.ch = load ptr, ptr %i.bf, align 8, !tbaa !133 ; 3 uses
  %.not3.i74 = icmp eq ptr %i.ch, null
  %i.ci = load ptr, ptr %6, align 8, !tbaa !134   ; 3 uses
  br i1 %.not3.i74, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cj = load ptr, ptr %i.ch, align 8, !tbaa !66
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8
  invoke void %i.cl(ptr noundef nonnull align 8 dereferenceable(8) %i.ch, ptr noundef %i.ci)
          to label %_ZN4ncnn3MatD2Ev.exit71 unwind label %bb.aa, !inline_history !10

bb.y:                                             ; preds = %bb.w
  %.not.i160 = icmp eq ptr %i.ci, null
  br i1 %.not.i160, label %_ZN4ncnn3MatD2Ev.exit71, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @free(ptr noundef nonnull %i.ci) #20
  br label %_ZN4ncnn3MatD2Ev.exit71

bb.aa:                                            ; preds = %bb.x
  %i.cm = landingpad { ptr, i32 }
          catch ptr null
  %i.cn = extractvalue { ptr, i32 } %i.cm, 0
  call void @__clang_call_terminate(ptr %i.cn) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit71:                          ; preds = %bb.v, %_ZN4ncnn3MatD2Ev.exit72, %bb.x, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %13

bb.ab:                                            ; preds = %bb.m
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ac:                                            ; preds = %bb.n
  %i.cp = landingpad { ptr, i32 }
          cleanup
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !132 ; 2 uses
  %.not.i77 = icmp eq ptr %i.cr, null
  br i1 %.not.i77, label %_ZN4ncnn3MatD2Ev.exit70, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cs = atomicrmw add ptr %i.cr, i32 -1 acq_rel, align 4
  %i.ct = icmp eq i32 %i.cs, 1
  br i1 %i.ct, label %bb.ae, label %_ZN4ncnn3MatD2Ev.exit70

bb.ae:                                            ; preds = %bb.ad
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !133 ; 3 uses
  %.not3.i78 = icmp eq ptr %i.cv, null
  %i.cw = load ptr, ptr %5, align 8, !tbaa !134   ; 3 uses
  br i1 %.not3.i78, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !66
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8
  invoke void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, ptr noundef %i.cw)
          to label %_ZN4ncnn3MatD2Ev.exit70 unwind label %bb.ai, !inline_history !10

bb.ag:                                            ; preds = %bb.ae
  %.not.i158 = icmp eq ptr %i.cw, null
  br i1 %.not.i158, label %_ZN4ncnn3MatD2Ev.exit70, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @free(ptr noundef nonnull %i.cw) #20
  br label %_ZN4ncnn3MatD2Ev.exit70

bb.ai:                                            ; preds = %bb.af
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit70:                          ; preds = %bb.ad, %bb.ac, %bb.af, %bb.ag, %bb.ah
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 0, ptr %i.dd, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %5, i8 0, i64 28, i1 false), !tbaa !51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.dc, i8 0, i64 20, i1 false), !tbaa !136
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit70, %bb.ab
  %.pn53 = phi { ptr, i32 } [ %i.cp, %_ZN4ncnn3MatD2Ev.exit70 ], [ %i.co, %bb.ab ]
  %i.de = load ptr, ptr %i.bc, align 8, !tbaa !132 ; 2 uses
  %.not.i81 = icmp eq ptr %i.de, null
  br i1 %.not.i81, label %_ZN4ncnn3MatD2Ev.exit69, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.df = atomicrmw add ptr %i.de, i32 -1 acq_rel, align 4
  %i.dg = icmp eq i32 %i.df, 1
  br i1 %i.dg, label %bb.al, label %_ZN4ncnn3MatD2Ev.exit69

bb.al:                                            ; preds = %bb.ak
  %i.dh = load ptr, ptr %i.bf, align 8, !tbaa !133 ; 3 uses
  %.not3.i82 = icmp eq ptr %i.dh, null
  %i.di = load ptr, ptr %6, align 8, !tbaa !134   ; 3 uses
  br i1 %.not3.i82, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dj = load ptr, ptr %i.dh, align 8, !tbaa !66
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8
  invoke void %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %i.dh, ptr noundef %i.di)
          to label %_ZN4ncnn3MatD2Ev.exit69 unwind label %bb.ap, !inline_history !10

bb.an:                                            ; preds = %bb.al
  %.not.i156 = icmp eq ptr %i.di, null
  br i1 %.not.i156, label %_ZN4ncnn3MatD2Ev.exit69, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @free(ptr noundef nonnull %i.di) #20
  br label %_ZN4ncnn3MatD2Ev.exit69

bb.ap:                                            ; preds = %bb.am
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  %i.dn = extractvalue { ptr, i32 } %i.dm, 0
  call void @__clang_call_terminate(ptr %i.dn) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit69:                          ; preds = %bb.ak, %bb.aj, %bb.am, %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.ee

bb.aq:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.do = load i32, ptr %i.ah, align 4, !tbaa !136
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !136
  %i.dr = mul nsw i32 %i.dq, %i.do                ; 2 uses
  store ptr %i.c, ptr %8, align 8, !tbaa !134
  %i.ds = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store ptr null, ptr %i.ds, align 8, !tbaa !132
  %i.dt = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 4, ptr %i.dt, align 8, !tbaa !178
  %i.du = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 1, ptr %i.du, align 8, !tbaa !179
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  store ptr null, ptr %i.dv, align 8, !tbaa !133
  %i.dw = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i32 1, ptr %i.dw, align 8, !tbaa !425
  %i.dx = getelementptr inbounds nuw i8, ptr %8, i64 44
  store i32 %i.dr, ptr %i.dx, align 4, !tbaa !187
  %i.dy = getelementptr inbounds nuw i8, ptr %8, i64 48
  store i32 1, ptr %i.dy, align 8, !tbaa !214
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 52
  store i32 1, ptr %i.dz, align 4, !tbaa !426
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i32 1, ptr %i.ea, align 8, !tbaa !180
  %i.eb = sext i32 %i.dr to i64
  %i.ec = add nsw i64 %i.eb, 3
  %i.ed = and i64 %i.ec, 4611686018427387900
  %i.ee = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i64 %i.ed, ptr %i.ee, align 8, !tbaa !135
  %i.ef = load i32, ptr %i.ah, align 4, !tbaa !136
  %i.eg = load i32, ptr %i.dp, align 4, !tbaa !136
  invoke void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %7, ptr noundef nonnull align 8 dereferenceable(72) %8, i32 noundef %i.ef, i32 noundef %i.eg, ptr noundef null)
          to label %bb.ar unwind label %bb.bf

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZNK4ncnn3Mat5cloneEPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef null)
          to label %bb.as unwind label %bb.bg

bb.as:                                            ; preds = %bb.ar
  %i.eh = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !132 ; 2 uses
  %.not.i85 = icmp eq ptr %i.ei, null
  br i1 %.not.i85, label %_ZN4ncnn3MatD2Ev.exit68, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ej = atomicrmw add ptr %i.ei, i32 -1 acq_rel, align 4
  %i.ek = icmp eq i32 %i.ej, 1
  br i1 %i.ek, label %bb.au, label %_ZN4ncnn3MatD2Ev.exit68

bb.au:                                            ; preds = %bb.at
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !133 ; 3 uses
  %.not3.i86 = icmp eq ptr %i.em, null
  %i.en = load ptr, ptr %7, align 8, !tbaa !134   ; 3 uses
  br i1 %.not3.i86, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.eo = load ptr, ptr %i.em, align 8, !tbaa !66
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8
  invoke void %i.eq(ptr noundef nonnull align 8 dereferenceable(8) %i.em, ptr noundef %i.en)
          to label %_ZN4ncnn3MatD2Ev.exit68 unwind label %bb.ay, !inline_history !10

bb.aw:                                            ; preds = %bb.au
  %.not.i154 = icmp eq ptr %i.en, null
  br i1 %.not.i154, label %_ZN4ncnn3MatD2Ev.exit68, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @free(ptr noundef nonnull %i.en) #20
  br label %_ZN4ncnn3MatD2Ev.exit68

bb.ay:                                            ; preds = %bb.av
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit68:                          ; preds = %bb.at, %bb.as, %bb.av, %bb.aw, %bb.ax
  %i.et = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.eu = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i64 0, ptr %i.eu, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %7, i8 0, i64 28, i1 false), !tbaa !51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.et, i8 0, i64 20, i1 false), !tbaa !136
  %i.ev = load ptr, ptr %i.ds, align 8, !tbaa !132 ; 2 uses
  %.not.i89 = icmp eq ptr %i.ev, null
  br i1 %.not.i89, label %_ZN4ncnn3MatD2Ev.exit67, label %bb.az

bb.az:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit68
  %i.ew = atomicrmw add ptr %i.ev, i32 -1 acq_rel, align 4
  %i.ex = icmp eq i32 %i.ew, 1
  br i1 %i.ex, label %bb.ba, label %_ZN4ncnn3MatD2Ev.exit67

bb.ba:                                            ; preds = %bb.az
  %i.ey = load ptr, ptr %i.dv, align 8, !tbaa !133 ; 3 uses
  %.not3.i90 = icmp eq ptr %i.ey, null
  %i.ez = load ptr, ptr %8, align 8, !tbaa !134   ; 3 uses
  br i1 %.not3.i90, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fa = load ptr, ptr %i.ey, align 8, !tbaa !66
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8
  invoke void %i.fc(ptr noundef nonnull align 8 dereferenceable(8) %i.ey, ptr noundef %i.ez)
          to label %_ZN4ncnn3MatD2Ev.exit67 unwind label %bb.be, !inline_history !10

bb.bc:                                            ; preds = %bb.ba
  %.not.i152 = icmp eq ptr %i.ez, null
  br i1 %.not.i152, label %_ZN4ncnn3MatD2Ev.exit67, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @free(ptr noundef nonnull %i.ez) #20
  br label %_ZN4ncnn3MatD2Ev.exit67

bb.be:                                            ; preds = %bb.bb
  %i.fd = landingpad { ptr, i32 }
          catch ptr null
  %i.fe = extractvalue { ptr, i32 } %i.fd, 0
  call void @__clang_call_terminate(ptr %i.fe) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit67:                          ; preds = %bb.az, %_ZN4ncnn3MatD2Ev.exit68, %bb.bb, %bb.bc, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %13

bb.bf:                                            ; preds = %bb.aq
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bg:                                            ; preds = %bb.ar
  %i.fg = landingpad { ptr, i32 }
          cleanup
  %i.fh = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !132 ; 2 uses
  %.not.i93 = icmp eq ptr %i.fi, null
  br i1 %.not.i93, label %_ZN4ncnn3MatD2Ev.exit66, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fj = atomicrmw add ptr %i.fi, i32 -1 acq_rel, align 4
  %i.fk = icmp eq i32 %i.fj, 1
  br i1 %i.fk, label %bb.bi, label %_ZN4ncnn3MatD2Ev.exit66

bb.bi:                                            ; preds = %bb.bh
  %i.fl = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !133 ; 3 uses
  %.not3.i94 = icmp eq ptr %i.fm, null
  %i.fn = load ptr, ptr %7, align 8, !tbaa !134   ; 3 uses
  br i1 %.not3.i94, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fo = load ptr, ptr %i.fm, align 8, !tbaa !66
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.fq = load ptr, ptr %i.fp, align 8
  invoke void %i.fq(ptr noundef nonnull align 8 dereferenceable(8) %i.fm, ptr noundef %i.fn)
          to label %_ZN4ncnn3MatD2Ev.exit66 unwind label %bb.bm, !inline_history !10

bb.bk:                                            ; preds = %bb.bi
  %.not.i150 = icmp eq ptr %i.fn, null
  br i1 %.not.i150, label %_ZN4ncnn3MatD2Ev.exit66, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @free(ptr noundef nonnull %i.fn) #20
  br label %_ZN4ncnn3MatD2Ev.exit66

bb.bm:                                            ; preds = %bb.bj
  %i.fr = landingpad { ptr, i32 }
          catch ptr null
  %i.fs = extractvalue { ptr, i32 } %i.fr, 0
  call void @__clang_call_terminate(ptr %i.fs) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit66:                          ; preds = %bb.bh, %bb.bg, %bb.bj, %bb.bk, %bb.bl
  %i.ft = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.fu = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i64 0, ptr %i.fu, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %7, i8 0, i64 28, i1 false), !tbaa !51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ft, i8 0, i64 20, i1 false), !tbaa !136
  br label %bb.bn

bb.bn:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit66, %bb.bf
  %.pn51 = phi { ptr, i32 } [ %i.fg, %_ZN4ncnn3MatD2Ev.exit66 ], [ %i.ff, %bb.bf ]
  %i.fv = load ptr, ptr %i.ds, align 8, !tbaa !132 ; 2 uses
  %.not.i97 = icmp eq ptr %i.fv, null
  br i1 %.not.i97, label %_ZN4ncnn3MatD2Ev.exit65, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.fw = atomicrmw add ptr %i.fv, i32 -1 acq_rel, align 4
  %i.fx = icmp eq i32 %i.fw, 1
  br i1 %i.fx, label %bb.bp, label %_ZN4ncnn3MatD2Ev.exit65

bb.bp:                                            ; preds = %bb.bo
  %i.fy = load ptr, ptr %i.dv, align 8, !tbaa !133 ; 3 uses
  %.not3.i98 = icmp eq ptr %i.fy, null
  %i.fz = load ptr, ptr %8, align 8, !tbaa !134   ; 3 uses
  br i1 %.not3.i98, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ga = load ptr, ptr %i.fy, align 8, !tbaa !66
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  %i.gc = load ptr, ptr %i.gb, align 8
  invoke void %i.gc(ptr noundef nonnull align 8 dereferenceable(8) %i.fy, ptr noundef %i.fz)
          to label %_ZN4ncnn3MatD2Ev.exit65 unwind label %bb.bt, !inline_history !10

bb.br:                                            ; preds = %bb.bp
  %.not.i148 = icmp eq ptr %i.fz, null
  br i1 %.not.i148, label %_ZN4ncnn3MatD2Ev.exit65, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @free(ptr noundef nonnull %i.fz) #20
  br label %_ZN4ncnn3MatD2Ev.exit65

bb.bt:                                            ; preds = %bb.bq
  %i.gd = landingpad { ptr, i32 }
          catch ptr null
  %i.ge = extractvalue { ptr, i32 } %i.gd, 0
  call void @__clang_call_terminate(ptr %i.ge) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit65:                          ; preds = %bb.bo, %bb.bn, %bb.bq, %bb.br, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.ee

bb.bu:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.gf = load i32, ptr %i.ah, align 4, !tbaa !136
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !136
  %i.gi = mul nsw i32 %i.gh, %i.gf
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !136
  %i.gl = mul nsw i32 %i.gi, %i.gk                ; 2 uses
  store ptr %i.c, ptr %10, align 8, !tbaa !134
  %i.gm = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store ptr null, ptr %i.gm, align 8, !tbaa !132
  %i.gn = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 4, ptr %i.gn, align 8, !tbaa !178
  %i.go = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i32 1, ptr %i.go, align 8, !tbaa !179
  %i.gp = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  store ptr null, ptr %i.gp, align 8, !tbaa !133
  %i.gq = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i32 1, ptr %i.gq, align 8, !tbaa !425
  %i.gr = getelementptr inbounds nuw i8, ptr %10, i64 44
  store i32 %i.gl, ptr %i.gr, align 4, !tbaa !187
  %i.gs = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i32 1, ptr %i.gs, align 8, !tbaa !214
  %i.gt = getelementptr inbounds nuw i8, ptr %10, i64 52
  store i32 1, ptr %i.gt, align 4, !tbaa !426
  %i.gu = getelementptr inbounds nuw i8, ptr %10, i64 56
  store i32 1, ptr %i.gu, align 8, !tbaa !180
  %i.gv = sext i32 %i.gl to i64
  %i.gw = add nsw i64 %i.gv, 3
  %i.gx = and i64 %i.gw, 4611686018427387900
  %i.gy = getelementptr inbounds nuw i8, ptr %10, i64 64
  store i64 %i.gx, ptr %i.gy, align 8, !tbaa !135
  %i.gz = load i32, ptr %i.ah, align 4, !tbaa !136
  %i.ha = load i32, ptr %i.gg, align 4, !tbaa !136
  %i.hb = load i32, ptr %i.gj, align 4, !tbaa !136
  invoke void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %9, ptr noundef nonnull align 8 dereferenceable(72) %10, i32 noundef %i.gz, i32 noundef %i.ha, i32 noundef %i.hb, ptr noundef null)
          to label %bb.bv unwind label %bb.cj

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZNK4ncnn3Mat5cloneEPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef null)
          to label %bb.bw unwind label %bb.ck

bb.bw:                                            ; preds = %bb.bv
  %i.hc = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !132 ; 2 uses
  %.not.i101 = icmp eq ptr %i.hd, null
  br i1 %.not.i101, label %_ZN4ncnn3MatD2Ev.exit64, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.he = atomicrmw add ptr %i.hd, i32 -1 acq_rel, align 4
  %i.hf = icmp eq i32 %i.he, 1
  br i1 %i.hf, label %bb.by, label %_ZN4ncnn3MatD2Ev.exit64

bb.by:                                            ; preds = %bb.bx
  %i.hg = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !133 ; 3 uses
  %.not3.i102 = icmp eq ptr %i.hh, null
  %i.hi = load ptr, ptr %9, align 8, !tbaa !134   ; 3 uses
  br i1 %.not3.i102, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.hj = load ptr, ptr %i.hh, align 8, !tbaa !66
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  %i.hl = load ptr, ptr %i.hk, align 8
  invoke void %i.hl(ptr noundef nonnull align 8 dereferenceable(8) %i.hh, ptr noundef %i.hi)
          to label %_ZN4ncnn3MatD2Ev.exit64 unwind label %bb.cc, !inline_history !10

bb.ca:                                            ; preds = %bb.by
  %.not.i146 = icmp eq ptr %i.hi, null
  br i1 %.not.i146, label %_ZN4ncnn3MatD2Ev.exit64, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @free(ptr noundef nonnull %i.hi) #20
  br label %_ZN4ncnn3MatD2Ev.exit64

bb.cc:                                            ; preds = %bb.bz
  %i.hm = landingpad { ptr, i32 }
          catch ptr null
  %i.hn = extractvalue { ptr, i32 } %i.hm, 0
  call void @__clang_call_terminate(ptr %i.hn) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit64:                          ; preds = %bb.bx, %bb.bw, %bb.bz, %bb.ca, %bb.cb
  %i.ho = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.hp = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i64 0, ptr %i.hp, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %9, i8 0, i64 28, i1 false), !tbaa !51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ho, i8 0, i64 20, i1 false), !tbaa !136
  %i.hq = load ptr, ptr %i.gm, align 8, !tbaa !132 ; 2 uses
  %.not.i105 = icmp eq ptr %i.hq, null
  br i1 %.not.i105, label %_ZN4ncnn3MatD2Ev.exit63, label %bb.cd

bb.cd:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit64
  %i.hr = atomicrmw add ptr %i.hq, i32 -1 acq_rel, align 4
  %i.hs = icmp eq i32 %i.hr, 1
  br i1 %i.hs, label %bb.ce, label %_ZN4ncnn3MatD2Ev.exit63

bb.ce:                                            ; preds = %bb.cd
  %i.ht = load ptr, ptr %i.gp, align 8, !tbaa !133 ; 3 uses
  %.not3.i106 = icmp eq ptr %i.ht, null
  %i.hu = load ptr, ptr %10, align 8, !tbaa !134  ; 3 uses
  br i1 %.not3.i106, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.hv = load ptr, ptr %i.ht, align 8, !tbaa !66
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 24
  %i.hx = load ptr, ptr %i.hw, align 8
  invoke void %i.hx(ptr noundef nonnull align 8 dereferenceable(8) %i.ht, ptr noundef %i.hu)
          to label %_ZN4ncnn3MatD2Ev.exit63 unwind label %bb.ci, !inline_history !10

bb.cg:                                            ; preds = %bb.ce
  %.not.i144 = icmp eq ptr %i.hu, null
  br i1 %.not.i144, label %_ZN4ncnn3MatD2Ev.exit63, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @free(ptr noundef nonnull %i.hu) #20
  br label %_ZN4ncnn3MatD2Ev.exit63

bb.ci:                                            ; preds = %bb.cf
  %i.hy = landingpad { ptr, i32 }
          catch ptr null
  %i.hz = extractvalue { ptr, i32 } %i.hy, 0
  call void @__clang_call_terminate(ptr %i.hz) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit63:                          ; preds = %bb.cd, %_ZN4ncnn3MatD2Ev.exit64, %bb.cf, %bb.cg, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %13

bb.cj:                                            ; preds = %bb.bu
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.ck:                                            ; preds = %bb.bv
  %i.ib = landingpad { ptr, i32 }
          cleanup
  %i.ic = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !132 ; 2 uses
  %.not.i109 = icmp eq ptr %i.id, null
  br i1 %.not.i109, label %_ZN4ncnn3MatD2Ev.exit62, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ie = atomicrmw add ptr %i.id, i32 -1 acq_rel, align 4
  %i.if = icmp eq i32 %i.ie, 1
  br i1 %i.if, label %bb.cm, label %_ZN4ncnn3MatD2Ev.exit62

bb.cm:                                            ; preds = %bb.cl
  %i.ig = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !133 ; 3 uses
  %.not3.i110 = icmp eq ptr %i.ih, null
  %i.ii = load ptr, ptr %9, align 8, !tbaa !134   ; 3 uses
  br i1 %.not3.i110, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ij = load ptr, ptr %i.ih, align 8, !tbaa !66
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  %i.il = load ptr, ptr %i.ik, align 8
  invoke void %i.il(ptr noundef nonnull align 8 dereferenceable(8) %i.ih, ptr noundef %i.ii)
          to label %_ZN4ncnn3MatD2Ev.exit62 unwind label %bb.cq, !inline_history !10

bb.co:                                            ; preds = %bb.cm
  %.not.i142 = icmp eq ptr %i.ii, null
  br i1 %.not.i142, label %_ZN4ncnn3MatD2Ev.exit62, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @free(ptr noundef nonnull %i.ii) #20
  br label %_ZN4ncnn3MatD2Ev.exit62

bb.cq:                                            ; preds = %bb.cn
  %i.im = landingpad { ptr, i32 }
          catch ptr null
  %i.in = extractvalue { ptr, i32 } %i.im, 0
  call void @__clang_call_terminate(ptr %i.in) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit62:                          ; preds = %bb.cl, %bb.ck, %bb.cn, %bb.co, %bb.cp
  %i.io = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.ip = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i64 0, ptr %i.ip, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %9, i8 0, i64 28, i1 false), !tbaa !51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.io, i8 0, i64 20, i1 false), !tbaa !136
  br label %bb.cr

bb.cr:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit62, %bb.cj
  %.pn49 = phi { ptr, i32 } [ %i.ib, %_ZN4ncnn3MatD2Ev.exit62 ], [ %i.ia, %bb.cj ]
  %i.iq = load ptr, ptr %i.gm, align 8, !tbaa !132 ; 2 uses
  %.not.i113 = icmp eq ptr %i.iq, null
  br i1 %.not.i113, label %_ZN4ncnn3MatD2Ev.exit61, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ir = atomicrmw add ptr %i.iq, i32 -1 acq_rel, align 4
  %i.is = icmp eq i32 %i.ir, 1
  br i1 %i.is, label %bb.ct, label %_ZN4ncnn3MatD2Ev.exit61

bb.ct:                                            ; preds = %bb.cs
  %i.it = load ptr, ptr %i.gp, align 8, !tbaa !133 ; 3 uses
  %.not3.i114 = icmp eq ptr %i.it, null
  %i.iu = load ptr, ptr %10, align 8, !tbaa !134  ; 3 uses
  br i1 %.not3.i114, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.iv = load ptr, ptr %i.it, align 8, !tbaa !66
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8
  invoke void %i.ix(ptr noundef nonnull align 8 dereferenceable(8) %i.it, ptr noundef %i.iu)
          to label %_ZN4ncnn3MatD2Ev.exit61 unwind label %bb.cx, !inline_history !10

bb.cv:                                            ; preds = %bb.ct
  %.not.i140 = icmp eq ptr %i.iu, null
  br i1 %.not.i140, label %_ZN4ncnn3MatD2Ev.exit61, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void @free(ptr noundef nonnull %i.iu) #20
  br label %_ZN4ncnn3MatD2Ev.exit61

bb.cx:                                            ; preds = %bb.cu
  %i.iy = landingpad { ptr, i32 }
          catch ptr null
  %i.iz = extractvalue { ptr, i32 } %i.iy, 0
  call void @__clang_call_terminate(ptr %i.iz) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit61:                          ; preds = %bb.cs, %bb.cr, %bb.cu, %bb.cv, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.ee

bb.cy:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.ja = load i32, ptr %i.ah, align 4, !tbaa !136
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !136
  %i.jd = mul nsw i32 %i.jc, %i.ja
  %i.je = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !136
  %i.jg = mul nsw i32 %i.jd, %i.jf
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ah, i64 12 ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !136
  %i.jj = mul nsw i32 %i.jg, %i.ji                ; 2 uses
  store ptr %i.c, ptr %12, align 8, !tbaa !134
  %i.jk = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store ptr null, ptr %i.jk, align 8, !tbaa !132
  %i.jl = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 4, ptr %i.jl, align 8, !tbaa !178
  %i.jm = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i32 1, ptr %i.jm, align 8, !tbaa !179
  %i.jn = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  store ptr null, ptr %i.jn, align 8, !tbaa !133
  %i.jo = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i32 1, ptr %i.jo, align 8, !tbaa !425
  %i.jp = getelementptr inbounds nuw i8, ptr %12, i64 44
  store i32 %i.jj, ptr %i.jp, align 4, !tbaa !187
  %i.jq = getelementptr inbounds nuw i8, ptr %12, i64 48
  store i32 1, ptr %i.jq, align 8, !tbaa !214
  %i.jr = getelementptr inbounds nuw i8, ptr %12, i64 52
  store i32 1, ptr %i.jr, align 4, !tbaa !426
  %i.js = getelementptr inbounds nuw i8, ptr %12, i64 56
  store i32 1, ptr %i.js, align 8, !tbaa !180
  %i.jt = sext i32 %i.jj to i64
  %i.ju = add nsw i64 %i.jt, 3
  %i.jv = and i64 %i.ju, 4611686018427387900
  %i.jw = getelementptr inbounds nuw i8, ptr %12, i64 64
  store i64 %i.jv, ptr %i.jw, align 8, !tbaa !135
  %i.jx = load i32, ptr %i.ah, align 4, !tbaa !136
  %i.jy = load i32, ptr %i.jb, align 4, !tbaa !136
  %i.jz = load i32, ptr %i.je, align 4, !tbaa !136
  %i.ka = load i32, ptr %i.jh, align 4, !tbaa !136
  invoke void @_ZNK4ncnn3Mat7reshapeEiiiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %11, ptr noundef nonnull align 8 dereferenceable(72) %12, i32 noundef %i.jx, i32 noundef %i.jy, i32 noundef %i.jz, i32 noundef %i.ka, ptr noundef null)
          to label %bb.cz unwind label %bb.dn

bb.cz:                                            ; preds = %bb.cy
  invoke void @_ZNK4ncnn3Mat5cloneEPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef null)
          to label %bb.da unwind label %bb.do

bb.da:                                            ; preds = %bb.cz
  %i.kb = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !132 ; 2 uses
  %.not.i117 = icmp eq ptr %i.kc, null
  br i1 %.not.i117, label %_ZN4ncnn3MatD2Ev.exit60, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.kd = atomicrmw add ptr %i.kc, i32 -1 acq_rel, align 4
  %i.ke = icmp eq i32 %i.kd, 1
  br i1 %i.ke, label %bb.dc, label %_ZN4ncnn3MatD2Ev.exit60

bb.dc:                                            ; preds = %bb.db
  %i.kf = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !133 ; 3 uses
  %.not3.i118 = icmp eq ptr %i.kg, null
  %i.kh = load ptr, ptr %11, align 8, !tbaa !134  ; 3 uses
  br i1 %.not3.i118, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ki = load ptr, ptr %i.kg, align 8, !tbaa !66
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 24
  %i.kk = load ptr, ptr %i.kj, align 8
  invoke void %i.kk(ptr noundef nonnull align 8 dereferenceable(8) %i.kg, ptr noundef %i.kh)
          to label %_ZN4ncnn3MatD2Ev.exit60 unwind label %bb.dg, !inline_history !10

bb.de:                                            ; preds = %bb.dc
  %.not.i138 = icmp eq ptr %i.kh, null
  br i1 %.not.i138, label %_ZN4ncnn3MatD2Ev.exit60, label %bb.df

bb.df:                                            ; preds = %bb.de
  call void @free(ptr noundef nonnull %i.kh) #20
  br label %_ZN4ncnn3MatD2Ev.exit60

bb.dg:                                            ; preds = %bb.dd
  %i.kl = landingpad { ptr, i32 }
          catch ptr null
  %i.km = extractvalue { ptr, i32 } %i.kl, 0
  call void @__clang_call_terminate(ptr %i.km) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit60:                          ; preds = %bb.db, %bb.da, %bb.dd, %bb.de, %bb.df
  %i.kn = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.ko = getelementptr inbounds nuw i8, ptr %11, i64 64
  store i64 0, ptr %i.ko, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %11, i8 0, i64 28, i1 false), !tbaa !51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.kn, i8 0, i64 20, i1 false), !tbaa !136
  %i.kp = load ptr, ptr %i.jk, align 8, !tbaa !132 ; 2 uses
  %.not.i121 = icmp eq ptr %i.kp, null
  br i1 %.not.i121, label %_ZN4ncnn3MatD2Ev.exit59, label %bb.dh

bb.dh:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit60
  %i.kq = atomicrmw add ptr %i.kp, i32 -1 acq_rel, align 4
  %i.kr = icmp eq i32 %i.kq, 1
  br i1 %i.kr, label %bb.di, label %_ZN4ncnn3MatD2Ev.exit59

bb.di:                                            ; preds = %bb.dh
  %i.ks = load ptr, ptr %i.jn, align 8, !tbaa !133 ; 3 uses
  %.not3.i122 = icmp eq ptr %i.ks, null
  %i.kt = load ptr, ptr %12, align 8, !tbaa !134  ; 3 uses
  br i1 %.not3.i122, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.ku = load ptr, ptr %i.ks, align 8, !tbaa !66
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 24
  %i.kw = load ptr, ptr %i.kv, align 8
  invoke void %i.kw(ptr noundef nonnull align 8 dereferenceable(8) %i.ks, ptr noundef %i.kt)
          to label %_ZN4ncnn3MatD2Ev.exit59 unwind label %bb.dm, !inline_history !10

bb.dk:                                            ; preds = %bb.di
  %.not.i136 = icmp eq ptr %i.kt, null
  br i1 %.not.i136, label %_ZN4ncnn3MatD2Ev.exit59, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @free(ptr noundef nonnull %i.kt) #20
  br label %_ZN4ncnn3MatD2Ev.exit59

bb.dm:                                            ; preds = %bb.dj
  %i.kx = landingpad { ptr, i32 }
          catch ptr null
  %i.ky = extractvalue { ptr, i32 } %i.kx, 0
  call void @__clang_call_terminate(ptr %i.ky) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit59:                          ; preds = %bb.dh, %_ZN4ncnn3MatD2Ev.exit60, %bb.dj, %bb.dk, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %13

bb.dn:                                            ; preds = %bb.cy
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.do:                                            ; preds = %bb.cz
  %i.la = landingpad { ptr, i32 }
          cleanup
  %i.lb = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !132 ; 2 uses
  %.not.i125 = icmp eq ptr %i.lc, null
  br i1 %.not.i125, label %_ZN4ncnn3MatD2Ev.exit58, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.ld = atomicrmw add ptr %i.lc, i32 -1 acq_rel, align 4
  %i.le = icmp eq i32 %i.ld, 1
  br i1 %i.le, label %bb.dq, label %_ZN4ncnn3MatD2Ev.exit58

bb.dq:                                            ; preds = %bb.dp
  %i.lf = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !133 ; 3 uses
  %.not3.i126 = icmp eq ptr %i.lg, null
  %i.lh = load ptr, ptr %11, align 8, !tbaa !134  ; 3 uses
  br i1 %.not3.i126, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.li = load ptr, ptr %i.lg, align 8, !tbaa !66
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 24
  %i.lk = load ptr, ptr %i.lj, align 8
  invoke void %i.lk(ptr noundef nonnull align 8 dereferenceable(8) %i.lg, ptr noundef %i.lh)
          to label %_ZN4ncnn3MatD2Ev.exit58 unwind label %bb.du, !inline_history !10

bb.ds:                                            ; preds = %bb.dq
  %.not.i134 = icmp eq ptr %i.lh, null
  br i1 %.not.i134, label %_ZN4ncnn3MatD2Ev.exit58, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @free(ptr noundef nonnull %i.lh) #20
  br label %_ZN4ncnn3MatD2Ev.exit58

bb.du:                                            ; preds = %bb.dr
  %i.ll = landingpad { ptr, i32 }
          catch ptr null
  %i.lm = extractvalue { ptr, i32 } %i.ll, 0
  call void @__clang_call_terminate(ptr %i.lm) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit58:                          ; preds = %bb.dp, %bb.do, %bb.dr, %bb.ds, %bb.dt
  %i.ln = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.lo = getelementptr inbounds nuw i8, ptr %11, i64 64
  store i64 0, ptr %i.lo, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %11, i8 0, i64 28, i1 false), !tbaa !51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ln, i8 0, i64 20, i1 false), !tbaa !136
  br label %bb.dv

bb.dv:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit58, %bb.dn
  %.pn = phi { ptr, i32 } [ %i.la, %_ZN4ncnn3MatD2Ev.exit58 ], [ %i.kz, %bb.dn ]
  %i.lp = load ptr, ptr %i.jk, align 8, !tbaa !132 ; 2 uses
  %.not.i129 = icmp eq ptr %i.lp, null
  br i1 %.not.i129, label %_ZN4ncnn3MatD2Ev.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.lq = atomicrmw add ptr %i.lp, i32 -1 acq_rel, align 4
  %i.lr = icmp eq i32 %i.lq, 1
  br i1 %i.lr, label %bb.dx, label %_ZN4ncnn3MatD2Ev.exit

bb.dx:                                            ; preds = %bb.dw
  %i.ls = load ptr, ptr %i.jn, align 8, !tbaa !133 ; 3 uses
  %.not3.i130 = icmp eq ptr %i.ls, null
  %i.lt = load ptr, ptr %12, align 8, !tbaa !134  ; 3 uses
  br i1 %.not3.i130, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.lu = load ptr, ptr %i.ls, align 8, !tbaa !66
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 24
  %i.lw = load ptr, ptr %i.lv, align 8
  invoke void %i.lw(ptr noundef nonnull align 8 dereferenceable(8) %i.ls, ptr noundef %i.lt)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.eb, !inline_history !10

bb.dz:                                            ; preds = %bb.dx
  %.not.i133 = icmp eq ptr %i.lt, null
  br i1 %.not.i133, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  call void @free(ptr noundef nonnull %i.lt) #20
  br label %_ZN4ncnn3MatD2Ev.exit

bb.eb:                                            ; preds = %bb.dy
  %i.lx = landingpad { ptr, i32 }
          catch ptr null
  %i.ly = extractvalue { ptr, i32 } %i.lx, 0
  call void @__clang_call_terminate(ptr %i.ly) #40
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.dw, %bb.dv, %bb.dy, %bb.dz, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.ee

._crit_edge.thread:                               ; preds = %.preheader, %._crit_edge
  %i.lz = load ptr, ptr @stderr, align 8, !tbaa !185
  %i.ma = trunc i64 %i.al to i32
  %i.mb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lz, ptr noundef nonnull @.str.33, i32 noundef %i.ma) #41 ; 0 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.md, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, i8 0, i64 28, i1 false), !tbaa !51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.mc, i8 0, i64 28, i1 false), !tbaa !51
  br label %13

13:                                               ; preds = %._crit_edge.thread, %_ZN4ncnn3MatD2Ev.exit59, %_ZN4ncnn3MatD2Ev.exit63, %_ZN4ncnn3MatD2Ev.exit67, %_ZN4ncnn3MatD2Ev.exit71
  %.not.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %.thread243

.thread243:                                       ; preds = %13
  call void @_ZdlPv(ptr noundef nonnull %i.ae) #37
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %13, %.thread243
  %i.me = load ptr, ptr %i.f, align 8, !tbaa !141 ; 2 uses
  %.not.i.i.i.i167 = icmp eq ptr %i.me, null
  br i1 %.not.i.i.i.i167, label %_ZNSt6vectorImSaImEED2Ev.exit.i168, label %bb.ec

bb.ec:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.me) #37
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i168

_ZNSt6vectorImSaImEED2Ev.exit.i168:               ; preds = %bb.ec, %_ZNSt6vectorImSaImEED2Ev.exit
  %i.mf = load ptr, ptr %3, align 16, !tbaa !123  ; 2 uses
  %.not.i.i.i1.i169 = icmp eq ptr %i.mf, null
  br i1 %.not.i.i.i1.i169, label %_ZN3npy8npy_dataIfED2Ev.exit170, label %bb.ed

bb.ed:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i168
  call void @_ZdlPv(ptr noundef nonnull %i.mf) #37
  br label %_ZN3npy8npy_dataIfED2Ev.exit170

_ZN3npy8npy_dataIfED2Ev.exit170:                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i168, %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

bb.ee:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit, %_ZN4ncnn3MatD2Ev.exit61, %_ZN4ncnn3MatD2Ev.exit65, %_ZN4ncnn3MatD2Ev.exit69
  %.pn53.pn = phi { ptr, i32 } [ %.pn53, %_ZN4ncnn3MatD2Ev.exit69 ], [ %.pn51, %_ZN4ncnn3MatD2Ev.exit65 ], [ %.pn49, %_ZN4ncnn3MatD2Ev.exit61 ], [ %.pn, %_ZN4ncnn3MatD2Ev.exit ] ; 2 uses
  %.not.i.i.i171 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i171, label %_ZNSt6vectorImSaImEED2Ev.exit172, label %14

14:                                               ; preds = %bb.ee
  call void @_ZdlPv(ptr noundef nonnull %i.ae) #37
  br label %_ZNSt6vectorImSaImEED2Ev.exit172

_ZNSt6vectorImSaImEED2Ev.exit172:                 ; preds = %bb.i, %bb.ee, %14, %bb.f
  %.merged = phi { ptr, i32 } [ %i.s, %bb.f ], [ %i.as, %bb.i ], [ %.pn53.pn, %bb.ee ], [ %.pn53.pn, %14 ]
  call void @_ZN3npy8npy_dataIfED2Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %.merged
}

declare noundef i32 @_ZN4ncnn9Extractor5inputEiRKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #4

declare noundef i32 @_ZN4ncnn9Extractor7extractEiRNS_3MatEi(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef) local_unnamed_addr #4

; Function Attrs: convergent nounwind
declare void @__kmpc_critical(ptr, i32, ptr) local_unnamed_addr #21

; Function Attrs: convergent nounwind
declare void @__kmpc_end_critical(ptr, i32, ptr) local_unnamed_addr #21

; Function Attrs: nounwind
declare void @_ZN4ncnn9ExtractorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #13

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8QuantNet11quantize_KLEv.omp_outlined.25(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef readonly captures(none) %3) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca float, align 4                    ; 4 uses
  %i.g = load i32, ptr %2, align 4, !tbaa !136    ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.i = add nsw i32 %i.g, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.a, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 %i.i, ptr %i.b, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i32 1, ptr %i.c, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !136
  %i.j = load i32, ptr %0, align 4, !tbaa !136    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !136
  %i.l = call i32 @llvm.smin.i32(i32 %i.k, i32 %i.i) ; 2 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !136
  %i.m = load i32, ptr %i.a, align 4, !tbaa !136  ; 2 uses
  %.not18 = icmp sgt i32 %i.m, %i.l
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 448
  %i.o = sext i32 %i.m to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit
  %indvars.iv = phi i64 [ %i.o, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit ] ; 3 uses
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !137
  %i.q = getelementptr inbounds nuw [64 x i8], ptr %i.p, i64 %indvars.iv ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  store i64 0, ptr %i.e, align 8, !tbaa !220
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !216  ; 3 uses
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !141  ; 2 uses
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w                       ; 2 uses
  %i.y = ashr exact i64 %i.x, 3                   ; 2 uses
  %i.z = icmp ult i64 %i.y, 2048
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aa = sub nuw nsw i64 2048, %i.y
  invoke void @_ZNSt6vectorImSaImEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPmS1_EEmRKm(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr %i.t, i64 noundef %i.aa, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %_ZNSt6vectorImSaImEE6resizeEmRKm.exit unwind label %bb.k

bb.e:                                             ; preds = %bb.c
  %.not16 = icmp eq i64 %i.x, 16384
  br i1 %.not16, label %_ZNSt6vectorImSaImEE6resizeEmRKm.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 16384 ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, %i.ab
  br i1 %.not.i.i, label %_ZNSt6vectorImSaImEE6resizeEmRKm.exit, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.f
  store ptr %i.ab, ptr %i.s, align 8, !tbaa !216
  br label %_ZNSt6vectorImSaImEE6resizeEmRKm.exit

_ZNSt6vectorImSaImEE6resizeEmRKm.exit:            ; preds = %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i, %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  store float 0.000000e+00, ptr %i.f, align 4, !tbaa !167
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !166 ; 3 uses
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !123 ; 2 uses
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah                    ; 2 uses
  %i.aj = ashr exact i64 %i.ai, 2                 ; 2 uses
  %i.ak = icmp ult i64 %i.aj, 2048
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNSt6vectorImSaImEE6resizeEmRKm.exit
  %i.al = sub nuw nsw i64 2048, %i.aj
  invoke void @_ZNSt6vectorIfSaIfEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPfS1_EEmRKf(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr %i.ae, i64 noundef %i.al, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit unwind label %bb.k

bb.h:                                             ; preds = %_ZNSt6vectorImSaImEE6resizeEmRKm.exit
  %.not17 = icmp eq i64 %i.ai, 8192
  br i1 %.not17, label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 8192 ; 2 uses
  %.not.i.i14 = icmp eq ptr %i.ae, %i.am
  br i1 %.not.i.i14, label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.i
  store ptr %i.am, ptr %i.ad, align 8, !tbaa !166
  br label %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit

_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit:            ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i, %bb.i, %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.an = load i32, ptr %i.b, align 4, !tbaa !136
  %i.ao = sext i32 %i.an to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ao
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %_ZNSt6vectorIfSaIfEE6resizeEmRKf.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.a
  ret void

bb.k:                                             ; preds = %bb.g, %bb.d
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #40
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8QuantNet11quantize_KLEv.omp_outlined.26(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr noundef %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.cv::Mat", align 8          ; 11 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.ncnn::Extractor", align 8   ; 9 uses
  %10 = alloca %"class.ncnn::Mat", align 16       ; 17 uses
  %11 = alloca %"class.ncnn::Mat", align 16       ; 13 uses
  %12 = alloca %"class.ncnn::Mat", align 16       ; 12 uses
  %13 = alloca %"class.ncnn::Mat", align 8        ; 13 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !136    ; 2 uses
  %i.f = add nsw i32 %i.e, -1                     ; 3 uses
  %i.g = icmp sgt i32 %i.e, 0
  br i1 %i.g, label %bb.b, label %bb.bu

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.a, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 %i.f, ptr %i.b, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i32 1, ptr %i.c, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !136
  %i.h = load i32, ptr %0, align 4, !tbaa !136    ; 4 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 33, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !136
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.f) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !136
  %i.k = load i32, ptr %i.a, align 4, !tbaa !136  ; 2 uses
  %.not155 = icmp sgt i32 %i.k, %i.j
  br i1 %.not155, label %._crit_edge156, label %.preheader133.lr.ph

.preheader133.lr.ph:                              ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 220
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 24
end_hunk_0
