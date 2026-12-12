Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/GainMap?download=true
inline.NumInlined: 6233
inline.NumDeleted: 2228
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZN3tev28preprocessAndApplyIsoGainMapERNS_9ImageDataES1_RKNS_18IsoGainMapMetadataERKNSt3__18optionalINS5_5arrayIN7nanogui5ArrayIfLm2EEELm4EEEEESE_RKNS_15GainmapHeadroomEi:.from.
  %i.au = select i1 %i.ao, i64 %i.ar, i64 %i.at
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !87
  %i.aw = load ptr, ptr %i.av, align 8
  invoke void %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr %i.aq, i64 %i.au, i32 noundef 8, ptr nonnull @.str.19, i64 79)
          to label %.noexc93 unwind label %_ZN3tev16MultiChannelViewIfED2Ev.exit166.from.454.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

.noexc93:                                         ; preds = %.from..noexc93
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i91 = icmp eq ptr %i.ax, %i.ah
  br i1 %.not.i.i.i91, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %.from..noexc93

_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit: ; preds = %.noexc93, %bb.j, %.noexc92
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr539)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.k

bb.k:                                             ; preds = %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #39
  unreachable

_ZNSt3__124__optional_destruct_baseIN3tev16MultiChannelViewIfEELb0EED2B8ne180100Ev.exit170.from.467: ; preds = %bb.e
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt3__124__optional_destruct_baseIN3tev16MultiChannelViewIfEELb0EED2B8ne180100Ev.exit170

_ZNSt3__124__optional_destruct_baseIN3tev16MultiChannelViewIfEELb0EED2B8ne180100Ev.exit169.from.461: ; preds = %bb.f
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt3__124__optional_destruct_baseIN3tev16MultiChannelViewIfEELb0EED2B8ne180100Ev.exit169

bb.l:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !123 ; 5 uses
  %i.be = icmp ugt i64 %i.bd, 5
  br i1 %i.be, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bf = icmp ugt i64 %i.bd, 768614336404564650
  br i1 %i.bf, label %bb.n, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i.i.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #35
          to label %.noexc94 unwind label %_ZN3tev16MultiChannelViewIfED2Ev.exit166.from.454.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc94:                                         ; preds = %bb.n
  unreachable

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i.i.i: ; preds = %bb.m
  %i.bg = mul nuw i64 %i.bd, 24
  %i.bh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bg) #37
          to label %.noexc95 unwind label %_ZN3tev16MultiChannelViewIfED2Ev.exit166.from.454.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc95:                                         ; preds = %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i.i.i
  store ptr %i.bh, ptr %.reload.addr523, align 8, !tbaa !124
  %i.bi = load i64, ptr %i.bc, align 8, !tbaa !123 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !125
  %.not.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i, label %.from..noexc95, label %.from..sink.split

bb.o:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  store i64 5, ptr %i.bk, align 8, !tbaa !125
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 528 ; 2 uses
  store ptr %i.bl, ptr %.reload.addr523, align 8, !tbaa !124
  %.not.i11.i.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i11.i.i.i.i, label %.from..noexc95, label %.from..sink.split

.from..sink.split:                                ; preds = %.noexc95, %bb.o
  %.sink298 = phi i64 [ %i.bi, %.noexc95 ], [ %i.bd, %bb.o ] ; 2 uses
  %.sink = phi ptr [ %i.bh, %.noexc95 ], [ %i.bl, %bb.o ]
  %.idx.i.i.i.i = mul nsw i64 %.sink298, 24
  %i.bm = load ptr, ptr %.reload.addr521, align 8, !tbaa !124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink, ptr noundef nonnull align 8 dereferenceable(1) %i.bm, i64 %.idx.i.i.i.i, i1 false)
  br label %.from..noexc95

.from..noexc95:                                   ; preds = %bb.o, %.noexc95, %.from..sink.split
  %i.bn = phi i64 [ %.sink298, %.from..sink.split ], [ 0, %.noexc95 ], [ 0, %bb.o ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 520 ; 2 uses
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !123
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 368 ; 3 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !123 ; 5 uses
  %i.br = icmp ugt i64 %i.bq, 5
  br i1 %i.br, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.from..noexc95
  %i.bs = icmp ugt i64 %i.bq, 768614336404564650
  br i1 %i.bs, label %bb.q, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i.i.i100

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #35
          to label %.noexc104 unwind label %_ZN3tev16MultiChannelViewIfED2Ev.exit165.from.450

.noexc104:                                        ; preds = %bb.q
  unreachable

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i.i.i100: ; preds = %bb.p
  %i.bt = mul nuw i64 %i.bq, 24
  %i.bu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bt) #37
          to label %.noexc105 unwind label %_ZN3tev16MultiChannelViewIfED2Ev.exit165.from.450 ; 2 uses

.noexc105:                                        ; preds = %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i.i.i100
  store ptr %i.bu, ptr %.reload.addr524, align 8, !tbaa !124
  %i.bv = load i64, ptr %i.bp, align 8, !tbaa !123 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !125
  %.not.i.i.i.i.i101 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.i.i.i101, label %.from..noexc105, label %.from..sink.split299

bb.r:                                             ; preds = %.from..noexc95
  %i.bx = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  store i64 5, ptr %i.bx, align 8, !tbaa !125
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 672 ; 2 uses
  store ptr %i.by, ptr %.reload.addr524, align 8, !tbaa !124
  %.not.i11.i.i.i.i96 = icmp eq i64 %i.bq, 0
  br i1 %.not.i11.i.i.i.i96, label %.from..noexc105, label %.from..sink.split299

.from..sink.split299:                             ; preds = %.noexc105, %bb.r
  %.sink303 = phi i64 [ %i.bv, %.noexc105 ], [ %i.bq, %bb.r ] ; 2 uses
  %.sink301 = phi ptr [ %i.bu, %.noexc105 ], [ %i.by, %bb.r ]
  %.idx.i.i.i.i98 = mul nsw i64 %.sink303, 24
  %i.bz = load ptr, ptr %.reload.addr522, align 8, !tbaa !124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink301, ptr noundef nonnull align 8 dereferenceable(1) %i.bz, i64 %.idx.i.i.i.i98, i1 false)
  br label %.from..noexc105

.from..noexc105:                                  ; preds = %bb.r, %.noexc105, %.from..sink.split299
  %i.ca = phi i64 [ %.sink303, %.from..sink.split299 ], [ 0, %.noexc105 ], [ 0, %bb.r ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 664 ; 2 uses
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !123
  %i.cc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc112 unwind label %.loopexit.split-lp600.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc112:                                        ; preds = %.from..noexc105
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !104 ; 7 uses
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !115
  %i.cf = and i32 %i.ce, 4
  %.not.i.i107 = icmp eq i32 %i.cf, 0
  br i1 %.not.i.i107, label %bb.s, label %_ZN4tlog5debugENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit

bb.s:                                             ; preds = %.noexc112
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !116 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !117 ; 2 uses
  %.not12.i.i.i108 = icmp eq ptr %i.ch, %i.cj
  br i1 %.not12.i.i.i108, label %_ZN4tlog5debugENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %.from..lr.ph.i.i.i109

.from..lr.ph.i.i.i109:                            ; preds = %bb.s
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cd, i64 33
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  br label %.from..noexc113

.from..noexc113:                                  ; preds = %.noexc113, %.from..lr.ph.i.i.i109
  %.sroa.09.013.i.i.i110 = phi ptr [ %i.ch, %.from..lr.ph.i.i.i109 ], [ %i.cz, %.noexc113 ] ; 2 uses
  %i.co = load ptr, ptr %.sroa.09.013.i.i.i110, align 8, !tbaa !120 ; 2 uses
  %i.cp = load i8, ptr %i.ck, align 8             ; 2 uses
  %i.cq = trunc i8 %i.cp to i1                    ; 2 uses
  %i.cr = load ptr, ptr %i.cl, align 8
  %i.cs = select i1 %i.cq, ptr %i.cr, ptr %i.cm
  %i.ct = load i64, ptr %i.cn, align 8
  %i.cu = lshr i8 %i.cp, 1
  %i.cv = zext nneg i8 %i.cu to i64
  %i.cw = select i1 %i.cq, i64 %i.ct, i64 %i.cv
  %i.cx = load ptr, ptr %i.co, align 8, !tbaa !87
  %i.cy = load ptr, ptr %i.cx, align 8
  invoke void %i.cy(ptr noundef nonnull align 8 dereferenceable(8) %i.co, ptr %i.cs, i64 %i.cw, i32 noundef 4, ptr nonnull @.str.20, i64 56)
          to label %.noexc113 unwind label %.loopexit.split-lp600.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

.noexc113:                                        ; preds = %.from..noexc113
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i110, i64 16 ; 2 uses
  %.not.i.i.i111 = icmp eq ptr %i.cz, %i.cj
  br i1 %.not.i.i.i111, label %_ZN4tlog5debugENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %.from..noexc113

_ZN4tlog5debugENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit: ; preds = %.noexc113, %bb.s, %.noexc112
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.db = load i32, ptr %i.da, align 4, !tbaa !66
  %i.dc = icmp eq i32 %i.db, 1
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.de = load float, ptr %i.dd, align 8, !tbaa !157 ; 2 uses
  br i1 %i.dc, label %.from.345, label %.from.342

.from.345:                                        ; preds = %_ZN4tlog5debugENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.dg = load float, ptr %i.df, align 4, !tbaa !158 ; 3 uses
  %i.dh = load float, ptr %6, align 4, !tbaa !65
  %i.di = fsub float %i.de, %i.dg                 ; 2 uses
  %i.dj = call float @llvm.fmuladd.f32(float %i.dh, float %i.di, float %i.dg)
  br label %bb.t

.from.342:                                        ; preds = %_ZN4tlog5debugENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit
  %i.dk = load float, ptr %6, align 4, !tbaa !65
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 84
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !158 ; 2 uses
  %.pre261 = fsub float %i.de, %.pre
  br label %bb.t

bb.t:                                             ; preds = %.from.345, %.from.342
  %.pre-phi = phi float [ %i.di, %.from.345 ], [ %.pre261, %.from.342 ] ; 2 uses
  %i.dl = phi float [ %i.dg, %.from.345 ], [ %.pre, %.from.342 ]
  %i.dm = phi float [ %i.dj, %.from.345 ], [ %i.dk, %.from.342 ] ; 2 uses
  store float %i.dm, ptr %.reload.addr538, align 4, !tbaa !62
  %i.dn = fsub float %i.dm, %i.dl
  %i.do = fdiv float %i.dn, %.pre-phi             ; 3 uses
  %i.dp = fcmp olt float %i.do, 0.000000e+00
  %i.dq = fcmp ogt float %i.do, 1.000000e+00
  %.sroa.speculate.load.false.sroa.speculated = select i1 %i.dq, float 1.000000e+00, float %i.do
  %.sroa.speculated = select i1 %i.dp, float 0.000000e+00, float %.sroa.speculate.load.false.sroa.speculated
  %i.dr = call noundef float @llvm.copysign.f32(float %.sroa.speculated, float %.pre-phi)
  store float %i.dr, ptr %.reload.addr537, align 8, !tbaa !62
  %i.ds = load ptr, ptr %.reload.addr524, align 8, !tbaa !124
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.dt, align 8, !tbaa !67
  store i64 %.sroa.0.0.copyload.i.i, ptr %.reload.addr535, align 8
  %i.du = invoke noundef i64 @_Z7posProdIiLm2EEDaRKN7nanogui5ArrayIT_XT0_EEE(ptr noundef nonnull align 4 dereferenceable(8) %.reload.addr535)
          to label %bb.u unwind label %.loopexit.split-lp600.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.dv = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.dw = icmp eq i8 %i.dv, 0
  br i1 %i.dw, label %bb.v, label %_ZN3tev10ThreadPool6globalEv.exit, !prof !126

bb.v:                                             ; preds = %bb.u
  %i.dx = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #34
  %.not.i = icmp eq i32 %i.dx, 0
  br i1 %.not.i, label %_ZN3tev10ThreadPool6globalEv.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.x unwind label %.body114.from.355

bb.x:                                             ; preds = %bb.w
  %i.dy = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #34 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #34
  br label %_ZN3tev10ThreadPool6globalEv.exit

.body114.from.355:                                ; preds = %bb.w
  %i.dz = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #34
  br label %.loopexit.split-lp

_ZN3tev10ThreadPool6globalEv.exit:                ; preds = %bb.x, %bb.v, %bb.u
  %i.ea = load i64, ptr %i.cb, align 8, !tbaa !123
  %i.eb = mul i64 %i.ea, %i.du
  store ptr %.reload.addr524, ptr %9, align 8, !tbaa !139
  %i.ec = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %3, ptr %i.ec, align 8, !tbaa !160
  invoke fastcc void @"_ZN3tev15simdParallelForITkNSt3__18integralEmZNS_28preprocessAndApplyIsoGainMapERNS_9ImageDataES3_RKNS_18IsoGainMapMetadataERKNS1_8optionalINS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEEEESF_RKNS_15GainmapHeadroomEiE3$_0EENS_4TaskIvEERNS_10ThreadPoolET_SO_mT0_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr525, ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool, i64 noundef 0, i64 noundef %i.du, i64 noundef %i.eb, ptr noundef nonnull byval(%class.anon.161) align 8 %9, i32 noundef %7)
          to label %bb.y unwind label %.loopexit.split-lp600.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %_ZN3tev10ThreadPool6globalEv.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.c, i64 208 ; 7 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !93
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load atomic i32, ptr %i.ef acquire, align 4
  %i.eh = icmp slt i32 %i.eg, 2
  br i1 %i.eh, label %bb.z, label %AfterCoroSave

bb.z:                                             ; preds = %bb.y
  %i.ei = load ptr, ptr %i.ed, align 8, !tbaa !93
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = atomicrmw add ptr %i.ej, i32 -1 acq_rel, align 4
  %i.el = icmp slt i32 %i.ek, 1
  br i1 %i.el, label %bb.aa, label %.thread.sink.split

bb.aa:                                            ; preds = %bb.z
  %i.em = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.aa
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !104 ; 7 uses
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !115
  %i.ep = and i32 %i.eo, 8
  %.not.i.i.i.i = icmp eq i32 %i.ep, 0
  br i1 %.not.i.i.i.i, label %bb.ab, label %.thread.sink.split

bb.ab:                                            ; preds = %.noexc.i.i
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !116 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !117 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.er, %i.et
  br i1 %.not12.i.i.i.i.i, label %.thread.sink.split, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.ab
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 32
  %i.ev = getelementptr inbounds nuw i8, ptr %i.en, i64 48
  %i.ew = getelementptr inbounds nuw i8, ptr %i.en, i64 33
  %i.ex = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.er, %.from..lr.ph.i.i.i.i.i ], [ %i.fj, %.noexc2.i.i ] ; 2 uses
  %i.ey = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !120 ; 2 uses
  %i.ez = load i8, ptr %i.eu, align 8             ; 2 uses
  %i.fa = trunc i8 %i.ez to i1                    ; 2 uses
  %i.fb = load ptr, ptr %i.ev, align 8
  %i.fc = select i1 %i.fa, ptr %i.fb, ptr %i.ew
  %i.fd = load i64, ptr %i.ex, align 8
  %i.fe = lshr i8 %i.ez, 1
  %i.ff = zext nneg i8 %i.fe to i64
  %i.fg = select i1 %i.fa, i64 %i.fd, i64 %i.ff
  %i.fh = load ptr, ptr %i.ey, align 8, !tbaa !87
  %i.fi = load ptr, ptr %i.fh, align 8
  invoke void %i.fi(ptr noundef nonnull align 8 dereferenceable(8) %i.ey, ptr %i.fc, i64 %i.fg, i32 noundef 8, ptr nonnull @.str.117, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i116 = icmp eq ptr %i.fj, %i.et
  br i1 %.not.i.i.i.i.i116, label %.thread.sink.split, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.aa
  %lpad.loopexit.split-lp717 = landingpad { ptr, i32 }
          catch ptr null
  %i.fk = extractvalue { ptr, i32 } %lpad.loopexit.split-lp717, 0
  call void @__clang_call_terminate(ptr %i.fk) #39
  unreachable

AfterCoroSave:                                    ; preds = %bb.y
  %index.addr540 = getelementptr inbounds nuw i8, ptr %i.c, i64 892
  store i8 0, ptr %index.addr540, align 4
  %i.fl = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr525, ptr nonnull %i.c) #34
  br i1 %i.fl, label %AfterCoroEnd, label %bb.ac

_ZN3tev16MultiChannelViewIfED2Ev.exit166.from.454.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc93, %bb.i, %bb.n, %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i.i.i
  %lpad.loopexit.split-lp723 = landingpad { ptr, i32 }
          catch ptr null
  br label %.loopexit.split-lp243

_ZN3tev16MultiChannelViewIfED2Ev.exit165.from.450: ; preds = %bb.q, %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i.i.i100
  %i.fm = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN3tev16MultiChannelViewIfED2Ev.exit165

bb.ac:                                            ; preds = %AfterCoroSave
  %.pr = load ptr, ptr %.reload.addr525, align 8, !tbaa !128 ; 3 uses
  %.not.i117 = icmp eq ptr %.pr, null
  br i1 %.not.i117, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fn = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8
  invoke void %i.fo(ptr nonnull %.pr)
          to label %.thread.sink.split unwind label %.body114.from.358, !inline_history !3

.thread.sink.split:                               ; preds = %.noexc2.i.i, %bb.ad, %bb.ab, %.noexc.i.i, %bb.z
  store ptr null, ptr %.reload.addr525, align 8, !tbaa !128
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.ac
  %i.fp = getelementptr inbounds nuw i8, ptr %i.c, i64 200 ; 4 uses
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fp)
          to label %bb.ae unwind label %.body114.from.358

bb.ae:                                            ; preds = %.thread
  %.reload520 = load i32, ptr %.spill.addr514, align 8, !tbaa !162
  %.reload498 = load ptr, ptr %.spill.addr492, align 8, !tbaa !162
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr525) #34
  %i.fq = load ptr, ptr %.reload.addr523, align 8, !tbaa !124
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %.sroa.0.0.copyload.i.i120 = load i64, ptr %i.fr, align 8, !tbaa !67 ; 2 uses
  store i64 %.sroa.0.0.copyload.i.i120, ptr %.reload.addr534, align 8
  store i8 0, ptr %.reload.addr526, align 8, !tbaa !67
  %i.fs = getelementptr inbounds nuw i8, ptr %i.c, i64 304 ; 3 uses
  store i8 0, ptr %i.fs, align 8, !tbaa !132
  invoke void @_ZN3tev11ImageLoader15resizeImageDataERNS_9ImageDataEN7nanogui5ArrayIiLm2EEERKNSt3__18optionalINS_3BoxIiLj2EEEEEi(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr525, ptr noundef nonnull align 8 dereferenceable(280) %.reload498, i64 %.sroa.0.0.copyload.i.i120, ptr noundef nonnull align 4 dereferenceable(17) %.reload.addr526, i32 noundef %.reload520)
          to label %bb.af unwind label %.loopexit.split-lp600.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  %i.ft = load ptr, ptr %i.ed, align 8, !tbaa !93
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load atomic i32, ptr %i.fu acquire, align 4
  %i.fw = icmp slt i32 %i.fv, 2
  br i1 %i.fw, label %bb.ag, label %AfterCoroSave305

bb.ag:                                            ; preds = %bb.af
  %i.fx = load ptr, ptr %i.ed, align 8, !tbaa !93
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = atomicrmw add ptr %i.fy, i32 -1 acq_rel, align 4
  %i.ga = icmp slt i32 %i.fz, 1
  br i1 %i.ga, label %bb.ah, label %.thread217.sink.split

bb.ah:                                            ; preds = %bb.ag
  %i.gb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i124 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i124:                                    ; preds = %bb.ah
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !104 ; 7 uses
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !115
  %i.ge = and i32 %i.gd, 8
  %.not.i.i.i.i125 = icmp eq i32 %i.ge, 0
  br i1 %.not.i.i.i.i125, label %bb.ai, label %.thread217.sink.split

bb.ai:                                            ; preds = %.noexc.i.i124
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !116 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !117 ; 2 uses
  %.not12.i.i.i.i.i126 = icmp eq ptr %i.gg, %i.gi
end_hunk_0
begin_hunk_1_@_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE17assign_with_rangeIPKS6_TnPNS2_9enable_ifIXsr3std13is_assignableIRS6_DTdeclsr3stdE7declvalIT_EEEEE5valueEvE4typeELPv0EEEvSE_SE_NS2_20forward_iterator_tagE:bb.a
_ZNK3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE30checked_calculate_new_capacityEm.exit: ; preds = %bb.b
  %i.i = sub nuw i64 768614336404564650, %i.f
  %.not.i.i.i = icmp ugt i64 %i.i, %i.f
  %i.j = shl nuw i64 %i.f, 1
  %..i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 %i.d)
  %.1.i.i.i = select i1 %.not.i.i.i, i64 %..i.i.i, i64 768614336404564650 ; 3 uses
  %i.k = icmp ugt i64 %.1.i.i.i, 768614336404564650
  br i1 %i.k, label %bb.d, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit

bb.d:                                             ; preds = %_ZNK3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE30checked_calculate_new_capacityEm.exit
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #35
  unreachable

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit: ; preds = %_ZNK3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE30checked_calculate_new_capacityEm.exit
  %i.l = mul nuw i64 %.1.i.i.i, 24
  %i.m = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #37 ; 2 uses
  %.not.i = icmp eq ptr %2, %1
  br i1 %.not.i, label %_ZN3gch6detail19allocator_interfaceINSt3__19allocatorIN3tev11ChannelViewIfEEEEE18uninitialized_copyIPKS6_TnNS2_9enable_ifIXsr36is_uninitialized_memcpyable_iteratorIT_EE5valueEbE4typeELb1EEEPS6_SD_SD_SG_.exit, label %.split8.i

.split8.i:                                        ; preds = %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr align 8 %1, i64 %i.c, i1 false)
  br label %_ZN3gch6detail19allocator_interfaceINSt3__19allocatorIN3tev11ChannelViewIfEEEEE18uninitialized_copyIPKS6_TnNS2_9enable_ifIXsr36is_uninitialized_memcpyable_iteratorIT_EE5valueEbE4typeELb1EEEPS6_SD_SD_SG_.exit

_ZN3gch6detail19allocator_interfaceINSt3__19allocatorIN3tev11ChannelViewIfEEEEE18uninitialized_copyIPKS6_TnNS2_9enable_ifIXsr36is_uninitialized_memcpyable_iteratorIT_EE5valueEbE4typeELb1EEEPS6_SD_SD_SG_.exit: ; preds = %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit, %.split8.i
  %i.n = load i64, ptr %i.e, align 8, !tbaa !125  ; 2 uses
  %i.o = icmp ugt i64 %i.n, 5
  br i1 %i.o, label %bb.e, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE4wipeEv.exit

bb.e:                                             ; preds = %_ZN3gch6detail19allocator_interfaceINSt3__19allocatorIN3tev11ChannelViewIfEEEEE18uninitialized_copyIPKS6_TnNS2_9enable_ifIXsr36is_uninitialized_memcpyable_iteratorIT_EE5valueEbE4typeELb1EEEPS6_SD_SD_SG_.exit
  %i.p = load ptr, ptr %0, align 8, !tbaa !124
  %i.q = mul i64 %i.n, 24
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.q) #36
  br label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE4wipeEv.exit

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE4wipeEv.exit: ; preds = %_ZN3gch6detail19allocator_interfaceINSt3__19allocatorIN3tev11ChannelViewIfEEEEE18uninitialized_copyIPKS6_TnNS2_9enable_ifIXsr36is_uninitialized_memcpyable_iteratorIT_EE5valueEbE4typeELb1EEEPS6_SD_SD_SG_.exit, %bb.e
  store ptr %i.m, ptr %0, align 8, !tbaa !124
  store i64 %.1.i.i.i, ptr %i.e, align 8, !tbaa !125
  br label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE27overwrite_existing_elementsIPKS6_EEvT_SC_m.exit

bb.f:                                             ; preds = %bb.a
  %i.r = icmp ult i64 %i.d, 6
  %i.s = icmp ugt i64 %i.f, 5
  %or.cond = and i1 %i.r, %i.s
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.not.i19 = icmp eq ptr %2, %1
  br i1 %.not.i19, label %_ZN3gch6detail19allocator_interfaceINSt3__19allocatorIN3tev11ChannelViewIfEEEEE18uninitialized_copyIPKS6_TnNS2_9enable_ifIXsr36is_uninitialized_memcpyable_iteratorIT_EE5valueEbE4typeELb1EEEPS6_SD_SD_SG_.exit22, label %.split8.i20

.split8.i20:                                      ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.t, ptr align 8 %1, i64 %i.c, i1 false)
  br label %_ZN3gch6detail19allocator_interfaceINSt3__19allocatorIN3tev11ChannelViewIfEEEEE18uninitialized_copyIPKS6_TnNS2_9enable_ifIXsr36is_uninitialized_memcpyable_iteratorIT_EE5valueEbE4typeELb1EEEPS6_SD_SD_SG_.exit22

_ZN3gch6detail19allocator_interfaceINSt3__19allocatorIN3tev11ChannelViewIfEEEEE18uninitialized_copyIPKS6_TnNS2_9enable_ifIXsr36is_uninitialized_memcpyable_iteratorIT_EE5valueEbE4typeELb1EEEPS6_SD_SD_SG_.exit22: ; preds = %bb.g, %.split8.i20
  %i.u = load ptr, ptr %0, align 8, !tbaa !124
  %i.v = mul i64 %i.f, 24
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.v) #36
  store ptr %i.t, ptr %0, align 8, !tbaa !124
  store i64 5, ptr %i.e, align 8, !tbaa !125
  br label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE27overwrite_existing_elementsIPKS6_EEvT_SC_m.exit

bb.h:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !123  ; 4 uses
  %i.y = icmp ult i64 %i.x, %i.d
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.not.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE16copy_n_return_inIPKS6_TnPNS2_9enable_ifIXsr22is_memcpyable_iteratorIT_EE5valueEvE4typeELPv0EEESD_SD_mPS6_.exit.i, label %.split6.i.i

.split6.i.i:                                      ; preds = %bb.i
  %i.z = load ptr, ptr %0, align 8, !tbaa !124
  %i.aa = mul i64 %i.x, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.z, ptr align 8 %1, i64 %i.aa, i1 false)
  %i.ab = getelementptr inbounds [24 x i8], ptr %1, i64 %i.x
  br label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE16copy_n_return_inIPKS6_TnPNS2_9enable_ifIXsr22is_memcpyable_iteratorIT_EE5valueEvE4typeELPv0EEESD_SD_mPS6_.exit.i

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE16copy_n_return_inIPKS6_TnPNS2_9enable_ifIXsr22is_memcpyable_iteratorIT_EE5valueEvE4typeELPv0EEESD_SD_mPS6_.exit.i: ; preds = %.split6.i.i, %bb.i
  %phi.call.i.i = phi ptr [ %i.ab, %.split6.i.i ], [ %1, %bb.i ] ; 3 uses
  %.not.i7.i = icmp eq ptr %2, %phi.call.i.i
  br i1 %.not.i7.i, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE27overwrite_existing_elementsIPKS6_EEvT_SC_m.exit, label %.split8.i.i

.split8.i.i:                                      ; preds = %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE16copy_n_return_inIPKS6_TnPNS2_9enable_ifIXsr22is_memcpyable_iteratorIT_EE5valueEvE4typeELPv0EEESD_SD_mPS6_.exit.i
  %i.ac = load ptr, ptr %0, align 8, !tbaa !124
  %i.ad = load i64, ptr %i.w, align 8, !tbaa !123
  %i.ae = getelementptr inbounds [24 x i8], ptr %i.ac, i64 %i.ad
  %i.af = ptrtoint ptr %phi.call.i.i to i64
  %i.ag = sub i64 %i.a, %i.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ae, ptr align 8 %phi.call.i.i, i64 %i.ag, i1 false)
  br label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE27overwrite_existing_elementsIPKS6_EEvT_SC_m.exit

bb.j:                                             ; preds = %bb.h
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %2, %1
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE27overwrite_existing_elementsIPKS6_EEvT_SC_m.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = load ptr, ptr %0, align 8, !tbaa !124
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ah, ptr align 8 %1, i64 %i.c, i1 false)
  br label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE27overwrite_existing_elementsIPKS6_EEvT_SC_m.exit

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE27overwrite_existing_elementsIPKS6_EEvT_SC_m.exit: ; preds = %bb.k, %bb.j, %.split8.i.i, %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE16copy_n_return_inIPKS6_TnPNS2_9enable_ifIXsr22is_memcpyable_iteratorIT_EE5valueEvE4typeELPv0EEESD_SD_mPS6_.exit.i, %_ZN3gch6detail19allocator_interfaceINSt3__19allocatorIN3tev11ChannelViewIfEEEEE18uninitialized_copyIPKS6_TnNS2_9enable_ifIXsr36is_uninitialized_memcpyable_iteratorIT_EE5valueEbE4typeELb1EEEPS6_SD_SD_SG_.exit22, %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE4wipeEv.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %i.ai, align 8, !tbaa !123
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @exp2f(float noundef) local_unnamed_addr #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.copysign.f32(float, float) #3

; Function Attrs: nounwind
declare void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

declare noundef float @_ZNSt3__14stofERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEPm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #26

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_30preprocessAndApplyAppleGainMapERNS_9ImageDataES7_RKNS2_8optionalINS_3IfdEEERKNS_15GainmapHeadroomEiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESI_S4_S4_mSK_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.359, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #38 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_30preprocessAndApplyAppleGainMapERNS_9ImageDataES7_RKNS2_8optionalINS_3IfdEEERKNS_15GainmapHeadroomEiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESI_S4_S4_mSK_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_30preprocessAndApplyAppleGainMapERNS_9ImageDataES7_RKNS2_8optionalINS_3IfdEEERKNS_15GainmapHeadroomEiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESI_S4_S4_mSK_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !84
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1281)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1282)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #37
          to label %bb.a unwind label %.body.from.175, !noalias !1283 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #34
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !76, !noalias !1283
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !87, !noalias !1283
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1283
  store i32 2, ptr %i.g, align 8, !tbaa !89, !noalias !1283
  store ptr %i.f, ptr %i.d, align 8, !tbaa !93, !alias.scope !1284
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !94, !alias.scope !1284
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1285)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34, !noalias !1285
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !1285

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !84, !alias.scope !1285
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !97, !noalias !1285
  store ptr %i.j, ptr %i.i, align 8, !tbaa !97, !alias.scope !1285
  store ptr null, ptr %7, align 8, !tbaa !97, !noalias !1285
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !94, !noalias !1285 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !84, !noalias !1285
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !84, !alias.scope !1285
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1285 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #39, !noalias !1285
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #34, !noalias !1285
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34, !noalias !1285
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #34
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !351
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.154

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %.not90 = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not90, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ai = udiv i64 %i.s, %.sroa.speculated.i
  br label %.lr.ph

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #34
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !352, !llvm.loop !1278

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  store ptr @.str.119, ptr %.reload.addr, align 16, !tbaa !67, !noalias !1286
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !67, !noalias !1286
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !67, !noalias !1286
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.120, ptr %i.ar, align 16, !tbaa !67, !noalias !1286
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.122, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #35
          to label %bb.aa unwind label %.thread188

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.141.sink.split

bb.i:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %8, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %.from.141.sink.split

.thread188:                                       ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ax = load i8, ptr %8, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138

.split:                                           ; preds = %.thread188, %bb.i
  %i.az = phi { ptr, i32 } [ %i.aw, %.thread188 ], [ %i.at, %bb.i ] ; 2 uses
  %.0190 = phi i1 [ false, %.thread188 ], [ true, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !67
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #34
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  store i64 %i.bi, ptr %10, align 8, !tbaa !354
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !355
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !84
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZNS_30preprocessAndApplyAppleGainMapERNS_9ImageDataES8_RKNS3_8optionalINS_3IfdEEERKNS_15GainmapHeadroomEiE3$_0EENS_4TaskIvEERS0_S5_S5_mT0_iEUlmmE_EESJ_S5_S5_mSL_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !359 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !351
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !84
  %i.bn = load i64, ptr %9, align 8, !tbaa !84
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !84
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !84
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !84
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !360
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !360
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !84
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !359
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1278

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #34
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #34
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !93
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !93
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !104 ; 7 uses
end_hunk_1
begin_hunk_2_@_ZN4tlog6Logger3logIJRKfNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEERfSB_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSG_:bb.a
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ba) #34, !noalias !1425
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = load ptr, ptr %9, align 8, !tbaa !73, !noalias !1425 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bc, %i.y
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.bc) #34, !noalias !1425
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bb, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cq, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34, !noalias !1425
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34, !noalias !1425
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34, !noalias !1424
  %i.bd = load i8, ptr %11, align 8               ; 4 uses
  %i.be = trunc i8 %i.bd to i1                    ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.bi = select i1 %i.be, ptr %i.bg, ptr %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = lshr i8 %i.bd, 1
  %i.bm = zext nneg i8 %i.bl to i64
  %i.bn = select i1 %i.be, i64 %i.bk, i64 %i.bm
  %i.bo = load i32, ptr %0, align 8, !tbaa !115
  %i.bp = and i32 %i.bo, %1
  %i.bq = icmp eq i32 %i.bp, %1
  br i1 %i.bq, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !116 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !117 ; 2 uses
  %.not12.i = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bs, %.lr.ph.i ], [ %i.ck, %.noexc ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !120 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !87
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef %1, ptr %i.bi, i64 %i.bn)
          to label %.noexc unwind label %bb.p, !inline_history !50

.noexc:                                           ; preds = %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %11, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cl = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bd, %bb.l ], [ %i.bd, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.cm = trunc i8 %i.cl to i1
  br i1 %i.cm, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.cn = load ptr, ptr %i.bf, align 8, !tbaa !67
  %i.co = load i64, ptr %11, align 8
  %i.cp = and i64 %i.co, -2
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cp) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cq = landingpad { ptr, i32 }
          cleanup
  %i.cr = load i8, ptr %11, align 8
  %i.cs = trunc i8 %i.cr to i1
  br i1 %i.cs, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

bb.q:                                             ; preds = %bb.p
  %i.ct = load ptr, ptr %i.bf, align 8, !tbaa !67
  %i.cu = load i64, ptr %11, align 8
  %i.cv = and i64 %i.cu, -2
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cv) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_30preprocessAndApplyAppleGainMapERNS_9ImageDataES7_RKNS2_8optionalINS_3IfdEEERKNS_15GainmapHeadroomEiE3$_1EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESI_S4_S4_mSK_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.477, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #38 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_30preprocessAndApplyAppleGainMapERNS_9ImageDataES7_RKNS2_8optionalINS_3IfdEEERKNS_15GainmapHeadroomEiE3$_1EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESI_S4_S4_mSK_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_30preprocessAndApplyAppleGainMapERNS_9ImageDataES7_RKNS2_8optionalINS_3IfdEEERKNS_15GainmapHeadroomEiE3$_1EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESI_S4_S4_mSK_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !84
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1439)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1440)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #37
          to label %bb.a unwind label %.body.from.175, !noalias !1441 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #34
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !76, !noalias !1441
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !87, !noalias !1441
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1441
  store i32 2, ptr %i.g, align 8, !tbaa !89, !noalias !1441
  store ptr %i.f, ptr %i.d, align 8, !tbaa !93, !alias.scope !1442
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !94, !alias.scope !1442
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1443)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34, !noalias !1443
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !1443

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !84, !alias.scope !1443
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !97, !noalias !1443
  store ptr %i.j, ptr %i.i, align 8, !tbaa !97, !alias.scope !1443
  store ptr null, ptr %7, align 8, !tbaa !97, !noalias !1443
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !94, !noalias !1443 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !84, !noalias !1443
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !84, !alias.scope !1443
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1443 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #39, !noalias !1443
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #34, !noalias !1443
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34, !noalias !1443
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #34
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !351
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.154

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %.not90 = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not90, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ai = udiv i64 %i.s, %.sroa.speculated.i
  br label %.lr.ph

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #34
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !352, !llvm.loop !1436

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  store ptr @.str.119, ptr %.reload.addr, align 16, !tbaa !67, !noalias !1444
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !67, !noalias !1444
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !67, !noalias !1444
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.120, ptr %i.ar, align 16, !tbaa !67, !noalias !1444
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.122, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #35
          to label %bb.aa unwind label %.thread188

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.141.sink.split

bb.i:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %8, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %.from.141.sink.split

.thread188:                                       ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ax = load i8, ptr %8, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138

.split:                                           ; preds = %.thread188, %bb.i
  %i.az = phi { ptr, i32 } [ %i.aw, %.thread188 ], [ %i.at, %bb.i ] ; 2 uses
  %.0190 = phi i1 [ false, %.thread188 ], [ true, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !67
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #34
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  store i64 %i.bi, ptr %10, align 8, !tbaa !401
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !402
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !84
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZNS_30preprocessAndApplyAppleGainMapERNS_9ImageDataES8_RKNS3_8optionalINS_3IfdEEERKNS_15GainmapHeadroomEiE3$_1EENS_4TaskIvEERS0_S5_S5_mT0_iEUlmmE_EESJ_S5_S5_mSL_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !359 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !351
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !84
  %i.bn = load i64, ptr %9, align 8, !tbaa !84
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !84
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !84
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !84
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !360
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !360
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !84
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !359
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1436

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #34
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #34
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !93
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !93
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !104 ; 7 uses
end_hunk_2
begin_hunk_3_@"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_30preprocessAndApplyAppleGainMapERNS_9ImageDataES7_RKNS2_8optionalINS_3IfdEEERKNS_15GainmapHeadroomEiE3$_1EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESI_S4_S4_mSK_iENKUlvE_clEv":.from.

bb.g:                                             ; preds = %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZNS_30preprocessAndApplyAppleGainMapERNS_9ImageDataES3_RKNS1_8optionalINS_3IfdEEERKNS_15GainmapHeadroomEiE3$_1EENS_4TaskIvEERNS_10ThreadPoolET_SH_mT0_iENKUlmmE_clEmm.exit"
  %i.fw = landingpad { ptr, i32 }
          catch ptr null
  %i.fx = extractvalue { ptr, i32 } %i.fw, 0
  call void @__clang_call_terminate(ptr %i.fx) #39
  unreachable

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZNS_30preprocessAndApplyAppleGainMapERNS_9ImageDataES3_RKNS1_8optionalINS_3IfdEEERKNS_15GainmapHeadroomEiE3$_1EENS_4TaskIvEERNS_10ThreadPoolET_SH_mT0_iENKUlmmE_clEmm.exit"
  %i.fy = load ptr, ptr %i.d, align 8, !tbaa !93
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = atomicrmw add ptr %i.fz, i32 -1 acq_rel, align 4 ; 2 uses
  %i.gb = icmp slt i32 %i.ga, 1
  br i1 %i.gb, label %bb.h, label %_ZN3tev5Latch9countDownEv.exit.i

bb.h:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.gc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.h
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !104 ; 7 uses
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !115
  %i.gf = and i32 %i.ge, 8
  %.not.i.i.i.i13 = icmp eq i32 %i.gf, 0
  br i1 %.not.i.i.i.i13, label %bb.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.i:                                             ; preds = %.noexc.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !116 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !117 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.gh, %i.gj
  br i1 %.not12.i.i.i.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.i
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gd, i64 32
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gd, i64 48
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gd, i64 33
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gd, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.gh, %.from..lr.ph.i.i.i.i.i ], [ %i.gz, %.noexc2.i.i ] ; 2 uses
  %i.go = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !120 ; 2 uses
  %i.gp = load i8, ptr %i.gk, align 8             ; 2 uses
  %i.gq = trunc i8 %i.gp to i1                    ; 2 uses
  %i.gr = load ptr, ptr %i.gl, align 8
  %i.gs = select i1 %i.gq, ptr %i.gr, ptr %i.gm
  %i.gt = load i64, ptr %i.gn, align 8
  %i.gu = lshr i8 %i.gp, 1
  %i.gv = zext nneg i8 %i.gu to i64
  %i.gw = select i1 %i.gq, i64 %i.gt, i64 %i.gv
  %i.gx = load ptr, ptr %i.go, align 8, !tbaa !87
  %i.gy = load ptr, ptr %i.gx, align 8
  invoke void %i.gy(ptr noundef nonnull align 8 dereferenceable(8) %i.go, ptr %i.gs, i64 %i.gw, i32 noundef 8, ptr nonnull @.str.117, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.gz, %i.gj
  br i1 %.not.i.i.i.i.i, label %_ZN3tev5Latch9countDownEv.exit.i, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.h
  %lpad.loopexit.split-lp83 = landingpad { ptr, i32 }
          catch ptr null
  %i.ha = extractvalue { ptr, i32 } %lpad.loopexit.split-lp83, 0
  call void @__clang_call_terminate(ptr %i.ha) #39
  unreachable

_ZN3tev5Latch9countDownEv.exit.i:                 ; preds = %.noexc2.i.i, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.hb = icmp slt i32 %i.ga, 2
  br i1 %i.hb, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i, %bb.i, %_ZN3tev5Latch9countDownEv.exit.i
  %i.hc = load ptr, ptr %i.d, align 8, !tbaa !93
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !84 ; 2 uses
  %i.he = inttoptr i64 %i.hd to ptr               ; 3 uses
  store ptr %i.he, ptr %.reload.addr, align 8
  %.not.i = icmp eq i64 %i.hd, 0
  br i1 %.not.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend

AfterCoroSuspend:                                 ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr64 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %index.addr64, align 8
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr nonnull %i.he)
  br label %AfterCoroEnd

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev5Latch9countDownEv.exit.i, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  %i.hg = load ptr, ptr %i.h, align 8, !tbaa !94  ; 5 uses
  %.not.i.i14 = icmp eq ptr %i.hg, null
  br i1 %.not.i.i14, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hi = atomicrmw add ptr %i.hh, i64 -1 acq_rel, align 8
  %i.hj = icmp eq i64 %i.hi, 0
  br i1 %i.hj, label %bb.k, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.hk = load ptr, ptr %i.hg, align 8, !tbaa !87
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %i.hm = load ptr, ptr %i.hl, align 8
  call void %i.hm(ptr noundef nonnull align 8 dereferenceable(24) %i.hg) #34, !inline_history !5
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hg) #34
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.j, %bb.k
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr63) #34
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #34
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend
  ret void

.body:                                            ; preds = %.body.from.57, %.body.from.
  %.merged10 = phi { ptr, i32 } [ %i.c, %.body.from.57 ], [ %i.r, %.body.from. ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #34
  resume { ptr, i32 } %.merged10
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_28preprocessAndApplyIsoGainMapERNS_9ImageDataES7_RKNS_18IsoGainMapMetadataERKNS2_8optionalINS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEEEESJ_RKNS_15GainmapHeadroomEiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESP_S4_S4_mSR_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.481, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #38 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_28preprocessAndApplyIsoGainMapERNS_9ImageDataES7_RKNS_18IsoGainMapMetadataERKNS2_8optionalINS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEEEESJ_RKNS_15GainmapHeadroomEiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESP_S4_S4_mSR_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_28preprocessAndApplyIsoGainMapERNS_9ImageDataES7_RKNS_18IsoGainMapMetadataERKNS2_8optionalINS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEEEESJ_RKNS_15GainmapHeadroomEiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESP_S4_S4_mSR_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !84
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1506)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1507)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #37
          to label %bb.a unwind label %.body.from.175, !noalias !1508 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #34
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !76, !noalias !1508
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !87, !noalias !1508
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1508
  store i32 2, ptr %i.g, align 8, !tbaa !89, !noalias !1508
  store ptr %i.f, ptr %i.d, align 8, !tbaa !93, !alias.scope !1509
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !94, !alias.scope !1509
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1510)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34, !noalias !1510
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !1510

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !84, !alias.scope !1510
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !97, !noalias !1510
  store ptr %i.j, ptr %i.i, align 8, !tbaa !97, !alias.scope !1510
  store ptr null, ptr %7, align 8, !tbaa !97, !noalias !1510
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !94, !noalias !1510 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !84, !noalias !1510
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !84, !alias.scope !1510
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1510 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #39, !noalias !1510
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #34, !noalias !1510
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34, !noalias !1510
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #34
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !351
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.154

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %.not90 = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not90, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ai = udiv i64 %i.s, %.sroa.speculated.i
  br label %.lr.ph

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #34
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !352, !llvm.loop !1503

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  store ptr @.str.119, ptr %.reload.addr, align 16, !tbaa !67, !noalias !1511
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !67, !noalias !1511
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !67, !noalias !1511
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.120, ptr %i.ar, align 16, !tbaa !67, !noalias !1511
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.122, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #35
          to label %bb.aa unwind label %.thread188

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.141.sink.split

bb.i:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %8, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %.from.141.sink.split

.thread188:                                       ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ax = load i8, ptr %8, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138

.split:                                           ; preds = %.thread188, %bb.i
  %i.az = phi { ptr, i32 } [ %i.aw, %.thread188 ], [ %i.at, %bb.i ] ; 2 uses
  %.0190 = phi i1 [ false, %.thread188 ], [ true, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !67
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #34
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  store i64 %i.bi, ptr %10, align 8, !tbaa !404
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !405
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !84
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZNS_28preprocessAndApplyIsoGainMapERNS_9ImageDataES8_RKNS_18IsoGainMapMetadataERKNS3_8optionalINS3_5arrayIN7nanogui5ArrayIfLm2EEELm4EEEEESK_RKNS_15GainmapHeadroomEiE3$_0EENS_4TaskIvEERS0_S5_S5_mT0_iEUlmmE_EESQ_S5_S5_mSS_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !359 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !351
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !84
  %i.bn = load i64, ptr %9, align 8, !tbaa !84
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !84
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !84
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !84
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !360
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !360
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !84
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !359
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1503

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #34
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #34
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !93
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !93
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !104 ; 7 uses
end_hunk_3
begin_hunk_4_@_ZN4tlog6Logger3logIJffRKfS3_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_:bb.a
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ap) #34, !noalias !1577
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  %i.ar = load ptr, ptr %9, align 8, !tbaa !73, !noalias !1577 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ar, %i.n
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ar) #34, !noalias !1577
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aq, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cf, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34, !noalias !1577
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34, !noalias !1577
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34, !noalias !1576
  %i.as = load i8, ptr %11, align 8               ; 4 uses
  %i.at = trunc i8 %i.as to i1                    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.ax = select i1 %i.at, ptr %i.av, ptr %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = lshr i8 %i.as, 1
  %i.bb = zext nneg i8 %i.ba to i64
  %i.bc = select i1 %i.at, i64 %i.az, i64 %i.bb
  %i.bd = load i32, ptr %0, align 8, !tbaa !115
  %i.be = and i32 %i.bd, %1
  %i.bf = icmp eq i32 %i.be, %1
  br i1 %i.bf, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !116 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !117 ; 2 uses
  %.not12.i = icmp eq ptr %i.bh, %i.bj
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bh, %.lr.ph.i ], [ %i.bz, %.noexc ] ; 2 uses
  %i.bo = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !120 ; 2 uses
  %i.bp = load i8, ptr %i.bk, align 8             ; 2 uses
  %i.bq = trunc i8 %i.bp to i1                    ; 2 uses
  %i.br = load ptr, ptr %i.bl, align 8
  %i.bs = select i1 %i.bq, ptr %i.br, ptr %i.bm
  %i.bt = load i64, ptr %i.bn, align 8
  %i.bu = lshr i8 %i.bp, 1
  %i.bv = zext nneg i8 %i.bu to i64
  %i.bw = select i1 %i.bq, i64 %i.bt, i64 %i.bv
  %i.bx = load ptr, ptr %i.bo, align 8, !tbaa !87
  %i.by = load ptr, ptr %i.bx, align 8
  invoke void %i.by(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, ptr %i.bs, i64 %i.bw, i32 noundef %1, ptr %i.ax, i64 %i.bc)
          to label %.noexc unwind label %bb.p, !inline_history !50

.noexc:                                           ; preds = %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bz, %i.bj
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %11, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ca = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.as, %bb.l ], [ %i.as, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.cb = trunc i8 %i.ca to i1
  br i1 %i.cb, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.cc = load ptr, ptr %i.au, align 8, !tbaa !67
  %i.cd = load i64, ptr %11, align 8
  %i.ce = and i64 %i.cd, -2
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.ce) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cf = landingpad { ptr, i32 }
          cleanup
  %i.cg = load i8, ptr %11, align 8
  %i.ch = trunc i8 %i.cg to i1
  br i1 %i.ch, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

bb.q:                                             ; preds = %bb.p
  %i.ci = load ptr, ptr %i.au, align 8, !tbaa !67
  %i.cj = load i64, ptr %11, align 8
  %i.ck = and i64 %i.cj, -2
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.ck) #36
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_28preprocessAndApplyIsoGainMapERNS_9ImageDataES7_RKNS_18IsoGainMapMetadataERKNS2_8optionalINS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEEEESJ_RKNS_15GainmapHeadroomEiE3$_1EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESP_S4_S4_mSR_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.489, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #38 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_28preprocessAndApplyIsoGainMapERNS_9ImageDataES7_RKNS_18IsoGainMapMetadataERKNS2_8optionalINS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEEEESJ_RKNS_15GainmapHeadroomEiE3$_1EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESP_S4_S4_mSR_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_28preprocessAndApplyIsoGainMapERNS_9ImageDataES7_RKNS_18IsoGainMapMetadataERKNS2_8optionalINS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEEEESJ_RKNS_15GainmapHeadroomEiE3$_1EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESP_S4_S4_mSR_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !84
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1591)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1592)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #37
          to label %bb.a unwind label %.body.from.175, !noalias !1593 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #34
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !76, !noalias !1593
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !87, !noalias !1593
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1593
  store i32 2, ptr %i.g, align 8, !tbaa !89, !noalias !1593
  store ptr %i.f, ptr %i.d, align 8, !tbaa !93, !alias.scope !1594
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !94, !alias.scope !1594
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1595)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34, !noalias !1595
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !1595

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !84, !alias.scope !1595
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !97, !noalias !1595
  store ptr %i.j, ptr %i.i, align 8, !tbaa !97, !alias.scope !1595
  store ptr null, ptr %7, align 8, !tbaa !97, !noalias !1595
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !94, !noalias !1595 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !84, !noalias !1595
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !84, !alias.scope !1595
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1595 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #39, !noalias !1595
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #34, !noalias !1595
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34, !noalias !1595
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #34
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !351
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.154

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %.not90 = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not90, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ai = udiv i64 %i.s, %.sroa.speculated.i
  br label %.lr.ph

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #34
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !352, !llvm.loop !1588

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  store ptr @.str.119, ptr %.reload.addr, align 16, !tbaa !67, !noalias !1596
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !67, !noalias !1596
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !67, !noalias !1596
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.120, ptr %i.ar, align 16, !tbaa !67, !noalias !1596
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.122, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #35
          to label %bb.aa unwind label %.thread188

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.141.sink.split

bb.i:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %8, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %.from.141.sink.split

.thread188:                                       ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ax = load i8, ptr %8, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138

.split:                                           ; preds = %.thread188, %bb.i
  %i.az = phi { ptr, i32 } [ %i.aw, %.thread188 ], [ %i.at, %bb.i ] ; 2 uses
  %.0190 = phi i1 [ false, %.thread188 ], [ true, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !67
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #34
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  store i64 %i.bi, ptr %10, align 8, !tbaa !407
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !408
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !84
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZNS_28preprocessAndApplyIsoGainMapERNS_9ImageDataES8_RKNS_18IsoGainMapMetadataERKNS3_8optionalINS3_5arrayIN7nanogui5ArrayIfLm2EEELm4EEEEESK_RKNS_15GainmapHeadroomEiE3$_1EENS_4TaskIvEERS0_S5_S5_mT0_iEUlmmE_EESQ_S5_S5_mSS_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !359 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !351
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !84
  %i.bn = load i64, ptr %9, align 8, !tbaa !84
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !84
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !84
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !84
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !360
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !360
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !84
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !359
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1588

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #34
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #34
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !93
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !93
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !104 ; 7 uses
end_hunk_4
